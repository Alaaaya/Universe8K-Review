.class public final La3/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La3/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:I

.field public final C:I

.field public final D:F

.field public final E:I

.field public final F:F

.field public final G:I

.field public final H:[B

.field public final I:Lt4/b;

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:Ljava/lang/String;

.field public final P:I

.field public Q:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Ljava/lang/String;

.field public final u:Ls3/a;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final z:Le3/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/p$a;

    invoke-direct {v0}, La3/p$a;-><init>()V

    sput-object v0, La3/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La3/p;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La3/p;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->q:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->s:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La3/p;->t:Ljava/lang/String;

    const-class v0, Ls3/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ls3/a;

    iput-object v0, p0, La3/p;->u:Ls3/a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La3/p;->v:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La3/p;->w:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->x:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, La3/p;->y:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, La3/p;->y:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-class v0, Le3/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Le3/d;

    iput-object v0, p0, La3/p;->z:Le3/d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, La3/p;->A:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->B:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->C:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, La3/p;->D:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->E:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, La3/p;->F:F

    sget v0, Ls4/z;->a:I

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, La3/p;->H:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->G:I

    const-class v0, Lt4/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lt4/b;

    iput-object v0, p0, La3/p;->I:Lt4/b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->J:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->K:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->L:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->M:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La3/p;->N:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, La3/p;->P:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ls3/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "[B>;",
            "Le3/d;",
            "JIIFIF[BI",
            "Lt4/b;",
            "IIIII",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, La3/p;->o:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, La3/p;->p:Ljava/lang/String;

    move v1, p3

    iput v1, v0, La3/p;->q:I

    move v1, p4

    iput v1, v0, La3/p;->r:I

    move v1, p5

    iput v1, v0, La3/p;->s:I

    move-object v1, p6

    iput-object v1, v0, La3/p;->t:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, La3/p;->u:Ls3/a;

    move-object v1, p8

    iput-object v1, v0, La3/p;->v:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, La3/p;->w:Ljava/lang/String;

    move v1, p10

    iput v1, v0, La3/p;->x:I

    if-nez p11, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p11

    :goto_0
    iput-object v1, v0, La3/p;->y:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v0, La3/p;->z:Le3/d;

    move-wide/from16 v1, p13

    iput-wide v1, v0, La3/p;->A:J

    move/from16 v1, p15

    iput v1, v0, La3/p;->B:I

    move/from16 v1, p16

    iput v1, v0, La3/p;->C:I

    move/from16 v1, p17

    iput v1, v0, La3/p;->D:F

    const/4 v1, 0x0

    const/4 v2, -0x1

    move/from16 v3, p18

    if-ne v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput v3, v0, La3/p;->E:I

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, p19, v3

    if-nez v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    move/from16 v3, p19

    :goto_1
    iput v3, v0, La3/p;->F:F

    move-object/from16 v3, p20

    iput-object v3, v0, La3/p;->H:[B

    move/from16 v3, p21

    iput v3, v0, La3/p;->G:I

    move-object/from16 v3, p22

    iput-object v3, v0, La3/p;->I:Lt4/b;

    move/from16 v3, p23

    iput v3, v0, La3/p;->J:I

    move/from16 v3, p24

    iput v3, v0, La3/p;->K:I

    move/from16 v3, p25

    iput v3, v0, La3/p;->L:I

    move/from16 v3, p26

    if-ne v3, v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput v3, v0, La3/p;->M:I

    move/from16 v3, p27

    if-ne v3, v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput v3, v0, La3/p;->N:I

    invoke-static/range {p28 .. p28}, Ls4/z;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La3/p;->O:Ljava/lang/String;

    move/from16 v1, p29

    iput v1, v0, La3/p;->P:I

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IILjava/lang/String;)La3/p;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "[B>;II",
            "Ljava/lang/String;",
            ")",
            "La3/p;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move/from16 v23, p6

    move/from16 v24, p7

    move/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v28, p11

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Le3/d;ILjava/lang/String;Ls3/a;)La3/p;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIII",
            "Ljava/util/List<",
            "[B>;",
            "Le3/d;",
            "I",
            "Ljava/lang/String;",
            "Ls3/a;",
            ")",
            "La3/p;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move/from16 v5, p3

    move/from16 v10, p4

    move/from16 v23, p5

    move/from16 v24, p6

    move/from16 v25, p7

    move/from16 v26, p8

    move/from16 v27, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v3, p12

    move-object/from16 v28, p13

    move-object/from16 v7, p14

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "[B>;",
            "Le3/d;",
            "I",
            "Ljava/lang/String;",
            ")",
            "La3/p;"
        }
    .end annotation

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    invoke-static/range {v0 .. v14}, La3/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Le3/d;ILjava/lang/String;Ls3/a;)La3/p;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/List<",
            "[B>;",
            "Le3/d;",
            "I",
            "Ljava/lang/String;",
            ")",
            "La3/p;"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v0 .. v11}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v0

    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)La3/p;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v28, p8

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Le3/d;)La3/p;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            "Le3/d;",
            ")",
            "La3/p;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v5, p3

    move/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v28, p6

    move-object/from16 v12, p7

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;J)La3/p;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-wide/from16 v13, p2

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v5, p3

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)La3/p;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v28, p8

    move/from16 v29, p9

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Le3/d;)La3/p;
    .locals 11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v6, -0x1

    const-wide v8, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v0 .. v10}, La3/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Le3/d;",
            "J",
            "Ljava/util/List<",
            "[B>;)",
            "La3/p;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move/from16 v5, p3

    move/from16 v3, p4

    move-object/from16 v28, p5

    move/from16 v29, p6

    move-object/from16 v12, p7

    move-wide/from16 v13, p8

    move-object/from16 v11, p10

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;II)La3/p;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIF",
            "Ljava/util/List<",
            "[B>;II)",
            "La3/p;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v3, p10

    move/from16 v4, p11

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/16 v18, -0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLe3/d;)La3/p;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIF",
            "Ljava/util/List<",
            "[B>;IF",
            "Le3/d;",
            ")",
            "La3/p;"
        }
    .end annotation

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v14}, La3/p;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILt4/b;Le3/d;)La3/p;

    move-result-object v0

    return-object v0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILt4/b;Le3/d;)La3/p;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIF",
            "Ljava/util/List<",
            "[B>;IF[BI",
            "Lt4/b;",
            "Le3/d;",
            ")",
            "La3/p;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move/from16 v5, p3

    move/from16 v10, p4

    move/from16 v15, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move-object/from16 v11, p8

    move/from16 v18, p9

    move/from16 v19, p10

    move-object/from16 v20, p11

    move/from16 v21, p12

    move-object/from16 v22, p13

    move-object/from16 v12, p14

    new-instance v30, La3/p;

    move-object/from16 v0, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    invoke-direct/range {v0 .. v29}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v30
