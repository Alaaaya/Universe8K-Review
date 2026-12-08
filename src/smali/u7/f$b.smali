.class public Lu7/f$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/f;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lu7/f;


# direct methods
.method public constructor <init>(Lu7/f;Z)V
    .locals 0

    iput-object p1, p0, Lu7/f$b;->b:Lu7/f;

    iput-boolean p2, p0, Lu7/f$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu7/f$b;->b:Lu7/f;

    sget-object v1, Lu7/f$g;->s:Lu7/f$g;

    .line 1
    iput-object v1, v0, Lu7/f;->h:Lu7/f$g;

    const-string v0, "s"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lu7/f$b;->b:Lu7/f;

    .line 3
    iput v2, p1, Lu7/f;->x:I

    .line 4
    iget-object p1, p1, Lu7/f;->a:Lu7/e$a;

    .line 5
    check-cast p1, Lw7/o;

    invoke-virtual {p1, v3}, Lw7/o;->f(Z)V

    iget-boolean p1, p0, Lu7/f$b;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu7/f$b;->b:Lu7/f;

    .line 6
    invoke-virtual {p1}, Lu7/f;->h()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lu7/f$b;->b:Lu7/f;

    const/4 v4, 0x0

    .line 8
    iput-object v4, v1, Lu7/f;->o:Ljava/lang/String;

    .line 9
    iput-boolean v3, v1, Lu7/f;->p:Z

    .line 10
    iget-object v1, v1, Lu7/f;->a:Lu7/e$a;

    .line 11
    check-cast v1, Lw7/o;

    invoke-virtual {v1, v2}, Lw7/o;->f(Z)V

    const-string v1, "d"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lu7/f$b;->b:Lu7/f;

    .line 12
    iget-object v1, v1, Lu7/f;->t:Ld8/c;

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Authentication failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, p1, v4, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lu7/f$b;->b:Lu7/f;

    .line 16
    iget-object p1, p1, Lu7/f;->g:Lu7/a;

    const/4 v1, 0x2

    .line 17
    invoke-virtual {p1, v1}, Lu7/a;->a(I)V

    const-string p1, "invalid_token"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu7/f$b;->b:Lu7/f;

    .line 19
    iget v0, p1, Lu7/f;->x:I

    add-int/2addr v0, v3

    iput v0, p1, Lu7/f;->x:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 20
    iget-object v0, p1, Lu7/f;->u:Lv7/b;

    .line 21
    iget-wide v1, v0, Lv7/b;->d:J

    iput-wide v1, v0, Lv7/b;->i:J

    .line 22
    iget-object p1, p1, Lu7/f;->t:Ld8/c;

    const-string v0, "Provided authentication credentials are invalid. This usually indicates your FirebaseApp instance was not initialized correctly. Make sure your google-services.json file has the correct firebase_url and api_key. You can re-download google-services.json from https://console.firebase.google.com/."

    .line 23
    invoke-virtual {p1, v0}, Ld8/c;->f(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
