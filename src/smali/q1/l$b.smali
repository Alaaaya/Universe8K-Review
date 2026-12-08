.class public Lq1/l$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lt1/a;

.field public final b:Lt1/a;

.field public final c:Lt1/a;

.field public final d:Lt1/a;

.field public final e:Lq1/n;

.field public final f:Lq1/p$a;

.field public final g:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lq1/m<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;Lq1/n;Lq1/p$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq1/l$b$a;

    invoke-direct {v0, p0}, Lq1/l$b$a;-><init>(Lq1/l$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Ll2/a;->a(ILl2/a$b;)Lg0/c;

    move-result-object v0

    iput-object v0, p0, Lq1/l$b;->g:Lg0/c;

    iput-object p1, p0, Lq1/l$b;->a:Lt1/a;

    iput-object p2, p0, Lq1/l$b;->b:Lt1/a;

    iput-object p3, p0, Lq1/l$b;->c:Lt1/a;

    iput-object p4, p0, Lq1/l$b;->d:Lt1/a;

    iput-object p5, p0, Lq1/l$b;->e:Lq1/n;

    iput-object p6, p0, Lq1/l$b;->f:Lq1/p$a;

    return-void
.end method
