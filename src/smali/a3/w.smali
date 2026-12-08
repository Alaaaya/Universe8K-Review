.class public final La3/w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final n:Ly3/g$a;


# instance fields
.field public final a:La3/i0;

.field public final b:Ljava/lang/Object;

.field public final c:Ly3/g$a;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:Ly3/v;

.field public final i:Lo4/l;

.field public final j:Ly3/g$a;

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly3/g$a;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ly3/g$a;-><init>(Ljava/lang/Object;)V

    sput-object v0, La3/w;->n:Ly3/g$a;

    return-void
.end method

.method public constructor <init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, La3/w;->a:La3/i0;

    move-object v1, p2

    iput-object v1, v0, La3/w;->b:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, La3/w;->c:Ly3/g$a;

    move-wide v1, p4

    iput-wide v1, v0, La3/w;->d:J

    move-wide v1, p6

    iput-wide v1, v0, La3/w;->e:J

    move v1, p8

    iput v1, v0, La3/w;->f:I

    move v1, p9

    iput-boolean v1, v0, La3/w;->g:Z

    move-object v1, p10

    iput-object v1, v0, La3/w;->h:Ly3/v;

    move-object v1, p11

    iput-object v1, v0, La3/w;->i:Lo4/l;

    move-object v1, p12

    iput-object v1, v0, La3/w;->j:Ly3/g$a;

    move-wide/from16 v1, p13

    iput-wide v1, v0, La3/w;->k:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, La3/w;->l:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, La3/w;->m:J

    return-void
.end method

.method public static c(JLo4/l;)La3/w;
    .locals 20

    move-wide/from16 v4, p0

    move-wide/from16 v13, p0

    move-wide/from16 v17, p0

    move-object/from16 v11, p2

    new-instance v19, La3/w;

    move-object/from16 v0, v19

    sget-object v1, La3/i0;->a:La3/i0;

    sget-object v12, La3/w;->n:Ly3/g$a;

    move-object v3, v12

    sget-object v10, Ly3/v;->r:Ly3/v;

    const/4 v2, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v18}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    return-object v19
.end method


# virtual methods
.method public a(Ly3/g$a;JJJ)La3/w;
    .locals 21

    move-object/from16 v0, p0

    new-instance v20, La3/w;

    iget-object v2, v0, La3/w;->a:La3/i0;

    iget-object v3, v0, La3/w;->b:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ly3/g$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    move-wide/from16 v7, p4

    goto :goto_0

    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v4

    :goto_0
    iget v9, v0, La3/w;->f:I

    iget-boolean v10, v0, La3/w;->g:Z

    iget-object v11, v0, La3/w;->h:Ly3/v;

    iget-object v12, v0, La3/w;->i:Lo4/l;

    iget-object v13, v0, La3/w;->j:Ly3/g$a;

    iget-wide v14, v0, La3/w;->k:J

    move-object/from16 v1, v20

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v16, p6

    move-wide/from16 v18, p2

    invoke-direct/range {v1 .. v19}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    return-object v20
.end method

.method public b(Ly3/v;Lo4/l;)La3/w;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    new-instance v20, La3/w;

    move-object/from16 v1, v20

    iget-object v2, v0, La3/w;->a:La3/i0;

    iget-object v3, v0, La3/w;->b:Ljava/lang/Object;

    iget-object v4, v0, La3/w;->c:Ly3/g$a;

    iget-wide v5, v0, La3/w;->d:J

    iget-wide v7, v0, La3/w;->e:J

    iget v9, v0, La3/w;->f:I

    iget-boolean v10, v0, La3/w;->g:Z

    iget-object v13, v0, La3/w;->j:Ly3/g$a;

    iget-wide v14, v0, La3/w;->k:J

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, La3/w;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, La3/w;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v19}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    return-object v20
.end method

.method public d(ZLa3/i0$c;)Ly3/g$a;
    .locals 1

    iget-object p1, p0, La3/w;->a:La3/i0;

    invoke-virtual {p1}, La3/i0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La3/w;->n:Ly3/g$a;

    return-object p1

    :cond_0
    iget-object p1, p0, La3/w;->a:La3/i0;

    invoke-virtual {p1}, La3/i0;->a()I

    move-result v0

    invoke-virtual {p1, v0, p2}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object p1

    iget p1, p1, La3/i0$c;->d:I

    new-instance p2, Ly3/g$a;

    iget-object v0, p0, La3/w;->a:La3/i0;

    invoke-virtual {v0, p1}, La3/i0;->l(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, Ly3/g$a;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
