.class public final Lia/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lia/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lia/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lia/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lia/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lba/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lia/d;Lba/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lia/d<",
            "+TT;>;",
            "Lba/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/h;->a:Lia/d;

    iput-object p2, p0, Lia/h;->b:Lba/l;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lia/h$a;

    invoke-direct {v0, p0}, Lia/h$a;-><init>(Lia/h;)V

    return-object v0
.end method
