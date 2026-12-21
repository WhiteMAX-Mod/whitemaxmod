.class public final Lpy8;
.super Loy8;
.source "SourceFile"

# interfaces
.implements Lh2l;


# instance fields
.field public final c:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Loy8;-><init>(Ljava/io/Closeable;B)V

    iput-object p1, p0, Lpy8;->c:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method
