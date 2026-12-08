.class public final Lu6/b$c;
.super Lu6/b$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lu6/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6/b$c;

    invoke-direct {v0}, Lu6/b$c;-><init>()V

    sput-object v0, Lu6/b$c;->b:Lu6/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.none()"

    invoke-direct {p0, v0}, Lu6/b$b;-><init>(Ljava/lang/String;)V

    return-void
.end method
