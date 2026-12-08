.class public final Lw2/g$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lw2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/g;

    invoke-direct {v0}, Lw2/g;-><init>()V

    sput-object v0, Lw2/g$a;->a:Lw2/g;

    return-void
.end method
