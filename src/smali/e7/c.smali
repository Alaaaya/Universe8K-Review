.class public Le7/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Le7/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Le7/c;->b:Le7/c$b;

    return-void
.end method
