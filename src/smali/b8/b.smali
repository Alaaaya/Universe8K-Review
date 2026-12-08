.class public Lb8/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb8/d$a;

.field public final b:Le8/i;

.field public final c:Le8/i;

.field public final d:Le8/b;


# direct methods
.method public constructor <init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/b;->a:Lb8/d$a;

    iput-object p2, p0, Lb8/b;->b:Le8/i;

    iput-object p3, p0, Lb8/b;->d:Le8/b;

    iput-object p5, p0, Lb8/b;->c:Le8/i;

    return-void
.end method

.method public static a(Le8/b;Le8/n;)Lb8/b;
    .locals 6

    invoke-static {p1}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object v2

    .line 1
    new-instance p1, Lb8/b;

    sget-object v1, Lb8/d$a;->p:Lb8/d$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    return-object p1
.end method

.method public static b(Le8/b;Le8/i;Le8/i;)Lb8/b;
    .locals 7

    new-instance v6, Lb8/b;

    sget-object v1, Lb8/d$a;->r:Lb8/d$a;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    return-object v6
.end method

.method public static c(Le8/b;Le8/n;Le8/n;)Lb8/b;
    .locals 0

    invoke-static {p1}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object p1

    invoke-static {p2}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lb8/b;->b(Le8/b;Le8/i;Le8/i;)Lb8/b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Le8/b;Le8/n;)Lb8/b;
    .locals 6

    invoke-static {p1}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object v2

    .line 1
    new-instance p1, Lb8/b;

    sget-object v1, Lb8/d$a;->o:Lb8/d$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    return-object p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Change: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb8/b;->a:Lb8/d$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb8/b;->d:Le8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
