.class public Le8/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Le8/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Le8/b;

.field public static final q:Le8/b;

.field public static final r:Le8/b;


# instance fields
.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Le8/b;

    new-instance v0, Le8/b;

    const-string v1, "[MIN_KEY]"

    invoke-direct {v0, v1}, Le8/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/b;->p:Le8/b;

    new-instance v0, Le8/b;

    const-string v1, "[MAX_KEY]"

    invoke-direct {v0, v1}, Le8/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/b;->q:Le8/b;

    new-instance v0, Le8/b;

    const-string v1, ".priority"

    invoke-direct {v0, v1}, Le8/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/b;->r:Le8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/b;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le8/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/b;->o:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/lang/String;)Le8/b;
    .locals 2

    invoke-static {p0}, Lz7/i;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Le8/b$b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, p0, v0}, Le8/b$b;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const-string v0, ".priority"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Le8/b;->r:Le8/b;

    return-object p0

    :cond_1
    new-instance v0, Le8/b;

    invoke-direct {v0, p0}, Le8/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public c(Le8/b;)I
    .locals 6

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Le8/b;->p:Le8/b;

    const/4 v2, -0x1

    if-eq p0, v1, :cond_c

    sget-object v3, Le8/b;->q:Le8/b;

    if-ne p1, v3, :cond_1

    goto :goto_3

    :cond_1
    const/4 v4, 0x1

    if-eq p1, v1, :cond_b

    if-ne p0, v3, :cond_2

    goto :goto_2

    .line 1
    :cond_2
    instance-of v1, p0, Le8/b$b;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_9

    .line 3
    instance-of v1, p1, Le8/b$b;

    if-eqz v1, :cond_8

    .line 4
    invoke-virtual {p0}, Le8/b;->g()I

    move-result v1

    invoke-virtual {p1}, Le8/b;->g()I

    move-result v3

    sget-object v5, Lz7/i;->a:[C

    if-ge v1, v3, :cond_3

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_7

    iget-object v1, p0, Le8/b;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p1, p1, Le8/b;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v1, p1, :cond_5

    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    if-ne v1, p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    move v1, v0

    :cond_7
    return v1

    :cond_8
    return v2

    .line 5
    :cond_9
    instance-of v0, p1, Le8/b$b;

    if-eqz v0, :cond_a

    return v4

    .line 6
    :cond_a
    iget-object v0, p0, Le8/b;->o:Ljava/lang/String;

    iget-object p1, p1, Le8/b;->o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_b
    :goto_2
    return v4

    :cond_c
    :goto_3
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le8/b;

    invoke-virtual {p0, p1}, Le8/b;->c(Le8/b;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Le8/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    check-cast p1, Le8/b;

    iget-object v0, p0, Le8/b;->o:Ljava/lang/String;

    iget-object p1, p1, Le8/b;->o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    sget-object v0, Le8/b;->r:Le8/b;

    invoke-virtual {p0, v0}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Le8/b;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ChildKey(\""

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le8/b;->o:Ljava/lang/String;

    const-string v2, "\")"

    invoke-static {v0, v1, v2}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
