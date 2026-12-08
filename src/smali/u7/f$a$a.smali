.class public Lu7/f$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lu7/f$a;


# direct methods
.method public constructor <init>(Lu7/f$a;J)V
    .locals 0

    iput-object p1, p0, Lu7/f$a$a;->b:Lu7/f$a;

    iput-wide p2, p0, Lu7/f$a$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
