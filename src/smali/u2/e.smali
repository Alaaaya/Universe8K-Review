.class public final Lu2/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9/a;I)V
    .locals 1

    iput p2, p0, Lu2/e;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/e;->b:Lr9/a;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/e;->b:Lr9/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu2/e;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu2/e;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/a;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v2, Lm2/b;->o:Lm2/b;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    move-result-object v3

    const-wide/16 v4, 0x7530

    invoke-virtual {v3, v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->b(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    const-wide/32 v4, 0x5265c00

    invoke-virtual {v3, v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->c(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v2, Lm2/b;->q:Lm2/b;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    move-result-object v3

    const-wide/16 v6, 0x3e8

    invoke-virtual {v3, v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->b(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->c(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v2, Lm2/b;->p:Lm2/b;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->b(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;->c(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a$a;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$b;

    const/4 v5, 0x0

    sget-object v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$b;->o:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$b;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$b;->p:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$b;

    aput-object v6, v4, v5

    .line 8
    new-instance v5, Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    .line 9
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b$b;

    const-string v5, "Null flags"

    .line 10
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v4, v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b$b;->c:Ljava/util/Set;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b$b;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c$a;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "missing required property: clock"

    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, Lm2/b;->values()[Lm2/b;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/a;

    invoke-direct {v2, v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/a;-><init>(Ly2/a;Ljava/util/Map;)V

    return-object v2

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not all priorities have been configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :goto_0
    iget-object v0, p0, Lu2/e;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 18
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
