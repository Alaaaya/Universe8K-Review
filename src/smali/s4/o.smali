.class public final synthetic Ls4/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic p:Ls4/o;

.field public static final synthetic q:Ls4/o;

.field public static final synthetic r:Ls4/o;


# instance fields
.field public final synthetic o:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4/o;-><init>(I)V

    sput-object v0, Ls4/o;->p:Ls4/o;

    new-instance v0, Ls4/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls4/o;-><init>(I)V

    sput-object v0, Ls4/o;->q:Ls4/o;

    new-instance v0, Ls4/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls4/o;-><init>(I)V

    sput-object v0, Ls4/o;->r:Ls4/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls4/o;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Ls4/o;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lj7/a0$c;

    check-cast p2, Lj7/a0$c;

    .line 1
    invoke-virtual {p1}, Lj7/a0$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lj7/a0$c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 2
    :pswitch_1
    check-cast p1, Ls4/q$b;

    check-cast p2, Ls4/q$b;

    sget v0, Ls4/q;->h:I

    .line 3
    iget p1, p1, Ls4/q$b;->c:F

    iget p2, p2, Ls4/q$b;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    .line 4
    :goto_0
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    sget-object v0, Lm7/b;->d:Ljava/nio/charset/Charset;

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget v0, Lm7/b;->e:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
