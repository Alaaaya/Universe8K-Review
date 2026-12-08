.class public Lu7/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lu7/l$c;


# direct methods
.method public constructor <init>(Lu7/l$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu7/n;->p:Lu7/l$c;

    iput-object p2, p0, Lu7/n;->o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lu7/n;->p:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    iget-object v1, p0, Lu7/n;->o:Ljava/lang/String;

    .line 1
    iget-boolean v2, v0, Lu7/l;->c:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lu7/l;->e()V

    .line 2
    iget-object v2, v0, Lu7/l;->e:Lv7/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    if-gt v2, v4, :cond_3

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0, v2}, Lu7/l;->d(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    :cond_3
    invoke-virtual {v0, v3}, Lu7/l;->d(I)V

    :goto_1
    if-eqz v1, :cond_4

    .line 4
    :goto_2
    invoke-virtual {v0, v1}, Lu7/l;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
