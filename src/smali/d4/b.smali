.class public final Ld4/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld4/e;


# instance fields
.field public final a:Lr4/i$a;


# direct methods
.method public constructor <init>(Lr4/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/b;->a:Lr4/i$a;

    return-void
.end method


# virtual methods
.method public a(I)Lr4/i;
    .locals 0

    iget-object p1, p0, Ld4/b;->a:Lr4/i$a;

    invoke-interface {p1}, Lr4/i$a;->a()Lr4/i;

    move-result-object p1

    return-object p1
.end method
