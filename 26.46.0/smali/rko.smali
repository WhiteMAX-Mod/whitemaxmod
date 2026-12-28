.class public final Lrko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv7;


# instance fields
.field public final a:Llgl;

.field public final b:Lsho;

.field public final c:Lxqo;

.field public final d:Lbck;

.field public final e:Ltn6;

.field public final f:Llxh;

.field public final g:Lvgo;

.field public final h:Llgl;

.field public final i:Lbl1;

.field public final j:Ld7a;

.field public final k:Llxh;

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(Lsho;Lxqo;Ld7a;Ltn6;Llxh;Lvgo;Lbck;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbl1;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lbl1;-><init>(I)V

    new-instance v1, Lbl1;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Lbl1;-><init>(I)V

    new-instance v2, Llgl;

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-direct {v2, v0, v1, v3, v4}, Llgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v2, p0, Lrko;->h:Llgl;

    new-instance v0, Lbl1;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1}, Lbl1;-><init>(I)V

    iput-object v0, p0, Lrko;->i:Lbl1;

    iput-boolean v3, p0, Lrko;->l:Z

    iput-object p1, p0, Lrko;->b:Lsho;

    iput-object p2, p0, Lrko;->c:Lxqo;

    iput-object p3, p0, Lrko;->j:Ld7a;

    iput-object p4, p0, Lrko;->e:Ltn6;

    iput-object p5, p0, Lrko;->f:Llxh;

    iput-object p6, p0, Lrko;->g:Lvgo;

    new-instance p1, Llgl;

    invoke-direct {p1, p0}, Llgl;-><init>(Lrko;)V

    iput-object p1, p0, Lrko;->a:Llgl;

    new-instance p1, Llxh;

    invoke-direct {p1, p0}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrko;->k:Llxh;

    iput-object p7, p0, Lrko;->d:Lbck;

    return-void
.end method

