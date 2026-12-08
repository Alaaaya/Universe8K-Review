.class public Ly8/i;
.super Ly8/j$b;
.source ""


# instance fields
.field public final synthetic d:Ljava/lang/reflect/Field;

.field public final synthetic e:Z

.field public final synthetic f:Lv8/u;

.field public final synthetic g:Lv8/h;

.field public final synthetic h:Lb9/a;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ly8/j;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLv8/u;Lv8/h;Lb9/a;Z)V
    .locals 0

    iput-object p5, p0, Ly8/i;->d:Ljava/lang/reflect/Field;

    iput-boolean p6, p0, Ly8/i;->e:Z

    iput-object p7, p0, Ly8/i;->f:Lv8/u;

    iput-object p8, p0, Ly8/i;->g:Lv8/h;

    iput-object p9, p0, Ly8/i;->h:Lb9/a;

    iput-boolean p10, p0, Ly8/i;->i:Z

    invoke-direct {p0, p2, p3, p4}, Ly8/j$b;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public a(Lc9/a;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly8/i;->f:Lv8/u;

    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Ly8/i;->i:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly8/i;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ly8/i;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v0, p0, Ly8/i;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8/i;->f:Lv8/u;

    goto :goto_0

    :cond_0
    new-instance v0, Ly8/n;

    iget-object v1, p0, Ly8/i;->g:Lv8/h;

    iget-object v2, p0, Ly8/i;->f:Lv8/u;

    iget-object v3, p0, Ly8/i;->h:Lb9/a;

    .line 1
    iget-object v3, v3, Lb9/a;->b:Ljava/lang/reflect/Type;

    .line 2
    invoke-direct {v0, v1, v2, v3}, Ly8/n;-><init>(Lv8/h;Lv8/u;Ljava/lang/reflect/Type;)V

    :goto_0
    invoke-virtual {v0, p1, p2}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, Ly8/j$b;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly8/i;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
