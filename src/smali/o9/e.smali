.class public final Lo9/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/e$a;
    }
.end annotation


# static fields
.field public static final l:Lo9/e$a;


# instance fields
.field public final a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo9/e$a;-><init>(Lq5/l;)V

    sput-object v0, Lo9/e;->l:Lo9/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/shadeed/iboplayerpro/room/IboDatabase;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    const-string p1, "1"

    iput-object p1, p0, Lo9/e;->b:Ljava/lang/String;

    const-string p1, "11"

    iput-object p1, p0, Lo9/e;->c:Ljava/lang/String;

    const-string p1, "Message"

    iput-object p1, p0, Lo9/e;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo9/e;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo9/e;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo9/e;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo9/e;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo9/e;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo9/e;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/n;

    .line 1
    iget-object v1, v0, Lo9/n;->b:Ljava/lang/String;

    .line 2
    invoke-static {v1, p2}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, v0, Lo9/n;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x5

    return p1
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo9/n;",
            ">;)",
            "Ljava/util/List<",
            "Lo9/a;",
            ">;"
        }
    .end annotation

    const-string v0, "streamCategories"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    new-instance v9, Lo9/a;

    .line 1
    iget-object v3, v1, Lo9/n;->a:Ljava/lang/String;

    .line 2
    iget-object v4, v1, Lo9/n;->b:Ljava/lang/String;

    .line 3
    iget v5, v1, Lo9/n;->c:I

    .line 4
    iget-object v6, v1, Lo9/n;->d:Ljava/lang/String;

    .line 5
    iget v7, v1, Lo9/n;->e:I

    .line 6
    iget v8, v1, Lo9/n;->g:I

    move-object v2, v9

    .line 7
    invoke-direct/range {v2 .. v8}, Lo9/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;Ljava/lang/String;)Lo9/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lo9/n;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/n;

    .line 1
    iget-object v1, v0, Lo9/n;->b:Ljava/lang/String;

    .line 2
    invoke-static {v1, p2}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lo9/n;)Lo9/b;
    .locals 7

    new-instance v6, Lo9/b;

    .line 1
    iget-object v1, p1, Lo9/n;->a:Ljava/lang/String;

    .line 2
    iget v2, p1, Lo9/n;->c:I

    .line 3
    iget-object v3, p1, Lo9/n;->d:Ljava/lang/String;

    .line 4
    iget-boolean v4, p1, Lo9/n;->f:Z

    .line 5
    iget v5, p1, Lo9/n;->g:I

    move-object v0, v6

    .line 6
    invoke-direct/range {v0 .. v5}, Lo9/b;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    return-object v6
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo9/o;",
            ">;)",
            "Ljava/util/List<",
            "Lo9/p;",
            ">;"
        }
    .end annotation

    const-string v0, "streamInfos"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    new-instance v15, Lo9/p;

    .line 1
    iget v4, v2, Lo9/o;->a:I

    .line 2
    iget v5, v2, Lo9/o;->b:I

    .line 3
    iget-object v6, v2, Lo9/o;->c:Ljava/lang/String;

    .line 4
    iget-object v7, v2, Lo9/o;->d:Ljava/lang/String;

    .line 5
    iget-object v8, v2, Lo9/o;->e:Ljava/lang/String;

    .line 6
    iget-object v9, v2, Lo9/o;->f:Ljava/lang/Integer;

    .line 7
    iget-object v10, v2, Lo9/o;->g:Ljava/lang/String;

    .line 8
    iget-object v11, v2, Lo9/o;->h:Ljava/lang/String;

    .line 9
    iget-object v3, v2, Lo9/o;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "0"

    :cond_0
    move-object v12, v3

    .line 10
    iget v13, v2, Lo9/o;->j:I

    .line 11
    iget v14, v2, Lo9/o;->n:I

    move-object v3, v15

    .line 12
    invoke-direct/range {v3 .. v14}, Lo9/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(Lo9/o;)Lo9/q;
    .locals 16

    move-object/from16 v0, p1

    new-instance v15, Lo9/q;

    .line 1
    iget v1, v0, Lo9/o;->a:I

    .line 2
    iget-object v2, v0, Lo9/o;->g:Ljava/lang/String;

    .line 3
    iget v3, v0, Lo9/o;->j:I

    .line 4
    iget-boolean v4, v0, Lo9/o;->k:Z

    .line 5
    iget-boolean v5, v0, Lo9/o;->l:Z

    .line 6
    iget-boolean v6, v0, Lo9/o;->m:Z

    .line 7
    iget v7, v0, Lo9/o;->n:I

    .line 8
    iget-wide v8, v0, Lo9/o;->o:J

    .line 9
    iget-wide v10, v0, Lo9/o;->p:J

    .line 10
    iget-wide v12, v0, Lo9/o;->q:J

    .line 11
    iget-object v14, v0, Lo9/o;->r:Ljava/lang/String;

    move-object v0, v15

    .line 12
    invoke-direct/range {v0 .. v14}, Lo9/q;-><init>(ILjava/lang/String;IZZZIJJJLjava/lang/String;)V

    return-object v15
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo9/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.shadeed.iboplayerpro.room.StreamCategory>{ kotlin.collections.TypeAliasesKt.ArrayList<com.shadeed.iboplayerpro.room.StreamCategory> }"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v3, p0, Lo9/e;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lo9/c;->g(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0, v1}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lo9/e;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    new-instance v3, Lo9/f;

    invoke-direct {v3}, Lo9/f;-><init>()V

    invoke-static {v0, v3}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lo9/e;->h(Z)Ljava/util/ArrayList;

    .line 5
    iget-object v0, p0, Lo9/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    .line 6
    :cond_2
    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v4, p0, Lo9/e;->b:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Lo9/c;->g(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0, v1}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lo9/e;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_3

    new-instance v4, Lo9/g;

    invoke-direct {v4}, Lo9/g;-><init>()V

    invoke-static {v0, v4}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    :cond_3
    iget-object v0, p0, Lo9/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<com.shadeed.iboplayerpro.room.StreamInfo>{ kotlin.collections.TypeAliasesKt.ArrayList<com.shadeed.iboplayerpro.room.StreamInfo> }"

    if-nez v0, :cond_4

    if-eqz p1, :cond_5

    .line 9
    :cond_4
    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v5, p0, Lo9/e;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v3}, Lo9/c;->e(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-static {v0, v4}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lo9/e;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    new-instance v3, Lo9/h;

    invoke-direct {v3}, Lo9/h;-><init>()V

    invoke-static {v0, v3}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    :cond_5
    iget-object v0, p0, Lo9/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_6

    if-eqz p1, :cond_7

    .line 12
    :cond_6
    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v5, p0, Lo9/e;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v3}, Lo9/c;->g(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lo9/e;->k:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_7

    new-instance v1, Lo9/i;

    invoke-direct {v1}, Lo9/i;-><init>()V

    invoke-static {v0, v1}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    :cond_7
    iget-object v0, p0, Lo9/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_9

    .line 15
    :cond_8
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, Lo9/c;->e(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-static {p1, v4}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lo9/e;->h:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    new-instance v0, Lo9/j;

    invoke-direct {v0}, Lo9/j;-><init>()V

    invoke-static {p1, v0}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    return-void
.end method

.method public final h(Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo9/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    .line 1
    :cond_0
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lo9/c;->e(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.shadeed.iboplayerpro.room.StreamInfo>{ kotlin.collections.TypeAliasesKt.ArrayList<com.shadeed.iboplayerpro.room.StreamInfo> }"

    .line 2
    invoke-static {p1, v0}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lo9/e;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    new-instance v0, Lo9/e$b;

    invoke-direct {v0}, Lo9/e$b;-><init>()V

    invoke-static {p1, v0}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    iget-object p1, p0, Lo9/e;->f:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v9, p3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v9, v12, :cond_1

    if-eq v9, v11, :cond_0

    const/16 v1, -0x2b67

    goto :goto_0

    :cond_0
    const/16 v1, -0x457

    goto :goto_0

    :cond_1
    const/16 v1, -0x6f

    :goto_0
    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    const/16 v2, -0x56ce

    const/16 v13, -0x56ce

    goto :goto_1

    :cond_2
    const/16 v2, -0x8ae

    const/16 v13, -0x8ae

    goto :goto_1

    :cond_3
    const/16 v2, -0xde

    const/16 v13, -0xde

    :goto_1
    if-eq v9, v12, :cond_5

    if-eq v9, v11, :cond_4

    const v2, -0x8235

    const v14, -0x8235

    goto :goto_2

    :cond_4
    const/16 v2, -0xd05

    const/16 v14, -0xd05

    goto :goto_2

    :cond_5
    const/16 v2, -0x14d

    const/16 v14, -0x14d

    :goto_2
    if-eq v9, v12, :cond_7

    if-eq v9, v11, :cond_6

    const-string v2, "All Series"

    goto :goto_3

    :cond_6
    const-string v2, "All Movies"

    goto :goto_3

    :cond_7
    const-string v2, "All Channels"

    :goto_3
    move-object v3, v2

    new-instance v15, Lo9/n;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, v15

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v8}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v8, Lo9/n;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x3

    const-string v3, "Favorites"

    move-object v1, v8

    move-object v11, v8

    move/from16 v8, v18

    invoke-direct/range {v1 .. v8}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v8, Lo9/n;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Recently Viewed"

    move-object v1, v8

    move/from16 v4, v16

    move/from16 v7, v17

    move-object v14, v8

    move v8, v13

    invoke-direct/range {v1 .. v8}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x4

    const/4 v8, 0x4

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;

    if-eqz v1, :cond_8

    new-instance v13, Lo9/n;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;->getCategory_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;->getCategory_name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    add-int/lit8 v14, v8, 0x1

    move-object v1, v13

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v8}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v14

    goto :goto_4

    :cond_9
    if-eq v9, v12, :cond_c

    const/4 v1, 0x2

    if-eq v9, v1, :cond_b

    const/4 v1, 0x3

    if-eq v9, v1, :cond_a

    goto :goto_5

    :cond_a
    iput-object v10, v0, Lo9/e;->k:Ljava/util/ArrayList;

    goto :goto_5

    :cond_b
    iput-object v10, v0, Lo9/e;->j:Ljava/util/ArrayList;

    goto :goto_5

    :cond_c
    iput-object v10, v0, Lo9/e;->i:Ljava/util/ArrayList;

    :goto_5
    return-void
.end method

.method public final j(Ljava/io/InputStream;)Z
    .locals 63

    move-object/from16 v1, p0

    const-string v0, "tvg-logo"

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string v3, "\""

    const-string v4, "this as java.lang.String).substring(startIndex)"

    const-string v5, "tvg-name"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lo9/n;

    iget-object v11, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v8, "-111"

    const-string v9, "All Channels"

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v7, Lo9/n;

    iget-object v8, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v17, "-222"

    const-string v18, "Favorites"

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/4 v9, 0x2

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    move/from16 v23, v9

    invoke-direct/range {v16 .. v23}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v8, Lo9/n;

    iget-object v10, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v24, "-333"

    const-string v25, "Recently Viewed"

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/4 v11, 0x3

    move-object/from16 v23, v8

    move-object/from16 v27, v10

    move/from16 v30, v11

    invoke-direct/range {v23 .. v30}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lo9/n;

    iget-object v10, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v17, "-1111"

    const-string v18, "All Movies"

    const/16 v21, 0x2

    const/16 v23, 0x1

    move-object/from16 v16, v8

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v23}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v10, Lo9/n;

    iget-object v12, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v24, "-2222"

    const-string v25, "Favorites"

    const/16 v28, 0x2

    move-object/from16 v23, v10

    move-object/from16 v27, v12

    move/from16 v30, v9

    invoke-direct/range {v23 .. v30}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v12, Lo9/n;

    iget-object v13, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v17, "-3333"

    const-string v18, "Recently Viewed"

    move-object/from16 v16, v12

    move-object/from16 v20, v13

    move/from16 v23, v11

    invoke-direct/range {v16 .. v23}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lo9/n;

    iget-object v13, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v17, "-11111"

    const-string v18, "All Series"

    const/16 v21, 0x3

    const/16 v23, 0x1

    move-object/from16 v16, v12

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v23}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v13, Lo9/n;

    iget-object v14, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v24, "-22222"

    const-string v25, "Favorites"

    const/16 v28, 0x3

    move-object/from16 v23, v13

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v30}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    new-instance v9, Lo9/n;

    iget-object v14, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v17, "-33333"

    const-string v18, "Recently Viewed"

    move-object/from16 v16, v9

    move-object/from16 v20, v14

    move/from16 v23, v11

    invoke-direct/range {v16 .. v23}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v38

    new-instance v14, Ljava/io/BufferedReader;

    move-object/from16 v40, v9

    new-instance v9, Ljava/io/InputStreamReader;

    move-object/from16 v41, v15

    move-object/from16 v15, p1

    invoke-direct {v9, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v14, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt/e;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    move-object/from16 v42, v13

    const/4 v13, 0x2

    :try_start_1
    invoke-static {v9, v5, v15, v13}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v16
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    if-eqz v16, :cond_18

    const/16 v16, 0x0

    const-string v43, ""

    const/16 v17, 0x4

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v56, v43

    const/16 v19, 0x1

    const/16 v26, 0x4

    const/16 v34, 0x4

    const/16 v51, 0x4

    const/16 v52, 0x1

    const/16 v53, 0x1

    const/16 v54, 0x1

    const/16 v55, 0x0

    :goto_1
    if-eqz v9, :cond_17

    :try_start_2
    invoke-static {v9, v5, v15, v13}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v20

    if-eqz v20, :cond_16

    const/4 v13, 0x6

    invoke-static {v9, v5, v15, v15, v13}, Lja/l;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v20

    add-int/lit8 v13, v20, 0xa

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v57, v5

    move-object/from16 v58, v12

    const/4 v5, 0x6

    invoke-static {v13, v3, v15, v15, v5}, Lja/l;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-virtual {v13, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "group-title"

    const/4 v13, 0x6

    invoke-static {v9, v12, v15, v15, v13}, Lja/l;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    add-int/lit8 v12, v12, 0xd

    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v59, v11

    const/4 v13, 0x6

    :try_start_3
    invoke-static {v12, v3, v15, v15, v13}, Lja/l;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-virtual {v12, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-static {v9, v0, v15, v12}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    if-eqz v13, :cond_0

    const/4 v12, 0x6

    :try_start_4
    invoke-static {v9, v0, v15, v15, v12}, Lja/l;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    add-int/lit8 v13, v13, 0xa

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-static {v9, v3, v15, v15, v12}, Lja/l;->a0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-virtual {v9, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v5, v40

    move-object/from16 v4, v42

    move-object/from16 v2, v59

    goto/16 :goto_1a

    :cond_0
    move-object/from16 v9, v43

    :goto_2
    :try_start_5
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v60, v0

    move v15, v13

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_3
    move-object/from16 v61, v2

    if-gt v0, v15, :cond_6

    if-nez v13, :cond_1

    move v2, v0

    goto :goto_4

    :cond_1
    move v2, v15

    :goto_4
    :try_start_6
    invoke-interface {v12, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move-object/from16 v62, v3

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lt/e;->n(II)I

    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-gtz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_5
    if-nez v13, :cond_4

    if-nez v2, :cond_3

    move-object/from16 v2, v61

    move-object/from16 v3, v62

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_4
    if-nez v2, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v15, v15, -0x1

    :goto_6
    move-object/from16 v2, v61

    move-object/from16 v3, v62

    goto :goto_3

    :cond_6
    move-object/from16 v62, v3

    :goto_7
    add-int/lit8 v15, v15, 0x1

    :try_start_7
    invoke-interface {v12, v0, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "movie/"

    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v2, v13, v3}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    if-nez v2, :cond_8

    :try_start_8
    const-string v2, "=movie"

    invoke-static {v0, v2, v13, v3}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "==movie"

    invoke-static {v0, v2, v13, v3}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "vod/"

    invoke-static {v0, v2, v13, v3}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "video/"

    invoke-static {v0, v2, v13, v3}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    if-eqz v2, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v3, v56

    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    move-object/from16 v3, v56

    const/4 v2, 0x1

    :goto_9
    :try_start_9
    invoke-static {v11, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    const-string v15, "series/"

    if-nez v13, :cond_c

    if-eqz v2, :cond_a

    :try_start_a
    invoke-virtual {v1, v7, v11}, Lo9/e;->c(Ljava/util/ArrayList;Ljava/lang/String;)Lo9/n;

    move-result-object v16

    if-nez v16, :cond_9

    add-int/lit8 v19, v19, 0x1

    new-instance v3, Lo9/n;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x0

    iget-object v13, v1, Lo9/e;->b:Ljava/lang/String;

    const/16 v32, 0x2

    const/16 v33, 0x0

    add-int/lit8 v16, v34, 0x1

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v31, v13

    invoke-direct/range {v27 .. v34}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v47, v4

    move-object v4, v11

    move/from16 v46, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move/from16 v44, v19

    move/from16 v45, v26

    goto/16 :goto_c

    :cond_9
    move-object/from16 v47, v4

    move-object v4, v11

    move-object/from16 v3, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move/from16 v44, v19

    move/from16 v45, v26

    :goto_a
    move/from16 v46, v34

    goto/16 :goto_c

    :cond_a
    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v15, v13, v3}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v1, v10, v11}, Lo9/e;->c(Ljava/util/ArrayList;Ljava/lang/String;)Lo9/n;

    move-result-object v18

    if-nez v18, :cond_9

    add-int/lit8 v19, v19, 0x1

    new-instance v3, Lo9/n;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    const/16 v47, 0x0

    iget-object v13, v1, Lo9/e;->b:Ljava/lang/String;

    const/16 v49, 0x3

    const/16 v50, 0x0

    add-int/lit8 v18, v51, 0x1

    move-object/from16 v44, v3

    move-object/from16 v46, v11

    move-object/from16 v48, v13

    invoke-direct/range {v44 .. v51}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v47, v4

    move-object v4, v11

    move-object/from16 v13, v17

    move/from16 v51, v18

    move/from16 v44, v19

    move/from16 v45, v26

    move/from16 v46, v34

    move-object v11, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v1, v6, v11}, Lo9/e;->c(Ljava/util/ArrayList;Ljava/lang/String;)Lo9/n;

    move-result-object v17

    if-nez v17, :cond_9

    add-int/lit8 v3, v19, 0x1

    new-instance v13, Lo9/n;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    move/from16 v17, v3

    iget-object v3, v1, Lo9/e;->b:Ljava/lang/String;

    const/16 v24, 0x1

    const/16 v25, 0x0

    add-int/lit8 v27, v26, 0x1

    move-object/from16 v19, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v26}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v47, v4

    move-object v4, v11

    move-object/from16 v3, v16

    move/from16 v44, v17

    move-object/from16 v11, v18

    move/from16 v45, v27

    goto :goto_a

    :cond_c
    move-object/from16 v47, v4

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move/from16 v44, v19

    move/from16 v45, v26

    move/from16 v46, v34

    move-object v4, v3

    :goto_b
    move-object/from16 v3, v16

    :goto_c
    if-eqz v12, :cond_15

    if-eqz v2, :cond_f

    new-instance v2, Lo9/o;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_d

    const/4 v12, 0x1

    goto :goto_d

    :cond_d
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_e

    move-object/from16 v21, v9

    goto :goto_e

    :cond_e
    move-object/from16 v21, v43

    :goto_e
    invoke-virtual {v1, v7, v4}, Lo9/e;->a(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v9, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v24, "0"

    const-string v25, "0"

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    add-int/lit8 v12, v53, 0x1

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-string v37, ""

    move-object/from16 v16, v2

    move/from16 v17, v55

    move/from16 v18, v53

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    move/from16 v30, v53

    move-wide/from16 v33, v38

    invoke-direct/range {v16 .. v37}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    add-int/lit8 v55, v55, 0x1

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 1
    :try_start_b
    iget v0, v3, Lo9/n;->c:I

    const/4 v5, 0x1

    add-int/2addr v0, v5

    .line 2
    iput v0, v3, Lo9/n;->c:I

    .line 3
    iget v0, v8, Lo9/n;->c:I

    const/4 v5, 0x1

    add-int/2addr v0, v5

    .line 4
    iput v0, v8, Lo9/n;->c:I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v5, v59

    .line 5
    :try_start_c
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    move-object/from16 v16, v3

    move-object/from16 v56, v4

    move-object v2, v5

    move-object/from16 v18, v11

    move/from16 v53, v12

    move-object/from16 v17, v13

    move-object/from16 v5, v40

    move-object/from16 v0, v41

    move-object/from16 v4, v42

    move/from16 v19, v44

    move/from16 v26, v45

    move/from16 v34, v46

    move-object/from16 v15, v58

    goto/16 :goto_16

    :catch_1
    move-exception v0

    goto :goto_f

    :catch_2
    move-exception v0

    move-object/from16 v5, v59

    :goto_f
    move-object v2, v5

    goto/16 :goto_17

    :cond_f
    move-object/from16 v2, v59

    move-object/from16 v48, v3

    const/4 v3, 0x0

    const/4 v12, 0x2

    :try_start_d
    invoke-static {v0, v15, v3, v12}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v15

    if-eqz v15, :cond_12

    new-instance v3, Lo9/o;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_10

    const/4 v15, 0x1

    goto :goto_10

    :cond_10
    const/4 v15, 0x0

    :goto_10
    if-eqz v15, :cond_11

    move-object/from16 v21, v9

    goto :goto_11

    :cond_11
    move-object/from16 v21, v43

    :goto_11
    invoke-virtual {v1, v10, v4}, Lo9/e;->a(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v9, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v24, "0"

    const-string v25, "0"

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    add-int/lit8 v15, v54, 0x1

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-string v37, ""

    move-object/from16 v16, v3

    move/from16 v17, v55

    move/from16 v18, v54

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    move/from16 v30, v54

    move-wide/from16 v33, v38

    invoke-direct/range {v16 .. v37}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    add-int/lit8 v55, v55, 0x1

    invoke-static {v11}, Lt/e;->e(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 6
    :try_start_e
    iget v0, v11, Lo9/n;->c:I

    const/4 v5, 0x1

    add-int/2addr v0, v5

    .line 7
    iput v0, v11, Lo9/n;->c:I

    move-object/from16 v0, v58

    .line 8
    iget v5, v0, Lo9/n;->c:I

    const/4 v9, 0x1

    add-int/2addr v5, v9

    .line 9
    iput v5, v0, Lo9/n;->c:I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v5, v42

    .line 10
    :try_start_f
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    move-object/from16 v56, v4

    move-object v4, v5

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move/from16 v54, v15

    move-object/from16 v5, v40

    move/from16 v19, v44

    move/from16 v26, v45

    move/from16 v34, v46

    move-object/from16 v16, v48

    move-object v15, v0

    move-object/from16 v0, v41

    goto/16 :goto_16

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v5, v42

    :goto_12
    move-object v4, v5

    goto/16 :goto_19

    :cond_12
    move-object/from16 v3, v42

    move-object/from16 v15, v58

    :try_start_10
    new-instance v12, Lo9/o;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_13

    const/16 v16, 0x1

    goto :goto_13

    :cond_13
    const/16 v16, 0x0

    :goto_13
    if-eqz v16, :cond_14

    move-object/from16 v21, v9

    goto :goto_14

    :cond_14
    move-object/from16 v21, v43

    :goto_14
    invoke-virtual {v1, v6, v4}, Lo9/e;->a(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v9, v1, Lo9/e;->b:Ljava/lang/String;

    const-string v24, "0"

    const-string v25, "0"

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    add-int/lit8 v42, v52, 0x1

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-string v37, ""

    move-object/from16 v16, v12

    move/from16 v17, v55

    move/from16 v18, v52

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    move/from16 v30, v52

    move-wide/from16 v33, v38

    invoke-direct/range {v16 .. v37}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    add-int/lit8 v55, v55, 0x1

    invoke-static {v13}, Lt/e;->e(Ljava/lang/Object;)V

    .line 11
    iget v0, v13, Lo9/n;->c:I

    const/4 v5, 0x1

    add-int/2addr v0, v5

    .line 12
    iput v0, v13, Lo9/n;->c:I

    move-object/from16 v0, v41

    .line 13
    iget v5, v0, Lo9/n;->c:I

    const/4 v9, 0x1

    add-int/2addr v5, v9

    .line 14
    iput v5, v0, Lo9/n;->c:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    move-object/from16 v5, v40

    .line 15
    :try_start_11
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    move-object/from16 v56, v4

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move/from16 v52, v42

    move/from16 v19, v44

    move/from16 v26, v45

    move/from16 v34, v46

    move-object/from16 v16, v48

    move-object v4, v3

    goto :goto_16

    :catch_5
    move-exception v0

    goto :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v5, v40

    :goto_15
    move-object v4, v3

    goto/16 :goto_1a

    :catch_7
    move-exception v0

    goto/16 :goto_17

    :cond_15
    move-object/from16 v48, v3

    move-object/from16 v5, v40

    move-object/from16 v0, v41

    move-object/from16 v15, v58

    move-object/from16 v2, v59

    move-object/from16 v56, v4

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v4, v42

    move/from16 v19, v44

    move/from16 v26, v45

    move/from16 v34, v46

    move-object/from16 v16, v48

    goto :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v5, v40

    move-object/from16 v2, v59

    goto :goto_18

    :cond_16
    move-object/from16 v60, v0

    move-object/from16 v61, v2

    move-object/from16 v62, v3

    move-object/from16 v47, v4

    move-object/from16 v57, v5

    move-object v2, v11

    move-object v15, v12

    move-object/from16 v5, v40

    move-object/from16 v0, v41

    move-object/from16 v4, v42

    move-object/from16 v3, v56

    :goto_16
    :try_start_12
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    move-object/from16 v41, v0

    move-object v11, v2

    move-object/from16 v42, v4

    move-object/from16 v40, v5

    move-object v12, v15

    move-object/from16 v4, v47

    move-object/from16 v5, v57

    move-object/from16 v0, v60

    move-object/from16 v2, v61

    move-object/from16 v3, v62

    const/4 v13, 0x2

    const/4 v15, 0x0

    goto/16 :goto_1

    :catch_9
    move-exception v0

    goto :goto_1a

    :cond_17
    move-object v2, v11

    move-object/from16 v5, v40

    move-object/from16 v4, v42

    goto :goto_1b

    :cond_18
    move-object/from16 v13, v42

    goto/16 :goto_0

    :catch_a
    move-exception v0

    move-object v2, v11

    :goto_17
    move-object/from16 v5, v40

    :goto_18
    move-object/from16 v4, v42

    goto :goto_1a

    :catch_b
    move-exception v0

    move-object v2, v11

    move-object v4, v13

    :goto_19
    move-object/from16 v5, v40

    :goto_1a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v6, v1, Lo9/e;->i:Ljava/util/ArrayList;

    iput-object v5, v1, Lo9/e;->f:Ljava/util/ArrayList;

    :cond_19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v7, v1, Lo9/e;->j:Ljava/util/ArrayList;

    iput-object v2, v1, Lo9/e;->g:Ljava/util/ArrayList;

    :cond_1a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v10, v1, Lo9/e;->k:Ljava/util/ArrayList;

    iput-object v4, v1, Lo9/e;->h:Ljava/util/ArrayList;

    :cond_1b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    return v2

    :cond_1d
    :goto_1c
    const/4 v2, 0x1

    return v2
.end method

.method public final k(Ljava/util/List;Ljava/lang/String;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v25

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v0, 0x1

    const/16 v17, 0x1

    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getCategory_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v3

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_1
    :try_start_1
    sget-object v3, Lk9/a;->P:Ljava/lang/String;

    sget-object v4, Lk9/a;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getStream_id()I

    move-result v5

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getContainer_extension()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lp9/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lo9/o;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getStream_id()I

    move-result v4

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getNum()I

    move-result v5

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "streamUrl"

    invoke-static {v7, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getStream_icon()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getAdded()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;->getRating()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    add-int/lit8 v28, v17, 0x1

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    :try_start_2
    const-string v24, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v3, v14

    move-object/from16 v10, p2

    move/from16 v13, p3

    move-object v1, v14

    move v14, v0

    move v0, v15

    move/from16 v15, v16

    move/from16 v16, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v25

    :try_start_3
    invoke-direct/range {v3 .. v24}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v1, p0

    move/from16 v3, p3

    :try_start_4
    invoke-virtual {v1, v0, v3}, Lo9/e;->p(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move/from16 v17, v28

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_2
    move/from16 v3, p3

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_3
    move/from16 v17, v28

    goto :goto_4

    :catch_4
    move-exception v0

    move/from16 v3, p3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_0
    move/from16 v3, p3

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v2, v1, Lo9/e;->g:Ljava/util/ArrayList;

    :cond_2
    return-void
.end method

.method public final l(Ljava/util/List;Ljava/lang/String;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v25

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v0, 0x1

    const/16 v17, 0x1

    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getCategory_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v3

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_1
    :try_start_1
    sget-object v3, Lk9/a;->P:Ljava/lang/String;

    sget-object v4, Lk9/a;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getSeries_id()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lp9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lo9/o;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getSeries_id()I

    move-result v4

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getNum()I

    move-result v5

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "streamUrl"

    invoke-static {v7, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getCover()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getLast_modified()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;->getRating()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    add-int/lit8 v28, v17, 0x1

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    :try_start_2
    const-string v24, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v3, v14

    move-object/from16 v10, p2

    move/from16 v13, p3

    move-object v1, v14

    move v14, v0

    move v0, v15

    move/from16 v15, v16

    move/from16 v16, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v25

    :try_start_3
    invoke-direct/range {v3 .. v24}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v1, p0

    move/from16 v3, p3

    :try_start_4
    invoke-virtual {v1, v0, v3}, Lo9/e;->p(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move/from16 v17, v28

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_2
    move/from16 v3, p3

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_3
    move/from16 v17, v28

    goto :goto_4

    :catch_4
    move-exception v0

    move/from16 v3, p3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_0
    move/from16 v3, p3

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v2, v1, Lo9/e;->h:Ljava/util/ArrayList;

    :cond_2
    return-void
.end method

.method public final m(Ljava/util/List;Ljava/lang/String;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x1

    const/16 v18, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;->getCategory_id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v4

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_1
    :try_start_1
    sget-object v4, Lk9/a;->P:Ljava/lang/String;

    sget-object v5, Lk9/a;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;->getStream_id()I

    move-result v6

    invoke-static {v4, v5, v6}, Lp9/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lo9/o;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;->getStream_id()I

    move-result v5

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;->getNum()I

    move-result v6

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v4, "streamUrl"

    invoke-static {v8, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;->getStream_icon()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "0"

    const-string v13, "0"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    add-int/lit8 v26, v18, 0x1

    const-wide/16 v19, 0x0

    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    const-string v25, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v4, v14

    move-object/from16 v11, p2

    move-object/from16 p1, v3

    move-object v3, v14

    move/from16 v14, p3

    move v1, v15

    move v15, v0

    :try_start_3
    invoke-direct/range {v4 .. v25}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v3, p3

    move v4, v1

    move-object/from16 v1, p0

    :try_start_4
    invoke-virtual {v1, v4, v3}, Lo9/e;->p(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v3, p1

    move/from16 v18, v26

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_2
    move/from16 v3, p3

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_2

    :goto_3
    move/from16 v18, v26

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 p1, v3

    move/from16 v3, p3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :cond_0
    move-object/from16 p1, v3

    move/from16 v3, p3

    :goto_5
    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v2, v1, Lo9/e;->f:Ljava/util/ArrayList;

    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo9/e;->c:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "streams"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_0

    new-instance p2, Lo9/e$g;

    invoke-direct {p2}, Lo9/e$g;-><init>()V

    :goto_0
    invoke-static {p1, p2}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    :pswitch_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_0

    new-instance p2, Lo9/e$d;

    invoke-direct {p2}, Lo9/e$d;-><init>()V

    goto :goto_0

    :pswitch_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_0

    new-instance p2, Lo9/e$f;

    invoke-direct {p2}, Lo9/e$f;-><init>()V

    goto :goto_0

    :pswitch_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_0

    new-instance p2, Lo9/e$e;

    invoke-direct {p2}, Lo9/e$e;-><init>()V

    goto :goto_0

    :pswitch_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_0

    new-instance p2, Lo9/e$c;

    invoke-direct {p2}, Lo9/e$c;-><init>()V

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(II)V
    .locals 4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    iget-object p2, p0, Lo9/e;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lo9/e;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lo9/e;->i:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    .line 1
    iget v3, v2, Lo9/n;->c:I

    add-int/2addr v3, v0

    .line 2
    iput v3, v2, Lo9/n;->c:I

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    .line 4
    :try_start_0
    iget-object v3, v2, Lo9/n;->a:Ljava/lang/String;

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    if-ne v3, p1, :cond_2

    .line 6
    iget p1, v2, Lo9/n;->c:I

    add-int/2addr p1, v0

    .line 7
    iput p1, v2, Lo9/n;->c:I

    :cond_3
    return-void
.end method

.method public final q(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lo9/e;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    .line 1
    iget v2, p1, Lo9/n;->c:I

    add-int/2addr v2, v0

    .line 2
    iput v2, p1, Lo9/n;->c:I

    .line 3
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "seriesCategories[2]"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo9/e;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    .line 4
    iget v2, p1, Lo9/n;->c:I

    add-int/2addr v2, v0

    .line 5
    iput v2, p1, Lo9/n;->c:I

    .line 6
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "movieCategories[2]"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo9/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    .line 7
    iget v2, p1, Lo9/n;->c:I

    add-int/2addr v2, v0

    .line 8
    iput v2, p1, Lo9/n;->c:I

    .line 9
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "liveTVCategories[2]"

    :goto_0
    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo9/n;

    invoke-virtual {p0, v0}, Lo9/e;->d(Lo9/n;)Lo9/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lo9/c;->a(Lo9/b;)V

    :goto_1
    return-void
.end method

.method public final r(Lo9/o;I)V
    .locals 6

    const-string v0, "streamInfo"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    iget-object p2, p0, Lo9/e;->h:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    .line 1
    iget v4, v4, Lo9/o;->a:I

    iget v5, p1, Lo9/o;->a:I

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    .line 2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lo9/e;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    .line 3
    iget v4, v4, Lo9/o;->a:I

    iget v5, p1, Lo9/o;->a:I

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_3

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lo9/e;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    .line 5
    iget v4, v4, Lo9/o;->a:I

    iget v5, p1, Lo9/o;->a:I

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_6

    .line 6
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/o;

    .line 7
    iput-boolean v0, p1, Lo9/o;->l:Z

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lo9/o;->p:J

    .line 10
    iget-object p2, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p2

    invoke-virtual {p0, p1}, Lo9/e;->f(Lo9/o;)Lo9/q;

    move-result-object p1

    invoke-interface {p2, p1}, Lo9/c;->h(Lo9/q;)V

    return-void
.end method

.method public final s(Lo9/o;)V
    .locals 1

    const-string v0, "streamInfo"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Lo9/e;->f(Lo9/o;)Lo9/q;

    move-result-object p1

    invoke-interface {v0, p1}, Lo9/c;->h(Lo9/q;)V

    return-void
.end method

.method public final t(Lo9/n;)V
    .locals 1

    const-string v0, "streamCategory"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Lo9/e;->d(Lo9/n;)Lo9/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lo9/c;->a(Lo9/b;)V

    return-void
.end method

.method public final u(Lo9/o;I)V
    .locals 6

    const-string v0, "streamInfo"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_8

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p2, p0, Lo9/e;->h:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    .line 1
    iget v4, v4, Lo9/o;->a:I

    iget v5, p1, Lo9/o;->a:I

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    .line 2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 3
    iget-wide v0, p1, Lo9/o;->o:J

    .line 4
    iput-wide v0, p2, Lo9/o;->o:J

    .line 5
    :goto_2
    iget-wide v0, p1, Lo9/o;->q:J

    .line 6
    iput-wide v0, p2, Lo9/o;->q:J

    goto :goto_7

    .line 7
    :cond_4
    iget-object p2, p0, Lo9/e;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    .line 8
    iget v4, v4, Lo9/o;->a:I

    iget v5, p1, Lo9/o;->a:I

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    .line 9
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 10
    iget-wide v0, p1, Lo9/o;->o:J

    .line 11
    iput-wide v0, p2, Lo9/o;->o:J

    goto :goto_2

    .line 12
    :cond_8
    iget-object p2, p0, Lo9/e;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    .line 13
    iget v4, v4, Lo9/o;->a:I

    iget v5, p1, Lo9/o;->a:I

    if-ne v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 15
    iget-wide v0, p1, Lo9/o;->o:J

    .line 16
    iput-wide v0, p2, Lo9/o;->o:J

    .line 17
    :goto_7
    iget-object p2, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p2

    invoke-virtual {p0, p1}, Lo9/e;->f(Lo9/o;)Lo9/q;

    move-result-object p1

    invoke-interface {p2, p1}, Lo9/c;->h(Lo9/q;)V

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo9/o;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v1

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/o;

    new-instance v15, Lo9/q;

    .line 2
    iget v6, v4, Lo9/o;->a:I

    .line 3
    iget-object v7, v4, Lo9/o;->g:Ljava/lang/String;

    .line 4
    iget v8, v4, Lo9/o;->j:I

    .line 5
    iget-boolean v9, v4, Lo9/o;->k:Z

    .line 6
    iget-boolean v10, v4, Lo9/o;->l:Z

    .line 7
    iget-boolean v11, v4, Lo9/o;->m:Z

    .line 8
    iget v12, v4, Lo9/o;->n:I

    .line 9
    iget-wide v13, v4, Lo9/o;->o:J

    move-object/from16 v20, v1

    .line 10
    iget-wide v0, v4, Lo9/o;->p:J

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    .line 11
    iget-wide v2, v4, Lo9/o;->q:J

    .line 12
    iget-object v4, v4, Lo9/o;->r:Ljava/lang/String;

    move-object v5, v15

    move-object/from16 v22, v15

    move-wide v15, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v4

    .line 13
    invoke-direct/range {v5 .. v19}, Lo9/q;-><init>(ILjava/lang/String;IZZZIJJJLjava/lang/String;)V

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object v2, v0

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 14
    invoke-interface {v1, v0}, Lo9/c;->d(Ljava/util/List;)V

    return-void
.end method

.method public final w(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->i:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0, v0}, Lo9/e;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lo9/c;->f(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v1, p0, Lo9/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo9/e;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lo9/c;->b(Ljava/util/List;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v1, p0, Lo9/e;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo9/e;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lo9/c;->b(Ljava/util/List;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v1, p0, Lo9/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo9/e;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lo9/c;->b(Ljava/util/List;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v1, p0, Lo9/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo9/e;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lo9/c;->f(Ljava/util/List;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v1, p0, Lo9/e;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo9/e;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lo9/c;->f(Ljava/util/List;)V

    iget-object v0, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    iget-object v1, p0, Lo9/e;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo9/e;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lo9/c;->f(Ljava/util/List;)V

    return-void
.end method

.method public final y(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->h:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->g:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    iget-object v0, p0, Lo9/e;->f:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0, v0}, Lo9/e;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lo9/c;->b(Ljava/util/List;)V

    :goto_1
    return-void
.end method
