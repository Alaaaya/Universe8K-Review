.class public final Lma/g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu6/d;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lma/g;->a:Ljava/lang/Object;

    return-void
.end method
