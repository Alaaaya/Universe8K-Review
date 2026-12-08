.class public Ldb/v$a;
.super Loa/f0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Loa/f0;

.field public final b:Loa/y;


# direct methods
.method public constructor <init>(Loa/f0;Loa/y;)V
    .locals 0

    invoke-direct {p0}, Loa/f0;-><init>()V

    iput-object p1, p0, Ldb/v$a;->a:Loa/f0;

    iput-object p2, p0, Ldb/v$a;->b:Loa/y;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Ldb/v$a;->a:Loa/f0;

    invoke-virtual {v0}, Loa/f0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Loa/y;
    .locals 1

    iget-object v0, p0, Ldb/v$a;->b:Loa/y;

    return-object v0
.end method

.method public d(Lbb/g;)V
    .locals 1

    iget-object v0, p0, Ldb/v$a;->a:Loa/f0;

    invoke-virtual {v0, p1}, Loa/f0;->d(Lbb/g;)V

    return-void
.end method
