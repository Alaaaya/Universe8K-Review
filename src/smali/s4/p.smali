.class public final synthetic Ls4/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic p:Ls4/p;

.field public static final synthetic q:Ls4/p;


# instance fields
.field public final synthetic o:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4/p;-><init>(I)V

    sput-object v0, Ls4/p;->p:Ls4/p;

    new-instance v0, Ls4/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls4/p;-><init>(I)V

    sput-object v0, Ls4/p;->q:Ls4/p;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls4/p;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Ls4/p;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ls4/q$b;

    check-cast p2, Ls4/q$b;

    sget v0, Ls4/q;->h:I

    .line 1
    iget p1, p1, Ls4/q$b;->a:I

    iget p2, p2, Ls4/q$b;->a:I

    sub-int/2addr p1, p2

    return p1

    .line 2
    :goto_0
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    sget-object v0, Lm7/b;->d:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
