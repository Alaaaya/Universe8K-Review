.class public final Lr4/u$c;
.super Lr4/u$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr4/k;)V
    .locals 1

    const-string v0, "Invalid content type: "

    invoke-static {v0, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lr4/u$b;-><init>(Ljava/lang/String;Lr4/k;I)V

    return-void
.end method
