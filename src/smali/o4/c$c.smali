.class public final Lo4/c$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lo4/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Z

.field public final p:Lo4/c$d;

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(La3/p;Lo4/c$d;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo4/c$c;->p:Lo4/c$d;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lo4/c;->h(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lo4/c$c;->q:Z

    iget-object p3, p2, Lo4/j;->o:Ljava/lang/String;

    invoke-static {p1, p3}, Lo4/c;->f(La3/p;Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lo4/c$c;->r:I

    iget p3, p1, La3/p;->q:I

    const/4 v1, 0x1

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lo4/c$c;->u:Z

    iget p3, p1, La3/p;->J:I

    iput p3, p0, Lo4/c$c;->v:I

    iget v2, p1, La3/p;->K:I

    iput v2, p0, Lo4/c$c;->w:I

    iget v2, p1, La3/p;->s:I

    iput v2, p0, Lo4/c$c;->x:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v4, p2, Lo4/c$d;->E:I

    if-gt v2, v4, :cond_2

    :cond_1
    if-eq p3, v3, :cond_3

    iget p2, p2, Lo4/c$d;->D:I

    if-gt p3, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    iput-boolean p2, p0, Lo4/c$c;->o:Z

    .line 1
    sget p2, Ls4/z;->a:I

    const/16 p3, 0x18

    if-lt p2, p3, :cond_4

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p3, ","

    invoke-static {p2, p3}, Ls4/z;->D(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_4
    new-array p3, v1, [Ljava/lang/String;

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 v2, 0x15

    if-lt p2, v2, :cond_5

    .line 4
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 5
    :cond_5
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_3
    aput-object p2, p3, v0

    move-object p2, p3

    :goto_4
    const/4 p3, 0x0

    .line 6
    :goto_5
    array-length v1, p2

    if-ge p3, v1, :cond_6

    aget-object v1, p2, p3

    invoke-static {v1}, Ls4/z;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_6
    const p3, 0x7fffffff

    const/4 v1, 0x0

    .line 7
    :goto_6
    array-length v2, p2

    if-ge v1, v2, :cond_8

    aget-object v2, p2, v1

    invoke-static {p1, v2}, Lo4/c;->f(La3/p;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_7

    move p3, v1

    move v0, v2

    goto :goto_7

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    iput p3, p0, Lo4/c$c;->s:I

    iput v0, p0, Lo4/c$c;->t:I

    return-void
.end method


# virtual methods
.method public c(Lo4/c$c;)I
    .locals 4

    iget-boolean v0, p0, Lo4/c$c;->q:Z

    iget-boolean v1, p1, Lo4/c$c;->q:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lo4/c$c;->r:I

    iget v1, p1, Lo4/c$c;->r:I

    if-eq v0, v1, :cond_2

    invoke-static {v0, v1}, Lo4/c;->c(II)I

    move-result p1

    return p1

    :cond_2
    iget-boolean v0, p0, Lo4/c$c;->o:Z

    iget-boolean v1, p1, Lo4/c$c;->o:Z

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    return v2

    :cond_4
    iget-object v0, p0, Lo4/c$c;->p:Lo4/c$d;

    iget-boolean v0, v0, Lo4/c$d;->I:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lo4/c$c;->x:I

    iget v1, p1, Lo4/c$c;->x:I

    .line 1
    invoke-static {v0, v1}, Lo4/c;->e(II)I

    move-result v0

    if-eqz v0, :cond_6

    if-lez v0, :cond_5

    const/4 v2, -0x1

    :cond_5
    return v2

    .line 2
    :cond_6
    iget-boolean v0, p0, Lo4/c$c;->u:Z

    iget-boolean v1, p1, Lo4/c$c;->u:Z

    if-eq v0, v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, -0x1

    :goto_2
    return v2

    :cond_8
    iget v0, p0, Lo4/c$c;->s:I

    iget v1, p1, Lo4/c$c;->s:I

    if-eq v0, v1, :cond_9

    invoke-static {v0, v1}, Lo4/c;->c(II)I

    move-result p1

    neg-int p1, p1

    return p1

    :cond_9
    iget v0, p0, Lo4/c$c;->t:I

    iget v1, p1, Lo4/c$c;->t:I

    if-eq v0, v1, :cond_a

    invoke-static {v0, v1}, Lo4/c;->c(II)I

    move-result p1

    return p1

    :cond_a
    iget-boolean v0, p0, Lo4/c$c;->o:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lo4/c$c;->q:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, -0x1

    :goto_3
    iget v0, p0, Lo4/c$c;->v:I

    iget v1, p1, Lo4/c$c;->v:I

    if-eq v0, v1, :cond_c

    invoke-static {v0, v1}, Lo4/c;->c(II)I

    move-result p1

    mul-int p1, p1, v2

    return p1

    :cond_c
    iget v0, p0, Lo4/c$c;->w:I

    iget v1, p1, Lo4/c$c;->w:I

    if-eq v0, v1, :cond_d

    invoke-static {v0, v1}, Lo4/c;->c(II)I

    move-result p1

    mul-int p1, p1, v2

    return p1

    :cond_d
    iget v0, p0, Lo4/c$c;->x:I

    iget p1, p1, Lo4/c$c;->x:I

    invoke-static {v0, p1}, Lo4/c;->c(II)I

    move-result p1

    mul-int p1, p1, v2

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo4/c$c;

    invoke-virtual {p0, p1}, Lo4/c$c;->c(Lo4/c$c;)I

    move-result p1

    return p1
.end method
