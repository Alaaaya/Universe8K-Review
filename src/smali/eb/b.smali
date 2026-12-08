.class public final Leb/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldb/f<",
        "TT;",
        "Loa/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Loa/y;

.field public static final r:Ljava/nio/charset/Charset;


# instance fields
.field public final o:Lv8/h;

.field public final p:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Loa/y;->b(Ljava/lang/String;)Loa/y;

    move-result-object v0

    sput-object v0, Leb/b;->q:Loa/y;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Leb/b;->r:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lv8/h;Lv8/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/h;",
            "Lv8/u<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/b;->o:Lv8/h;

    iput-object p2, p0, Leb/b;->p:Lv8/u;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbb/e;

    invoke-direct {v0}, Lbb/e;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 2
    new-instance v2, Lbb/f;

    invoke-direct {v2, v0}, Lbb/f;-><init>(Lbb/e;)V

    .line 3
    sget-object v3, Leb/b;->r:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v2, p0, Leb/b;->o:Lv8/h;

    invoke-virtual {v2, v1}, Lv8/h;->e(Ljava/io/Writer;)Lc9/c;

    move-result-object v1

    iget-object v2, p0, Leb/b;->p:Lv8/u;

    invoke-virtual {v2, v1, p1}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc9/c;->close()V

    sget-object p1, Leb/b;->q:Loa/y;

    invoke-virtual {v0}, Lbb/e;->o0()Lbb/i;

    move-result-object v0

    const-string v1, "content"

    .line 4
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this$toRequestBody"

    .line 5
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loa/d0;

    invoke-direct {v1, v0, p1}, Loa/d0;-><init>(Lbb/i;Loa/y;)V

    return-object v1
.end method
