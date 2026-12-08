.class public final Lva/l;
.super Lra/a;
.source ""


# instance fields
.field public final synthetic e:Lva/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f;)V
    .locals 0

    iput-object p5, p0, Lva/l;->e:Lva/f;

    invoke-direct {p0, p3, p4}, Lra/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    iget-object v0, p0, Lva/l;->e:Lva/f;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v1}, Lva/f;->O(ZII)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
