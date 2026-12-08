.class public final Ll2/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/a$c;,
        Ll2/a$d;,
        Ll2/a$e;,
        Ll2/a$b;
    }
.end annotation


# static fields
.field public static final a:Ll2/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/a$e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll2/a$a;

    invoke-direct {v0}, Ll2/a$a;-><init>()V

    sput-object v0, Ll2/a;->a:Ll2/a$e;

    return-void
.end method

.method public static a(ILl2/a$b;)Lg0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ll2/a$d;",
            ">(I",
            "Ll2/a$b<",
            "TT;>;)",
            "Lg0/c<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lg0/d;

    invoke-direct {v0, p0}, Lg0/d;-><init>(I)V

    .line 1
    sget-object p0, Ll2/a;->a:Ll2/a$e;

    .line 2
    new-instance v1, Ll2/a$c;

    invoke-direct {v1, v0, p1, p0}, Ll2/a$c;-><init>(Lg0/c;Ll2/a$b;Ll2/a$e;)V

    return-object v1
.end method
