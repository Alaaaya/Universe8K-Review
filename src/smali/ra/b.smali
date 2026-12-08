.class public final Lra/b;
.super Lra/a;
.source ""


# instance fields
.field public final synthetic e:Lba/a;


# direct methods
.method public constructor <init>(Lba/a;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lra/b;->e:Lba/a;

    invoke-direct {p0, p4, p5}, Lra/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lra/b;->e:Lba/a;

    invoke-interface {v0}, Lba/a;->b()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
