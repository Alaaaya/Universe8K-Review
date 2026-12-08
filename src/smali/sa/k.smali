.class public final Lsa/k;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public o:Ljava/io/IOException;

.field public final p:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lsa/k;->p:Ljava/io/IOException;

    iput-object p1, p0, Lsa/k;->o:Ljava/io/IOException;

    return-void
.end method
