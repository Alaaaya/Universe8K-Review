.class public final Lw2/h$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lw2/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/h;

    invoke-direct {v0}, Lw2/h;-><init>()V

    sput-object v0, Lw2/h$a;->a:Lw2/h;

    return-void
.end method
