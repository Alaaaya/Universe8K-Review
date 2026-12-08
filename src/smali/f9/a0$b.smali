.class public abstract Lf9/a0$b;
.super Lf9/a0;
.source ""

# interfaces
.implements Lf9/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lf9/a0$b<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lf9/a0<",
        "TMessageType;TBuilderType;>;",
        "Lf9/e1;"
    }
.end annotation


# instance fields
.field public s:Lf9/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/u<",
            "Lf9/a0$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/a0;-><init>()V

    .line 1
    sget-object v0, Lf9/u;->d:Lf9/u;

    .line 2
    iput-object v0, p0, Lf9/a0$b;->s:Lf9/u;

    return-void
.end method
