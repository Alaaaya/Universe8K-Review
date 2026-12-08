.class public Le8/d$a;
.super Le8/c$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/d;->a(Le8/n;Le8/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le8/d$b;


# direct methods
.method public constructor <init>(Le8/d$b;)V
    .locals 0

    iput-object p1, p0, Le8/d$a;->a:Le8/d$b;

    invoke-direct {p0}, Le8/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Le8/b;Le8/n;)V
    .locals 3

    iget-object v0, p0, Le8/d$a;->a:Le8/d$b;

    .line 1
    invoke-virtual {v0}, Le8/d$b;->d()V

    iget-boolean v1, v0, Le8/d$b;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Le8/d$b;->a:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v0, Le8/d$b;->a:Ljava/lang/StringBuilder;

    .line 2
    iget-object v2, p1, Le8/b;->o:Ljava/lang/String;

    .line 3
    invoke-static {v2}, Lz7/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, v0, Le8/d$b;->a:Ljava/lang/StringBuilder;

    const-string v2, ":("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Le8/d$b;->d:I

    iget-object v2, v0, Le8/d$b;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Le8/d$b;->b:Ljava/util/Stack;

    invoke-virtual {v1, p1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Le8/d$b;->b:Ljava/util/Stack;

    iget v2, v0, Le8/d$b;->d:I

    invoke-virtual {v1, v2, p1}, Ljava/util/Stack;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget p1, v0, Le8/d$b;->d:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, v0, Le8/d$b;->d:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Le8/d$b;->e:Z

    .line 5
    iget-object p1, p0, Le8/d$a;->a:Le8/d$b;

    .line 6
    invoke-static {p2, p1}, Le8/d;->a(Le8/n;Le8/d$b;)V

    .line 7
    iget-object p1, p0, Le8/d$a;->a:Le8/d$b;

    .line 8
    iget p2, p1, Le8/d$b;->d:I

    sub-int/2addr p2, v1

    iput p2, p1, Le8/d$b;->d:I

    invoke-virtual {p1}, Le8/d$b;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Le8/d$b;->a:Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iput-boolean v1, p1, Le8/d$b;->e:Z

    return-void
.end method
