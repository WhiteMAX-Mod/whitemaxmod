.class public final Ld7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan1;
.implements Lrkh;


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "key"

    const-string v1, "metadata"

    const-string v2, "id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld7a;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lscg;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lscg;-><init>(I)V

    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    new-instance p1, Ldxj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldxj;-><init>(I)V

    iput-object p1, p0, Ld7a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln50;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldxj;-><init>(I)V

    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld7a;->b:Ljava/lang/Object;

    new-instance p1, Lsjb;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lsjb;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    new-instance p1, Ln50;

    invoke-direct {p1, v0}, Ldxj;-><init>(I)V

    iput-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld7a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La6c;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ln50;

    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    .line 107
    iput-object v0, p0, Ld7a;->b:Ljava/lang/Object;

    .line 108
    new-instance v0, Ln50;

    .line 109
    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    .line 110
    iput-object v0, p0, Ld7a;->c:Ljava/lang/Object;

    .line 111
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    .line 112
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld7a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    const-string v0, "Required value was null."

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Ld7a;->a:Ljava/lang/Object;

    .line 115
    sget-object p2, Lwvd;->e:Lwvd;

    iput-object p2, p0, Ld7a;->c:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 116
    sget-object p1, Loi0;->c:Loi0;

    iput-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    :cond_1
    return-void

    .line 117
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7a;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    return-void

    .line 121
    :cond_2
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1

    .line 122
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7a;->b:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    return-void

    .line 126
    :cond_3
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p4, p0, Ld7a;->c:Ljava/lang/Object;

    .line 100
    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Ld7a;->b:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Ld7a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 103
    iput-object p1, p0, Ld7a;->a:Ljava/lang/Object;

    iput-object p2, p0, Ld7a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld7a;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld7a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p4, p0, Ld7a;->a:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Ld7a;->b:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Ld7a;->d:Ljava/lang/Object;

    .line 131
    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lbl1;Ll7l;Lbl1;Lbl1;)I
    .locals 10

    iget-object p1, p1, Ll7l;->a:Ljava/lang/Object;

    check-cast p1, Lm3;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lm3;->d:Ljava/lang/Object;

    check-cast v1, Lv10;

    iget-object v1, v1, Lv10;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "default_session"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT id, name, ts_start, ts_skipped FROM table_sessions WHERE name=?  LIMIT 1"

    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move v2, v0

    move v3, v2

    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lbl1;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v6, 0x2

    :try_start_2
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iget-object v9, p1, Lm3;->e:Ljava/lang/Object;

    check-cast v9, Lpto;

    iget-object v9, v9, Lpto;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "SELECT sid, ts_start, ts_end FROM table_sessions_timestamps WHERE sid=?"

    invoke-virtual {v9, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p3}, Lbl1;->d()V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {p3, v4, v8}, Lbl1;->h(II)V

    invoke-interface {v7, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {p3, v6, v8}, Lbl1;->h(II)V

    :cond_0
    invoke-virtual {p2, v4, p3}, Lbl1;->e(ILbl1;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v4

    :try_start_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v7

    :try_start_6
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error: failed to read session "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v4, p2, Lbl1;->b:Lal1;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "No periods for session "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", session ignored"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgod;->n(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-lez v4, :cond_3

    invoke-virtual {p2, v6, v4}, Lbl1;->h(II)V

    :cond_3
    const/16 v4, 0x2a

    invoke-virtual {p0, v4, p2}, Lbl1;->e(ILbl1;)I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    move v0, v2

    goto :goto_5

    :catchall_6
    move-exception p0

    move v3, v0

    :goto_5
    const-string p1, "Error: failed to get stored sessions"

    invoke-static {p1, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v0

    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Written: sessions="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bytes="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return v2
.end method

.method public static j(Lbl1;Leoo;Lbl1;)I
    .locals 13

    iget-object p1, p1, Leoo;->b:Ljava/lang/Object;

    check-cast p1, Lm3;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lm3;->b:Ljava/lang/Object;

    check-cast v1, Lpto;

    iget-object v1, v1, Lpto;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT id, type, proto_id, major, body, ts_skipped FROM table_events"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move v2, v0

    move v3, v2

    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    long-to-int v7, v7

    :try_start_2
    invoke-virtual {p2}, Lbl1;->d()V

    iget-object v8, p1, Lm3;->c:Ljava/lang/Object;

    check-cast v8, Lpto;

    iget-object v8, v8, Lpto;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "SELECT eid, ts FROM table_events_timestamps WHERE eid=?"

    invoke-virtual {v8, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    long-to-int v5, v9

    invoke-virtual {p2, v8, v5}, Lbl1;->h(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    iget-object v4, p2, Lbl1;->b:Lal1;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v5, ", event ignored"

    if-nez v4, :cond_1

    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error: no timestamps for event "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgod;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v6, v7}, Lbl1;->h(II)V

    const/4 v4, 0x5

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-lez v4, :cond_2

    long-to-int v4, v9

    const/4 v6, 0x3

    invoke-virtual {p2, v6, v4}, Lbl1;->h(II)V

    :cond_2
    const/4 v4, 0x4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    array-length v6, v4

    if-lez v6, :cond_5

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error: unrecognized eventType "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " with protoId "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgod;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2, v6, v8}, Lbl1;->b(II)I

    array-length v5, v4

    if-gez v5, :cond_4

    int-to-long v5, v5

    invoke-virtual {p2, v5, v6}, Lbl1;->c(J)I

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v5}, Lbl1;->a(I)I

    :goto_2
    iget-object v5, p2, Lbl1;->a:Lal1;

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    :cond_5
    const/16 v4, 0x29

    invoke-virtual {p0, v4, p2}, Lbl1;->e(ILbl1;)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    :try_start_7
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error: failed to pack event "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_0

    :cond_6
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    move v0, v2

    goto :goto_5

    :catchall_6
    move-exception p0

    move v3, v0

    :goto_5
    const-string p1, "Error: failed to get stored events"

    invoke-static {p1, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v0

    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Written: events="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bytes="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return v3
.end method

.method public static k(Lbl1;Lh0m;Lbl1;)V
    .locals 3

    invoke-virtual {p2}, Lbl1;->d()V

    iget v0, p1, Lh0m;->b:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Lbl1;->h(II)V

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lbl1;->h(II)V

    iget-boolean v0, p1, Lh0m;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v1}, Lbl1;->h(II)V

    :cond_1
    iget-boolean v0, p1, Lh0m;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p2, v0, v1}, Lbl1;->h(II)V

    :cond_2
    iget v0, p1, Lh0m;->c:I

    const/16 v2, 0x384

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    invoke-virtual {p2, v2, v0}, Lbl1;->h(II)V

    :cond_3
    iget v0, p1, Lh0m;->d:I

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    invoke-virtual {p2, v2, v0}, Lbl1;->h(II)V

    :cond_4
    const/4 v0, 0x7

    invoke-virtual {p2, v0, v1}, Lbl1;->h(II)V

    iget-boolean v0, p1, Lh0m;->g:Z

    if-nez v0, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p2, v0, v1}, Lbl1;->h(II)V

    :cond_5
    iget-boolean p1, p1, Lh0m;->h:Z

    if-nez p1, :cond_6

    const/16 p1, 0x9

    invoke-virtual {p2, p1, v1}, Lbl1;->h(II)V

    :cond_6
    const/16 p1, 0xb

    invoke-virtual {p2, p1, v1}, Lbl1;->h(II)V

    const/16 p1, 0xc

    invoke-virtual {p2, p1, v1}, Lbl1;->h(II)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1, v1}, Lbl1;->h(II)V

    const/16 p1, 0xe

    invoke-virtual {p2, p1, v1}, Lbl1;->h(II)V

    const/16 p1, 0xf

    invoke-virtual {p2, p1, v1}, Lbl1;->h(II)V

    iget-object p1, p2, Lbl1;->b:Lal1;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_7

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, p2}, Lbl1;->e(ILbl1;)I

    :cond_7
    return-void
