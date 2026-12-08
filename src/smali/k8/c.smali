.class public final synthetic Lk8/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/g;


# static fields
.field public static final synthetic a:Lk8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk8/c;

    invoke-direct {v0}, Lk8/c;-><init>()V

    sput-object v0, Lk8/c;->a:Lk8/c;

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

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Li8/h;

    sget-object v0, Lk8/e;->e:Lk8/e$a;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p1}, Li8/h;->d(Z)Li8/h;

    return-void
.end method
