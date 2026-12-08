.class public Lc3/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc3/e;


# direct methods
.method public constructor <init>(Lc3/e;Lc3/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/e$b;->a:Lc3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 8

    const/4 v0, -0x3

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, p1, v1}, Ly0/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 2
    iput v4, p1, Lc3/e;->d:I

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 4
    iput v3, p1, Lc3/e;->d:I

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 6
    iput v2, p1, Lc3/e;->d:I

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 10
    iput v1, p1, Lc3/e;->d:I

    .line 11
    :goto_0
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 12
    iget v0, p1, Lc3/e;->d:I

    const/4 v5, 0x0

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown audio focus state: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc3/e$b;->a:Lc3/e;

    .line 14
    iget v1, v1, Lc3/e;->d:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_5
    iget-object p1, p1, Lc3/e;->c:Lc3/e$c;

    .line 17
    check-cast p1, La3/h0$b;

    invoke-virtual {p1, v5}, La3/h0$b;->c(I)V

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p1, Lc3/e;->c:Lc3/e$c;

    .line 19
    check-cast p1, La3/h0$b;

    invoke-virtual {p1, v4}, La3/h0$b;->c(I)V

    goto :goto_1

    .line 20
    :cond_7
    iget-object p1, p1, Lc3/e;->c:Lc3/e$c;

    .line 21
    check-cast p1, La3/h0$b;

    invoke-virtual {p1, v3}, La3/h0$b;->c(I)V

    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 22
    invoke-virtual {p1, v4}, Lc3/e;->a(Z)V

    .line 23
    :cond_8
    :goto_1
    iget-object p1, p0, Lc3/e$b;->a:Lc3/e;

    .line 24
    iget v0, p1, Lc3/e;->d:I

    if-ne v0, v1, :cond_9

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_2

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    :goto_2
    iget v1, p1, Lc3/e;->e:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_b

    .line 26
    iput v0, p1, Lc3/e;->e:F

    .line 27
    iget-object p1, p1, Lc3/e;->c:Lc3/e$c;

    .line 28
    check-cast p1, La3/h0$b;

    .line 29
    iget-object p1, p1, La3/h0$b;->o:La3/h0;

    .line 30
    iget v0, p1, La3/h0;->w:F

    iget-object v1, p1, La3/h0;->n:Lc3/e;

    .line 31
    iget v1, v1, Lc3/e;->e:F

    mul-float v0, v0, v1

    .line 32
    iget-object v1, p1, La3/h0;->b:[La3/d0;

    array-length v3, v1

    :goto_3
    if-ge v5, v3, :cond_b

    aget-object v6, v1, v5

    invoke-interface {v6}, La3/d0;->u()I

    move-result v7

    if-ne v7, v4, :cond_a

    iget-object v7, p1, La3/h0;->c:La3/m;

    invoke-virtual {v7, v6}, La3/m;->E(La3/b0$b;)La3/b0;

    move-result-object v6

    invoke-virtual {v6, v2}, La3/b0;->e(I)La3/b0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, La3/b0;->d(Ljava/lang/Object;)La3/b0;

    invoke-virtual {v6}, La3/b0;->c()La3/b0;

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    return-void
.end method
