.class public abstract La9/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:La9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lx8/p;->a:I

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, La9/a;

    invoke-direct {v0}, La9/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, La9/c;

    invoke-direct {v0}, La9/c;-><init>()V

    :goto_0
    sput-object v0, La9/b;->a:La9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/AccessibleObject;)V
.end method
