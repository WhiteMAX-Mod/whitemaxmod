.class public final synthetic Lhy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic a:Li2l;


# direct methods
.method public synthetic constructor <init>(Li2l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy8;->a:Li2l;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Loy8;

    const/4 v0, 0x0

    invoke-direct {p1, p4, v0}, Loy8;-><init>(Ljava/io/Closeable;B)V

    iget-object p0, p0, Lhy8;->a:Li2l;

    invoke-interface {p0, p1}, Li2l;->v(Lh2l;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0
.end method
