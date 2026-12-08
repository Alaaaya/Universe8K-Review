.class public Ld1/d;
.super Lz0/o;
.source ""

# interfaces
.implements Lc1/f;


# instance fields
.field public final q:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/o;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Ld1/d;->q:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public f0()J
    .locals 2

    iget-object v0, p0, Ld1/d;->q:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    return-wide v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Ld1/d;->q:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    return v0
.end method
