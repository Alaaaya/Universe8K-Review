.class public Lh7/b0$a;
.super Lh7/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7/b0;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lh7/b0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lh7/b0$a;->o:Ljava/lang/Runnable;

    invoke-direct {p0}, Lh7/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lh7/b0$a;->o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
