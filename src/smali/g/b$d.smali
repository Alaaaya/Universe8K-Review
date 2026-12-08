.class public Lg/b$d;
.super Lg/b$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lg1/c;


# direct methods
.method public constructor <init>(Lg1/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg/b$g;-><init>(Lg/b$a;)V

    iput-object p1, p0, Lg/b$d;->a:Lg1/c;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lg/b$d;->a:Lg1/c;

    invoke-virtual {v0}, Lg1/c;->start()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lg/b$d;->a:Lg1/c;

    invoke-virtual {v0}, Lg1/c;->stop()V

    return-void
.end method
