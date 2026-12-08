.class public final Lz6/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ly6/a$b;


# direct methods
.method public constructor <init>(Lm5/a;Ly6/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz6/f;->a:Ly6/a$b;

    new-instance p2, Lz6/e;

    invoke-direct {p2, p0}, Lz6/e;-><init>(Lz6/f;)V

    invoke-virtual {p1, p2}, Lm5/a;->a(Lm5/a$a;)V

    return-void
.end method
