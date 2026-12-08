.class public final Lka/h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv9/f$b;
.implements Lv9/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv9/f$b;",
        "Lv9/f$c<",
        "Lka/h1;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lka/h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka/h1;

    invoke-direct {v0}, Lka/h1;-><init>()V

    sput-object v0, Lka/h1;->o:Lka/h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lba/p<",
            "-TR;-",
            "Lv9/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lv9/f$b$a;->a(Lv9/f$b;Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lv9/f$c;)Lv9/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv9/f$b;",
            ">(",
            "Lv9/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv9/f$b$a;->b(Lv9/f$b;Lv9/f$c;)Lv9/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lv9/f$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/f$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public minusKey(Lv9/f$c;)Lv9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "*>;)",
            "Lv9/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv9/f$b$a;->c(Lv9/f$b;Lv9/f$c;)Lv9/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lv9/f;)Lv9/f;
    .locals 0

    invoke-static {p0, p1}, Lv9/f$b$a;->d(Lv9/f$b;Lv9/f;)Lv9/f;

    move-result-object p1

    return-object p1
.end method
