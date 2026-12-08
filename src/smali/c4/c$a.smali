.class public final Lc4/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:La3/p;

.field public final b:Ljava/lang/String;

.field public final c:Lc4/j;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le3/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(La3/p;Ljava/lang/String;Lc4/j;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/p;",
            "Ljava/lang/String;",
            "Lc4/j;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Le3/d$b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lc4/d;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/c$a;->a:La3/p;

    iput-object p2, p0, Lc4/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lc4/c$a;->c:Lc4/j;

    iput-object p4, p0, Lc4/c$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lc4/c$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lc4/c$a;->f:Ljava/util/ArrayList;

    iput-wide p7, p0, Lc4/c$a;->g:J

    return-void
.end method
