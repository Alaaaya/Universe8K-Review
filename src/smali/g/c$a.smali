.class public Lg/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/c;->d(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lg/c;


# direct methods
.method public constructor <init>(Lg/c;)V
    .locals 0

    iput-object p1, p0, Lg/c$a;->o:Lg/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lg/c$a;->o:Lg/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg/c;->a(Z)V

    iget-object v0, p0, Lg/c$a;->o:Lg/c;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
