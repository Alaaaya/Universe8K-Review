.class public Lu7/f$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/f;->l(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lu7/f$k;

.field public final synthetic d:Lu7/i;

.field public final synthetic e:Lu7/f;


# direct methods
.method public constructor <init>(Lu7/f;Ljava/lang/String;JLu7/f$k;Lu7/i;)V
    .locals 0

    iput-object p1, p0, Lu7/f$c;->e:Lu7/f;

    iput-object p2, p0, Lu7/f$c;->a:Ljava/lang/String;

    iput-wide p3, p0, Lu7/f$c;->b:J

    iput-object p5, p0, Lu7/f$c;->c:Lu7/f$k;

    iput-object p6, p0, Lu7/f$c;->d:Lu7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu7/f$c;->e:Lu7/f;

    .line 1
    iget-object v0, v0, Lu7/f;->t:Ld8/c;

    .line 2
    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f$c;->e:Lu7/f;

    .line 3
    iget-object v0, v0, Lu7/f;->t:Ld8/c;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lu7/f$c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v3, v2, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lu7/f$c;->e:Lu7/f;

    .line 7
    iget-object v0, v0, Lu7/f;->m:Ljava/util/Map;

    .line 8
    iget-wide v3, p0, Lu7/f$c;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/f$k;

    iget-object v3, p0, Lu7/f$c;->c:Lu7/f$k;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lu7/f$c;->e:Lu7/f;

    .line 9
    iget-object v0, v0, Lu7/f;->m:Ljava/util/Map;

    .line 10
    iget-wide v3, p0, Lu7/f$c;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu7/f$c;->d:Lu7/i;

    if-eqz v0, :cond_3

    const-string v0, "s"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lu7/f$c;->d:Lu7/i;

    invoke-interface {p1, v2, v2}, Lu7/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "d"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lu7/f$c;->d:Lu7/i;

    invoke-interface {v1, v0, p1}, Lu7/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lu7/f$c;->e:Lu7/f;

    .line 11
    iget-object p1, p1, Lu7/f;->t:Ld8/c;

    .line 12
    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu7/f$c;->e:Lu7/f;

    .line 13
    iget-object p1, p1, Lu7/f;->t:Ld8/c;

    const-string v0, "Ignoring on complete for put "

    .line 14
    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v3, p0, Lu7/f$c;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " because it was removed already."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16
    :cond_3
    :goto_0
    iget-object p1, p0, Lu7/f$c;->e:Lu7/f;

    .line 17
    invoke-virtual {p1}, Lu7/f;->b()V

    return-void
.end method