.end method

.method public static m(Lbl1;Limo;Lxto;Lbl1;Lbl1;)V
    .locals 3

    invoke-virtual {p3}, Lbl1;->d()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lbl1;->d()V

    iget-object v2, p1, Limo;->a:Ljava/lang/String;

    invoke-virtual {p4, v1, v2}, Lbl1;->f(ILjava/lang/String;)I

    iget p1, p1, Limo;->b:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    invoke-virtual {p4, v0, p1}, Lbl1;->h(II)V

    :cond_0
    iget-object p1, p4, Lbl1;->b:Lal1;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0x1f

    invoke-virtual {p3, p1, p4}, Lbl1;->e(ILbl1;)I

    :cond_1
    iget-object p1, p2, Lxto;->d:Ljava/lang/String;

    invoke-virtual {p3, v1, p1}, Lbl1;->f(ILjava/lang/String;)I

    iget-object p1, p2, Lxto;->c:Ljava/lang/String;

    invoke-virtual {p3, v0, p1}, Lbl1;->f(ILjava/lang/String;)I

    iget-object p1, p2, Lxto;->f:Ljava/lang/String;

    const/4 p4, 0x3

    invoke-virtual {p3, p4, p1}, Lbl1;->f(ILjava/lang/String;)I

    iget-object p1, p2, Lxto;->b:Ljava/lang/String;

    const/4 p2, 0x4

    invoke-virtual {p3, p2, p1}, Lbl1;->f(ILjava/lang/String;)I

    const/16 p1, 0x15

    invoke-virtual {p0, p1, p3}, Lbl1;->e(ILbl1;)I

    return-void
