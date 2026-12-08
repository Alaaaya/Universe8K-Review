.class public abstract Lf9/n;
.super Landroidx/activity/result/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/n$e;,
        Lf9/n$d;,
        Lf9/n$b;,
        Lf9/n$a;,
        Lf9/n$c;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Z


# instance fields
.field public a:Lf9/n2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lf9/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 1
    sget-boolean v0, Lf9/f2;->f:Z

    .line 2
    sput-boolean v0, Lf9/n;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/activity/result/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1}, Landroidx/activity/result/c;-><init>(I)V

    return-void
.end method

.method public static B(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static C(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static D(ILf9/i;)I
    .locals 1

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-virtual {p1}, Lf9/i;->o()I

    move-result p1

    invoke-static {p1}, Lf9/n;->S(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static E(ILf9/c1;Lf9/q1;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    check-cast p1, Lf9/c;

    invoke-virtual {p1, p2}, Lf9/c;->f(Lf9/q1;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static I(IJ)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1, p2}, Lf9/n;->M(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static K(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p0

    return p0
.end method

.method public static L(IJ)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1, p2}, Lf9/n;->M(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static M(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v0, 0x6

    const/16 v1, 0x1c

    ushr-long/2addr p0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    ushr-long/2addr p0, v1

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long v1, p0, v2

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    return v0
.end method

.method public static O(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static P(II)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1}, Lf9/n;->O(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static Q(IJ)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1, p2}, Lf9/n;->U(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lf9/n;->M(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static R(J)I
    .locals 0

    invoke-static {p0, p1}, Lf9/n;->U(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lf9/n;->M(J)I

    move-result p0

    return p0
.end method

.method public static S(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static T(II)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1}, Lf9/n;->S(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static U(J)J
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static V(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static W(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->d0(I)I

    move-result p0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p0

    return p0
.end method

.method public static X(II)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1}, Lf9/n;->d0(I)I

    move-result p1

    invoke-static {p1}, Lf9/n;->S(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static Z(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static b0(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static c0(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static d0(I)I
    .locals 1

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static e0(II)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1}, Lf9/n;->O(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static g(Lf9/m0;)I
    .locals 1

    invoke-virtual {p0}, Lf9/m0;->b()I

    move-result p0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static s(I)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static t(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lf9/n;->K(I)I

    move-result p0

    invoke-static {p1}, Lf9/n;->v(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static u(Lf9/i;)I
    .locals 1

    invoke-virtual {p0}, Lf9/i;->o()I

    move-result p0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static v(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lf9/h2;->a(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lf9/j2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lf9/c0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lf9/n;->S(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public abstract A([BII)V
.end method

.method public abstract F(II)V
.end method

.method public abstract G(IJ)V
.end method

.method public abstract H(J)V
.end method

.method public abstract J(I)V
.end method

.method public abstract N(II)V
.end method

.method public abstract Y()V
.end method

.method public abstract a0()I
.end method

.method public abstract h(B)V
.end method

.method public abstract i(I)V
.end method

.method public abstract j(II)V
.end method

.method public abstract k(IJ)V
.end method

.method public abstract l(ILf9/i;)V
.end method

.method public abstract m(ILf9/c1;)V
.end method

.method public abstract n(ILf9/c1;Lf9/q1;)V
.end method

.method public abstract o(ILjava/lang/String;)V
.end method

.method public abstract p(IZ)V
.end method

.method public abstract q(J)V
.end method

.method public final r(Ljava/lang/String;Lf9/j2;)V
    .locals 6

    sget-object v0, Lf9/n;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "com.google.protobuf.CodedOutputStream"

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lf9/c0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lf9/n;->w(I)V

    const/4 p2, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/activity/result/c;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf9/n$c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Lf9/n$c;

    invoke-direct {p2, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract w(I)V
.end method

.method public abstract x(II)V
.end method

.method public abstract y(ILf9/i;)V
.end method

.method public abstract z(ILf9/c1;)V
.end method
