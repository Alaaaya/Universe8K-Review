.class public Lm9/p0;
.super Landroidx/fragment/app/o;
.source ""

# interfaces
.implements Lq9/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/p0$b;
    }
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public g0:Lm9/g1;

.field public h0:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

.field public i0:I

.field public j0:Landroid/widget/ImageView;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroidx/leanback/widget/VerticalGridView;

.field public t0:Lq9/a$e;

.field public u0:Landroid/os/Handler;

.field public v0:Ljava/lang/Thread;

.field public w0:Z

.field public x0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm9/p0;->i0:I

    new-instance v1, Lz0/e;

    invoke-direct {v1, p0}, Lz0/e;-><init>(Lm9/p0;)V

    iput-object v1, p0, Lm9/p0;->t0:Lq9/a$e;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lm9/p0;->u0:Landroid/os/Handler;

    iput-boolean v0, p0, Lm9/p0;->w0:Z

    new-instance v0, Lm9/p0$a;

    invoke-direct {v0, p0}, Lm9/p0$a;-><init>(Lm9/p0;)V

    iput-object v0, p0, Lm9/p0;->x0:Ljava/lang/Runnable;

    return-void
.end method

.method public static n0(Lm9/p0;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v6, Ll1/h;

    new-instance v4, Lm9/n0;

    invoke-direct {v4, p0}, Lm9/n0;-><init>(Lm9/p0;)V

    new-instance v5, Lm9/o0;

    invoke-direct {v5, p0}, Lm9/o0;-><init>(Lm9/p0;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll1/h;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lk1/p$b;Lk1/p$a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll1/n;->a(Landroid/content/Context;)Lk1/o;

    move-result-object p0

    invoke-virtual {p0, v6}, Lk1/o;->a(Lk1/n;)Lk1/n;

    return-void
.end method


# virtual methods
.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const p3, 0x7f0e0049

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b01cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const p2, 0x7f0b01cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p2, 0x7f0b01ca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p2, 0x7f0b0321

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lm9/p0;->j0:Landroid/widget/ImageView;

    const p2, 0x7f0b00a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->k0:Landroid/widget/TextView;

    const p2, 0x7f0b01ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->l0:Landroid/widget/TextView;

    const p2, 0x7f0b01f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->m0:Landroid/widget/TextView;

    const p2, 0x7f0b0320

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->n0:Landroid/widget/TextView;

    const p2, 0x7f0b0295

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->o0:Landroid/widget/TextView;

    const p2, 0x7f0b0294

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->p0:Landroid/widget/TextView;

    const p2, 0x7f0b030c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->q0:Landroid/widget/TextView;

    const p2, 0x7f0b012d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lm9/p0;->r0:Landroid/widget/TextView;

    const/4 p2, 0x6

    new-array p3, p2, [I

    fill-array-data p3, :array_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030002

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0b01fa

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/leanback/widget/VerticalGridView;

    iput-object v2, p0, Lm9/p0;->s0:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v2, p2}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    new-instance p2, Ll9/g;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, p3, v1}, Ll9/g;-><init>(Landroid/content/Context;[I[Ljava/lang/String;)V

    iget-object p3, p0, Lm9/p0;->s0:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lm9/p0;->s0:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p2

    iget-object p3, p0, Lm9/p0;->t0:Lq9/a$e;

    .line 1
    iput-object p3, p2, Lq9/a;->b:Lq9/a$e;

    .line 2
    new-instance p2, Ll1/l;

    new-instance p3, Lm9/j0;

    invoke-direct {p3, p0}, Lm9/j0;-><init>(Lm9/p0;)V

    new-instance v1, Lm9/k0;

    invoke-direct {v1, p0}, Lm9/k0;-><init>(Lm9/p0;)V

    const-string v2, "http://checkip.amazonaws.com"

    invoke-direct {p2, v0, v2, p3, v1}, Ll1/l;-><init>(ILjava/lang/String;Lk1/p$b;Lk1/p$a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ll1/n;->a(Landroid/content/Context;)Lk1/o;

    move-result-object p3

    invoke-virtual {p3, p2}, Lk1/o;->a(Lk1/n;)Lk1/n;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 p3, 0x3

    invoke-static {p3}, Ljava/text/SimpleDateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object p3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd/MM/yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm9/p0;->o0:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lm9/p0;->p0:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lm9/p0;->q0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lq9/b;->a(Landroid/content/Context;)Lq9/b;

    move-result-object p3

    .line 4
    iget-object p3, p3, Lq9/b;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lq9/b;->a(Landroid/content/Context;)Lq9/b;

    move-result-object p2

    .line 6
    iget-object p2, p2, Lq9/b;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lq9/b;->a(Landroid/content/Context;)Lq9/b;

    move-result-object p3

    .line 8
    iget-object p3, p3, Lq9/b;->d:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-float p3, v1

    const v0, 0x4ca4cb80    # 8.64E7f

    div-float/2addr p3, v0

    float-to-int p3, p3

    const-string v0, "Days Left: "

    invoke-static {v0, p3}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p3, 0x0

    :goto_0
    const-string v0, "TAG"

    if-eqz p3, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreateView: daysLeft is not null: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    const-string p3, "onCreateView: daysLeft is null"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object p3, p0, Lm9/p0;->r0:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lm9/p0;->u0:Landroid/os/Handler;

    iget-object p3, p0, Lm9/p0;->x0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1

    nop

    :array_0
    .array-data 4
        0x7f0800d3
        0x7f0800d4
        0x7f0800d6
        0x7f0800d2
        0x7f0800d1
        0x7f0800d5
    .end array-data
.end method

.method public K()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iput-boolean v0, p0, Lm9/p0;->w0:Z

    return-void
.end method

.method public Q()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/p0;->s0:Landroidx/leanback/widget/VerticalGridView;

    iget v1, p0, Lm9/p0;->i0:I

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/a;->setSelectedPosition(I)V

    return-void
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/p0;->s0:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method

.method public o0()V
    .locals 4

    :try_start_0
    sget-object v0, Lq9/c;->a:Ljava/lang/String;

    sget-object v1, Lq9/c;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://api.openweathermap.org/data/2.5/weather?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lat="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&lon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&APPID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "b6167d9bf1d24981ef5f59326a738ef8"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lq9/d;

    invoke-direct {v1}, Lq9/d;-><init>()V

    const-string v2, "Bala"

    const-string v3, "set listener called weather task"

    .line 1
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, v1, Lq9/d;->g:Lq9/d$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final p0(I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ModuleRequest"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
