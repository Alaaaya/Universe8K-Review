.class public final Ld9/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld9/i;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld9/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lh9/d;
    .locals 4

    sget v0, Ld9/b;->a:I

    .line 1
    const-class v0, Lh9/d;

    const v1, 0x35587a2b

    const/4 v2, 0x1

    const-string v3, "current_device_params"

    invoke-static {v0, v3, v1, v2}, Ld9/b;->b(Ljava/lang/Class;Ljava/lang/String;IZ)Lf9/v2;

    move-result-object v0

    check-cast v0, Lh9/d;

    return-object v0
.end method

.method public final b(Lh9/d;)Z
    .locals 6

    const-string v0, "b"

    const/4 v1, 0x0

    const-string v2, "current_device_params"

    if-nez p1, :cond_2

    sget p1, Ld9/b;->a:I

    .line 1
    :try_start_0
    invoke-static {v2}, Ld9/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error clearing device parameters: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v1, :cond_1

    const-string p1, "Could not clear Cardboard parameters from external storage."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v1

    .line 2
    :cond_2
    sget v3, Ld9/b;->a:I

    const/4 v3, 0x0

    .line 3
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-static {v2}, Ld9/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x35587a2b

    :try_start_2
    invoke-static {p1, v4, v2}, Ld9/b;->d(Lf9/v2;Ljava/io/OutputStream;I)Z

    move-result v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    nop

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :catch_3
    move-exception p1

    move-object v3, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_4
    move-exception p1

    :goto_1
    :try_start_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error writing parameters: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_3

    goto :goto_3

    :catch_5
    move-exception p1

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x27

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Parameters file not found for writing: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_3
    :goto_4
    if-nez v1, :cond_4

    const-string p1, "Could not write Cardboard parameters to external storage."

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1

    :goto_5
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_5

    .line 5
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_5
    throw p1
.end method

.method public final c()Lh9/g;
    .locals 18

    sget v0, Ld9/b;->a:I

    .line 1
    const-class v0, Lh9/g;

    const v1, 0x2e765996

    const-string v2, "phone_params"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Ld9/b;->b(Ljava/lang/Class;Ljava/lang/String;IZ)Lf9/v2;

    move-result-object v0

    check-cast v0, Lh9/g;

    move-object/from16 v1, p0

    if-nez v0, :cond_c

    .line 2
    iget-object v0, v1, Ld9/g;->a:Landroid/content/Context;

    const-string v2, "h"

    .line 3
    new-instance v4, Lh9/g;

    invoke-direct {v4}, Lh9/g;-><init>()V

    sget-object v5, Ld9/h;->b:Ljava/util/List;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v11, 0x1

    :try_start_0
    const-string v12, "SHA-1"

    .line 4
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    array-length v14, v12

    mul-int/lit8 v14, v14, 0x2

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v14, v12

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_0

    aget-byte v16, v12, v15

    const-string v10, "%02x"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v3, v17

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, "SHA-256 is missing"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v7

    .line 5
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld9/h$a;

    invoke-virtual {v10, v6, v7, v8, v9}, Ld9/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v10, v6, v3, v8, v9}, Ld9/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_2
    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v10, Ld9/h$a;->a:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v5, v3, v17

    iget-object v5, v10, Ld9/h$a;->b:Ljava/lang/String;

    aput-object v5, v3, v11

    iget-object v5, v10, Ld9/h$a;->c:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/4 v5, 0x3

    iget-object v6, v10, Ld9/h$a;->d:Ljava/lang/String;

    aput-object v6, v3, v5

    iget-object v5, v10, Ld9/h$a;->e:Ljava/lang/Float;

    const/4 v6, 0x4

    aput-object v5, v3, v6

    const/4 v5, 0x5

    iget-object v7, v10, Ld9/h$a;->f:Ljava/lang/Float;

    aput-object v7, v3, v5

    const/4 v5, 0x6

    iget-object v7, v10, Ld9/h$a;->g:Ljava/lang/Float;

    aput-object v7, v3, v5

    const-string v5, "Found override: {MANUFACTURER=%s, DEVICE=%s, MODEL=%s, HARDWARE=%s} : x_ppi=%f, y_ppi=%f, bottom_bezel_height=%f)"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v10, Ld9/h$a;->e:Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 6
    iget v5, v4, Lh9/g;->q:I

    or-int/2addr v5, v11

    iput v5, v4, Lh9/g;->q:I

    iput v3, v4, Lh9/g;->r:F

    .line 7
    :cond_3
    iget-object v3, v10, Ld9/h$a;->f:Ljava/lang/Float;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 8
    iget v5, v4, Lh9/g;->q:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v4, Lh9/g;->q:I

    iput v3, v4, Lh9/g;->s:F

    .line 9
    :cond_4
    iget-object v3, v10, Ld9/h$a;->g:Ljava/lang/Float;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 10
    iget v5, v4, Lh9/g;->q:I

    or-int/2addr v5, v6

    iput v5, v4, Lh9/g;->q:I

    iput v3, v4, Lh9/g;->t:F

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_b

    .line 11
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "samsung"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_a

    const-string v3, "window"

    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 13
    invoke-static {v0}, Ld9/d;->b(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    sget-object v6, Ld9/h;->a:Ljava/util/ArrayList;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sput-object v6, Ld9/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v6, v0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_8

    aget-object v8, v0, v7

    sget-object v9, Ld9/h;->a:Ljava/util/ArrayList;

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v8

    invoke-direct {v10, v12, v8}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v6, Ld9/h;->a:Ljava/util/ArrayList;

    :goto_4
    if-eqz v6, :cond_a

    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v7, v5

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_5

    :cond_9
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eq v0, v7, :cond_a

    int-to-float v0, v0

    int-to-float v3, v7

    div-float/2addr v0, v3

    const/16 v3, 0x3d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Non-native screen resolution; scaling DPI by: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget v2, v4, Lh9/g;->r:F

    mul-float v2, v2, v0

    .line 17
    iget v3, v4, Lh9/g;->q:I

    or-int/2addr v3, v11

    iput v3, v4, Lh9/g;->q:I

    iput v2, v4, Lh9/g;->r:F

    .line 18
    iget v2, v4, Lh9/g;->s:F

    mul-float v2, v2, v0

    const/4 v0, 0x2

    or-int/2addr v0, v3

    .line 19
    iput v0, v4, Lh9/g;->q:I

    iput v2, v4, Lh9/g;->s:F

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_6
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Lh9/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lh9/l;)Lv6/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
