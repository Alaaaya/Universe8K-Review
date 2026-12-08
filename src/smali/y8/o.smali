.class public final Ly8/o;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/o$e0;
    }
.end annotation


# static fields
.field public static final A:Lv8/v;

.field public static final B:Lv8/v;

.field public static final C:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Lv8/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lv8/v;

.field public static final E:Lv8/v;

.field public static final a:Lv8/v;

.field public static final b:Lv8/v;

.field public static final c:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lv8/v;

.field public static final e:Lv8/v;

.field public static final f:Lv8/v;

.field public static final g:Lv8/v;

.field public static final h:Lv8/v;

.field public static final i:Lv8/v;

.field public static final j:Lv8/v;

.field public static final k:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lv8/v;

.field public static final o:Lv8/v;

.field public static final p:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "Ljava/math/BigInteger;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lv8/v;

.field public static final s:Lv8/v;

.field public static final t:Lv8/v;

.field public static final u:Lv8/v;

.field public static final v:Lv8/v;

.field public static final w:Lv8/v;

.field public static final x:Lv8/v;

.field public static final y:Lv8/v;

.field public static final z:Lv8/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly8/o$k;

    invoke-direct {v0}, Ly8/o$k;-><init>()V

    .line 1
    new-instance v1, Lv8/t;

    invoke-direct {v1, v0}, Lv8/t;-><init>(Lv8/u;)V

    .line 2
    const-class v0, Ljava/lang/Class;

    .line 3
    new-instance v2, Ly8/p;

    invoke-direct {v2, v0, v1}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 4
    sput-object v2, Ly8/o;->a:Lv8/v;

    new-instance v0, Ly8/o$v;

    invoke-direct {v0}, Ly8/o$v;-><init>()V

    .line 5
    new-instance v1, Lv8/t;

    invoke-direct {v1, v0}, Lv8/t;-><init>(Lv8/u;)V

    .line 6
    const-class v0, Ljava/util/BitSet;

    .line 7
    new-instance v2, Ly8/p;

    invoke-direct {v2, v0, v1}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 8
    sput-object v2, Ly8/o;->b:Lv8/v;

    new-instance v0, Ly8/o$x;

    invoke-direct {v0}, Ly8/o$x;-><init>()V

    new-instance v1, Ly8/o$y;

    invoke-direct {v1}, Ly8/o$y;-><init>()V

    sput-object v1, Ly8/o;->c:Lv8/u;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Boolean;

    .line 9
    new-instance v3, Ly8/q;

    invoke-direct {v3, v1, v2, v0}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 10
    sput-object v3, Ly8/o;->d:Lv8/v;

    new-instance v0, Ly8/o$z;

    invoke-direct {v0}, Ly8/o$z;-><init>()V

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Byte;

    .line 11
    new-instance v3, Ly8/q;

    invoke-direct {v3, v1, v2, v0}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 12
    sput-object v3, Ly8/o;->e:Lv8/v;

    new-instance v0, Ly8/o$a0;

    invoke-direct {v0}, Ly8/o$a0;-><init>()V

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Short;

    .line 13
    new-instance v3, Ly8/q;

    invoke-direct {v3, v1, v2, v0}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 14
    sput-object v3, Ly8/o;->f:Lv8/v;

    new-instance v0, Ly8/o$b0;

    invoke-direct {v0}, Ly8/o$b0;-><init>()V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Integer;

    .line 15
    new-instance v3, Ly8/q;

    invoke-direct {v3, v1, v2, v0}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 16
    sput-object v3, Ly8/o;->g:Lv8/v;

    new-instance v0, Ly8/o$c0;

    invoke-direct {v0}, Ly8/o$c0;-><init>()V

    .line 17
    new-instance v1, Lv8/t;

    invoke-direct {v1, v0}, Lv8/t;-><init>(Lv8/u;)V

    .line 18
    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    new-instance v2, Ly8/p;

    invoke-direct {v2, v0, v1}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 20
    sput-object v2, Ly8/o;->h:Lv8/v;

    new-instance v0, Ly8/o$d0;

    invoke-direct {v0}, Ly8/o$d0;-><init>()V

    .line 21
    new-instance v1, Lv8/t;

    invoke-direct {v1, v0}, Lv8/t;-><init>(Lv8/u;)V

    .line 22
    const-class v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v2, Ly8/p;

    invoke-direct {v2, v0, v1}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 24
    sput-object v2, Ly8/o;->i:Lv8/v;

    new-instance v0, Ly8/o$a;

    invoke-direct {v0}, Ly8/o$a;-><init>()V

    .line 25
    new-instance v1, Lv8/t;

    invoke-direct {v1, v0}, Lv8/t;-><init>(Lv8/u;)V

    .line 26
    const-class v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 27
    new-instance v2, Ly8/p;

    invoke-direct {v2, v0, v1}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 28
    sput-object v2, Ly8/o;->j:Lv8/v;

    new-instance v0, Ly8/o$b;

    invoke-direct {v0}, Ly8/o$b;-><init>()V

    sput-object v0, Ly8/o;->k:Lv8/u;

    new-instance v0, Ly8/o$c;

    invoke-direct {v0}, Ly8/o$c;-><init>()V

    sput-object v0, Ly8/o;->l:Lv8/u;

    new-instance v0, Ly8/o$d;

    invoke-direct {v0}, Ly8/o$d;-><init>()V

    sput-object v0, Ly8/o;->m:Lv8/u;

    new-instance v0, Ly8/o$e;

    invoke-direct {v0}, Ly8/o$e;-><init>()V

    const-class v1, Ljava/lang/Number;

    .line 29
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 30
    sput-object v2, Ly8/o;->n:Lv8/v;

    new-instance v0, Ly8/o$f;

    invoke-direct {v0}, Ly8/o$f;-><init>()V

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Character;

    .line 31
    new-instance v3, Ly8/q;

    invoke-direct {v3, v1, v2, v0}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 32
    sput-object v3, Ly8/o;->o:Lv8/v;

    new-instance v0, Ly8/o$g;

    invoke-direct {v0}, Ly8/o$g;-><init>()V

    new-instance v1, Ly8/o$h;

    invoke-direct {v1}, Ly8/o$h;-><init>()V

    sput-object v1, Ly8/o;->p:Lv8/u;

    new-instance v1, Ly8/o$i;

    invoke-direct {v1}, Ly8/o$i;-><init>()V

    sput-object v1, Ly8/o;->q:Lv8/u;

    const-class v1, Ljava/lang/String;

    .line 33
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 34
    sput-object v2, Ly8/o;->r:Lv8/v;

    new-instance v0, Ly8/o$j;

    invoke-direct {v0}, Ly8/o$j;-><init>()V

    const-class v1, Ljava/lang/StringBuilder;

    .line 35
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 36
    sput-object v2, Ly8/o;->s:Lv8/v;

    new-instance v0, Ly8/o$l;

    invoke-direct {v0}, Ly8/o$l;-><init>()V

    const-class v1, Ljava/lang/StringBuffer;

    .line 37
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 38
    sput-object v2, Ly8/o;->t:Lv8/v;

    new-instance v0, Ly8/o$m;

    invoke-direct {v0}, Ly8/o$m;-><init>()V

    const-class v1, Ljava/net/URL;

    .line 39
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 40
    sput-object v2, Ly8/o;->u:Lv8/v;

    new-instance v0, Ly8/o$n;

    invoke-direct {v0}, Ly8/o$n;-><init>()V

    const-class v1, Ljava/net/URI;

    .line 41
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 42
    sput-object v2, Ly8/o;->v:Lv8/v;

    new-instance v0, Ly8/o$o;

    invoke-direct {v0}, Ly8/o$o;-><init>()V

    const-class v1, Ljava/net/InetAddress;

    .line 43
    new-instance v2, Ly8/s;

    invoke-direct {v2, v1, v0}, Ly8/s;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 44
    sput-object v2, Ly8/o;->w:Lv8/v;

    new-instance v0, Ly8/o$p;

    invoke-direct {v0}, Ly8/o$p;-><init>()V

    const-class v1, Ljava/util/UUID;

    .line 45
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 46
    sput-object v2, Ly8/o;->x:Lv8/v;

    new-instance v0, Ly8/o$q;

    invoke-direct {v0}, Ly8/o$q;-><init>()V

    .line 47
    new-instance v1, Lv8/t;

    invoke-direct {v1, v0}, Lv8/t;-><init>(Lv8/u;)V

    .line 48
    const-class v0, Ljava/util/Currency;

    .line 49
    new-instance v2, Ly8/p;

    invoke-direct {v2, v0, v1}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 50
    sput-object v2, Ly8/o;->y:Lv8/v;

    new-instance v0, Ly8/o$r;

    invoke-direct {v0}, Ly8/o$r;-><init>()V

    sput-object v0, Ly8/o;->z:Lv8/v;

    new-instance v0, Ly8/o$s;

    invoke-direct {v0}, Ly8/o$s;-><init>()V

    const-class v1, Ljava/util/Calendar;

    const-class v2, Ljava/util/GregorianCalendar;

    .line 51
    new-instance v3, Ly8/r;

    invoke-direct {v3, v1, v2, v0}, Ly8/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 52
    sput-object v3, Ly8/o;->A:Lv8/v;

    new-instance v0, Ly8/o$t;

    invoke-direct {v0}, Ly8/o$t;-><init>()V

    const-class v1, Ljava/util/Locale;

    .line 53
    new-instance v2, Ly8/p;

    invoke-direct {v2, v1, v0}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 54
    sput-object v2, Ly8/o;->B:Lv8/v;

    new-instance v0, Ly8/o$u;

    invoke-direct {v0}, Ly8/o$u;-><init>()V

    sput-object v0, Ly8/o;->C:Lv8/u;

    const-class v1, Lv8/m;

    .line 55
    new-instance v2, Ly8/s;

    invoke-direct {v2, v1, v0}, Ly8/s;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 56
    sput-object v2, Ly8/o;->D:Lv8/v;

    new-instance v0, Ly8/o$w;

    invoke-direct {v0}, Ly8/o$w;-><init>()V

    sput-object v0, Ly8/o;->E:Lv8/v;

    return-void
.end method
