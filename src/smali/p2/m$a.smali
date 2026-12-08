.class public final Lp2/m$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lp2/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp2/m;

    invoke-direct {v0}, Lp2/m;-><init>()V

    sput-object v0, Lp2/m$a;->a:Lp2/m;

    return-void
.end method
