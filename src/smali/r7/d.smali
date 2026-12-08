.class public final synthetic Lr7/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc7/f;


# static fields
.field public static final a:Lr7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr7/d;

    invoke-direct {v0}, Lr7/d;-><init>()V

    sput-object v0, Lr7/d;->a:Lr7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc7/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/database/DatabaseRegistrar;->lambda$getComponents$0(Lc7/d;)Lr7/g;

    move-result-object p1

    return-object p1
.end method
