.class public final Lv10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lv10;->b:Ljava/lang/Object;

    .line 53
    const-string v0, "INSERT OR IGNORE INTO table_sessions(name, ts_start) VALUES (?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lv10;->c:Ljava/lang/Object;

    .line 54
    const-string v0, "UPDATE table_sessions SET ts_start=?, ts_skipped=?  WHERE id=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lv10;->d:Ljava/lang/Object;

    .line 55
    const-string v0, "UPDATE table_sessions SET ts_skipped=0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lv10;->e:Ljava/lang/Object;

    .line 56
    const-string v0, "DELETE FROM table_sessions WHERE ts_start IS NULL"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    iput-object p1, p0, Lv10;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lare;Lbre;Lcre;Ldre;Lere;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p3, p0, Lv10;->b:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lv10;->c:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lv10;->d:Ljava/lang/Object;

    .line 69
    iput-object p4, p0, Lv10;->e:Ljava/lang/Object;

    .line 70
    iput-object p5, p0, Lv10;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldei;Lbza;Lbza;Lp76;Lbza;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p2, p0, Lv10;->b:Ljava/lang/Object;

    .line 59
    iput-object p3, p0, Lv10;->c:Ljava/lang/Object;

    .line 60
    iput-object p4, p0, Lv10;->e:Ljava/lang/Object;

    .line 61
    iput-object p5, p0, Lv10;->d:Ljava/lang/Object;

    .line 62
    const-class p2, Lv10;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 63
    iput-object p2, p0, Lv10;->a:Ljava/lang/Object;

    .line 64
    new-instance p2, Lu10;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lu10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Ldei;->e(Lt10;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lv10;->b:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lv10;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv10;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lv10;->c:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
