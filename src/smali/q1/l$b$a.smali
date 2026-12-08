.class public Lq1/l$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ll2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll2/a$b<",
        "Lq1/m<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq1/l$b;


# direct methods
.method public constructor <init>(Lq1/l$b;)V
    .locals 0

    iput-object p1, p0, Lq1/l$b$a;->a:Lq1/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v8, Lq1/m;

    iget-object v0, p0, Lq1/l$b$a;->a:Lq1/l$b;

    iget-object v1, v0, Lq1/l$b;->a:Lt1/a;

    iget-object v2, v0, Lq1/l$b;->b:Lt1/a;

    iget-object v3, v0, Lq1/l$b;->c:Lt1/a;

    iget-object v4, v0, Lq1/l$b;->d:Lt1/a;

    iget-object v5, v0, Lq1/l$b;->e:Lq1/n;

    iget-object v6, v0, Lq1/l$b;->f:Lq1/p$a;

    iget-object v7, v0, Lq1/l$b;->g:Lg0/c;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lq1/m;-><init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;Lq1/n;Lq1/p$a;Lg0/c;)V

    return-object v8
.end method
