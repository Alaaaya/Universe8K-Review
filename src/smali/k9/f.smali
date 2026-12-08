.class public final synthetic Lk9/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/f;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object p3, p0, Lk9/f;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    const-string v0, "this$0"

    .line 1
    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_4

    sget-object p2, Lk9/a;->O:Ljava/lang/String;

    const-string v2, "activationCode"

    invoke-static {p2, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    sget-object p2, Lk9/a;->O:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    const-string p2, "input_method"

    .line 2
    invoke-virtual {p3, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->B()V

    .line 4
    sget-object p2, Lka/a0;->b:Lka/s;

    .line 5
    invoke-static {p2}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lk9/m;

    const/4 p2, 0x0

    invoke-direct {v4, p3, p1, p2}, Lk9/m;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Landroid/widget/TextView;Lv9/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    goto :goto_3

    :cond_3
    :goto_2
    const p1, 0x7f130073

    invoke-virtual {p3, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return v0
.end method
