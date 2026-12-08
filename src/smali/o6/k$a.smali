.class public Lo6/k$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lo6/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6/k;

    invoke-direct {v0}, Lo6/k;-><init>()V

    sput-object v0, Lo6/k$a;->a:Lo6/k;

    return-void
.end method
