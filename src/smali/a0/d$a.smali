.class public La0/d$a;
.super Le0/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lz/g$c;


# direct methods
.method public constructor <init>(Lz/g$c;)V
    .locals 0

    invoke-direct {p0}, Le0/m;-><init>()V

    iput-object p1, p0, La0/d$a;->a:Lz/g$c;

    return-void
.end method
