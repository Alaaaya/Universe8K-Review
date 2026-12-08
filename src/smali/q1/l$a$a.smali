.class public Lq1/l$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ll2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll2/a$b<",
        "Lq1/i<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq1/l$a;


# direct methods
.method public constructor <init>(Lq1/l$a;)V
    .locals 0

    iput-object p1, p0, Lq1/l$a$a;->a:Lq1/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lq1/i;

    iget-object v1, p0, Lq1/l$a$a;->a:Lq1/l$a;

    iget-object v2, v1, Lq1/l$a;->a:Lq1/i$d;

    iget-object v1, v1, Lq1/l$a;->b:Lg0/c;

    invoke-direct {v0, v2, v1}, Lq1/i;-><init>(Lq1/i$d;Lg0/c;)V

    return-object v0
.end method
