.class public final Lp2/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lm2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lp2/p;

.field public final b:Ljava/lang/String;

.field public final c:Lm2/a;

.field public final d:Lz0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/c;"
        }
    .end annotation
.end field

.field public final e:Lp2/r;


# direct methods
.method public constructor <init>(Lp2/p;Ljava/lang/String;Lm2/a;Lz0/c;Lp2/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/p;",
            "Ljava/lang/String;",
            "Lm2/a;",
            "Lz0/c;",
            "Lp2/r;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/q;->a:Lp2/p;

    iput-object p2, p0, Lp2/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lp2/q;->c:Lm2/a;

    iput-object p4, p0, Lp2/q;->d:Lz0/c;

    iput-object p5, p0, Lp2/q;->e:Lp2/r;

    return-void
.end method
