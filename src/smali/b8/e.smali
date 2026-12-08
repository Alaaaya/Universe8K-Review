.class public Lb8/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lb8/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lb8/f;


# direct methods
.method public constructor <init>(Lb8/f;)V
    .locals 0

    iput-object p1, p0, Lb8/e;->o:Lb8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lb8/b;

    check-cast p2, Lb8/b;

    .line 1
    new-instance v0, Le8/m;

    .line 2
    iget-object v1, p1, Lb8/b;->d:Le8/b;

    .line 3
    iget-object p1, p1, Lb8/b;->b:Le8/i;

    .line 4
    iget-object p1, p1, Le8/i;->o:Le8/n;

    .line 5
    invoke-direct {v0, v1, p1}, Le8/m;-><init>(Le8/b;Le8/n;)V

    new-instance p1, Le8/m;

    .line 6
    iget-object v1, p2, Lb8/b;->d:Le8/b;

    .line 7
    iget-object p2, p2, Lb8/b;->b:Le8/i;

    .line 8
    iget-object p2, p2, Le8/i;->o:Le8/n;

    .line 9
    invoke-direct {p1, v1, p2}, Le8/m;-><init>(Le8/b;Le8/n;)V

    iget-object p2, p0, Lb8/e;->o:Lb8/f;

    .line 10
    iget-object p2, p2, Lb8/f;->b:Le8/h;

    .line 11
    invoke-interface {p2, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