.end method


# virtual methods
.method public B()I
    .locals 3

    iget v0, p0, La3/p;->B:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, La3/p;->C:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v1, v0, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public C(La3/p;)Z
    .locals 4

    iget-object v0, p0, La3/p;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, La3/p;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La3/p;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, La3/p;->y:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, La3/p;->y:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public a(Le3/d;)La3/p;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    new-instance v31, La3/p;

    move-object/from16 v1, v31

    iget-object v2, v0, La3/p;->o:Ljava/lang/String;

    iget-object v3, v0, La3/p;->p:Ljava/lang/String;

    iget v4, v0, La3/p;->q:I

    iget v5, v0, La3/p;->r:I

    iget v6, v0, La3/p;->s:I

    iget-object v7, v0, La3/p;->t:Ljava/lang/String;

    iget-object v8, v0, La3/p;->u:Ls3/a;

    iget-object v9, v0, La3/p;->v:Ljava/lang/String;

    iget-object v10, v0, La3/p;->w:Ljava/lang/String;

    iget v11, v0, La3/p;->x:I

    iget-object v12, v0, La3/p;->y:Ljava/util/List;

    iget-wide v14, v0, La3/p;->A:J

    move-object/from16 p1, v1

    iget v1, v0, La3/p;->B:I

    move/from16 v16, v1

    iget v1, v0, La3/p;->C:I

    move/from16 v17, v1

    iget v1, v0, La3/p;->D:F

    move/from16 v18, v1

    iget v1, v0, La3/p;->E:I

    move/from16 v19, v1

    iget v1, v0, La3/p;->F:F

    move/from16 v20, v1

    iget-object v1, v0, La3/p;->H:[B

    move-object/from16 v21, v1

    iget v1, v0, La3/p;->G:I

    move/from16 v22, v1

    iget-object v1, v0, La3/p;->I:Lt4/b;

    move-object/from16 v23, v1

    iget v1, v0, La3/p;->J:I

    move/from16 v24, v1

    iget v1, v0, La3/p;->K:I

    move/from16 v25, v1

    iget v1, v0, La3/p;->L:I

    move/from16 v26, v1

    iget v1, v0, La3/p;->M:I

    move/from16 v27, v1

    iget v1, v0, La3/p;->N:I

    move/from16 v28, v1

    iget-object v1, v0, La3/p;->O:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, La3/p;->P:I

    move/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v30}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v31
