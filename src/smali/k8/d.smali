.class public Lk8/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/a;


# instance fields
.field public final synthetic a:Lk8/e;


# direct methods
.method public constructor <init>(Lk8/e;)V
    .locals 0

    iput-object p1, p0, Lk8/d;->a:Lk8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7

    new-instance v6, Lk8/f;

    iget-object v0, p0, Lk8/d;->a:Lk8/e;

    .line 1
    iget-object v2, v0, Lk8/e;->a:Ljava/util/Map;

    .line 2
    iget-object v3, v0, Lk8/e;->b:Ljava/util/Map;

    .line 3
    iget-object v4, v0, Lk8/e;->c:Li8/e;

    .line 4
    iget-boolean v5, v0, Lk8/e;->d:Z

    move-object v0, v6

    move-object v1, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lk8/f;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Li8/e;Z)V

    const/4 p2, 0x0

    invoke-virtual {v6, p1, p2}, Lk8/f;->g(Ljava/lang/Object;Z)Lk8/f;

    .line 6
    invoke-virtual {v6}, Lk8/f;->i()V

    iget-object p1, v6, Lk8/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
