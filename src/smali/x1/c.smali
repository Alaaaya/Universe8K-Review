.class public final Lx1/c;
.super Lw1/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lr1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw1/a;-><init>()V

    new-instance v0, Lr1/d;

    invoke-direct {v0}, Lr1/d;-><init>()V

    iput-object v0, p0, Lx1/c;->b:Lr1/c;

    return-void
.end method
