.class public Ls7/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw6/c$b;


# instance fields
.field public final synthetic a:Lu7/e;


# direct methods
.method public constructor <init>(Ls7/f;Lu7/e;)V
    .locals 0

    iput-object p2, p0, Ls7/e;->a:Lu7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const-string v0, "app_in_background"

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls7/e;->a:Lu7/e;

    check-cast p1, Lu7/f;

    invoke-virtual {p1, v0}, Lu7/f;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls7/e;->a:Lu7/e;

    check-cast p1, Lu7/f;

    invoke-virtual {p1, v0}, Lu7/f;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
