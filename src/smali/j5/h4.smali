.class public abstract Lj5/h4;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lj5/g4;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lj5/f4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj5/h4;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lo6/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lo6/e;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lj5/h4;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/f4;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lj5/h4;->d:I

    iget-object v0, p1, Lj5/f4;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lj5/h4;->a:Lj5/f4;

    iput-object p2, p0, Lj5/h4;->b:Ljava/lang/String;

    iput-object p3, p0, Lj5/h4;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public final b()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lj5/h4;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lj5/h4;->d:I

    if-ge v1, v0, :cond_10

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lj5/h4;->d:I

    if-ge v1, v0, :cond_f

    sget-object v1, Lj5/h4;->g:Lj5/g4;

    const-string v2, "Must call PhenotypeFlag.init() first"

    if-eqz v1, :cond_e

    iget-object v2, p0, Lj5/h4;->a:Lj5/f4;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lj5/g4;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj5/z3;->b(Landroid/content/Context;)Lj5/z3;

    move-result-object v2

    const-string v3, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    invoke-virtual {v2, v3}, Lj5/z3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, Lj5/q3;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "PhenotypeFlag"

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "PhenotypeFlag"

    const-string v4, "Bypass reading Phenotype values for flag: "

    invoke-virtual {p0}, Lj5/h4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    :goto_0
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lj5/h4;->a:Lj5/f4;

    iget-object v2, v2, Lj5/f4;->a:Landroid/net/Uri;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lj5/g4;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lj5/h4;->a:Lj5/f4;

    iget-object v4, v4, Lj5/f4;->a:Landroid/net/Uri;

    invoke-static {v2, v4}, Lj5/b4;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lj5/h4;->a:Lj5/f4;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lj5/g4;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lj5/h4;->a:Lj5/f4;

    iget-object v4, v4, Lj5/f4;->a:Landroid/net/Uri;

    invoke-static {v2, v4}, Lj5/u3;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Lj5/u3;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lj5/g4;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lj5/h4;->a:Lj5/f4;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lj5/i4;->b(Landroid/content/Context;Ljava/lang/String;)Lj5/i4;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lj5/h4;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lj5/x3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lj5/h4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lj5/h4;->a:Lj5/f4;

    iget-boolean v2, v2, Lj5/f4;->b:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lj5/g4;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj5/z3;->b(Landroid/content/Context;)Lj5/z3;

    move-result-object v2

    iget-object v4, p0, Lj5/h4;->a:Lj5/f4;

    iget-boolean v4, v4, Lj5/f4;->b:Z

    if-eqz v4, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lj5/h4;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v4}, Lj5/z3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v2}, Lj5/h4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_8

    iget-object v2, p0, Lj5/h4;->c:Ljava/lang/Object;

    :cond_8
    :goto_5
    invoke-virtual {v1}, Lj5/g4;->b()Lj5/m4;

    move-result-object v1

    invoke-interface {v1}, Lj5/m4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/k4;

    invoke-virtual {v1}, Lj5/k4;->b()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lj5/k4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/a4;

    iget-object v2, p0, Lj5/h4;->a:Lj5/f4;

    iget-object v2, v2, Lj5/f4;->a:Landroid/net/Uri;

    iget-object v4, p0, Lj5/h4;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    .line 1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lj5/a4;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_b
    :goto_7
    if-nez v3, :cond_c

    .line 2
    iget-object v2, p0, Lj5/h4;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {p0, v3}, Lj5/h4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    :goto_8
    iput-object v2, p0, Lj5/h4;->e:Ljava/lang/Object;

    iput v0, p0, Lj5/h4;->d:I

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_9
    monitor-exit p0

    goto :goto_b

    :goto_a
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_10
    :goto_b
    iget-object v0, p0, Lj5/h4;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/h4;->a:Lj5/f4;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lj5/h4;->b:Ljava/lang/String;

    return-object v0
.end method
