.class public Lo0/a$d;
.super Lo0/a$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lo0/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lo0/a$c;-><init>(Lo0/a$a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lo0/a$d;->b:Landroid/view/Choreographer;

    new-instance p1, Lo0/a$d$a;

    invoke-direct {p1, p0}, Lo0/a$d$a;-><init>(Lo0/a$d;)V

    iput-object p1, p0, Lo0/a$d;->c:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method
