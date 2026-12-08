.class public interface abstract Lj5/n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final b:Lj5/n;

.field public static final c:Lj5/n;

.field public static final d:Lj5/n;

.field public static final e:Lj5/n;

.field public static final f:Lj5/n;

.field public static final g:Lj5/n;

.field public static final h:Lj5/n;

.field public static final i:Lj5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/r;

    invoke-direct {v0}, Lj5/r;-><init>()V

    sput-object v0, Lj5/n;->b:Lj5/n;

    new-instance v0, Lj5/l;

    invoke-direct {v0}, Lj5/l;-><init>()V

    sput-object v0, Lj5/n;->c:Lj5/n;

    new-instance v0, Lj5/f;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lj5/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/n;->d:Lj5/n;

    new-instance v0, Lj5/f;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lj5/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/n;->e:Lj5/n;

    new-instance v0, Lj5/f;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lj5/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/n;->f:Lj5/n;

    new-instance v0, Lj5/e;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lj5/e;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lj5/n;->g:Lj5/n;

    new-instance v0, Lj5/e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lj5/e;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lj5/n;->h:Lj5/n;

    new-instance v0, Lj5/q;

    const-string v1, ""

    invoke-direct {v0, v1}, Lj5/q;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/n;->i:Lj5/n;

    return-void
.end method


# virtual methods
.method public abstract c()Lj5/n;
.end method

.method public abstract h()Ljava/lang/Double;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/Boolean;
.end method

.method public abstract m()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lj5/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;Lq/e;Ljava/util/List;)Lj5/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lq/e;",
            "Ljava/util/List<",
            "Lj5/n;",
            ">;)",
            "Lj5/n;"
        }
    .end annotation
.end method
