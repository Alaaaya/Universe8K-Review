.class public final Lsa/d$c;
.super Lbb/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsa/d;-><init>(Loa/a0;Loa/c0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lsa/d;


# direct methods
.method public constructor <init>(Lsa/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lsa/d$c;->l:Lsa/d;

    invoke-direct {p0}, Lbb/b;-><init>()V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 1

    iget-object v0, p0, Lsa/d$c;->l:Lsa/d;

    invoke-virtual {v0}, Lsa/d;->cancel()V

    return-void
.end method