.end method

.method public b(F)La3/p;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v18, p1

    new-instance v31, La3/p;

    move-object/from16 v1, v31

    iget-object v2, v0, La3/p;->o:Ljava/lang/String;

    iget-object v3, v0, La3/p;->p:Ljava/lang/String;

    iget v4, v0, La3/p;->q:I

    iget v5, v0, La3/p;->r:I

    iget v6, v0, La3/p;->s:I

    iget-object v7, v0, La3/p;->t:Ljava/lang/String;

    iget-object v8, v0, La3/p;->u:Ls3/a;

    iget-object v9, v0, La3/p;->v:Ljava/lang/String;

    iget-object v10, v0, La3/p;->w:Ljava/lang/String;

    iget v11, v0, La3/p;->x:I

    iget-object v12, v0, La3/p;->y:Ljava/util/List;

    iget-object v13, v0, La3/p;->z:Le3/d;

    iget-wide v14, v0, La3/p;->A:J

    move-object/from16 p1, v1

    iget v1, v0, La3/p;->B:I

    move/from16 v16, v1

    iget v1, v0, La3/p;->C:I

    move/from16 v17, v1

    iget v1, v0, La3/p;->E:I

    move/from16 v19, v1

    iget v1, v0, La3/p;->F:F

    move/from16 v20, v1

    iget-object v1, v0, La3/p;->H:[B

    move-object/from16 v21, v1

    iget v1, v0, La3/p;->G:I

    move/from16 v22, v1

    iget-object v1, v0, La3/p;->I:Lt4/b;

    move-object/from16 v23, v1

    iget v1, v0, La3/p;->J:I

    move/from16 v24, v1

    iget v1, v0, La3/p;->K:I

    move/from16 v25, v1

    iget v1, v0, La3/p;->L:I

    move/from16 v26, v1

    iget v1, v0, La3/p;->M:I

    move/from16 v27, v1

    iget v1, v0, La3/p;->N:I

    move/from16 v28, v1

    iget-object v1, v0, La3/p;->O:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, La3/p;->P:I

    move/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v30}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v31
.end method

