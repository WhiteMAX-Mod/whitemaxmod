.class public final synthetic Lyul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn5;
.implements Lwn5;
.implements Lq7l;
.implements Lash;
.implements Lov2;
.implements Lg3e;
.implements Lpx9;
.implements Lsq7;
.implements Leb3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyul;->a:B

    iput-object p1, p0, Lyul;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lyul;->a:B

    iput-object p2, p0, Lyul;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    check-cast p0, Lh3j;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lg3j;->b:Lur9;

    iget-object v1, v1, Lur9;->f:Ljava/lang/Object;

    check-cast v1, Lmfd;

    iget-object v1, v1, Lq9l;->a:Landroid/util/ArrayMap;

    const-string v2, "androidx.camera.video.VideoCapture.streamUpdate"

    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lesm;

    invoke-direct {v1, v0, p1, p0}, Lesm;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnv2;Lh3j;)V

    new-instance v3, Lh3l;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p0, v1, v4}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lnv2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lg3j;->b:Lur9;

    invoke-virtual {p0, v1}, Lur9;->f(Lg33;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s[0x%x]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyul;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz8l;

    iget-object v0, p0, Lz8l;->a:Ljava/lang/Object;

    check-cast v0, Lz9i;

    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-static {}, Lmu0;->a()Ly2c;

    move-result-object v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ly2c;->Y(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Lqdg;->b(I)Lndg;

    move-result-object v6

    iput-object v6, v5, Ly2c;->d:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    :goto_1
    iput-object v6, v5, Ly2c;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ly2c;->p()Lmu0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu0;

    iget-object v4, p0, Lz8l;->c:Ljava/lang/Object;

    check-cast v4, Lx5b;

    invoke-virtual {v4, v2, v6, v3}, Lx5b;->L(Lmu0;IZ)V

    goto :goto_2

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    check-cast p0, Lb3c;

    iget-object p0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p0, Lz9i;

    invoke-virtual {p0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz9i;->b:Lmz4;

    invoke-interface {p0}, Lmz4;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lyul;->a:B

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzam;

    check-cast p1, Lcg0;

    sget-object v0, Lug0;->e:Lug0;

    iput-object v0, p1, Lcg0;->i:Lug0;

    iget-object v0, p0, Lzam;->a:Lwbm;

    invoke-virtual {v0}, Lwbm;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcg0;->m:Ljava/lang/String;

    iget-object v0, p0, Lzam;->a:Lwbm;

    invoke-virtual {v0}, Lwbm;->a()J

    move-result-wide v0

    iput-wide v0, p1, Lcg0;->u:J

    iget v0, p0, Lzam;->e:F

    iput v0, p1, Lcg0;->k:F

    iget-wide v0, p0, Lzam;->f:J

    iput-wide v0, p1, Lcg0;->o:J

    return-void

    :pswitch_0
    check-cast p0, Lgvl;

    check-cast p1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {p0, p1}, Lgvl;->e(Landroidx/media3/transformer/ExportException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhzb;)[B
    .locals 2

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p0}, Luhd;->E0(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lhk1;

    iget-object p1, p1, Lhzb;->b:Ljava/lang/Object;

    check-cast p1, Lhk1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lhk1;->j(ILjava/util/Map;Lhk1;)V

    iget-object p0, v0, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 2

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    check-cast p0, Ldsa;

    iget-object v0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public final l(Lqx9;)V
    .locals 0

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    check-cast p0, Ly5o;

    :try_start_0
    invoke-interface {p1}, Lqx9;->e()Lnx9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5o;->c:La6o;

    invoke-virtual {p0, p1}, La6o;->e(Lnx9;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x6

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Failed to acquire latest image"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final m(JLhze;)V
    .locals 0

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    check-cast p0, Ldsa;

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, [Lbrl;

    invoke-static {p1, p2, p3, p0}, Lhep;->b(JLhze;[Lbrl;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-byte v0, p0, Lyul;->a:B

    iget-object p0, p0, Lyul;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lhxe;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lsh0;

    new-instance v0, Lw9d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lw9d;-><init>(BLjava/lang/String;)V

    iput-object v0, p0, Lsh0;->d:Ljava/lang/Object;

    iget-object v0, p0, Lsh0;->c:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lezj;

    const-string v1, "firebaseAppInstanceId"

    invoke-virtual {v0, v1, p1}, Lezj;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FirebaseAppInstanceIdProvider: retrieved firebase app instance id %"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsh0;->d:Ljava/lang/Object;

    check-cast p0, Lw9d;

    iget-object p0, p0, Lw9d;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lhxe;->a()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_2
    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->b:Lbcl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbcl;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, Luvo;->b(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
