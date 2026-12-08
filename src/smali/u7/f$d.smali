.class public Lu7/f$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/f;->k(Lu7/f$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu7/f$j;

.field public final synthetic b:Lu7/f;


# direct methods
.method public constructor <init>(Lu7/f;Lu7/f$j;)V
    .locals 0

    iput-object p1, p0, Lu7/f$d;->b:Lu7/f;

    iput-object p2, p0, Lu7/f$d;->a:Lu7/f$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "s"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "d"

    if-eqz v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v4, "w"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lu7/f$d;->b:Lu7/f;

    iget-object v5, p0, Lu7/f$d;->a:Lu7/f$j;

    .line 1
    iget-object v5, v5, Lu7/f$j;->b:Lu7/f$h;

    .line 2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "no_index"

    .line 3
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\".indexOn\": \""

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    iget-object v6, v5, Lu7/f$h;->b:Ljava/util/Map;

    const-string v7, "i"

    .line 5
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lu7/f;->t:Ld8/c;

    const-string v6, "Using an unspecified index. Your data will be downloaded and filtered on the client. Consider adding \'"

    const-string v7, "\' at "

    invoke-static {v6, v2, v7}, Landroidx/activity/result/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 6
    iget-object v5, v5, Lu7/f$h;->a:Ljava/util/List;

    .line 7
    invoke-static {v5}, Lq5/l;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to your security and Firebase Database rules for better performance"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ld8/c;->f(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v2, p0, Lu7/f$d;->b:Lu7/f;

    .line 9
    iget-object v2, v2, Lu7/f;->n:Ljava/util/Map;

    .line 10
    iget-object v4, p0, Lu7/f$d;->a:Lu7/f$j;

    .line 11
    iget-object v4, v4, Lu7/f$j;->b:Lu7/f$h;

    .line 12
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/f$j;

    iget-object v4, p0, Lu7/f$d;->a:Lu7/f$j;

    if-ne v2, v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lu7/f$d;->b:Lu7/f;

    iget-object v2, p0, Lu7/f$d;->a:Lu7/f$j;

    .line 13
    iget-object v2, v2, Lu7/f$j;->b:Lu7/f$h;

    .line 14
    invoke-virtual {v1, v2}, Lu7/f;->g(Lu7/f$h;)Lu7/f$j;

    .line 15
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lu7/f$d;->a:Lu7/f$j;

    .line 16
    iget-object v1, v1, Lu7/f$j;->a:Lu7/i;

    .line 17
    invoke-interface {v1, v0, p1}, Lu7/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu7/f$d;->a:Lu7/f$j;

    .line 18
    iget-object p1, p1, Lu7/f$j;->a:Lu7/i;

    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0, v0}, Lu7/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
