.class public LSHADEEDSettings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static PanelKey:Ljava/lang/String;

.field public static WebSite:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LSHADEEDSettings;->WebSite:Ljava/lang/String;

    const v0, 0x80

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LSHADEEDSettings;->PanelKey:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x68t
        0x75t
        0x76t
        0x73t
        0x77t
        0x3ft
        0x29t
        0x28t
        0x7ct
        0x27t
        0x67t
        0x6et
        0x23t
        0x7et
        0x66t
        0x6et
        0x74t
        0x74t
        0x77t
        0x77t
        0x60t
        0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x31t
        0x33t
        0x60t
        0x37t
        0x30t
        0x60t
        0x67t
        0x34t
        0x69t
        0x39t
        0x38t
        0x69t
        0x39t
        0x69t
        0x6dt
        0x3ct
        0x21t
        0x28t
        0x73t
        0x21t
        0x76t
        0x26t
        0x22t
        0x27t
        0x7dt
        0x2ct
        0x7et
        0x2et
        0x28t
        0x2bt
        0x7dt
        0x27t
        0x12t
        0x18t
        0x10t
        0x17t
        0x47t
        0x47t
        0x11t
        0x16t
        0x10t
        0x10t
        0x49t
        0x1et
        0x1ct
        0x4ft
        0x4at
        0x49t
        0x0t
        0x57t
        0x57t
        0x2t
        0x1t
        0x0t
        0xet
        0x51t
        0xdt
        0x5ft
        0xat
        0x5at
        0xet
        0x5bt
        0x5ct
        0x5et
        0x74t
        0x74t
        0x7at
        0x77t
        0x25t
        0x71t
        0x24t
        0x76t
        0x2et
        0x7ct
        0x73t
        0x73t
        0x79t
        0x7bt
        0x28t
        0x29t
        0x67t
        0x34t
        0x65t
        0x31t
        0x60t
        0x6dt
        0x60t
        0x65t
        0x6ct
        0x3dt
        0x38t
        0x6ct
        0x3et
        0x65t
        0x6et
        0x39t
        0x5t
        0x5t
        0x3t
        0x57t
        0x55t
        0x7t
        0x54t
        0x51t
        0x50t
        0x58t
        0x59t
        0x5bt
        0x5at
        0x54t
        0x58t
        0xbt
        0x42t
        0x14t
        0x44t
        0x10t
        0x44t
        0x17t
        0x4ft
        0x45t
        0x1dt
        0x1bt
        0x1ct
        0x1at
        0x44t
        0x4at
        0x1at
        0x47t
    .end array-data
.end method