.end method

.method public static o(Lbl1;Ljava/lang/String;Ljava/lang/String;Lvp5;Lbl1;Lbl1;)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget-object v3, v0, Lvp5;->b:Ljava/lang/Object;

    check-cast v3, Lxto;

    iget-object v4, v0, Lvp5;->g:Ljava/lang/Object;

    check-cast v4, Lggd;

    invoke-virtual {v1}, Lbl1;->d()V

    iget-object v5, v0, Lvp5;->c:Ljava/lang/Object;

    check-cast v5, Lvai;

    iget-object v6, v0, Lvp5;->d:Ljava/lang/Object;

    check-cast v6, Lvai;

    invoke-virtual {v2}, Lbl1;->d()V

    const/4 v7, 0x1

    move-object/from16 v8, p1

    invoke-virtual {v2, v7, v8}, Lbl1;->f(ILjava/lang/String;)I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v5, :cond_0

    iget-object v10, v5, Lvai;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    iget-boolean v5, v5, Lvai;->b:Z

    invoke-virtual {v2, v9, v10}, Lbl1;->f(ILjava/lang/String;)I

    invoke-virtual {v2, v8, v5}, Lbl1;->h(II)V

    :cond_0
    const/4 v5, 0x5

    const/4 v10, 0x4

    if-eqz v6, :cond_1

    iget-object v11, v6, Lvai;->a:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-boolean v6, v6, Lvai;->b:Z

    invoke-virtual {v2, v10, v11}, Lbl1;->f(ILjava/lang/String;)I

    invoke-virtual {v2, v5, v6}, Lbl1;->h(II)V

    :cond_1
    iget-object v6, v2, Lbl1;->b:Lal1;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    if-lez v6, :cond_2

    const/16 v6, 0x1f

    invoke-virtual {v1, v6, v2}, Lbl1;->e(ILbl1;)I

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Lxto;->k:F

    iget v6, v3, Lxto;->m:F

    iget v11, v3, Lxto;->l:F

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v15, v3, Lxto;->a:Ljava/lang/String;

    iget-object v5, v3, Lxto;->g:Ljava/lang/String;

    iget-object v10, v3, Lxto;->e:Ljava/lang/String;

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lbl1;->h(II)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v9}, Lbl1;->f(ILjava/lang/String;)I

    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1, v8, v10}, Lbl1;->f(ILjava/lang/String;)I

    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x4

    invoke-virtual {v1, v7, v5}, Lbl1;->f(ILjava/lang/String;)I

    :cond_5
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x5

    invoke-virtual {v1, v5, v15}, Lbl1;->f(ILjava/lang/String;)I

    :cond_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x6

    invoke-virtual {v1, v5, v14}, Lbl1;->f(ILjava/lang/String;)I

    :cond_7
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x7

    invoke-virtual {v1, v5, v13}, Lbl1;->f(ILjava/lang/String;)I

    :cond_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const/16 v5, 0x8

    invoke-virtual {v1, v5, v12}, Lbl1;->f(ILjava/lang/String;)I

    :cond_9
    iget v5, v3, Lxto;->n:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_a

    const/16 v8, 0x9

    invoke-virtual {v1, v8, v5}, Lbl1;->h(II)V

    :cond_a
    iget v5, v3, Lxto;->h:I

    if-eq v5, v7, :cond_b

    const/16 v8, 0xa

    invoke-virtual {v1, v8, v5}, Lbl1;->h(II)V

    :cond_b
    iget v5, v3, Lxto;->i:I

    if-eq v5, v7, :cond_c

    const/16 v8, 0xb

    invoke-virtual {v1, v8, v5}, Lbl1;->h(II)V

    :cond_c
    iget v5, v3, Lxto;->j:I

    if-eq v5, v7, :cond_d

    const/16 v8, 0xc

    invoke-virtual {v1, v8, v5}, Lbl1;->h(II)V

    :cond_d
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_e

    const/16 v5, 0xd

    invoke-virtual {v1, v5, v11}, Lbl1;->g(IF)V

    :cond_e
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_f

    const/16 v5, 0xe

    invoke-virtual {v1, v5, v6}, Lbl1;->g(IF)V

    :cond_f
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_10

    const/16 v5, 0xf

    invoke-virtual {v1, v5, v2}, Lbl1;->g(IF)V

    :cond_10
    const/16 v2, 0x10

    move-object/from16 v5, p2

    invoke-virtual {v1, v2, v5}, Lbl1;->f(ILjava/lang/String;)I

    iget-object v0, v0, Lvp5;->f:Ljava/lang/Object;

    check-cast v0, Lb51;

    if-eqz v0, :cond_12

    iget v2, v0, Lb51;->a:I

    if-eq v2, v7, :cond_11

    const/16 v5, 0x11

    invoke-virtual {v1, v5, v2}, Lbl1;->h(II)V

    :cond_11
    iget v0, v0, Lb51;->b:I

    if-ltz v0, :cond_12

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v0}, Lbl1;->h(II)V

    :cond_12
    iget-wide v5, v3, Lxto;->o:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v8

    if-eqz v0, :cond_13

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v5, v6}, Lbl1;->i(IJ)V

    :cond_13
    iget-wide v5, v3, Lxto;->p:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_14

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v5, v6}, Lbl1;->i(IJ)V

    :cond_14
    iget v0, v3, Lxto;->q:I

    const/16 v2, 0x17

    if-eq v0, v7, :cond_15

    invoke-virtual {v1, v2, v0}, Lbl1;->h(II)V

    :cond_15
    iget v0, v3, Lxto;->r:I

    if-eq v0, v7, :cond_16

    const/16 v3, 0x18

    invoke-virtual {v1, v3, v0}, Lbl1;->h(II)V

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v4, Lggd;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const/16 v3, 0x19

    invoke-virtual {v1, v3, v0}, Lbl1;->f(ILjava/lang/String;)I

    :cond_17
    iget-object v0, v1, Lbl1;->b:Lal1;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_18

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1}, Lbl1;->e(ILbl1;)I

    :cond_18
    return-void
