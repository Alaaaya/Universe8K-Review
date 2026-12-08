.class public Lz4/b$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz4/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lz4/b;


# direct methods
.method public constructor <init>(Lz4/b;)V
    .locals 0

    iput-object p1, p0, Lz4/b$d;->a:Lz4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw4/b;)V
    .locals 2

    invoke-virtual {p1}, Lw4/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz4/b$d;->a:Lz4/b;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lz4/b;->i()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lz4/b;->h(Lz4/i;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz4/b$d;->a:Lz4/b;

    .line 1
    iget-object v0, v0, Lz4/b;->o:Lz4/b$b;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lz4/b$b;->b(Lw4/b;)V

    :cond_1
    return-void
.end method