.method public d(II)La3/p;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v27, p1

    move/from16 v28, p2

    new-instance v31, La3/p;

    move-object/from16 v1, v31

    iget-object v2, v0, La3/p;->o:Ljava/lang/String;

    iget-object v3, v0, La3/p;->p:Ljava/lang/String;

    iget v4, v0, La3/p;->q:I

    iget v5, v0, La3/p;->r:I

    iget v6, v0, La3/p;->s:I

    iget-object v7, v0, La3/p;->t:Ljava/lang/String;

    iget-object v8, v0, La3/p;->u:Ls3/a;

    iget-object v9, v0, La3/p;->v:Ljava/lang/String;

    iget-object v10, v0, La3/p;->w:Ljava/lang/String;

    iget v11, v0, La3/p;->x:I

    iget-object v12, v0, La3/p;->y:Ljava/util/List;

    iget-object v13, v0, La3/p;->z:Le3/d;

    iget-wide v14, v0, La3/p;->A:J

    move-object/from16 p1, v1

    iget v1, v0, La3/p;->B:I

    move/from16 v16, v1

    iget v1, v0, La3/p;->C:I

    move/from16 v17, v1

    iget v1, v0, La3/p;->D:F

    move/from16 v18, v1

    iget v1, v0, La3/p;->E:I

    move/from16 v19, v1

    iget v1, v0, La3/p;->F:F

    move/from16 v20, v1

    iget-object v1, v0, La3/p;->H:[B

    move-object/from16 v21, v1

    iget v1, v0, La3/p;->G:I

    move/from16 v22, v1

    iget-object v1, v0, La3/p;->I:Lt4/b;

    move-object/from16 v23, v1

    iget v1, v0, La3/p;->J:I

    move/from16 v24, v1

    iget v1, v0, La3/p;->K:I

    move/from16 v25, v1

    iget v1, v0, La3/p;->L:I

    move/from16 v26, v1

    iget-object v1, v0, La3/p;->O:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, La3/p;->P:I

    move/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v30}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v31
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(La3/p;)La3/p;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v0, La3/p;->w:Ljava/lang/String;

    invoke-static {v2}, Ls4/k;->f(Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, La3/p;->o:Ljava/lang/String;

    iget-object v3, v1, La3/p;->p:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, La3/p;->p:Ljava/lang/String;

    :goto_0
    move-object v5, v3

    iget-object v3, v0, La3/p;->O:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_3

    :cond_2
    iget-object v6, v1, La3/p;->O:Ljava/lang/String;

    if-eqz v6, :cond_3

    move-object/from16 v31, v6

    goto :goto_1

    :cond_3
    move-object/from16 v31, v3

    :goto_1
    iget v3, v0, La3/p;->s:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_4

    iget v3, v1, La3/p;->s:I

    :cond_4
    move v8, v3

    iget-object v3, v0, La3/p;->t:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v6, v1, La3/p;->t:Ljava/lang/String;

    invoke-static {v6, v2}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls4/z;->E(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v9, v9

    if-ne v9, v7, :cond_5

    move-object v9, v6

    goto :goto_2

    :cond_5
    move-object v9, v3

    :goto_2
    iget-object v3, v0, La3/p;->u:Ls3/a;

    if-nez v3, :cond_6

    iget-object v3, v1, La3/p;->u:Ls3/a;

    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_6
    iget-object v6, v1, La3/p;->u:Ls3/a;

    if-nez v6, :cond_7

    goto :goto_3

    .line 1
    :cond_7
    iget-object v6, v6, Ls3/a;->o:[Ls3/a$b;

    invoke-virtual {v3, v6}, Ls3/a;->a([Ls3/a$b;)Ls3/a;

    move-result-object v3

    goto :goto_3

    .line 2
    :goto_4
    iget v3, v0, La3/p;->D:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v3, v6

    if-nez v6, :cond_8

    const/4 v6, 0x2

    if-ne v2, v6, :cond_8

    iget v2, v1, La3/p;->D:F

    move/from16 v20, v2

    goto :goto_5

    :cond_8
    move/from16 v20, v3

    :goto_5
    iget v2, v0, La3/p;->q:I

    iget v3, v1, La3/p;->q:I

    or-int v6, v2, v3

    iget v2, v0, La3/p;->r:I

    iget v3, v1, La3/p;->r:I

    or-int/2addr v2, v3

    iget-object v1, v1, La3/p;->z:Le3/d;

    iget-object v3, v0, La3/p;->z:Le3/d;

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_a

    iget-object v14, v1, Le3/d;->q:Ljava/lang/String;

    iget-object v1, v1, Le3/d;->o:[Le3/d$b;

    array-length v15, v1

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v15, :cond_b

    aget-object v12, v1, v7

    invoke-virtual {v12}, Le3/d$b;->a()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :cond_b
    if-eqz v3, :cond_11

    if-nez v14, :cond_c

    iget-object v1, v3, Le3/d;->q:Ljava/lang/String;

    move-object v14, v1

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v3, v3, Le3/d;->o:[Le3/d$b;

    array-length v7, v3

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v7, :cond_11

    aget-object v15, v3, v12

    invoke-virtual {v15}, Le3/d$b;->a()Z

    move-result v17

    if-eqz v17, :cond_f

    .line 4
    iget-object v13, v15, Le3/d$b;->p:Ljava/util/UUID;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_e

    .line 5
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v1

    move-object/from16 v1, v19

    check-cast v1, Le3/d$b;

    .line 6
    iget-object v1, v1, Le3/d$b;->p:Ljava/util/UUID;

    .line 7
    invoke-virtual {v1, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v21

    goto :goto_8

    :cond_e
    move/from16 v21, v1

    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_10

    .line 8
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move/from16 v21, v1

    move-object/from16 v18, v3

    :cond_10
    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v18

    move/from16 v1, v21

    goto :goto_7

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v15, 0x0

    goto :goto_b

    :cond_12
    new-instance v1, Le3/d;

    const/4 v3, 0x0

    new-array v7, v3, [Le3/d$b;

    .line 9
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Le3/d$b;

    invoke-direct {v1, v14, v3, v7}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    move-object v15, v1

    .line 10
    :goto_b
    new-instance v1, La3/p;

    move-object v3, v1

    iget-object v11, v0, La3/p;->v:Ljava/lang/String;

    iget-object v12, v0, La3/p;->w:Ljava/lang/String;

    iget v13, v0, La3/p;->x:I

    iget-object v14, v0, La3/p;->y:Ljava/util/List;

    move-object/from16 p1, v11

    move-object/from16 v33, v12

    iget-wide v11, v0, La3/p;->A:J

    move-wide/from16 v16, v11

    iget v7, v0, La3/p;->B:I

    move/from16 v18, v7

    iget v7, v0, La3/p;->C:I

    move/from16 v19, v7

    iget v7, v0, La3/p;->E:I

    move/from16 v21, v7

    iget v7, v0, La3/p;->F:F

    move/from16 v22, v7

    iget-object v7, v0, La3/p;->H:[B

    move-object/from16 v23, v7

    iget v7, v0, La3/p;->G:I

    move/from16 v24, v7

    iget-object v7, v0, La3/p;->I:Lt4/b;

    move-object/from16 v25, v7

    iget v7, v0, La3/p;->J:I

    move/from16 v26, v7

    iget v7, v0, La3/p;->K:I

    move/from16 v27, v7

    iget v7, v0, La3/p;->L:I

    move/from16 v28, v7

    iget v7, v0, La3/p;->M:I

    move/from16 v29, v7

    iget v7, v0, La3/p;->N:I

    move/from16 v30, v7

    iget v7, v0, La3/p;->P:I

    move/from16 v32, v7

    move v7, v2

    move-object/from16 v11, p1

    move-object/from16 v12, v33

    invoke-direct/range {v3 .. v32}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, La3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, La3/p;

    iget v2, p0, La3/p;->Q:I

    if-eqz v2, :cond_2

    iget v3, p1, La3/p;->Q:I

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, La3/p;->q:I

    iget v3, p1, La3/p;->q:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->r:I

    iget v3, p1, La3/p;->r:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->s:I

    iget v3, p1, La3/p;->s:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->x:I

    iget v3, p1, La3/p;->x:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, La3/p;->A:J

    iget-wide v4, p1, La3/p;->A:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    iget v2, p0, La3/p;->B:I

    iget v3, p1, La3/p;->B:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->C:I

    iget v3, p1, La3/p;->C:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->E:I

    iget v3, p1, La3/p;->E:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->G:I

    iget v3, p1, La3/p;->G:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->J:I

    iget v3, p1, La3/p;->J:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->K:I

    iget v3, p1, La3/p;->K:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->L:I

    iget v3, p1, La3/p;->L:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->M:I

    iget v3, p1, La3/p;->M:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->N:I

    iget v3, p1, La3/p;->N:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->P:I

    iget v3, p1, La3/p;->P:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La3/p;->D:F

    iget v3, p1, La3/p;->D:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, La3/p;->F:F

    iget v3, p1, La3/p;->F:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, La3/p;->o:Ljava/lang/String;

    iget-object v3, p1, La3/p;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->p:Ljava/lang/String;

    iget-object v3, p1, La3/p;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->t:Ljava/lang/String;

    iget-object v3, p1, La3/p;->t:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->v:Ljava/lang/String;

    iget-object v3, p1, La3/p;->v:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->w:Ljava/lang/String;

    iget-object v3, p1, La3/p;->w:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->O:Ljava/lang/String;

    iget-object v3, p1, La3/p;->O:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->H:[B

    iget-object v3, p1, La3/p;->H:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->u:Ls3/a;

    iget-object v3, p1, La3/p;->u:Ls3/a;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->I:Lt4/b;

    iget-object v3, p1, La3/p;->I:Lt4/b;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, La3/p;->z:Le3/d;

    iget-object v3, p1, La3/p;->z:Le3/d;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, La3/p;->C(La3/p;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public f(Ls3/a;)La3/p;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    new-instance v31, La3/p;

    move-object/from16 v1, v31

    iget-object v2, v0, La3/p;->o:Ljava/lang/String;

    iget-object v3, v0, La3/p;->p:Ljava/lang/String;

    iget v4, v0, La3/p;->q:I

    iget v5, v0, La3/p;->r:I

    iget v6, v0, La3/p;->s:I

    iget-object v7, v0, La3/p;->t:Ljava/lang/String;

    iget-object v9, v0, La3/p;->v:Ljava/lang/String;

    iget-object v10, v0, La3/p;->w:Ljava/lang/String;

    iget v11, v0, La3/p;->x:I

    iget-object v12, v0, La3/p;->y:Ljava/util/List;

    iget-object v13, v0, La3/p;->z:Le3/d;

    iget-wide v14, v0, La3/p;->A:J

    move-object/from16 p1, v1

    iget v1, v0, La3/p;->B:I

    move/from16 v16, v1

    iget v1, v0, La3/p;->C:I

    move/from16 v17, v1

    iget v1, v0, La3/p;->D:F

    move/from16 v18, v1

    iget v1, v0, La3/p;->E:I

    move/from16 v19, v1

    iget v1, v0, La3/p;->F:F

    move/from16 v20, v1

    iget-object v1, v0, La3/p;->H:[B

    move-object/from16 v21, v1

    iget v1, v0, La3/p;->G:I

    move/from16 v22, v1

    iget-object v1, v0, La3/p;->I:Lt4/b;

    move-object/from16 v23, v1

    iget v1, v0, La3/p;->J:I

    move/from16 v24, v1

    iget v1, v0, La3/p;->K:I

    move/from16 v25, v1

    iget v1, v0, La3/p;->L:I

    move/from16 v26, v1

    iget v1, v0, La3/p;->M:I

    move/from16 v27, v1

    iget v1, v0, La3/p;->N:I

    move/from16 v28, v1

    iget-object v1, v0, La3/p;->O:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, La3/p;->P:I

    move/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v30}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v31
.end method

.method public g(J)La3/p;
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v14, p1

    new-instance v31, La3/p;

    move-object/from16 v1, v31

    iget-object v2, v0, La3/p;->o:Ljava/lang/String;

    iget-object v3, v0, La3/p;->p:Ljava/lang/String;

    iget v4, v0, La3/p;->q:I

    iget v5, v0, La3/p;->r:I

    iget v6, v0, La3/p;->s:I

    iget-object v7, v0, La3/p;->t:Ljava/lang/String;

    iget-object v8, v0, La3/p;->u:Ls3/a;

    iget-object v9, v0, La3/p;->v:Ljava/lang/String;

    iget-object v10, v0, La3/p;->w:Ljava/lang/String;

    iget v11, v0, La3/p;->x:I

    iget-object v12, v0, La3/p;->y:Ljava/util/List;

    iget-object v13, v0, La3/p;->z:Le3/d;

    move-object/from16 p1, v1

    iget v1, v0, La3/p;->B:I

    move/from16 v16, v1

    iget v1, v0, La3/p;->C:I

    move/from16 v17, v1

    iget v1, v0, La3/p;->D:F

    move/from16 v18, v1

    iget v1, v0, La3/p;->E:I

    move/from16 v19, v1

    iget v1, v0, La3/p;->F:F

    move/from16 v20, v1

    iget-object v1, v0, La3/p;->H:[B

    move-object/from16 v21, v1

    iget v1, v0, La3/p;->G:I

    move/from16 v22, v1

    iget-object v1, v0, La3/p;->I:Lt4/b;

    move-object/from16 v23, v1

    iget v1, v0, La3/p;->J:I

    move/from16 v24, v1

    iget v1, v0, La3/p;->K:I

    move/from16 v25, v1

    iget v1, v0, La3/p;->L:I

    move/from16 v26, v1

    iget v1, v0, La3/p;->M:I

    move/from16 v27, v1

    iget v1, v0, La3/p;->N:I

    move/from16 v28, v1

    iget-object v1, v0, La3/p;->O:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, La3/p;->P:I

    move/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v30}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v31
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, La3/p;->Q:I

    if-nez v0, :cond_7

    const/16 v0, 0x20f

    iget-object v1, p0, La3/p;->o:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La3/p;->p:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La3/p;->t:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La3/p;->u:Ls3/a;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ls3/a;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La3/p;->v:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La3/p;->w:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, La3/p;->A:J

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->B:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->D:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La3/p;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La3/p;->F:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->G:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->J:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->K:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->L:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->M:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->N:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La3/p;->O:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La3/p;->P:I

    add-int/2addr v0, v1

    iput v0, p0, La3/p;->Q:I

    :cond_7
    iget v0, p0, La3/p;->Q:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Format("

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, La3/p;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La3/p;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La3/p;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La3/p;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La3/p;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La3/p;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La3/p;->B:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La3/p;->C:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La3/p;->D:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La3/p;->J:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La3/p;->K:I

    const-string v2, "])"

    invoke-static {v0, v1, v2}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, La3/p;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, La3/p;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, La3/p;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, La3/p;->r:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, La3/p;->s:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, La3/p;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, La3/p;->u:Ls3/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, La3/p;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, La3/p;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, La3/p;->x:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, La3/p;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, La3/p;->y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/p;->z:Le3/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v2, p0, La3/p;->A:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, La3/p;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, La3/p;->C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, La3/p;->D:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, La3/p;->E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, La3/p;->F:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, La3/p;->H:[B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget v0, Ls4/z;->a:I

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, La3/p;->H:[B

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_2
    iget v0, p0, La3/p;->G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, La3/p;->I:Lt4/b;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, La3/p;->J:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, La3/p;->K:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, La3/p;->L:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, La3/p;->M:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, La3/p;->N:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, La3/p;->P:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
