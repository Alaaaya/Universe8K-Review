.class public final Lw2/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lw2/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/f;

    invoke-direct {v0}, Lw2/f;-><init>()V

    sput-object v0, Lw2/f$a;->a:Lw2/f;

    return-void
.end method
