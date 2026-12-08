.class public Lo4/j$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lo4/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo4/j;->o:Ljava/lang/String;

    iput-object v0, p0, Lo4/j$b;->a:Ljava/lang/String;

    iget-object v0, p1, Lo4/j;->p:Ljava/lang/String;

    iput-object v0, p0, Lo4/j$b;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lo4/j;->q:Z

    iput-boolean v0, p0, Lo4/j$b;->c:Z

    iget p1, p1, Lo4/j;->r:I

    iput p1, p0, Lo4/j$b;->d:I

    return-void
.end method
