.class public interface abstract Lab/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lab/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab/b;

    invoke-direct {v0}, Lab/b;-><init>()V

    sput-object v0, Lab/a$b;->a:Lab/a$b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
