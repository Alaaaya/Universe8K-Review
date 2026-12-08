.class public final Lva/f$c$a;
.super Lva/f$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lva/f$c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lva/o;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lva/b;->t:Lva/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lva/o;->c(Lva/b;Ljava/io/IOException;)V

    return-void
.end method
