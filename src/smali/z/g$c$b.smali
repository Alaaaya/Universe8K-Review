.class public Lz/g$c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/g$c;->a(ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lz/g$c;


# direct methods
.method public constructor <init>(Lz/g$c;I)V
    .locals 0

    iput-object p1, p0, Lz/g$c$b;->p:Lz/g$c;

    iput p2, p0, Lz/g$c$b;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lz/g$c$b;->p:Lz/g$c;

    iget v1, p0, Lz/g$c$b;->o:I

    invoke-virtual {v0, v1}, Lz/g$c;->d(I)V

    return-void
.end method
