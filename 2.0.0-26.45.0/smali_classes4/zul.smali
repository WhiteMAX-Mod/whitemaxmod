.class public final synthetic Lzul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lorg/webrtc/AudioTrack$PacketAudioLevelObserver;
.implements Lq7l;
.implements Lov2;
.implements Lsq7;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lzul;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzul;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzul;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lzul;->a:Ljava/lang/Object;

    check-cast v0, Lmum;

    iget-object v1, p0, Lzul;->b:Ljava/lang/Object;

    check-cast v1, Lm3l;

    iget-object p0, p0, Lzul;->c:Ljava/lang/Object;

    check-cast p0, Lfum;

    const-string v2, "VideoEncoderSession"

    :try_start_0
    iget-object v3, v0, Lmum;->c:Lqo7;

    iget-object v4, v0, Lmum;->a:Ljava/util/concurrent/Executor;

    iget v5, v1, Lm3l;->g:I

    invoke-interface {v3, v4, p0, v5}, Lqo7;->a(Ljava/util/concurrent/Executor;Lpo7;I)Lep7;

    move-result-object p0

    iput-object p0, v0, Lmum;->d:Lep7;
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lep7;->f:Lko7;

    instance-of v3, p0, Ldp7;

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string v1, "The EncoderInput of video isn\'t a SurfaceInput."

    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_0
    check-cast p0, Ldp7;

    iget-object v3, p0, Ldp7;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, Ldp7;->b:Landroid/view/Surface;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object v4

    iput-object v4, p0, Ldp7;->b:Landroid/view/Surface;

    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, v0, Lmum;->e:Landroid/view/Surface;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "provide surface: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lmum;->b:Lnxi;

    new-instance v2, Lhh2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lhh2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, p0, v2}, Lm3l;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lxn5;)V

    const/4 p0, 0x4

    iput p0, v0, Lmum;->g:I

    iget-object p0, v0, Lmum;->d:Lep7;

    invoke-virtual {p1, p0}, Lnv2;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Unable to initialize video encoder."

    invoke-static {v2, v1, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ConfigureVideoEncoderFuture "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lzul;->a:Ljava/lang/Object;

    check-cast v0, Lb3c;

    iget-object v1, p0, Lzul;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lzul;->c:Ljava/lang/Object;

    check-cast p0, Lmu0;

    iget-object v2, v0, Lb3c;->d:Ljava/lang/Object;

    check-cast v2, Lz9i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v1}, Lz9i;->G(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v2}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v3

    sget-object v3, Lh8b;->f:Lh8b;

    invoke-virtual {v2, v7, v8, v3, v6}, Lz9i;->C(JLh8b;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_1
    iget-object v0, v0, Lb3c;->g:Ljava/lang/Object;

    check-cast v0, Lmz4;

    invoke-interface {v0}, Lmz4;->h()J

    move-result-wide v0

    new-instance v3, Llj6;

    invoke-direct {v3, v0, v1, p0}, Llj6;-><init>(JLmu0;)V

    invoke-virtual {v2, v3}, Lz9i;->q(Lx9i;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lzul;->a:Ljava/lang/Object;

    check-cast v0, Ldvl;

    iget-object v1, p0, Lzul;->b:Ljava/lang/Object;

    check-cast v1, Lxz7;

    iget-object p0, p0, Lzul;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/transformer/ExportException;

    check-cast p1, Lbvl;

    iget-object v0, v0, Ldvl;->u:Lyf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1, p0}, Lbvl;->b(Lyf5;Lxz7;Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final c(Lhzb;)[B
    .locals 2

    iget-object v0, p0, Lzul;->a:Ljava/lang/Object;

    check-cast v0, Llm7;

    iget-object v1, p0, Lzul;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lzul;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast p1, Lhk1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lhk1;->f(ILjava/lang/String;)I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lhk1;->f(ILjava/lang/String;)I

    :cond_0
    iget-object p0, p1, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final onPacketAudioLevel(JI)V
    .locals 9

    iget-object v0, p0, Lzul;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lzul;->b:Ljava/lang/Object;

    check-cast v1, Lcl;

    iget-object p0, p0, Lzul;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Llwl;

    int-to-long v1, p3

    iget-boolean p3, v0, Llwl;->c:Z

    if-nez p3, :cond_4

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-ltz p3, :cond_4

    cmp-long p3, v3, p1

    if-gtz p3, :cond_4

    const-wide v3, 0x100000000L

    cmp-long p3, p1, v3

    if-gez p3, :cond_4

    iget-object p3, v0, Llwl;->a:Lcym;

    long-to-int p1, p1

    invoke-virtual {p3, p1}, Lcym;->C(I)Lod2;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lmbo;

    const-wide/16 p1, 0x7fff

    cmp-long p3, v1, p1

    if-lez p3, :cond_0

    move-wide v5, p1

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lmbo;-><init>(Lod2;JJ)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object p1, v0, Llwl;->b:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, v0, Llwl;->c:Z

    if-nez p2, :cond_3

    iget-object p2, v0, Llwl;->b:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_2

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_4
    return-void
.end method
