.class public final synthetic Lk8/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/g;


# static fields
.field public static final synthetic a:Lk8/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk8/b;

    invoke-direct {v0}, Lk8/b;-><init>()V

    sput-object v0, Lk8/b;->a:Lk8/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Li8/h;

    sget-object v0, Lk8/e;->e:Lk8/e$a;

    .line 1
    invoke-interface {p2, p1}, Li8/h;->b(Ljava/lang/String;)Li8/h;

    return-void
.end method
