.class public abstract Lv9/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv9/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lv9/f$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lv9/f$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final o:Lba/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/l<",
            "Lv9/f$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final p:Lv9/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv9/f$c;Lba/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "TB;>;",
            "Lba/l<",
            "-",
            "Lv9/f$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv9/b;->o:Lba/l;

    instance-of p2, p1, Lv9/b;

    if-eqz p2, :cond_0

    check-cast p1, Lv9/b;

    iget-object p1, p1, Lv9/b;->p:Lv9/f$c;

    :cond_0
    iput-object p1, p0, Lv9/b;->p:Lv9/f$c;

    return-void
.end method


# virtual methods
.method public final a(Lv9/f$b;)Lv9/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$b;",
            ")TE;"
        }
    .end annotation

    iget-object v0, p0, Lv9/b;->o:Lba/l;

    invoke-interface {v0, p1}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9/f$b;

    return-object p1
.end method