.end method

.method public static p(Lbl1;ZLzsm;Lbl1;)V
    .locals 3

    invoke-virtual {p3}, Lbl1;->d()V

    const/4 v0, 0x2

    if-nez p1, :cond_1

    iget v1, p2, Lzsm;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p3, v2, v1}, Lbl1;->h(II)V

    :cond_1
    iget v1, p2, Lzsm;->a:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_2

    invoke-virtual {p3, v0, v1}, Lbl1;->h(II)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p2, Lzsm;->c:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p3, p1, v0}, Lbl1;->k([Ljava/lang/String;I)V

    iget-object p1, p2, Lzsm;->d:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p3, p1, v0}, Lbl1;->k([Ljava/lang/String;I)V

    iget-object p1, p2, Lzsm;->e:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p3, p1, v0}, Lbl1;->k([Ljava/lang/String;I)V

    iget-object p1, p2, Lzsm;->f:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {p3, p1, v0}, Lbl1;->k([Ljava/lang/String;I)V

    iget-object p1, p2, Lzsm;->g:[Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {p3, p1, v0}, Lbl1;->k([Ljava/lang/String;I)V

    iget-object p1, p2, Lzsm;->h:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {p3, p1, v0}, Lbl1;->k([Ljava/lang/String;I)V

    iget-object p1, p2, Lzsm;->i:[Ljava/lang/String;

    const/16 p2, 0x9

    invoke-virtual {p3, p1, p2}, Lbl1;->k([Ljava/lang/String;I)V

    :cond_3
    iget-object p1, p3, Lbl1;->b:Lal1;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_4

    const/16 p1, 0x16

    invoke-virtual {p0, p1, p3}, Lbl1;->e(ILbl1;)I

    :cond_4
    return-void
.end method

.method public static w(Love;Ljava/lang/String;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS "

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExoPlayerCacheIndex"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    :try_start_1
    invoke-static {p0, v2, p1}, Ld0n;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Landroidx/fragment/app/a;
    .locals 0

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Ljava/lang/String;)Landroidx/fragment/app/a;
    .locals 2

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-object v1, v0, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/a;->v:Lp19;

    iget-object v0, v0, Landroidx/fragment/app/c;->c:Ld7a;

    invoke-virtual {v0, p1}, Ld7a;->B(Ljava/lang/String;)Landroidx/fragment/app/a;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Ljava/lang/String;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lgg9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgg9;

    iget v1, v0, Lgg9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg9;

    invoke-direct {v0, p0, p2}, Lgg9;-><init>(Ld7a;Ly16;)V

    :goto_0
    iget-object p2, v0, Lgg9;->d:Ljava/lang/Object;

    iget v1, v0, Lgg9;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsi;

    const/4 v1, 0x5

    invoke-virtual {p2, p1, v1, v2}, Lpsi;->b(Ljava/lang/String;ILjava/lang/Long;)Li3;

    move-result-object p1

    iput v3, v0, Lgg9;->f:I

    invoke-static {p1, v0}, Lybm;->W(Ldn8;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Lvsi;

    invoke-virtual {p2}, Lvsi;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8h;

    iget-object v1, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    iget-object v3, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luoe;

    invoke-static {v0, v1, v2, v3}, Llnb;->a(Lx8h;Landroid/content/Context;Lole;Luoe;)Lwf9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public final D(Lgo5;)V
    .locals 12

    iget-object v0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6c;

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, Lgo5;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfo5;

    if-nez v3, :cond_0

    iput-boolean v9, p1, Lgo5;->f:Z

    return-void

    :cond_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v10, v0, La6c;->l:Landroid/os/Handler;

    iget-object v1, p1, Lgo5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object v11

    new-instance v1, Ltw2;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ltw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lkxb;

    invoke-direct {p0, v0, v11, v1}, Lkxb;-><init>(La6c;Lg5c;Ljava/lang/Runnable;)V

    invoke-static {v10, p0}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E(Lg5c;)V
    .locals 5

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v1, Ln50;

    invoke-virtual {v1, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo5;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, v1, Lgo5;->g:Lf1g;

    sget-object v3, Lf1g;->b:Lf1g;

    iput-object v3, v1, Lgo5;->g:Lf1g;

    iget-object v3, v1, Lgo5;->c:Ljava/util/ArrayDeque;

    new-instance v4, Leo5;

    invoke-direct {v4, p0, p1, v2}, Leo5;-><init>(Ld7a;Lg5c;Lf1g;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v1, Lgo5;->f:Z

    if-eqz p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v1, Lgo5;->f:Z

    invoke-virtual {p0, v1}, Ld7a;->D(Lgo5;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final F()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final G()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final H(Lg5c;)Lf1g;
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo5;->e:Lf1g;

    monitor-exit v0

    return-object p0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final I()Lw5a;
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0}, Ln50;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final J(Ljava/lang/Object;)Lg5c;
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5c;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final K()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final L(Lg5c;)Landroidx/media3/common/PlaybackException;
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p1

    :cond_0
    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final M(Lg5c;)Lb2g;
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p1

    :cond_0
    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final N()Ljava/util/List;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld7a;->y(I)V

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot get prev tags after clear"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld7a;->z(I)V

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot get prev test ids after clear"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Lg5c;)Ls4j;
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo5;->b:Ls4j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final Q()Ljava/util/HashSet;
    .locals 2

    iget-object v0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final R(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0, v1}, Ld0n;->c(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;I)V

    iget-object v0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final S(Lg5c;)Z
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final T(Lg5c;I)Z
    .locals 2

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v1, Ln50;

    invoke-virtual {v1, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgo5;->e:Lf1g;

    invoke-virtual {p1, p2}, Lf1g;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->t()Lf1g;

    move-result-object p0

    invoke-virtual {p0, p2}, Lf1g;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final U(Lg5c;I)Z
    .locals 3

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lgo5;->d:Luaj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    invoke-static {v2, v1}, Lirj;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Luaj;->a:Lo6a;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltaj;

    iget v1, v1, Ltaj;->a:I

    if-ne v1, p2, :cond_1

    move p0, v0

    goto :goto_1

    :cond_2
    move p0, p1

    :goto_1
    if-eqz p0, :cond_3

    return v0

    :cond_3
    return p1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final V(Lg5c;Ltaj;)Z
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgo5;->d:Luaj;

    iget-object p0, p0, Luaj;->a:Lo6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p2, Ltaj;->b:Ljava/lang/String;

    invoke-static {p0}, Ld85;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final W(Landroidx/fragment/app/d;)V
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-object v1, v0, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    iget-object v2, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Landroidx/fragment/app/a;->D:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Landroidx/fragment/app/a;->C:Z

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Lr19;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lr19;->c(Landroidx/fragment/app/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lr19;->g(Landroidx/fragment/app/a;)V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Landroidx/fragment/app/a;->D:Z

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/c;->J(I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Added fragment to active set "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final X(Lt59;)V
    .locals 4

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    const/16 v1, 0x3009

    const/16 v2, 0x300b

    const/16 v3, 0x3003

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    const-string v2, "eglMakeCurrent"

    invoke-static {v2, v1}, Lh59;->t(Ljava/lang/String;[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array p0, p0, [I

    invoke-static {v2, p0}, Lh59;->t(Ljava/lang/String;[I)V

    return-void

    :catchall_0
    move-exception p1

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array p0, p0, [I

    invoke-static {v2, p0}, Lh59;->t(Ljava/lang/String;[I)V

    throw p1

    :cond_0
    return-void
.end method

.method public final Y(Landroidx/fragment/app/d;)V
    .locals 3

    iget-object v0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-boolean v2, v1, Landroidx/fragment/app/a;->C:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Lr19;

    invoke-virtual {p0, v1}, Lr19;->g(Landroidx/fragment/app/a;)V

    :cond_0
    iget-object p0, v1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/d;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/c;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Removed fragment from active set "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final Z(Lg5c;)V
    .locals 4

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v1, Ln50;

    invoke-virtual {v1, p1}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo5;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v2, Ln50;

    iget-object v3, v1, Lgo5;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgo5;->b:Ls4j;

    invoke-virtual {v0}, Ls4j;->c()V

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La6c;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La6c;->l:Landroid/os/Handler;

    new-instance v1, Ldo5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldo5;-><init>(La6c;Lg5c;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Love;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v0}, Ld7a;->R(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym1;

    invoke-virtual {p0, v0, v1}, Ld7a;->t(Landroid/database/sqlite/SQLiteDatabase;Lym1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method

.method public final a0(Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v3, v2, v4}, Lok6;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    monitor-exit v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljlg;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ljlg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lgzl;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lym1;Z)V
    .locals 0

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget p1, p1, Lym1;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final c(Lym1;)V
    .locals 1

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget v0, p1, Lym1;->a:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, p3}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final d()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Love;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Ld0n;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v0, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw v0
.end method

.method public final d0(Lg9k;)V
    .locals 3

    new-instance v0, Ljk0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Ld7a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v1, 0x5265c0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 5

    iget-object p1, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Love;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lym1;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id = ?"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v2}, Ld7a;->t(Landroid/database/sqlite/SQLiteDatabase;Lym1;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method

.method public final e0()V
    .locals 11

    iget-object v0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v1, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v1, Llxh;

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    const v2, 0x1020048

    invoke-static {p0, v2}, Lrfn;->f(Landroid/view/View;I)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lrfn;->d(Landroid/view/View;I)V

    const v4, 0x1020049

    invoke-static {p0, v4}, Lrfn;->f(Landroid/view/View;I)V

    invoke-static {p0, v3}, Lrfn;->d(Landroid/view/View;I)V

    const v5, 0x1020046

    invoke-static {p0, v5}, Lrfn;->f(Landroid/view/View;I)V

    invoke-static {p0, v3}, Lrfn;->d(Landroid/view/View;I)V

    const v6, 0x1020047

    invoke-static {p0, v6}, Lrfn;->f(Landroid/view/View;I)V

    invoke-static {p0, v3}, Lrfn;->d(Landroid/view/View;I)V

    iget-object v3, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lzsh;->l()I

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v7, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_2

    iget-object v5, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    iget-object v5, v5, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v8, :cond_0

    move v10, v4

    move v4, v2

    move v2, v10

    :cond_0
    iget v5, p0, Landroidx/viewpager2/widget/a;->d:I

    sub-int/2addr v3, v8

    if-ge v5, v3, :cond_1

    new-instance v3, Lt4;

    invoke-direct {v3, v4, v9}, Lt4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v3, v9, v1}, Lrfn;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    :cond_1
    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    if-lez v1, :cond_4

    new-instance v1, Lt4;

    invoke-direct {v1, v2, v9}, Lt4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v9, v0}, Lrfn;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    return-void

    :cond_2
    iget v2, p0, Landroidx/viewpager2/widget/a;->d:I

    sub-int/2addr v3, v8

    if-ge v2, v3, :cond_3

    new-instance v2, Lt4;

    invoke-direct {v2, v6, v9}, Lt4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2, v9, v1}, Lrfn;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    :cond_3
    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    if-lez v1, :cond_4

    new-instance v1, Lt4;

    invoke-direct {v1, v5, v9}, Lt4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v9, v0}, Lrfn;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    :cond_4
    return-void
.end method

.method public final f(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    const-string p2, "ExoPlayerCacheIndex"

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Love;

    iget-object v1, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v4, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Ld0n;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1}, Ld7a;->R(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld7a;->e:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v4}, Lyx;->m(Ljava/io/DataInputStream;)Lwp6;

    move-result-object v4

    new-instance v5, Lym1;

    invoke-direct {v5, v0, v1, v4}, Lym1;-><init>(ILjava/lang/String;Lwp6;)V

    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_3

    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Love;

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ld7a;->w(Love;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized l(Lbl1;Lh0m;Lvi5;JJLbck;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v9, p8

    monitor-enter p0

    :try_start_0
    iget-object v7, v9, Lbck;->a:Ljava/lang/Object;

    check-cast v7, Lbl1;

    iget-object v10, v9, Lbck;->b:Ljava/lang/Object;

    check-cast v10, Lbl1;

    iget-object v11, v1, Ld7a;->c:Ljava/lang/Object;

    check-cast v11, Lyx;

    iget-boolean v12, v8, Lvi5;->a:Z

    invoke-virtual {v11, v12}, Lyx;->a(Z)Lvp5;

    move-result-object v11

    invoke-static {}, Lcom/my/tracker/MyTracker;->getVersion()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual {v2, v13, v12}, Lbl1;->f(ILjava/lang/String;)I

    iget-object v12, v0, Lh0m;->a:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v2, v14, v12}, Lbl1;->f(ILjava/lang/String;)I

    const-wide/16 v15, -0x1

    cmp-long v12, v3, v15

    const/4 v15, 0x3

    if-eqz v12, :cond_0

    invoke-virtual {v2, v15, v3, v4}, Lbl1;->i(IJ)V

    :cond_0
    iget-object v3, v0, Lh0m;->i:Lbnd;

    iget-object v3, v3, Lbnd;->a:Ljava/util/HashMap;

    const-wide/16 v13, 0x0

    cmp-long v4, v5, v13

    if-lez v4, :cond_1

    long-to-int v4, v5

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Lbl1;->h(II)V

    :cond_1
    const/16 v4, 0x2b

    invoke-virtual {v2, v4, v3, v10}, Lbl1;->j(ILjava/util/Map;Lbl1;)V

    iget-boolean v4, v8, Lvi5;->a:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "android_id"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "mac"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v6, v11, Lvp5;->a:Ljava/lang/Object;

    check-cast v6, Limo;

    iget-object v5, v11, Lvp5;->b:Ljava/lang/Object;

    check-cast v5, Lxto;

    invoke-static {v2, v6, v5, v7, v10}, Ld7a;->m(Lbl1;Limo;Lxto;Lbl1;Lbl1;)V

    iget-boolean v5, v8, Lvi5;->a:Z

    iget-object v6, v8, Lvi5;->b:Ljava/lang/Object;

    check-cast v6, Lzsm;

    invoke-static {v2, v5, v6, v7}, Ld7a;->p(Lbl1;ZLzsm;Lbl1;)V

    move-object v6, v7

    move-object v7, v10

    move-object v5, v11

    const/4 v10, 0x0

    invoke-static/range {v2 .. v7}, Ld7a;->o(Lbl1;Ljava/lang/String;Ljava/lang/String;Lvp5;Lbl1;Lbl1;)V

    iget-boolean v3, v8, Lvi5;->a:Z

    if-nez v3, :cond_3

    iget-object v3, v1, Ld7a;->d:Ljava/lang/Object;

    check-cast v3, Lpwo;

    invoke-virtual {v3, v15, v2, v9}, Lpwo;->a(ILbl1;Lbck;)V

    :cond_3
    iget-object v3, v1, Ld7a;->a:Ljava/lang/Object;

    check-cast v3, Lbl1;

    invoke-static {v2, v0, v3}, Ld7a;->k(Lbl1;Lh0m;Lbl1;)V

    iget-boolean v0, v8, Lvi5;->a:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Lpwo;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2, v9}, Lpwo;->a(ILbl1;Lbck;)V

    :cond_4
    iget-object v0, v5, Lvp5;->e:Ljava/lang/Object;

    check-cast v0, Lgn9;

    iget-object v3, v1, Ld7a;->a:Ljava/lang/Object;

    check-cast v3, Lbl1;

    iget-object v4, v0, Lgn9;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v0, v0, Lgn9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laoo;

    invoke-virtual {v3}, Lbl1;->d()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-virtual {v3, v12, v10}, Lbl1;->f(ILjava/lang/String;)I

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v13, v14}, Lbl1;->i(IJ)V

    const/16 v5, 0x1f

    invoke-virtual {v2, v5, v3}, Lbl1;->e(ILbl1;)I

    goto :goto_1

    :cond_5
    iget-boolean v0, v8, Lvi5;->a:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Lpwo;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2, v9}, Lpwo;->a(ILbl1;Lbck;)V

    :cond_6
    iget-object v0, v1, Ld7a;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpwo;

    const-string v0, ""

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, Lpwo;->b:Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls81;

    if-eqz v4, :cond_7

    invoke-interface {v4, v2, v0}, Ls81;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p2, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Ld7a;->b:Ljava/lang/Object;

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ls05;

    invoke-static {p0, p1, v0, p2}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lx0e;)V
    .locals 9

    invoke-virtual {p1}, Lx0e;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iget-byte v1, p1, Lx0e;->f:B

    iget-boolean v2, p1, Lx0e;->d:Z

    iget-object v3, p1, Lx0e;->a:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lez9;->b(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    :cond_0
    iget-object v0, p1, Lx0e;->h:Ljava/lang/CharSequence;

    iget-object v5, p1, Lx0e;->i:Landroid/app/PendingIntent;

    invoke-static {v4, v0, v5}, Ly1e;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    iget-object v4, p1, Lx0e;->c:[Lgxh;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lgxh;->a([Lgxh;)[Landroid/app/RemoteInput;

    move-result-object v4

    array-length v6, v4

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v4, v7

    invoke-static {v0, v8}, Lw1e;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :goto_1
    const-string v3, "android.support.allowGeneratedReplies"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v2}, Lz1e;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    const-string v2, "android.support.action.semanticAction"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    invoke-static {v0, v1}, Lb2e;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_3
    const/16 v1, 0x1d

    if-lt v2, v1, :cond_4

    invoke-static {v0, v5}, Lc2e;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_4
    const/16 v1, 0x1f

    if-lt v2, v1, :cond_5

    invoke-static {v0, v5}, Ld2e;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_5
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lx0e;->e:Z

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v4}, Lw1e;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-static {v0}, Lw1e;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object p1

    invoke-static {p0, p1}, Lw1e;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final r(Ljava/lang/Object;Lg5c;Luaj;Lf1g;)V
    .locals 3

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v1, Ln50;

    invoke-virtual {v1, p1, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    new-instance v1, Lgo5;

    new-instance v2, Ls4j;

    invoke-direct {v2}, Ls4j;-><init>()V

    invoke-direct {v1, p1, v2, p3, p4}, Lgo5;-><init>(Ljava/lang/Object;Ls4j;Luaj;Lf1g;)V

    invoke-virtual {p0, p2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, v1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lgo5;->d:Luaj;

    iput-object p4, p0, Lgo5;->e:Lf1g;

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final s(Landroidx/fragment/app/a;)V
    .locals 1

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/fragment/app/a;->k:Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "Fragment already added: "

    invoke-static {p0, p1}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Landroid/database/sqlite/SQLiteDatabase;Lym1;)V
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p2}, Lym1;->d()Lwp6;

    move-result-object v1

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, v2}, Lyx;->q(Lwp6;Ljava/io/DataOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget v2, p2, Lym1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "key"

    iget-object p2, p2, Lym1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "metadata"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public final u(Lg5c;ILfo5;)V
    .locals 7

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lgo5;->g:Lf1g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iget-object p1, p1, Lf1g;->a:Lgm8;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p1, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lgm8;->b(I)I

    move-result v4

    const/4 v6, 0x0

    xor-int/2addr v6, v5

    invoke-static {v6}, Lirj;->x(Z)V

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    xor-int/2addr p1, v5

    invoke-static {p1}, Lirj;->x(Z)V

    invoke-virtual {v1, p2, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance p1, Lf1g;

    xor-int/2addr v2, v5

    invoke-static {v2}, Lirj;->x(Z)V

    new-instance p2, Lgm8;

    invoke-direct {p2, v1}, Lgm8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p1, p2}, Lf1g;-><init>(Lgm8;)V

    iput-object p1, p0, Lgo5;->g:Lf1g;

    iget-object p0, p0, Lgo5;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final v(Lg9k;)V
    .locals 2

    iget-object v0, p0, Ld7a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v0, Ldxj;

    invoke-virtual {v0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Ld7a;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final y(I)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lj76;->c(II)I

    move-result v1

    if-ltz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld7a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, p1}, Lj76;->c(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "tracer"

    goto :goto_0

    :cond_2
    const/16 v4, 0x2d

    const/4 v5, 0x0

    const/16 v6, 0x3a

    invoke-static {v3, v6, v4, v5}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tracer-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "tags"

    invoke-static {v4, v2}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v0}, Lj76;->F(I)I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    if-ne v3, v0, :cond_5

    sget-object v0, Liil;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v4, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v2}, Lb16;->p(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable code"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable code"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eq p1, v0, :cond_8

    if-ne p1, v4, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_a

    :try_start_4
    invoke-static {v2}, Lb16;->p(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable code"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_9

    :try_start_6
    invoke-static {v2}, Ljj8;->Z(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_2
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_9
    sget-object p1, Lur7;->a:Lur7;

    :goto_2
    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final z(I)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lj76;->c(II)I

    move-result v1

    if-ltz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld7a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, p1}, Lj76;->c(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "tracer"

    goto :goto_0

    :cond_2
    const/16 v4, 0x2d

    const/4 v5, 0x0

    const/16 v6, 0x3a

    invoke-static {v3, v6, v4, v5}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tracer-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "test_ids"

    invoke-static {v4, v2}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v0}, Lj76;->F(I)I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    if-ne v3, v0, :cond_5

    sget-object v0, Lrnl;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v4, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v2}, Lb16;->p(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable code"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable code"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eq p1, v0, :cond_8

    if-ne p1, v4, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_c

    :try_start_4
    invoke-static {v2}, Lb16;->p(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_1
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable code"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_8
    sget-object p1, Lgs7;->a:Lgs7;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_b

    :try_start_6
    invoke-static {v2}, Ljj8;->Z(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v3}, Lo65;->j1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_2
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_b
    :goto_3
    iput-object p1, p0, Ld7a;->c:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    :goto_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
