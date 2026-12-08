.class public Lw7/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b;->c(Lw7/j;Lw7/b;)Lw7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/c$b<",
        "Le8/n;",
        "Lw7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw7/j;


# direct methods
.method public constructor <init>(Lw7/b;Lw7/j;)V
    .locals 0

    iput-object p2, p0, Lw7/b$a;->a:Lw7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw7/j;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Le8/n;

    check-cast p3, Lw7/b;

    .line 1
    iget-object v0, p0, Lw7/b$a;->a:Lw7/j;

    invoke-virtual {v0, p1}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object p1

    return-object p1
.end method
