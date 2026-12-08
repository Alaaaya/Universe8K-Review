.class public Lv1/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/n<",
        "Lu1/f;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/l<",
            "Lu1/f;",
            "Lu1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu1/l;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, Lu1/l;-><init>(J)V

    iput-object v0, p0, Lv1/a$a;->a:Lu1/l;

    return-void
.end method


# virtual methods
.method public b(Lu1/q;)Lu1/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/q;",
            ")",
            "Lu1/m<",
            "Lu1/f;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv1/a;

    iget-object v0, p0, Lv1/a$a;->a:Lu1/l;

    invoke-direct {p1, v0}, Lv1/a;-><init>(Lu1/l;)V

    return-object p1
.end method
