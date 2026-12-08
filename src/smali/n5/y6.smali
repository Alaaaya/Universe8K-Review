.class public final Ln5/y6;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/y6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:I

.field public final C:Z

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/Boolean;

.field public final G:J

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:J

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Z

.field public final x:J

.field public final y:Ljava/lang/String;

.field public final z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5/z6;

    invoke-direct {v0}, Ln5/z6;-><init>()V

    sput-object v0, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "JJIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, La5/a;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Ln5/y6;->p:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Ln5/y6;->q:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Ln5/y6;->x:J

    move-object v1, p6

    iput-object v1, v0, Ln5/y6;->r:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Ln5/y6;->s:J

    move-wide v1, p9

    iput-wide v1, v0, Ln5/y6;->t:J

    move-object v1, p11

    iput-object v1, v0, Ln5/y6;->u:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Ln5/y6;->v:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Ln5/y6;->w:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Ln5/y6;->y:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ln5/y6;->z:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ln5/y6;->A:J

    move/from16 v1, p19

    iput v1, v0, Ln5/y6;->B:I

    move/from16 v1, p20

    iput-boolean v1, v0, Ln5/y6;->C:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Ln5/y6;->D:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Ln5/y6;->E:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Ln5/y6;->F:Ljava/lang/Boolean;

    move-wide/from16 v1, p24

    iput-wide v1, v0, Ln5/y6;->G:J

    move-object/from16 v1, p26

    iput-object v1, v0, Ln5/y6;->H:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v0, Ln5/y6;->I:Ljava/lang/String;

    move-object/from16 v1, p28

    iput-object v1, v0, Ln5/y6;->J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "ZZJ",
            "Ljava/lang/String;",
            "JJIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, La5/a;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ln5/y6;->o:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Ln5/y6;->p:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Ln5/y6;->q:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Ln5/y6;->x:J

    move-object v1, p4

    iput-object v1, v0, Ln5/y6;->r:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Ln5/y6;->s:J

    move-wide v1, p7

    iput-wide v1, v0, Ln5/y6;->t:J

    move-object v1, p9

    iput-object v1, v0, Ln5/y6;->u:Ljava/lang/String;

    move v1, p10

    iput-boolean v1, v0, Ln5/y6;->v:Z

    move v1, p11

    iput-boolean v1, v0, Ln5/y6;->w:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Ln5/y6;->y:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ln5/y6;->z:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ln5/y6;->A:J

    move/from16 v1, p19

    iput v1, v0, Ln5/y6;->B:I

    move/from16 v1, p20

    iput-boolean v1, v0, Ln5/y6;->C:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Ln5/y6;->D:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Ln5/y6;->E:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Ln5/y6;->F:Ljava/lang/Boolean;

    move-wide/from16 v1, p24

    iput-wide v1, v0, Ln5/y6;->G:J

    move-object/from16 v1, p26

    iput-object v1, v0, Ln5/y6;->H:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v0, Ln5/y6;->I:Ljava/lang/String;

    move-object/from16 v1, p28

    iput-object v1, v0, Ln5/y6;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    .line 1
    invoke-static {p1, p2}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ln5/y6;->o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Ln5/y6;->p:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Ln5/y6;->q:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v1, p0, Ln5/y6;->r:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v0, p0, Ln5/y6;->s:J

    const v3, 0x80006

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-wide v0, p0, Ln5/y6;->t:J

    const v3, 0x80007

    .line 6
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x8

    .line 8
    iget-object v1, p0, Ln5/y6;->u:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v0, p0, Ln5/y6;->v:Z

    const v1, 0x40009

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-boolean v0, p0, Ln5/y6;->w:Z

    const v1, 0x4000a

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-wide v0, p0, Ln5/y6;->x:J

    const v3, 0x8000b

    .line 15
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    .line 17
    iget-object v1, p0, Ln5/y6;->y:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v0, p0, Ln5/y6;->z:J

    const v3, 0x8000d

    .line 18
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    iget-wide v0, p0, Ln5/y6;->A:J

    const v3, 0x8000e

    .line 21
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 23
    iget v0, p0, Ln5/y6;->B:I

    const v1, 0x4000f

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-boolean v0, p0, Ln5/y6;->C:Z

    const v1, 0x40010

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    iget-boolean v0, p0, Ln5/y6;->D:Z

    const v1, 0x40012

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x13

    .line 32
    iget-object v1, p0, Ln5/y6;->E:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Ln5/y6;->F:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x40015

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    :goto_0
    iget-wide v0, p0, Ln5/y6;->G:J

    const v3, 0x80016

    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x17

    .line 38
    iget-object v1, p0, Ln5/y6;->H:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1, v0}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v0}, Lp4/d;->q(Landroid/os/Parcel;I)V

    :goto_1
    const/16 v0, 0x18

    .line 40
    iget-object v1, p0, Ln5/y6;->I:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x19

    iget-object v1, p0, Ln5/y6;->J:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 41
    invoke-static {p1, p2}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
