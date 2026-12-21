.class public final Lqe6;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcq1;

.field public final c:Lu36;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile i:Llye;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcq1;Lu36;Ljava/lang/Integer;IZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "calls-sdk-internal-analytics.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lqe6;->a:Landroid/content/Context;

    iput-object p2, p0, Lqe6;->b:Lcq1;

    iput-object p3, p0, Lqe6;->c:Lu36;

    iput-object p4, p0, Lqe6;->d:Ljava/lang/Integer;

    iput p5, p0, Lqe6;->e:I

    iput-boolean p6, p0, Lqe6;->f:Z

    iput-boolean p7, p0, Lqe6;->g:Z

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lqe6;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 6

    const-string v0, "Database file dropped. File size was "

    const-string v1, "Going to drop entire database"

    iget-object v2, p0, Lqe6;->b:Lcq1;

    const-string v3, "CallAnalyticsDbHelper"

    invoke-interface {v2, v3, v1}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lqe6;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {p0}, Lme8;->a(Ljava/io/File;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Lhn4;

    invoke-direct {v0, p0}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Unable to drop database"

    invoke-interface {v2, v3, p0, v0}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(ILjava/lang/String;)V
    .locals 7

    const-string v0, "CallAnalyticsDbHelper"

    iget-object v1, p0, Lqe6;->b:Lcq1;

    const-string v2, "remaining rows to delete: "

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v4, "call_events"

    const-string v5, "id in (select id from call_events where o=1 order by id limit ?)"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " optional events were dropped"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v5}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v4, p1, :cond_1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const-string p2, "all required oldest rows were deleted by deleting optional events"

    invoke-interface {v1, v0, p2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-int v4, p1, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v2, "select distinct cid from call_events where iuid != ? order by id limit ?"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p2, v5}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v2, "dropping oldest records of other users"

    invoke-virtual {p0, p2, v4, v3, v2}, Lqe6;->q(Landroid/database/Cursor;ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v2

    if-lt v2, v4, :cond_2

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v2

    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    invoke-static {p2, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_3
    :goto_0
    const-string p2, "select distinct cid from call_events order by id asc limit ?"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v2, "dropping oldest records"

    invoke-virtual {p0, p2, v4, v3, v2}, Lqe6;->q(Landroid/database/Cursor;ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_1
    :try_start_8
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    return-void

    :catchall_2
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_a
    invoke-static {p2, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_b
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p2

    const-string v2, "Unable to drop oldest "

    const-string v3, " records"

    invoke-static {p1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lhn4;

    invoke-direct {v2, p2}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0, p1, v2}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lqe6;->C()V

    return-void
.end method

.method public final G()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqe6;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final J(I)V
    .locals 11

    const-string v1, "CallAnalyticsDbHelper"

    iget-object v2, p0, Lqe6;->b:Lcq1;

    const-string v0, "Database file size "

    :try_start_0
    invoke-virtual {p0}, Lqe6;->G()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lqe6;->g:Z

    if-eqz p0, :cond_0

    new-instance v5, Lru/ok/android/externcalls/analytics/observability/Issues$DatabaseFileSize;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Db file size "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " events"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/16 v6, 0x1592

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v10}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    invoke-interface {v2, v1, v5}, Lcq1;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lhn4;

    invoke-direct {p1, p0}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Unable log db file size"

    invoke-interface {v2, v1, p0, p1}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final L(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    :try_start_0
    const-string v0, "ALTER TABLE call_events ADD COLUMN sv TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "UPDATE call_events SET sv = ?"

    const-string v1, "0.4.6.1"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Lhn4;

    invoke-direct {v1, v0}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lqe6;->b:Lcq1;

    const-string v2, "CallAnalyticsDbHelper"

    const-string v3, "Can\'t add sdk version column, recreate table"

    invoke-interface {v0, v2, v3, v1}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lqe6;->v(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final a(Lvbp;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    const-string v1, "append "

    instance-of v2, p2, Lpe6;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lpe6;

    iget v3, v2, Lpe6;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpe6;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpe6;

    invoke-direct {v2, p0, p2}, Lpe6;-><init>(Lqe6;Ljy5;)V

    :goto_0
    iget-object p2, v2, Lpe6;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lpe6;->j:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "CallAnalyticsDbHelper"

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lpe6;->g:Ljava/lang/String;

    iget-object v3, v2, Lpe6;->f:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v2, Lpe6;->e:[B

    iget-object v2, v2, Lpe6;->d:Lvbp;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Lpe6;->d:Lvbp;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v2, Lpe6;->d:Lvbp;

    iput v6, v2, Lpe6;->j:I

    iget-object p2, p0, Lqe6;->c:Lu36;

    new-instance v4, Lnc0;

    const/4 v9, 0x6

    invoke-direct {v4, p0, p1, v8, v9}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, v4, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_7

    :goto_1
    move-object v4, p2

    check-cast v4, [B

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lvbp;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v9, p0, Lqe6;->i:Llye;

    if-eqz v9, :cond_5

    iget-object v10, v9, Llye;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lvbp;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    move-object v9, v8

    :cond_4
    if-eqz v9, :cond_5

    iget-object v9, v9, Llye;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v9, v8

    :cond_6
    :goto_2
    iget-object v10, p0, Lqe6;->d:Ljava/lang/Integer;

    if-eqz v10, :cond_c

    iput-object p1, v2, Lpe6;->d:Lvbp;

    iput-object v4, v2, Lpe6;->e:[B

    iput-object p2, v2, Lpe6;->f:Landroid/database/sqlite/SQLiteDatabase;

    iput-object v9, v2, Lpe6;->g:Ljava/lang/String;

    iput v5, v2, Lpe6;->j:I

    iget-object v5, p0, Lqe6;->c:Lu36;

    new-instance v10, Lv96;

    invoke-direct {v10, p0, v8, v6}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v10, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    move-object v3, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, v9

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_9

    rem-int/lit8 v5, p2, 0x64

    if-nez v5, :cond_9

    invoke-virtual {p0, p2}, Lqe6;->J(I)V

    :cond_9
    iget-object v5, p0, Lqe6;->d:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt p2, v5, :cond_b

    invoke-virtual {v2}, Lvbp;->h()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, p0, Lqe6;->b:Lcq1;

    const-string p2, "Ignore optional metric because record count limit is reached"

    invoke-interface {p1, v7, p2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget p2, p0, Lqe6;->e:I

    invoke-virtual {p0, p2, p1}, Lqe6;->E(ILjava/lang/String;)V

    :cond_b
    move-object v9, p1

    move-object p1, v2

    move-object p2, v3

    :cond_c
    invoke-virtual {p0, p1}, Lqe6;->g(Lvbp;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    return-object v0

    :cond_e
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "sz"

    array-length v5, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "iuid"

    invoke-virtual {v2, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "euid"

    invoke-virtual {p1}, Lvbp;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cid"

    invoke-virtual {p1}, Lvbp;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "o"

    invoke-virtual {p1}, Lvbp;->h()Z

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "item"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "sv"

    const-string v4, "0.4.6.1"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "call_events"

    invoke-virtual {p2, v3, v8, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    iget-object v2, p0, Lqe6;->b:Lcq1;

    if-ltz p2, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v7, p1}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    const-string p1, "append failed"

    invoke-interface {v2, v7, p1}, Lcq1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    instance-of p2, p1, Landroid/database/sqlite/SQLiteFullException;

    if-nez p2, :cond_10

    instance-of p2, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez p2, :cond_10

    iget-object p0, p0, Lqe6;->b:Lcq1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Unable to insert event to event database: "

    invoke-static {v1, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lhn4;

    invoke-direct {v1, p1}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v7, p2, v1}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_10
    throw p1
.end method

.method public final g(Lvbp;)Z
    .locals 3

    invoke-virtual {p1}, Lvbp;->g()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lqe6;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvbp;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return v1

    :cond_0
    iget-boolean v0, p0, Lqe6;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvbp;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvbp;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "conversation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already dropped, avoid adding new event"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqe6;->b:Lcq1;

    const-string v0, "CallAnalyticsDbHelper"

    invoke-interface {p0, v0, p1}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "CREATE TABLE call_events (id INTEGER PRIMARY KEY AUTOINCREMENT, cid TEXT NOT NULL, o INTEGER NOT NULL, iuid TEXT, euid TEXT, sz INTEGER NOT NULL, item BLOB, sv TEXT NOT NULL DEFAULT \'\')"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lhn4;

    invoke-direct {v0, p1}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqe6;->b:Lcq1;

    const-string p1, "CallAnalyticsDbHelper"

    const-string v1, "Can\'t create table for events"

    invoke-interface {p0, p1, v1, v0}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    const-string p2, "DROP TABLE IF EXISTS call_events"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string p3, "CallAnalyticsDbHelper"

    const-string v0, "Can\'t drop table for events"

    iget-object v1, p0, Lqe6;->b:Lcq1;

    invoke-interface {v1, p3, v0, p2}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lqe6;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 p3, 0x5

    if-eq p2, p3, :cond_1

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    invoke-virtual {p0, p1}, Lqe6;->v(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lqe6;->L(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_1
    :try_start_0
    const-string p2, "ALTER TABLE call_events ADD COLUMN iuid TEXT"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER TABLE call_events ADD COLUMN euid TEXT"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "UPDATE call_events SET iuid = uid"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER TABLE call_events DROP COLUMN uid"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lqe6;->L(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :catchall_0
    move-exception p2

    const-string p3, "Can\'t migrate events table by columns, rebuild it"

    iget-object v0, p0, Lqe6;->b:Lcq1;

    const-string v1, "CallAnalyticsDbHelper"

    invoke-interface {v0, v1, p3, p2}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    const-string p2, "ALTER TABLE call_events RENAME TO call_events_old"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "CREATE TABLE call_events (id INTEGER PRIMARY KEY AUTOINCREMENT, cid TEXT NOT NULL, o INTEGER NOT NULL, iuid TEXT, euid TEXT, sz INTEGER NOT NULL, item BLOB, sv TEXT NOT NULL DEFAULT \'\')"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "INSERT INTO call_events (id, cid, o, iuid, sz, item, euid, sv) SELECT id, cid, o, uid, sz, item, NULL, ? FROM call_events_old"

    const-string p3, "0.4.6.1"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "DROP TABLE call_events_old"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    const-string p3, "Can\'t migrate events table, recreate it"

    invoke-interface {v0, v1, p3, p2}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lqe6;->v(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Landroid/database/Cursor;ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "cid=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "call_events"

    invoke-virtual {p3, v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v4, p0, Lqe6;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of call "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " were deleted (while "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lqe6;->b:Lcq1;

    const-string v4, "CallAnalyticsDbHelper"

    invoke-interface {v3, v4, v2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v1, p2, :cond_2

    const-string p0, "all required oldest rows were deleted"

    invoke-interface {v3, v4, p0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    sub-int v2, p2, v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "remaining rows to delete: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final v(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS call_events"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS call_events_old"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "CallAnalyticsDbHelper"

    const-string v2, "Can\'t drop table for events"

    iget-object v3, p0, Lqe6;->b:Lcq1;

    invoke-interface {v3, v1, v2, v0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, p1}, Lqe6;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
