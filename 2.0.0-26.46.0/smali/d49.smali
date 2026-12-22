.class public final Ld49;
.super Lc49;
.source "SourceFile"

# interfaces
.implements Ltal;


# instance fields
.field public final c:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc49;-><init>(Ljava/io/Closeable;B)V

    iput-object p1, p0, Ld49;->c:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method
