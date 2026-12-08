.class public Lx8/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx8/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/g;->a(Lb9/a;)Lx8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx8/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv8/i;

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lx8/g;Lv8/i;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p2, p0, Lx8/g$a;->a:Lv8/i;

    iput-object p3, p0, Lx8/g$a;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lx8/g$a;->a:Lv8/i;

    iget-object v1, p0, Lx8/g$a;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Lv8/i;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
