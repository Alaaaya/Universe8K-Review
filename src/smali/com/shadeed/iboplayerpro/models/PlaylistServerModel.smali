.class public Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private serverNumber:I

.field private serverTitle:Ljava/lang/String;

.field private serverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverTitle:Ljava/lang/String;

    iput p3, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverNumber:I

    return-void
.end method


# virtual methods
.method public getServerNumber()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverNumber:I

    return v0
.end method

.method public getServerTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Server "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->getServerNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getServerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setServerNumber(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverNumber:I

    return-void
.end method

.method public setServerTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverTitle:Ljava/lang/String;

    return-void
.end method

.method public setServerUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;->serverUrl:Ljava/lang/String;

    return-void
.end method
