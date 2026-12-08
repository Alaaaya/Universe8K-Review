.class public abstract Lea/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/c$a;
    }
.end annotation


# static fields
.field public static final o:Lea/c$a;

.field public static final p:Lea/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lea/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/c$a;-><init>(Lq5/l;)V

    sput-object v0, Lea/c;->o:Lea/c$a;

    sget-object v0, Ly9/b;->a:Ly9/a;

    invoke-virtual {v0}, Ly9/a;->b()Lea/c;

    move-result-object v0

    sput-object v0, Lea/c;->p:Lea/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method