.method public static a(Lbl1;Ltn6;Lh0m;Lvi5;Ld7a;)I
    .locals 10

    iget-object v0, p1, Ltn6;->c:Ljava/lang/Object;

    check-cast v0, Lm3;

    :try_start_0
    iget-object v2, v0, Lm3;->b:Ljava/lang/Object;

    check-cast v2, Lpto;

    iget-object v2, v2, Lpto;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "SELECT id, type, proto_id, major, body, ts_skipped FROM table_events"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v0, v0, Lm3;->d:Ljava/lang/Object;

    check-cast v0, Lv10;

    iget-object v0, v0, Lv10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "default_session"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "SELECT id, name, ts_start, ts_skipped FROM table_sessions WHERE name=?  LIMIT 1"

    invoke-virtual {v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/4 v3, 0x0

    :catch_1
    :goto_2
    const/4 v2, 0x3

    if-eqz v3, :cond_3

    iget-wide v5, p1, Ltn6;->a:J

    new-instance v3, Leoo;

    iget-object p1, p1, Ltn6;->c:Ljava/lang/Object;

    check-cast p1, Lm3;

    const/16 v0, 0x18

    invoke-direct {v3, p1, v0}, Leoo;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ll7l;

    invoke-direct {v4, p1}, Ll7l;-><init>(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    :try_start_9
    const-string v0, "custom_events_skipped_count"

    invoke-virtual {p1, v0}, Lm3;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object p1, v0

    const-string v0, "Error: get custom events skipped count"

    invoke-static {v0, p1}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    const-string p1, "Create packet error: "

    monitor-enter p4

    :try_start_a
    iget-object v0, p4, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Lbl1;

    invoke-static {p0, v3, v0}, Ld7a;->j(Lbl1;Leoo;Lbl1;)I

    move-result v0

    iget-object v3, p4, Ld7a;->a:Ljava/lang/Object;

    check-cast v3, Lbl1;

    iget-object v9, p4, Ld7a;->b:Ljava/lang/Object;

    check-cast v9, Lbl1;

    invoke-static {p0, v4, v3, v9}, Ld7a;->i(Lbl1;Ll7l;Lbl1;Lbl1;)I

    move-result v3

    add-int/2addr v0, v3

    if-nez v0, :cond_2

    const-string p0, "No events to send"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-exit p4

    goto :goto_5

    :cond_2
    :try_start_b
    iget-object v0, p4, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Lbl1;

    iget-object v2, p4, Ld7a;->b:Ljava/lang/Object;

    check-cast v2, Lbl1;

    new-instance v9, Lbck;

    invoke-direct {v9, v0, v2}, Lbck;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-virtual/range {v1 .. v9}, Ld7a;->l(Lbl1;Lh0m;Lvi5;JJLbck;)V

    monitor-enter p4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object p0, p4, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Lbl1;

    iget-object p0, p0, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Lal1;->g()V

    iget-object p0, p4, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Lbl1;

    iget-object p0, p0, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Lal1;->g()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit p4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit p4

    const/4 v2, 0x1

    goto :goto_5

    :goto_4
    :try_start_e
    monitor-exit p4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    :try_start_10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object p0, p4, Ld7a;->a:Ljava/lang/Object;

    check-cast p0, Lbl1;

    iget-object p0, p0, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Lal1;->g()V

    iget-object p0, p4, Ld7a;->b:Ljava/lang/Object;

    check-cast p0, Lbl1;

    iget-object p0, p0, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Lal1;->g()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    monitor-exit p4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit p4

    const/4 v2, 0x2

    :goto_5
    return v2

    :goto_6
    :try_start_13
    monitor-exit p4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_7
    monitor-exit p4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw p0

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_3
    return v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lbl1;)Lvi5;
    .locals 25
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lrko;->j:Ld7a;

    iget-object v4, v0, Lrko;->b:Lsho;

    iget-object v4, v4, Lsho;->d:Ligd;

    invoke-static {}, Lok6;->j()J

    move-result-wide v4

    const-string v6, "Write timestamp send error: "

    monitor-enter v3

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    const/4 v8, 0x0

    if-lez v7, :cond_0

    const/4 v7, 0x4

    :try_start_0
    invoke-virtual {v2, v7, v4, v5}, Lbl1;->i(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v8

    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit v3

    iget-object v0, v0, Lrko;->d:Lbck;

    iget-object v2, v2, Lbl1;->b:Lal1;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v3, "HttpCoreReal error: error while sending data"

    const-string v4, "HttpCoreReal: response data is empty"

    const-string v5, "HttpCoreReal: processing server response"

    const-string v6, "HttpCoreReal: response successfully received"

    const-string v7, "HttpCoreReal: populating post request body using gzip"

    const-string v9, "gzip"

    const-string v10, "Content-Encoding"

    const-string v11, "application/octet-stream"

    const-string v12, "POST"

    const-string v13, "HttpCoreReal: send request to "

    const-string v14, "HttpCoreReal error: response code "

    iget-object v0, v0, Lbck;->a:Ljava/lang/Object;

    check-cast v0, Li0m;

    iget-object v0, v0, Li0m;->q:Lzmd;

    const v16, 0x1a39786

    const/4 v8, 0x1

    const/16 v15, 0xc8

    if-nez v0, :cond_9

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const/16 v0, 0x2710

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v1, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v1, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "Connection"

    const-string v12, "close"

    invoke-virtual {v1, v0, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/4 v11, 0x0

    :try_start_5
    invoke-virtual {v1, v11}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v1, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v9, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v7}, Lgod;->n(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/io/FilterOutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v9}, Ljava/io/FilterOutputStream;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-eq v0, v15, :cond_1

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgod;->n(Ljava/lang/String;)V

    move v8, v11

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lgod;->n(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_2
    if-ne v0, v15, :cond_5

    :try_start_9
    invoke-static {v5}, Lgod;->n(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lgod;->n(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/16 v17, 0x0

    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move v15, v8

    :goto_5
    move-object/from16 v8, v17

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v8, v1

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_4

    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_4
    throw v0

    :cond_5
    move v15, v8

    const/4 v8, 0x0

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/io/FilterOutputStream;->close()V

    :cond_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :goto_8
    move-object v8, v1

    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :catchall_7
    move-exception v0

    const/4 v11, 0x0

    goto :goto_8

    :catchall_8
    move-exception v0

    const/4 v11, 0x0

    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    :try_start_d
    invoke-static {v3, v0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    if-eqz v8, :cond_7

    move-object v1, v8

    move v15, v11

    goto :goto_5

    :goto_b
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :cond_7
    move v15, v11

    move-object/from16 v8, v17

    :goto_c
    new-instance v0, Lvi5;

    invoke-direct {v0, v8, v15}, Lvi5;-><init>(Ljava/lang/Object;Z)V

    goto/16 :goto_16

    :catchall_9
    move-exception v0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    throw v0

    :cond_9
    const/16 v18, 0x0

    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :try_start_f
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    invoke-static {v7}, Lgod;->n(Ljava/lang/String;)V

    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v7, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/util/zip/GZIPOutputStream;->finish()V

    sget-object v0, Lo9c;->c:Ljava/util/regex/Pattern;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-static {v11}, Lk49;->x(Ljava/lang/String;)Lo9c;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    goto :goto_d

    :catch_1
    const/4 v0, 0x0

    :goto_d
    :try_start_13
    new-instance v2, Lmw6;

    const/4 v11, 0x2

    invoke-direct {v2, v11}, Lmw6;-><init>(B)V

    invoke-virtual {v2, v1}, Lmw6;->h(Ljava/lang/String;)V

    iget-object v1, v2, Lmw6;->c:Ljava/lang/Object;

    check-cast v1, Lgn9;

    invoke-virtual {v1, v10, v9}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v9, v1

    array-length v10, v1

    int-to-long v10, v10

    const-wide/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 p2, v5

    int-to-long v4, v9

    move-wide/from16 v23, v4

    move-wide/from16 v19, v10

    invoke-static/range {v19 .. v24}, Ldxm;->c(JJJ)V

    new-instance v4, Lt0i;

    invoke-direct {v4, v0, v9, v1}, Lt0i;-><init>(Lo9c;I[B)V

    invoke-virtual {v2, v12, v4}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    invoke-virtual {v2}, Lmw6;->a()Lp0i;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V

    sget-object v1, Lhnd;->a:Lhnd;

    sget-object v1, Lhnd;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfge;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x504

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lghh;

    iget-object v1, v1, Lghh;->a:Ln8e;

    invoke-virtual {v1, v0}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v0

    invoke-virtual {v0}, Ldlh;->e()Lw3i;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    iget v0, v1, Lw3i;->d:I

    if-eq v0, v15, :cond_a

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgod;->n(Ljava/lang/String;)V

    move/from16 v8, v18

    goto :goto_e

    :cond_a
    invoke-static {v6}, Lgod;->n(Ljava/lang/String;)V

    :goto_e
    if-ne v0, v15, :cond_c

    invoke-static/range {p2 .. p2}, Lgod;->n(Ljava/lang/String;)V

    iget-object v0, v1, Lw3i;->g:Lz3i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lz3i;->H()Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, Lgod;->n(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    goto :goto_f

    :cond_b
    move v15, v8

    move-object v8, v2

    goto :goto_14

    :catchall_a
    move-exception v0

    move-object v8, v1

    move-object/from16 v17, v2

    goto :goto_13

    :cond_c
    :goto_f
    move v15, v8

    const/4 v8, 0x0

    goto :goto_14

    :catchall_b
    move-exception v0

    move-object v8, v1

    :goto_10
    const/16 v17, 0x0

    goto :goto_13

    :goto_11
    const/4 v8, 0x0

    goto :goto_10

    :catchall_c
    move-exception v0

    goto :goto_12

    :catchall_d
    move-exception v0

    const/4 v7, 0x0

    goto :goto_12

    :catchall_e
    move-exception v0

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_12
    if-eqz v7, :cond_d

    :try_start_17
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_e
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_11

    :goto_13
    :try_start_18
    invoke-static {v3, v0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    if-eqz v8, :cond_f

    move-object v1, v8

    move-object/from16 v8, v17

    move/from16 v15, v18

    :goto_14
    invoke-virtual {v1}, Lw3i;->close()V

    goto :goto_15

    :cond_f
    move-object/from16 v8, v17

    move/from16 v15, v18

    :goto_15
    new-instance v0, Lvi5;

    invoke-direct {v0, v8, v15}, Lvi5;-><init>(Ljava/lang/Object;Z)V

    :goto_16
    return-object v0

    :catchall_10
    move-exception v0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lw3i;->close()V

    :cond_10
    throw v0
.end method

.method public final c()V
    .locals 10

    iget-boolean v0, p0, Lrko;->l:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrko;->d:Lbck;

    iget-object v0, v0, Lbck;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    sget v1, Lflf;->a:I

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    const-string p0, "MyTracker: no network connection"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lrko;->g:Lvgo;

    iget-object v1, v0, Lvgo;->d:Lk6c;

    iget-object v0, v0, Lvgo;->c:Li0m;

    iget v0, v0, Li0m;->n:I

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lk6c;->k(J)V

    iget-object v0, p0, Lrko;->b:Lsho;

    iget-object v1, v0, Lsho;->f:Lvi5;

    iget-object v4, p0, Lrko;->e:Ltn6;

    iget-object v0, v0, Lsho;->b:Li0m;

    invoke-virtual {v0}, Li0m;->a()Lh0m;

    move-result-object v0

    iget-object v5, p0, Lrko;->b:Lsho;

    iget-object v5, v5, Lsho;->b:Li0m;

    iget-object v5, v5, Li0m;->s:Ljava/lang/String;

    iget-object v6, p0, Lrko;->i:Lbl1;

    invoke-virtual {v6}, Lbl1;->d()V

    iget-object v6, p0, Lrko;->i:Lbl1;

    iget-object v7, p0, Lrko;->j:Ld7a;

    invoke-static {v6, v4, v0, v1, v7}, Lrko;->a(Lbl1;Ltn6;Lh0m;Lvi5;Ld7a;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lrko;->i:Lbl1;

    invoke-virtual {p0, v5, v0}, Lrko;->b(Ljava/lang/String;Lbl1;)Lvi5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v5, v0, Lvi5;->a:Z

    if-eqz v5, :cond_4

    const-string v5, "Events were sent successfully"

    invoke-static {v5}, Lgod;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Ltn6;->e()V

    :cond_4
    iget-object v0, v0, Lvi5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iget-object v4, p0, Lrko;->i:Lbl1;

    iget-object v4, v4, Lbl1;->b:Lal1;

    invoke-virtual {v4}, Lal1;->g()V

    if-eqz v0, :cond_7

    iget-object v4, p0, Lrko;->a:Llgl;

    invoke-virtual {v4, v0}, Llgl;->j(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lrko;->e:Ltn6;

    const-string v4, "MyTrackerRepository error: "

    iget-object v5, p0, Lrko;->b:Lsho;

    iget-object v5, v5, Lsho;->b:Li0m;

    iget-object v5, v5, Li0m;->s:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v6, v0, Ltn6;->c:Ljava/lang/Object;

    check-cast v6, Lm3;

    iget-object v6, v6, Lm3;->g:Ljava/lang/Object;

    check-cast v6, Lpto;

    new-instance v7, Lzvo;

    iget-object v6, v6, Lpto;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v7, v6}, Lzvo;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v7

    goto :goto_1

    :catchall_1
    move-exception v6

    :try_start_3
    invoke-static {v4, v6}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_1
    if-nez v1, :cond_8

    :try_start_4
    const-string p0, "MyTrackerEngine error: iterator is null"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v6, v1, Lzvo;->a:Landroid/database/Cursor;

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Lzvo;->a:Landroid/database/Cursor;

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iget-object v8, v1, Lzvo;->a:Landroid/database/Cursor;

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    iget-object v9, p0, Lrko;->i:Lbl1;

    invoke-virtual {v9}, Lbl1;->d()V

    iget-object v9, p0, Lrko;->i:Lbl1;

    iget-object v9, v9, Lbl1;->a:Lal1;

    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    array-length v8, v8

    iget-object v8, p0, Lrko;->i:Lbl1;

    invoke-virtual {p0, v5, v8}, Lrko;->b(Ljava/lang/String;Lbl1;)Lvi5;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean v9, v8, Lvi5;->a:Z

    if-eqz v9, :cond_a

    iget-object v8, v8, Lvi5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, p0, Lrko;->a:Llgl;

    invoke-virtual {v9, v8}, Llgl;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_9
    :try_start_5
    iget-object v8, v0, Ltn6;->c:Ljava/lang/Object;

    check-cast v8, Lm3;

    iget-object v8, v8, Lm3;->g:Ljava/lang/Object;

    check-cast v8, Lpto;

    iget-object v8, v8, Lpto;->d:Landroid/database/sqlite/SQLiteStatement;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v8, v3, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    goto :goto_2

    :catchall_2
    move-exception v6

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_8
    invoke-static {v4, v6}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2

    :cond_a
    :goto_3
    :try_start_9
    invoke-virtual {v1}, Lzvo;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_5

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_b

    :try_start_a
    invoke-virtual {v1}, Lzvo;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception p0

    const-string v0, "MyTrackerEngine error: "

    invoke-static {v0, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lrko;->e:Ltn6;

    iget-wide v0, v0, Ltn6;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lrko;->b:Lsho;

    iget-object v0, v0, Lsho;->b:Li0m;

    iget v0, v0, Li0m;->m:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lrko;->b:Lsho;

    iget-object v1, v1, Lsho;->d:Ligd;

    invoke-static {}, Lok6;->j()J

    move-result-wide v1

    int-to-long v3, v0

    iget-wide v5, p0, Lrko;->m:J

    sub-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lrko;->c()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lrko;->a:Llgl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://tracker-api.vk-analytics.ru/?"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AttributionHandler: referrer is empty"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Llgl;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "AttributionHandler: attribution has already been received"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "mt_deeplink"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "AttributionHandler: deeplink is empty"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "deeplink"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Llgl;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "AttributionHandler error: handling referrer failed with error: "

    invoke-static {p1, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(JIZZJLev7;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lrko;->h:Llgl;

    iget-object v1, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Lbl1;

    invoke-virtual {v1}, Lbl1;->d()V

    iget-object v1, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Lbl1;

    invoke-virtual {v1}, Lbl1;->d()V

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lev7;->c(Llgl;)[B

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, p0, Lrko;->e:Ltn6;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Ltn6;->f(JIZZJ[B)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lrko;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "MyTrackerRepository error: event serialization failed, type: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
