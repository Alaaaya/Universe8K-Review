.class public final synthetic Lh7/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final synthetic b:Lh7/i;

.field public static final synthetic c:Lh7/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7/i;-><init>(I)V

    sput-object v0, Lh7/i;->b:Lh7/i;

    new-instance v0, Lh7/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh7/i;-><init>(I)V

    sput-object v0, Lh7/i;->c:Lh7/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh7/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    iget p1, p0, Lh7/i;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lh7/j;->p:I

    const-string p1, ".ae"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 2
    :goto_0
    sget-object p1, Lm7/b;->d:Ljava/nio/charset/Charset;

    const-string p1, "event"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
