.class public Lx7/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/e$a;
    }
.end annotation


# static fields
.field public static final d:Lx7/e;

.field public static final e:Lx7/e;


# instance fields
.field public final a:Lx7/e$a;

.field public final b:Lb8/i;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx7/e;

    sget-object v1, Lx7/e$a;->o:Lx7/e$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lx7/e;-><init>(Lx7/e$a;Lb8/i;Z)V

    sput-object v0, Lx7/e;->d:Lx7/e;

    new-instance v0, Lx7/e;

    sget-object v1, Lx7/e$a;->p:Lx7/e$a;

    invoke-direct {v0, v1, v2, v3}, Lx7/e;-><init>(Lx7/e$a;Lb8/i;Z)V

    sput-object v0, Lx7/e;->e:Lx7/e;

    return-void
.end method

.method public constructor <init>(Lx7/e$a;Lb8/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/e;->a:Lx7/e$a;

    iput-object p2, p0, Lx7/e;->b:Lb8/i;

    iput-boolean p3, p0, Lx7/e;->c:Z

    return-void
.end method

.method public static a(Lb8/i;)Lx7/e;
    .locals 3

    new-instance v0, Lx7/e;

    sget-object v1, Lx7/e$a;->p:Lx7/e$a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lx7/e;-><init>(Lx7/e$a;Lb8/i;Z)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    iget-object v0, p0, Lx7/e;->a:Lx7/e$a;

    sget-object v1, Lx7/e$a;->o:Lx7/e$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "OperationSource{source="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lx7/e;->a:Lx7/e$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7/e;->b:Lb8/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx7/e;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
