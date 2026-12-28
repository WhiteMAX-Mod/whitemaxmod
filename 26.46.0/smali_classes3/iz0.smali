.class public final Liz0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Liz0;->e:B

    iput-object p3, p0, Liz0;->i:Ljava/lang/Object;

    iput-object p4, p0, Liz0;->j:Ljava/lang/Object;

    iput-object p5, p0, Liz0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Liz0;->e:B

    iput-object p1, p0, Liz0;->h:Ljava/lang/Object;

    iput-object p2, p0, Liz0;->i:Ljava/lang/Object;

    iput-object p3, p0, Liz0;->j:Ljava/lang/Object;

    iput-object p4, p0, Liz0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Liz0;->e:B

    iput-object p1, p0, Liz0;->j:Ljava/lang/Object;

    iput-object p2, p0, Liz0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Liz0;->e:B

    iput-object p1, p0, Liz0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lrmh;Lone/me/selfservice/InstallSource;Luth;Lw16;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Liz0;->e:B

    iput-object p1, p0, Liz0;->i:Ljava/lang/Object;

    iput-object p2, p0, Liz0;->k:Ljava/lang/Object;

    iput-object p3, p0, Liz0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Device id from local storage is used, value = "

    const-string v1, "Failed to receive device id from remote providers, error = "

    const-string v2, "Failed to read device id from local, error = "

    sget-object v3, La86;->a:La86;

    iget-byte v4, p0, Liz0;->f:B

    const-string v5, "default_device_id"

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Lw17;

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lw17;

    iget-object v1, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v1, Lamd;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v10

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    move-object p0, v1

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v2, Lw17;

    iget-object v4, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v4, Lamd;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p1, v4

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Lw17;

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lw17;

    iget-object v2, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Lamd;

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v10, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v10

    goto/16 :goto_3

    :catchall_2
    move-exception p1

    move-object p0, v2

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Lw17;

    iget-object v5, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v5, Lamd;

    :try_start_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object p1, v5

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Lw17;

    iget-object v5, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v5, Lamd;

    :try_start_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    goto :goto_1

    :catchall_3
    move-exception p1

    move-object p0, v5

    goto/16 :goto_9

    :pswitch_7
    iget-object v4, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Lw17;

    iget-object v7, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v7, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->k:Ljava/lang/Object;

    check-cast p1, Lw17;

    iget-object p1, p1, Lw17;->e:Ljava/lang/String;

    invoke-static {p1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v4, Lw17;

    if-nez p1, :cond_0

    iget-object p0, v4, Lw17;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p1, v4, Lw17;->f:Lamd;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, p0, Liz0;->f:B

    invoke-virtual {p1, p0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_6

    :goto_0
    :try_start_7
    iget-object v7, v4, Lw17;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object p0, v4, Lw17;->e:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-virtual {p1, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :try_start_8
    iget-object v5, v4, Lw17;->a:Le4d;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, p0, Liz0;->f:B

    invoke-virtual {v5, p0}, Le4d;->r(Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_6

    :goto_1
    instance-of v7, v5, Lu5i;

    if-nez v7, :cond_2

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object p0, v4, Lw17;->d:Ljfb;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljfb;->e(Ljava/lang/String;)V

    iput-object v7, v4, Lw17;->e:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {p1, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    :try_start_9
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v4, Lw17;->g:Lsoj;

    new-instance v8, Lt17;

    const-string v9, "DeviceId: failed to read from local"

    invoke-direct {v8, v0, v9}, Lt17;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v5, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->j:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, p0, Liz0;->f:B

    invoke-virtual {v7, v8, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_6

    :goto_2
    iget-object v5, v4, Lw17;->d:Ljfb;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljfb;->e(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lw17;->b:Loe6;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v6, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v6, p0, Liz0;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, p0, Liz0;->f:B

    invoke-virtual {v0, p0}, Loe6;->b(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v2, v4

    :goto_3
    instance-of v4, v0, Lu5i;

    if-nez v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v0, v2, Lw17;->d:Ljfb;

    const-string v1, "Device id from remote is used"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v2, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->i:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, p0, Liz0;->f:B

    invoke-virtual {v2, v4, p0}, Lw17;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eq p0, v3, :cond_6

    move-object p0, p1

    move-object v1, v2

    move-object v0, v4

    :goto_4
    :try_start_a
    iput-object v0, v1, Lw17;->e:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :cond_4
    :try_start_b
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v2, Lw17;->g:Lsoj;

    new-instance v7, Lt17;

    const-string v8, "DeviceId: failed to read from remote"

    invoke-direct {v7, v4, v8}, Lt17;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v2, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->j:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Liz0;->f:B

    invoke-virtual {v5, v7, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v0, v4

    :goto_5
    iget-object v4, v2, Lw17;->d:Ljfb;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljfb;->e(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Lw17;->d:Ljfb;

    const-string v1, "Device id will be generated"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v2, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v6, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v6, p0, Liz0;->j:Ljava/lang/Object;

    const/4 v0, 0x7

    iput-byte v0, p0, Liz0;->f:B

    invoke-virtual {v2, p0}, Lw17;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v1, v2

    :goto_6
    check-cast v0, Ljava/lang/String;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v1, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->i:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, p0, Liz0;->f:B

    invoke-virtual {v1, v0, p0}, Lw17;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne p0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    move-object p0, p1

    :goto_7
    :try_start_c
    iput-object v0, v1, Lw17;->e:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception p1

    goto :goto_9

    :catchall_5
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_9
    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    const-string v1, "image_"

    sget-object v2, La86;->a:La86;

    iget-byte v3, p0, Liz0;->f:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v2, Lhn7;

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lhn7;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v3, Lhn7;

    iget-object v5, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v5, Lhn7;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p1, Lhn7;

    iget-object v3, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v3, Lrl7;

    :try_start_2
    sget-object v7, Lhn7;->d2:[Lpwa;

    iget-object v7, p1, Lhn7;->o:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljh8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "jpg"

    check-cast v7, Lhj8;

    invoke-virtual {v7, v1, v8}, Lhj8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    instance-of v7, v3, Lql7;

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    instance-of v7, v3, Lpl7;

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_0

    :cond_4
    const/4 v7, -0x2

    :goto_0
    if-eqz v7, :cond_b

    if-ne v7, v5, :cond_a

    iget-object v5, p1, Lhn7;->Y:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lnl7;

    if-eqz v7, :cond_5

    check-cast v5, Lnl7;

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, Lnl7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_7

    iget-object v7, v5, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a:Landroid/net/Uri;

    if-nez v7, :cond_8

    iget-object v5, v5, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b:Landroid/net/Uri;

    move-object v7, v5

    goto :goto_3

    :cond_7
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_8

    check-cast v3, Lpl7;

    iget-object v3, v3, Lpl7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {v3}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v7

    :cond_8
    if-nez v7, :cond_9

    iget-object p0, p1, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "media editor: onDrawClicked no uri to draw"

    invoke-virtual {v1, v0, p0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object v5, v3

    move-object v3, p1

    goto :goto_5

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v1, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v5, p0, Liz0;->f:B

    invoke-virtual {p1, p0}, Lhn7;->J1(Ly16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v3, v2, :cond_c

    move-object v5, p1

    move-object p1, v3

    move-object v3, v5

    :goto_4
    :try_start_3
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_e

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    :goto_5
    sget-object v6, Lhn7;->d2:[Lpwa;

    iget-object v6, p1, Lhn7;->s:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxa6;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v3, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v1, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Liz0;->f:B

    invoke-virtual {v6, v1, v5, p0}, Lxa6;->c(Ljava/io/File;Landroid/net/Uri;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    move-object p0, p1

    move-object v2, v3

    :goto_6
    :try_start_4
    iget-object p1, p0, Lhn7;->H1:Lly7;

    new-instance v3, Lyj7;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lhn7;->c:Ljava/lang/Long;

    iget-object p0, p0, Lhn7;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v3, v1, v4, p0}, Lyj7;-><init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p0

    goto :goto_8

    :goto_7
    move-object v2, v3

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object v2, p1

    :goto_8
    iget-object p1, v2, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "onDrawClicked: io operation error"

    invoke-virtual {v1, v0, p1, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    sget-object v9, Lpem;->a:Lpem;

    iget-object v0, v8, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v10, La86;->a:La86;

    iget-byte v0, v8, Liz0;->f:B

    const/4 v1, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v8, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v8, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-object v0, v8, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lbld;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v8, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Lis8;

    if-eqz v0, :cond_17

    instance-of v3, v0, Lgs8;

    const-string v4, "Can\'t save changes for folder because name is empty"

    if-eqz v3, :cond_d

    check-cast v0, Lgs8;

    iget-object v0, v0, Lgs8;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_0

    :cond_5
    move-object/from16 v16, v13

    :goto_0
    if-eqz v16, :cond_c

    invoke-static/range {v16 .. v16}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    :try_start_2
    iget-object v15, v0, Lss8;->f:Lnr8;

    iget-object v1, v0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v3, Lrjb;->a:Lbld;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lbld;->a(J)Z

    goto :goto_1

    :cond_6
    iget-boolean v1, v0, Lss8;->y:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lbld;->a(J)Z

    goto :goto_2

    :cond_7
    move-object/from16 v18, v1

    goto :goto_3

    :cond_8
    move-object/from16 v18, v13

    :goto_3
    iput-object v13, v8, Liz0;->i:Ljava/lang/Object;

    iput-object v13, v8, Liz0;->g:Ljava/lang/Object;

    iput-byte v2, v8, Liz0;->f:B

    iget-object v0, v15, Lnr8;->b:Lr16;

    iget-object v0, v0, Lr16;->a:Ln76;

    new-instance v14, Lkxf;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v14, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v10, :cond_9

    move-object v0, v9

    :cond_9
    if-eq v0, v10, :cond_12

    :goto_4
    move-object v1, v9

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_a

    iput-object v13, v8, Liz0;->i:Ljava/lang/Object;

    iput-object v1, v8, Liz0;->g:Ljava/lang/Object;

    iput-byte v11, v8, Liz0;->f:B

    sget-object v1, Lss8;->H:[Lpwa;

    invoke-virtual {v0, v3, v8}, Lss8;->r1(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_d

    :cond_a
    throw v3

    :cond_b
    :goto_6
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->s:Lly7;

    new-instance v1, Lvr8;

    invoke-direct {v1, v2}, Lvr8;-><init>(Z)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    instance-of v0, v0, Lhs8;

    if-eqz v0, :cond_17

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->p:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis8;

    invoke-virtual {v0}, Lis8;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_7

    :cond_e
    move-object v2, v13

    :goto_7
    if-eqz v2, :cond_16

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v3, Lrjb;->a:Lbld;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lbld;->a(J)Z

    goto :goto_8

    :cond_f
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v4

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-boolean v5, v0, Lss8;->y:Z

    if-eqz v5, :cond_11

    iget-object v0, v0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljs3;

    invoke-virtual {v14}, Ljs3;->A()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lbld;->a(J)Z

    goto :goto_9

    :cond_10
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v0

    new-instance v14, Lufh;

    const/16 v15, 0xa

    invoke-direct {v14, v5, v0, v15}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v14

    goto :goto_a

    :cond_11
    move-object v5, v13

    :goto_a
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v14, v8, Liz0;->j:Ljava/lang/Object;

    check-cast v14, Lis8;

    :try_start_3
    iget-object v0, v0, Lss8;->g:Lrjm;

    check-cast v14, Lhs8;

    iget-object v14, v14, Lhs8;->b:Ljava/lang/String;

    iput-object v13, v8, Liz0;->i:Ljava/lang/Object;

    iput-object v13, v8, Liz0;->g:Ljava/lang/Object;

    iput-object v13, v8, Liz0;->h:Ljava/lang/Object;

    iput-byte v1, v8, Liz0;->f:B

    move-object v1, v14

    invoke-virtual/range {v0 .. v8}, Lrjm;->h(Ljava/lang/String;Ljava/lang/String;Lbld;Lbld;Lufh;Ljava/util/Set;Ljava/util/Set;Liz0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v0, v10, :cond_12

    :goto_b
    move-object v1, v9

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_13

    iput-object v13, v8, Liz0;->i:Ljava/lang/Object;

    iput-object v13, v8, Liz0;->g:Ljava/lang/Object;

    iput-object v1, v8, Liz0;->h:Ljava/lang/Object;

    iput-byte v12, v8, Liz0;->f:B

    sget-object v1, Lss8;->H:[Lpwa;

    invoke-virtual {v0, v2, v8}, Lss8;->r1(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    :cond_12
    :goto_d
    return-object v10

    :cond_13
    throw v2

    :cond_14
    :goto_e
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v1, v0, Lss8;->e:Lnc6;

    iget-object v2, v8, Liz0;->j:Ljava/lang/Object;

    check-cast v2, Lis8;

    check-cast v2, Lhs8;

    iget-object v2, v2, Lhs8;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8;

    iput-object v1, v0, Lss8;->x:Ldr8;

    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->x:Ldr8;

    if-eqz v0, :cond_15

    iget-object v1, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v1, Lss8;

    iget-object v1, v1, Lss8;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnle;

    iget-object v2, v0, Ldr8;->b:Ljava/lang/CharSequence;

    iget-object v0, v0, Ldr8;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lnle;->b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_f

    :cond_15
    move-object v0, v13

    :goto_f
    iget-object v1, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v1, Lss8;

    iget-object v1, v1, Lss8;->o:Llbk;

    iget-object v2, v8, Liz0;->j:Ljava/lang/Object;

    check-cast v2, Lis8;

    check-cast v2, Lhs8;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v11}, Lhs8;->b(Lhs8;Ljava/lang/CharSequence;ZI)Lhs8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_10
    return-object v9

    :cond_16
    iget-object v0, v8, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_17
    invoke-static {}, Lu3i;->n()V

    return-object v13
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Lat8;

    iget-object v2, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-byte v3, p0, Liz0;->f:B

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lyth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-object v0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lyth;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v3, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v3, Lyth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p1

    iget-object v3, v1, Lat8;->a:Lg6j;

    iput-object v2, p0, Liz0;->i:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v8, p0, Liz0;->f:B

    invoke-virtual {v3, p0}, Lg6j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v10, :cond_8

    move-object v3, p1

    move-object p1, v2

    move-object v2, v3

    :goto_0
    iput-object p1, v2, Lyth;->a:Ljava/lang/Object;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    :try_start_1
    iget-object p1, v1, Lat8;->b:Lnhm;

    iget-object v2, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v2

    iput-object v9, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v3, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v9, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v7, p0, Liz0;->f:B

    invoke-virtual {p1, v0, v2, v8, p0}, Lnhm;->h(Ljava/lang/String;Lbld;ZLy16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v10, :cond_8

    move-object v0, v3

    :goto_1
    move-object v2, v4

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, v3

    :goto_2
    new-instance v2, Lu5i;

    invoke-direct {v2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v9, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v2, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Liz0;->f:B

    iget-object p1, v1, Lat8;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v2, Lb56;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v9, v3}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_8

    :cond_5
    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_6
    iget-object p1, v1, Lat8;->a:Lg6j;

    invoke-virtual {p1}, Lg6j;->M()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, v3, Lyth;->a:Ljava/lang/Object;

    :cond_7
    :goto_5
    iget-object p1, v1, Lat8;->h:Lsoj;

    new-instance v0, Lzs8;

    iget-object v1, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-direct {v0, v1}, Lzs8;-><init>(Ljava/util/Set;)V

    iput-object v9, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v9, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v9, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v5, p0, Liz0;->f:B

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_9

    :cond_8
    return-object v10

    :cond_9
    return-object v4
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, Liz0;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lzv8;

    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v1, v5, Liz0;->f:B

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Lpem;->a:Lpem;

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lzv8;

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    iget-object v0, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v14, v5

    move-object v2, v6

    move-object v15, v10

    move-object v5, v12

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lzv8;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Ltld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v5

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lzv8;

    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    iget-object v2, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Ltld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v5

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltld;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v5

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lzv8;->m:Lsoj;

    iput-object v0, v5, Liz0;->j:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    sget-object v0, Luv8;->a:Luv8;

    invoke-virtual {v1, v0, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    :goto_0
    iget-object v0, v6, Lzv8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lzv8;->p:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Ltli;->a:Ltld;

    new-instance v3, Ltld;

    invoke-direct {v3}, Ltld;-><init>()V

    new-instance v2, Ltld;

    invoke-direct {v2}, Ltld;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v3, v14}, Ltld;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v4}, Ltld;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v0, v6, Lzv8;->e:Lkim;

    iget-object v1, v6, Lzv8;->c:[J

    invoke-static {v1}, Ls25;->b0([J)Lbld;

    move-result-object v1

    iget-object v4, v6, Lzv8;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-virtual {v4}, Le4g;->J()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v12, v5, Liz0;->j:Ljava/lang/Object;

    iput-object v2, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v9, v5, Liz0;->f:B

    invoke-virtual/range {v0 .. v5}, Lkim;->h(Lbld;Ltld;Ltld;ZLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v5

    if-eq v0, v13, :cond_b

    move-object v1, v2

    :goto_3
    move-object v0, v1

    move-object v1, v10

    goto :goto_6

    :goto_4
    move-object v1, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v14, v5

    goto :goto_4

    :goto_5
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v1, v2

    :goto_6
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v12, v14, Liz0;->j:Ljava/lang/Object;

    iput-object v0, v14, Liz0;->g:Ljava/lang/Object;

    iput-object v1, v14, Liz0;->h:Ljava/lang/Object;

    iput-object v6, v14, Liz0;->i:Ljava/lang/Object;

    iput-byte v8, v14, Liz0;->f:B

    iget-object v2, v6, Lzv8;->d:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    new-instance v3, Lb56;

    const/16 v4, 0xd

    invoke-direct {v3, v6, v12, v4}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v14}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_b

    move-object v2, v0

    move-object v0, v6

    :goto_7
    iget-object v0, v0, Lzv8;->m:Lsoj;

    iput-object v12, v14, Liz0;->j:Ljava/lang/Object;

    iput-object v2, v14, Liz0;->g:Ljava/lang/Object;

    iput-object v1, v14, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v14, Liz0;->i:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-byte v1, v14, Liz0;->f:B

    sget-object v1, Ltv8;->a:Ltv8;

    invoke-virtual {v0, v1, v14}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    move-object v0, v2

    :cond_4
    :goto_8
    iget v1, v0, Ltld;->d:I

    if-lez v1, :cond_c

    if-ne v1, v11, :cond_5

    move-object v1, v0

    goto :goto_9

    :cond_5
    move-object v1, v12

    :goto_9
    if-eqz v1, :cond_a

    iget-object v2, v1, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ltld;->a:[J

    array-length v3, v1

    sub-int/2addr v3, v9

    move-object v11, v7

    if-ltz v3, :cond_9

    move v9, v8

    const/4 v5, 0x0

    :goto_a
    aget-wide v7, v1, v5

    move/from16 p1, v9

    move-object v15, v10

    not-long v9, v7

    const/16 v16, 0x7

    shl-long v9, v9, v16

    and-long/2addr v9, v7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_8

    sub-int v9, v5, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v9, :cond_7

    const-wide/16 v17, 0xff

    and-long v17, v7, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_6

    shl-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v4

    aget-object v1, v2, v5

    check-cast v1, Ljava/lang/String;

    move-object v4, v1

    goto :goto_c

    :cond_6
    shr-long/2addr v7, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_7
    if-ne v9, v10, :cond_9

    :cond_8
    if-eq v5, v3, :cond_9

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, p1

    move-object v10, v15

    goto :goto_a

    :cond_9
    const-string v0, "The ScatterSet is empty"

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v11

    :cond_a
    move-object v15, v10

    move-object v4, v12

    :goto_c
    iget v3, v0, Ltld;->d:I

    iput-object v12, v14, Liz0;->j:Ljava/lang/Object;

    iput-object v12, v14, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v14, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v14, Liz0;->i:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v14, Liz0;->f:B

    iget-object v0, v6, Lzv8;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lhe2;

    move-object v2, v6

    const/16 v6, 0xb

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v14}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    :goto_d
    check-cast v0, Lone/me/sdk/textsource/TextSource;

    iget-object v1, v2, Lzv8;->d:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v3, Lxv8;

    invoke-direct {v3, v2, v0, v5}, Lxv8;-><init>(Lzv8;Lone/me/sdk/textsource/TextSource;Lw16;)V

    iput-object v5, v14, Liz0;->j:Ljava/lang/Object;

    iput-object v5, v14, Liz0;->g:Ljava/lang/Object;

    iput-object v5, v14, Liz0;->h:Ljava/lang/Object;

    iput-object v5, v14, Liz0;->i:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, v14, Liz0;->f:B

    invoke-static {v1, v3, v14}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    :cond_b
    return-object v13

    :cond_c
    :goto_e
    move-object v15, v10

    :cond_d
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Liz0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lst9;

    iget-object v3, v2, Lst9;->g:Lbza;

    iget-object v0, v2, Lst9;->l:Lggl;

    iget-object v4, v1, Liz0;->j:Ljava/lang/Object;

    check-cast v4, Lz76;

    iget-byte v5, v1, Liz0;->f:B

    const/4 v6, 0x0

    const-wide/16 v7, 0xbb8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_1

    if-ne v5, v9, :cond_0

    iget-object v0, v1, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, Liz0;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, Liz0;->g:Ljava/lang/Object;

    check-cast v1, Llw6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v0, v1, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Llw6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v4, v1, Liz0;->j:Ljava/lang/Object;

    iput-byte v11, v1, Liz0;->f:B

    invoke-static {v7, v8, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_9

    :goto_0
    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk08;

    new-instance v14, Ls64;

    const/16 v15, 0x18

    invoke-direct {v14, v2, v12, v15}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v6, v14, v10}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v5

    iget-object v14, v2, Lst9;->e:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/ok/messages/utils/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lut9;->b:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lut9;->f:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lut9;->h:Lbza;

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    sget-object v16, Lut9;->d:Lbza;

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    const-string v8, "api2.oneme.ru"

    filled-new-array {v8, v14, v15, v11, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk08;

    if-nez v0, :cond_4

    iget-object v0, v1, Ly16;->b:Ln76;

    :cond_4
    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    new-instance v14, Lqy0;

    invoke-direct {v14, v11, v12, v2}, Lqy0;-><init>(Ljava/lang/Object;Lw16;Lst9;)V

    invoke-static {v0, v12, v6, v14, v9}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v4, v1, Liz0;->j:Ljava/lang/Object;

    iput-object v5, v1, Liz0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Liz0;->f:B

    invoke-static {v8, v1}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_2
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    :try_start_0
    iget-object v0, v2, Lst9;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v8, Landroid/telephony/TelephonyManager;

    invoke-static {v0, v8}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    move-object v0, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lu5i;

    if-eqz v8, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "undefined"

    :cond_8
    new-instance v8, Lot9;

    invoke-direct {v8, v5, v12, v6}, Lot9;-><init>(Llw6;Lw16;B)V

    iput-object v4, v1, Liz0;->j:Ljava/lang/Object;

    iput-object v5, v1, Liz0;->g:Ljava/lang/Object;

    move-object v6, v7

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Liz0;->h:Ljava/lang/Object;

    iput-object v0, v1, Liz0;->i:Ljava/lang/Object;

    iput-byte v9, v1, Liz0;->f:B

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, v8, v1}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4}, Lz76;->d()Ln76;

    move-result-object v4

    invoke-static {v4}, Lbo4;->z(Ln76;)Z

    move-result v4

    sget-object v5, Lpem;->a:Lpem;

    if-nez v4, :cond_b

    return-object v5

    :cond_b
    iget-object v2, v2, Lst9;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Lsld;

    invoke-direct {v8, v6}, Lsld;-><init>(I)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb5f;

    iget-object v9, v7, Lb5f;->a:Ljava/lang/Object;

    iget-object v7, v7, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v8, v9, v7}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const-string v6, "hosts"

    invoke-virtual {v4, v6, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "operator"

    invoke-virtual {v4, v6, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    iget-byte v0, v0, Lup5;->a:B

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :goto_6
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "connection_type"

    invoke-virtual {v4, v0, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_e

    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v17
    if-eqz v17, :wm_skip_ip_1
    const-string v0, "ip"

    invoke-virtual {v4, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :wm_skip_ip_1

    :cond_e
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "vpn"

    invoke-virtual {v4, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v0

    const/16 v1, 0x8

    const-string v3, "HOST_REACHABILITY"

    const-string v4, "GET_HOST_REACHABILITY"

    invoke-static {v2, v3, v4, v0, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Liz0;->k:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lvga;

    iget-object v1, v3, Lvga;->d:Lbga;

    iget-byte v2, v0, Liz0;->f:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_0
    iget-object v2, v0, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    iget-object v2, v0, Liz0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Liz0;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Liz0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Liz0;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, " "

    invoke-static {v2, v12, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v1, Lbga;->i:Lpuh;

    const-string v12, ""

    invoke-virtual {v11, v2, v12}, Lpuh;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lvga;->h:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnjd;

    iput-object v2, v0, Liz0;->g:Ljava/lang/Object;

    iput-object v11, v0, Liz0;->h:Ljava/lang/Object;

    iput-byte v7, v0, Liz0;->f:B

    invoke-virtual {v12, v11, v0}, Lnjd;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_6

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    :goto_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v1, v3, Lvga;->m:Lsoj;

    new-instance v2, Ldgb;

    const v3, 0x7f1106cf

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3}, Ldgb;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v9, v0, Liz0;->g:Ljava/lang/Object;

    iput-object v9, v0, Liz0;->h:Ljava/lang/Object;

    iput-byte v6, v0, Liz0;->f:B

    invoke-virtual {v1, v2, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_2

    :cond_4
    sget-object v6, Lvga;->x:[Lpwa;

    iget-object v6, v3, Lvga;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbq0;

    iput-object v11, v0, Liz0;->g:Ljava/lang/Object;

    iput-object v9, v0, Liz0;->h:Ljava/lang/Object;

    iput-byte v5, v0, Liz0;->f:B

    invoke-virtual {v6, v2, v7, v0}, Lbq0;->a(Ljava/lang/String;ILgdl;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_6

    move-object/from16 v16, v11

    :goto_1
    check-cast v2, Lyp0;

    iget-object v1, v1, Lbga;->e:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, v1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget-object v5, v2, Lyp0;->i:Lc;

    if-eqz v5, :cond_8

    iput-object v9, v0, Liz0;->g:Ljava/lang/Object;

    iput-object v9, v0, Liz0;->h:Ljava/lang/Object;

    iput-byte v4, v0, Liz0;->f:B

    iget-object v1, v3, Lvga;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v1

    iget v4, v5, Lc;->c:I

    int-to-long v6, v4

    add-long v18, v1, v6

    iget-object v1, v3, Lvga;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lvo0;

    iget-object v1, v5, Lc;->b:Ljava/lang/String;

    iget v2, v5, Lc;->d:I

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v2, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v20

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lvo0;->a(JJLjava/lang/String;)Lfii;

    move-result-object v1

    new-instance v2, Lsga;

    move-object v4, v5

    move-object/from16 v5, v16

    move-wide/from16 v6, v18

    invoke-direct/range {v2 .. v7}, Lsga;-><init>(Lvga;Lc;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    move-object v0, v8

    :cond_5
    if-ne v0, v10, :cond_7

    :cond_6
    :goto_2
    return-object v10

    :cond_7
    return-object v8

    :cond_8
    iget-object v0, v3, Lvga;->l:Lly7;

    new-instance v11, Lhga;

    iget-object v15, v2, Lyp0;->d:Ljava/lang/String;

    iget v12, v2, Lyp0;->e:I

    iget-wide v13, v2, Lyp0;->f:J

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lhga;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lly7;->e(Ljava/lang/Object;)V

    return-object v8
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Liz0;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lug8;

    iget-object v3, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v3, Lqva;

    iget-object v7, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v7, Lamd;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v7

    move-object v7, v0

    move-object v0, v9

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object p0, v7

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lug8;

    iget-object v7, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v7, Lqva;

    iget-object v8, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v8, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, v0

    move-object v0, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p1, Lqva;

    iget-object v0, p1, Lqva;->i:Lamd;

    iget-object v7, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v7, Lug8;

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v7, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Liz0;->f:B

    invoke-virtual {v0, p0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_5

    :goto_0
    :try_start_2
    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v7, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v3, p0, Liz0;->f:B

    invoke-virtual {p1, p0}, Lqva;->c(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_5

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_1
    instance-of v8, p1, Lu5i;

    if-eqz v8, :cond_4

    move-object p1, v5

    :cond_4
    check-cast p1, Lrva;

    invoke-interface {v7, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrva;

    if-eqz p1, :cond_7

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v5, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v5, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-virtual {v3, p1, p0}, Lqva;->f(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, v0

    :goto_2
    :try_start_3
    instance-of p1, p1, Lu5i;

    if-nez p1, :cond_8

    move v1, v4

    goto :goto_3

    :cond_7
    move-object p0, v0

    :cond_8
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_4
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La86;->a:La86;

    iget-byte v1, p0, Liz0;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Lrva;

    iget-object v5, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v5, Lqva;

    iget-object v6, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v6, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqva;

    iget-object p1, v5, Lqva;->i:Lamd;

    iget-object v1, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v1, Lrva;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v5, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v1, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v3, p0, Liz0;->f:B

    invoke-virtual {p1, p0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_4

    :goto_0
    :try_start_1
    iget-boolean v6, v5, Lqva;->e:Z

    if-eqz v6, :cond_3

    iput-object v1, v5, Lqva;->j:Lrva;

    :cond_3
    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-virtual {v5, v1, p0}, Lqva;->f(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    :try_start_2
    instance-of p1, p1, Lu5i;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Let0;

    iget-byte v1, p0, Liz0;->f:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Lk4j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v1, Lk4j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Liz0;->f:B

    invoke-virtual {v0, p0}, Let0;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_6

    :goto_0
    move-object v1, p1

    check-cast v1, Lk4j;

    iput-object v1, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v5, p0, Liz0;->f:B

    invoke-virtual {v0, p0}, Let0;->e(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_6

    :goto_1
    check-cast p1, Lk4j;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v7, p0, Liz0;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v6, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Liz0;->f:B

    invoke-static {v1, p0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_6

    move-object v4, p1

    move-object p1, v1

    move-object v1, v6

    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-static {v4}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iput-object v7, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v7, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Liz0;->j:Ljava/lang/Object;

    iput-byte v3, p0, Liz0;->f:B

    invoke-static {v4, p0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_6

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v1}, Lo65;->A0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p1, v0, Let0;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx5;

    new-instance v3, Lcpb;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcpb;-><init>(B)V

    iput-object v7, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v7, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v1, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v7, p0, Liz0;->j:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-virtual {p1, v1, v3, p0}, Lnx5;->b(Ljava/util/List;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    move-object p0, v1

    :goto_4
    new-instance p1, Lbld;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Lbld;-><init>(I)V

    new-instance v1, Ltc0;

    invoke-direct {v1, p1, v5}, Ltc0;-><init>(Lbld;B)V

    new-instance p1, Lx6;

    const/16 v2, 0xf

    invoke-direct {p1, v1, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p1, v0, Let0;->j:Ljava/lang/Object;

    check-cast p1, Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Let0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfad;

    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz76;

    iget-byte v0, p0, Liz0;->f:B

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, [J

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v10, v3

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Lr50;

    iget v0, p1, Lr50;->c:I

    iget-object v2, p0, Liz0;->k:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    const/16 v6, 0x64

    if-gt v0, v6, :cond_3

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    :try_start_1
    invoke-static {p1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v4

    iput-object v3, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v1, p0, Liz0;->f:B

    new-instance v1, Lgd0;

    const/16 v2, 0xd

    invoke-direct/range {v1 .. v6}, Lgd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v10, v3

    :try_start_2
    invoke-static {v1, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    move-object p0, v4

    :goto_0
    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v10, v3

    :goto_1
    move-object p0, v0

    :goto_2
    const-string p1, "MissedContactsController"

    const-string v0, "fail"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_3
    move-object v10, v3

    invoke-static {p1, v6, v6}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkxf;

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-direct/range {v1 .. v7}, Lkxf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v4, v10, v3, v1, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v8, p0, Liz0;->f:B

    invoke-static {v0, p0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Liz0;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v5, Lbid;

    iget-object v6, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v6, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbid;

    iget-object p1, v5, Lbid;->j:Lamd;

    iget-object v0, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v5, p0, Liz0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-virtual {p1, p0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_3

    :goto_0
    :try_start_1
    new-instance v6, Locc;

    invoke-direct {v6, v0, v2}, Locc;-><init>(Ljava/util/Collection;B)V

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v3, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v3, p0, Liz0;->i:Ljava/lang/Object;

    iput-byte v1, p0, Liz0;->f:B

    sget-object v0, Lbid;->l:[Lpwa;

    invoke-virtual {v5, v6, p0}, Lbid;->i(Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {p0, v3}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :goto_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Liz0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lleh;

    iget-object v0, v1, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v3, v1, Liz0;->f:B

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v1, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Liz0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    :cond_0
    move-object v12, v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lleh;->d1()V

    iget-object v3, v2, Lleh;->d:Lnki;

    iget-object v9, v1, Liz0;->k:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iput-object v0, v1, Liz0;->i:Ljava/lang/Object;

    iput-byte v6, v1, Liz0;->f:B

    invoke-virtual {v3, v9, v1}, Lnki;->a(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_0
    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    iget-object v0, v2, Lleh;->h:Lz4c;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v0, Lfle;

    invoke-virtual {v0, v9}, Lfle;->i(Ljava/lang/String;)Lyan;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v9, Lu5i;

    invoke-direct {v9, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    nop

    instance-of v9, v0, Lu5i;

    if-eqz v9, :cond_5

    move-object v0, v7

    :cond_5
    check-cast v0, Lyan;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lyan;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v9, v2, Lleh;->m:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp8a;

    iput-object v7, v1, Liz0;->i:Ljava/lang/Object;

    iput-object v3, v1, Liz0;->g:Ljava/lang/Object;

    iput-object v0, v1, Liz0;->h:Ljava/lang/Object;

    iput-byte v5, v1, Liz0;->f:B

    invoke-virtual {v9, v3, v1}, Lp8a;->e(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    :cond_7
    return-object v8

    :goto_3
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    move-wide v9, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v0

    int-to-long v0, v0

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x3

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-string v16, "video/mp4"

    invoke-direct/range {v7 .. v19}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;-><init>(IJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLandroid/net/Uri;)V

    iget-boolean v0, v2, Lleh;->l:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    iget-object v0, v2, Lleh;->e:Lgbb;

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-virtual {v0, v7}, Lqyi;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v0

    sub-int/2addr v0, v6

    :goto_6
    iget-object v1, v2, Lleh;->q:Lly7;

    new-instance v2, Lwdh;

    invoke-direct {v2, v7, v0}, Lwdh;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lrmh;

    iget-byte v1, p0, Liz0;->f:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lrmh;

    iget-object p0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v5, p0, Liz0;->f:B

    sget p1, Lrmh;->q1:I

    iget-object p1, v0, Lrmh;->A:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lj1j;

    if-eqz v1, :cond_4

    check-cast p1, Lj1j;

    goto :goto_0

    :cond_4
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p1, Lj1j;->a:Ljava/util/List;

    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {v0, p0}, Lrmh;->l(Ly16;)Ljava/io/Serializable;

    move-result-object p1

    :cond_6
    if-eq p1, v7, :cond_9

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lrmh;->y:Ljava/lang/String;

    const-string v1, "installUpdate: no file path!"

    invoke-static {p1, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lrmh;->C:Lamd;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Liz0;->f:B

    invoke-virtual {p1, p0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_9

    move-object p0, p1

    :goto_2
    :try_start_0
    iget-object p1, v0, Lrmh;->A:Llbk;

    sget-object v0, Lo1j;->a:Lo1j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :cond_7
    iget-object p1, p0, Liz0;->k:Ljava/lang/Object;

    check-cast p1, Lone/me/selfservice/InstallSource;

    if-nez p1, :cond_8

    sget-object p1, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_8
    iget-object v1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-boolean v1, v1, Luth;->a:Z

    iput-byte v3, p0, Liz0;->f:B

    sget v3, Lrmh;->q1:I

    invoke-virtual {v0, p1, v1, p0}, Lrmh;->g(Lone/me/selfservice/InstallSource;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    return-object v2
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Liz0;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Lwth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Lwth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Lbmi;

    iget-object v2, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v7, p0, Liz0;->k:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Liz0;->f:B

    invoke-virtual {p1, v2, v7, p0}, Lhhg;->t(Ljava/lang/Long;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_0
    new-instance p1, Lwth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v2, Lbmi;

    iget-object v7, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v2, v7}, Lbmi;->A(Ljava/lang/Long;)J

    move-result-wide v7

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v6, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lvf7;->u(JJ)J

    move-result-wide v7

    iput-object v0, p0, Liz0;->h:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v5, p0, Liz0;->f:B

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    move-object v2, p1

    :goto_2
    iget p1, v2, Lwth;->a:I

    add-int/2addr p1, v6

    iput p1, v2, Lwth;->a:I

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Lbmi;

    iget-object p1, p1, Lhhg;->g:Ljava/lang/String;

    iget-object v7, p0, Liz0;->k:Ljava/lang/Object;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    sget-object v9, Lreb;->e:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v2, Lwth;->a:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "schedule #"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " run new prefetch "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, p1, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Lbmi;

    iget-object v7, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, Liz0;->k:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v2, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v4, p0, Liz0;->f:B

    invoke-virtual {p1, v7, v8, p0}, Lhhg;->t(Ljava/lang/Long;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Lc9m;

    iget-object v1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-byte v1, p0, Liz0;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Liz0;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lc9m;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    sget-object v1, Lc9m;->G:[Lpwa;

    invoke-virtual {v0}, Lc9m;->e1()Lvbe;

    move-result-object v1

    new-instance v6, Lt8e;

    iget-object v7, v0, Lc9m;->f:Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct {v6, v7, p1, v8}, Lt8e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v4, p0, Liz0;->i:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-static {v1, v6, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Lwo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    nop

    instance-of v1, p1, Lu5i;

    if-nez v1, :cond_3

    move-object v1, p1

    check-cast v1, Lwo0;

    iput-object v4, v0, Lc9m;->D:Lc7k;

    iget-object v1, v0, Lc9m;->u:Lly7;

    new-instance v2, Ln9m;

    sget-object v6, Lrn5;->b:Lrn5;

    invoke-direct {v2, v6, v4}, Ln9m;-><init>(Lrn5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lc9m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    :cond_3
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v4, v0, Lc9m;->D:Lc7k;

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6

    iget-object v2, v0, Lc9m;->h:Ljava/lang/String;

    const-string v6, "Can\'t check email code"

    invoke-static {v2, v6, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lc9m;->u:Lly7;

    new-instance v6, Ln9m;

    sget-object v7, Lrn5;->c:Lrn5;

    invoke-static {v1}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Ln9m;-><init>(Lrn5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v6}, Lly7;->e(Ljava/lang/Object;)V

    iput-object v4, p0, Liz0;->i:Ljava/lang/Object;

    iput-object p1, p0, Liz0;->g:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Liz0;->f:B

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    iget-object p0, v0, Lc9m;->u:Lly7;

    new-instance p1, Ln9m;

    sget-object v0, Lrn5;->d:Lrn5;

    invoke-direct {p1, v0, v4}, Ln9m;-><init>(Lrn5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    throw v1

    :cond_7
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Liz0;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Lcmm;

    iget-object p1, p1, Lcmm;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhig;

    iget-object v1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Lvnc;

    iget-object v6, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v6, Lg2n;

    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v3, p0, Liz0;->f:B

    invoke-virtual {p1, v1, v6, p0}, Lhig;->b(Lvnc;Lg2n;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v4, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf2n;

    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw2n;

    iget-object v0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    iget-byte v1, p0, Liz0;->f:B

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbdh;

    iget-object p1, p0, Liz0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldle;

    sget-object p1, Lw2n;->f:Ljava/lang/String;

    iget-object p1, v2, Lw2n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v3, Lf2n;->a:Lg2n;

    new-instance v1, Llx5;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lbj0;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v5}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkw6;

    if-eqz p1, :cond_5

    iget-object v1, v2, Lw2n;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    const-wide/16 v4, 0x8

    invoke-virtual {v1, v4, v5}, Lzlg;->d(J)V

    new-instance v1, Lg2m;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2, p1, v4}, Lg2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p1

    check-cast v2, Lvpa;

    invoke-virtual {v2, v1}, Lvpa;->w0(Lv59;)Ln67;

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v8, p0, Liz0;->f:B

    invoke-interface {p1, p0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3

    :goto_0
    check-cast p1, Lf2n;

    iput-object v9, p0, Liz0;->g:Ljava/lang/Object;

    iput-byte v7, p0, Liz0;->f:B

    iget-object v0, v0, Lnmg;->e:Lgi1;

    invoke-interface {v0, p0, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4

    :cond_3
    return-object v10

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v9
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, Lreb;->d:Lreb;

    sget-object v0, Lreb;->f:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    sget-object v9, Lruk;->a:Lruk;

    iget-object v1, p0, Liz0;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Len8;

    sget-object v11, La86;->a:La86;

    iget-byte v1, p0, Liz0;->f:B

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :pswitch_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Luuk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Luuk;-><init>(I)V

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    iput-byte v2, p0, Liz0;->f:B

    invoke-interface {v10, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_0
    new-instance v1, Ltuk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltuk;-><init>(F)V

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, p0, Liz0;->f:B

    invoke-interface {v10, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_1
    iget-object v1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Lztk;

    iget-object v1, v1, Lztk;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Liu6;

    iget-object v1, v1, Liu6;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "backgroundName is null, returning early"

    invoke-virtual {v2, v0, v1, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v12, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v0, 0x3

    iput-byte v0, p0, Liz0;->f:B

    invoke-interface {v10, v9, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_9

    :cond_1
    sget-object v2, Losk;->c:Lhw7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_2
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Losk;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v2, v12

    :goto_2
    check-cast v2, Losk;

    iget-object v3, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v3, Liu6;

    if-eqz v2, :cond_4

    iget-object v1, v3, Liu6;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsyh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Losk;->a:Llym;

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, p0, Liz0;->f:B

    invoke-virtual {v1, v3, v2, p0}, Lsyh;->c(Ljava/lang/String;Llym;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_3
    check-cast v1, Ljava/io/File;

    goto :goto_5

    :cond_4
    iget-object v2, v3, Liu6;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsyh;

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, p0, Liz0;->f:B

    invoke-virtual {v2, v1, p0}, Lsyh;->b(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_4
    check-cast v1, Ljava/io/File;

    :goto_5
    iget-object v2, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v2, Liu6;

    if-nez v1, :cond_6

    iget-object v1, v2, Liu6;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "backgroundFile is null, returning early"

    invoke-virtual {v2, v0, v1, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v12, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Liz0;->f:B

    invoke-interface {v10, v9, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_9

    :cond_6
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lztk;

    iget-object v3, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v4, Liu6;

    iget-object v4, v4, Liu6;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->L2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v13, 0xbd

    aget-object v5, v5, v13

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8o;

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-byte v5, p0, Liz0;->f:B

    const-string v5, "image"

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Liu6;->a(Landroid/net/Uri;Lbuk;Ljava/util/ArrayList;Lf8o;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_9

    :goto_6
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_8

    iget-object v0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Liu6;

    iget-object v0, v0, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Text story wasn\'t rendered"

    invoke-virtual {v1, v7, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v12, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v12, p0, Liz0;->g:Ljava/lang/Object;

    const/16 v0, 0x8

    iput-byte v0, p0, Liz0;->f:B

    invoke-interface {v10, v9, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto :goto_9

    :cond_8
    new-instance v1, Lsuk;

    invoke-direct {v1, v0}, Lsuk;-><init>(Ljava/io/File;)V

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    const/16 v2, 0x9

    iput-byte v2, p0, Liz0;->f:B

    invoke-interface {v10, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_7
    new-instance v1, Ltuk;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ltuk;-><init>(F)V

    iput-object v10, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v0, p0, Liz0;->g:Ljava/lang/Object;

    const/16 v2, 0xa

    iput-byte v2, p0, Liz0;->f:B

    invoke-interface {v10, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_8
    new-instance v1, Lquk;

    iget-object v2, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v2, Liu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luyh;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4, v12}, Luyh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    invoke-static {v2}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object v0

    invoke-direct {v1, v0}, Lquk;-><init>(Llld;)V

    iput-object v12, p0, Liz0;->h:Ljava/lang/Object;

    iput-object v12, p0, Liz0;->g:Ljava/lang/Object;

    const/16 v0, 0xb

    iput-byte v0, p0, Liz0;->f:B

    invoke-interface {v10, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_9
    :goto_9
    return-object v11

    :cond_a
    :goto_a
    iget-object v0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Liu6;

    iget-object v0, v0, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Text story was rendered successfully"

    invoke-virtual {v1, v7, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liz0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Liz0;->e:B

    iget-object v1, p0, Liz0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    check-cast v1, Lqso;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Liz0;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Liz0;

    iget-object v0, p0, Liz0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw2n;

    iget-object v0, p0, Liz0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf2n;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbdh;

    move-object v7, v1

    check-cast v7, Ldle;

    const/16 v9, 0x1b

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, v3, Liz0;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcmm;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvnc;

    move-object v9, v1

    check-cast v9, Lg2n;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lc9m;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v6, v0}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Liz0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lbmi;

    iget-object p1, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/Long;

    iget-object v9, p0, Liz0;->k:Ljava/lang/Object;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p2, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p2, Lrmh;

    check-cast v1, Lone/me/selfservice/InstallSource;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Luth;

    invoke-direct {p1, p2, v1, p0, v6}, Liz0;-><init>(Lrmh;Lone/me/selfservice/InstallSource;Luth;Lw16;)V

    return-object p1

    :pswitch_5
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lleh;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v6, v0}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Liz0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lbid;

    check-cast v1, Ljava/util/Collection;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_7
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lr50;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfad;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    move-object v6, p1

    new-instance p0, Liz0;

    check-cast v1, Let0;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v6, p1}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lqva;

    check-cast v1, Lrva;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lqva;

    check-cast v1, Lug8;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_b
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Llsa;

    check-cast v1, Llqn;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v6, v0}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Liz0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_c
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lvga;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v6, p1

    new-instance p0, Liz0;

    check-cast v1, Lst9;

    const/16 p1, 0xe

    invoke-direct {p0, v1, v6, p1}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liz0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance p0, Liz0;

    check-cast v1, Lzv8;

    const/16 p1, 0xd

    invoke-direct {p0, v1, v6, p1}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liz0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lat8;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v6, v0}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Liz0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lis8;

    check-cast v1, Lss8;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v6, v0}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Liz0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lhn7;

    check-cast v1, Lrl7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance p0, Liz0;

    check-cast v1, Lw17;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v6, p1}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_13
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lztk;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Liu6;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_14
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lytk;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Liu6;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ll7o;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ly22;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_16
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Ldn5;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_17
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lej4;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    const/4 v10, 0x4

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_18
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljs3;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ll74;

    move-object v9, v1

    check-cast v9, Lyic;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Liz0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Lix3;

    check-cast v1, Ln5i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1a
    move-object v6, p1

    new-instance p1, Liz0;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    check-cast p0, Low1;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v6, p2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1b
    move-object v6, p1

    new-instance v4, Liz0;

    iget-object p1, p0, Liz0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loz0;

    iget-object p1, p0, Liz0;->i:Ljava/lang/Object;

    check-cast p1, Lc7k;

    iget-object p0, p0, Liz0;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luth;

    move-object v8, v1

    check-cast v8, Lr;

    const/4 v10, 0x0

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget-byte v0, v5, Liz0;->e:B

    const/4 v9, 0x6

    const/4 v10, 0x5

    const-string v1, ""

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v7, La86;->a:La86;

    iget-byte v8, v5, Liz0;->f:B

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v6, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v4, Lqso;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v6, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v6, Lqso;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_3
    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v8, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v8, Lqso;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v4, Lz76;

    iget-object v4, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v8, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v8, Lqso;

    :try_start_4
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v1, v4

    :cond_5
    iput-object v8, v5, Liz0;->i:Ljava/lang/Object;

    iput-object v9, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v1, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    sget-object v4, Lv57;->a:Lut6;

    sget-object v4, Lkmb;->a:Lll9;

    new-instance v10, Lgio;

    invoke-direct {v10, v9, v12, v6}, Lgio;-><init>(Landroid/os/Bundle;Lw16;B)V

    invoke-static {v4, v10, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_6

    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v8, v5, Liz0;->i:Ljava/lang/Object;

    iput-object v9, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v1, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    sget-object v4, Lv57;->a:Lut6;

    sget-object v4, Lkmb;->a:Lll9;

    new-instance v6, Lgio;

    invoke-direct {v6, v9, v12, v11}, Lgio;-><init>(Landroid/os/Bundle;Lw16;B)V

    invoke-static {v4, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_6

    move-object v6, v8

    :goto_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    iget-object v8, v6, Lqso;->b:Liqo;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput-object v6, v5, Liz0;->i:Ljava/lang/Object;

    iput-object v9, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v1, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Liz0;->f:B

    iget-object v3, v8, Liqo;->a:Lwto;

    invoke-virtual {v3, v4, v5}, Lwto;->a(ILy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_6

    move-object v4, v6

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v12, v5, Liz0;->i:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Liz0;->f:B

    invoke-static {v4, v9, v1, v5}, Lqso;->a(Lqso;Landroid/os/Bundle;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    :cond_6
    move-object v12, v7

    goto :goto_4

    :cond_7
    move-object v6, v4

    :cond_8
    iget-object v1, v6, Lqso;->f:Ljfb;

    const-string v2, "clickSDKNotificationEvent skipped"

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_9
    :goto_3
    move-object v12, v0

    :goto_4
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Liz0;->R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Liz0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Liz0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Liz0;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Liz0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Liz0;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Liz0;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Liz0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Liz0;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Liz0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Liz0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-byte v1, v5, Liz0;->f:B

    if-eqz v1, :cond_c

    if-eq v1, v11, :cond_b

    if-ne v1, v6, :cond_a

    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Lyh1;

    iget-object v2, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Lj69;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v3, v1

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Lyh1;

    iget-object v2, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Lj69;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Llsa;

    iget-object v2, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v2, Llqn;

    :try_start_7
    iget-object v1, v1, Llsa;->a:Lgi1;

    new-instance v3, Lyh1;

    invoke-direct {v3, v1}, Lyh1;-><init>(Lgi1;)V

    :cond_d
    :goto_5
    iput-object v12, v5, Liz0;->i:Ljava/lang/Object;

    iput-object v2, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v3, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    invoke-virtual {v3, v5}, Lyh1;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_e

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lyh1;->c()Ljava/lang/Object;

    move-result-object v1

    iput-object v12, v5, Liz0;->i:Ljava/lang/Object;

    iput-object v2, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v3, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    invoke-interface {v2, v1, v5}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v1, v0, :cond_d

    :cond_e
    move-object v12, v0

    goto :goto_7

    :catchall_1
    :cond_f
    sget-object v12, Lpem;->a:Lpem;

    :goto_7
    return-object v12

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Liz0;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Liz0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Liz0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Liz0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Liz0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Liz0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Liz0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Liz0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v13, Lreb;->d:Lreb;

    sget-object v14, Lpem;->a:Lpem;

    sget-object v15, Lruk;->a:Lruk;

    iget-object v0, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v7, v5, Liz0;->f:B

    packed-switch v7, :pswitch_data_1

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v2, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    goto/16 :goto_d

    :pswitch_17
    iget-object v2, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    goto/16 :goto_c

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v0, p1

    goto/16 :goto_b

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    move-object v12, v14

    goto/16 :goto_10

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Luuk;

    invoke-direct {v4, v11}, Luuk;-><init>(I)V

    iput-object v0, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    invoke-interface {v0, v4, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_12

    :goto_9
    new-instance v4, Ltuk;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ltuk;-><init>(F)V

    iput-object v0, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    invoke-interface {v0, v4, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_12

    :goto_a
    iget-object v4, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v4, Lytk;

    iget-object v4, v4, Lytk;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v6, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v6, Liu6;

    if-nez v4, :cond_13

    iget-object v2, v6, Liu6;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_11

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "Photo story path is empty, returning early"

    invoke-virtual {v4, v6, v2, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Liz0;->f:B

    invoke-interface {v0, v15, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :cond_12
    move-object v8, v1

    goto/16 :goto_e

    :cond_13
    iget-object v3, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v3, Lytk;

    iget-object v3, v3, Lytk;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v4, Lytk;

    iget-object v7, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v11, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v11, Liu6;

    iget-object v11, v11, Liu6;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    iget-object v11, v11, Le4g;->L2:La4g;

    sget-object v17, Le4g;->cb:[Lpwa;

    const/16 v18, 0xbd

    aget-object v8, v17, v18

    invoke-virtual {v11, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8o;

    iput-object v0, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Liz0;->f:B

    const-string v5, "image"

    move-object v2, v4

    move-object v4, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v0

    move-object v0, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Liu6;->a(Landroid/net/Uri;Lbuk;Ljava/util/ArrayList;Lf8o;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-eq v0, v8, :cond_16

    :goto_b
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_15

    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Liu6;

    iget-object v0, v0, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v13}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "Photo story wasn\'t rendered"

    invoke-virtual {v1, v13, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v10, v5, Liz0;->f:B

    invoke-interface {v7, v15, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    goto :goto_e

    :cond_15
    new-instance v1, Lsuk;

    invoke-direct {v1, v0}, Lsuk;-><init>(Ljava/io/File;)V

    iput-object v7, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v0, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v9, v5, Liz0;->f:B

    invoke-interface {v7, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_16

    move-object v2, v0

    :goto_c
    new-instance v0, Ltuk;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ltuk;-><init>(F)V

    iput-object v7, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v2, v5, Liz0;->g:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-byte v1, v5, Liz0;->f:B

    invoke-interface {v7, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_16

    :goto_d
    new-instance v0, Lquk;

    iget-object v1, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Liu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luyh;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4, v12}, Luyh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    invoke-static {v1}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object v1

    invoke-direct {v0, v1}, Lquk;-><init>(Llld;)V

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    const/16 v1, 0x8

    iput-byte v1, v5, Liz0;->f:B

    invoke-interface {v7, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    :cond_16
    :goto_e
    move-object v12, v8

    goto :goto_10

    :cond_17
    :goto_f
    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Liu6;

    iget-object v0, v0, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v13}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Photo story was rendered successfully"

    invoke-virtual {v1, v13, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :goto_10
    return-object v12

    :pswitch_1d
    iget-object v0, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Liz0;->f:B

    if-eqz v2, :cond_1a

    if-eq v2, v11, :cond_19

    if-ne v2, v6, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v2, Ll7o;

    iget-object v2, v2, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Lkv9;

    new-instance v3, Lzb9;

    iget-object v4, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v7, Ly22;

    invoke-direct {v3, v4, v12, v7}, Lzb9;-><init>(Ljava/lang/String;Ljava/lang/String;Ly22;)V

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v0, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    invoke-interface {v2, v3, v5}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1b

    :goto_11
    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    invoke-interface {v0, v2, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    :cond_1b
    move-object v12, v1

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v12, Lpem;->a:Lpem;

    :goto_13
    return-object v12

    :pswitch_1e
    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Ldn5;

    iget-object v7, v0, Ldn5;->f:Ljava/lang/String;

    iget-object v8, v0, Ldn5;->p:Lly7;

    sget-object v13, La86;->a:La86;

    iget-byte v14, v5, Liz0;->f:B

    const-string v15, "REGISTER"

    packed-switch v14, :pswitch_data_2

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_1f
    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lzo0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_20
    iget-object v1, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v1, Lzo0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_23
    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v7

    goto/16 :goto_19

    :pswitch_24
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lxl6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_25
    iget-object v1, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Lxl6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_14

    :pswitch_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Ldn5;->y:[Lpwa;

    iget-object v4, v0, Ldn5;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp0;

    iget-object v14, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v0, Ldn5;->e:Ljava/lang/String;

    iput-byte v11, v5, Liz0;->f:B

    invoke-virtual {v4, v14, v9, v5}, Lmp0;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_21

    :goto_14
    check-cast v4, Lzo0;

    iget-object v9, v4, Lzo0;->f:Lg6j;

    iget-object v11, v4, Lzo0;->d:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_1f

    iget-object v2, v9, Lg6j;->b:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    iget-object v2, v9, Lg6j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1d

    move-object/from16 v22, v1

    goto :goto_15

    :cond_1d
    move-object/from16 v22, v2

    :goto_15
    iget-object v2, v9, Lg6j;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1e

    move-object/from16 v23, v1

    goto :goto_16

    :cond_1e
    move-object/from16 v23, v2

    :goto_16
    iget-object v1, v9, Lg6j;->e:Ljava/lang/Object;

    check-cast v1, Lkp0;

    iget v2, v1, Lkp0;->b:I

    iget v4, v1, Lkp0;->c:I

    iget v1, v1, Lkp0;->d:I

    new-instance v20, Lwgb;

    move/from16 v27, v1

    move/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v27}, Lwgb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v20

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    invoke-interface {v1, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v12}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v2, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    invoke-virtual {v0, v5}, Ldn5;->d1(Liz0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_21

    move-object v1, v2

    :goto_17
    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v1, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v3, v5, Liz0;->f:B

    sget-object v2, Ldn5;->y:[Lpwa;

    invoke-virtual {v0, v5}, Ldn5;->c1(Liz0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_21

    move-object v0, v1

    :goto_18
    new-instance v1, Lqm5;

    invoke-direct {v1, v0}, Lqm5;-><init>(Lxl6;)V

    invoke-virtual {v8, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1f
    move-object v1, v7

    const-string v3, "LOGIN"

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v11, v3}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v3, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Liz0;->f:B

    sget-object v2, Ldn5;->y:[Lpwa;

    invoke-virtual {v0, v5}, Ldn5;->d1(Liz0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_21

    :goto_19
    sget-object v2, Ldn5;->y:[Lpwa;

    iget-object v2, v0, Ldn5;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhb;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-byte v10, v5, Liz0;->f:B

    invoke-virtual {v2, v3, v1, v5}, Lkhb;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_21

    :goto_1a
    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-byte v1, v5, Liz0;->f:B

    sget-object v1, Ldn5;->y:[Lpwa;

    invoke-virtual {v0, v5}, Ldn5;->c1(Liz0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_21

    :goto_1b
    sget-object v0, Lnm5;->b:Lnm5;

    invoke-virtual {v8, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_20
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iput-object v4, v5, Liz0;->g:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-byte v1, v5, Liz0;->f:B

    sget-object v1, Ldn5;->y:[Lpwa;

    invoke-virtual {v0, v5}, Ldn5;->d1(Liz0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_21

    move-object v1, v4

    :goto_1c
    iput-object v1, v5, Liz0;->g:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, v5, Liz0;->f:B

    sget-object v2, Ldn5;->y:[Lpwa;

    invoke-virtual {v0, v5}, Ldn5;->c1(Liz0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_22

    :cond_21
    move-object v12, v13

    goto :goto_1f

    :cond_22
    move-object v0, v1

    :goto_1d
    iget-object v1, v0, Lzo0;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lvop;->d(Ljava/util/List;)Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v1

    new-instance v2, Lom5;

    iget-object v0, v0, Lzo0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v0, v15}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lom5;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    invoke-virtual {v8, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_23
    :goto_1e
    sget-object v12, Lpem;->a:Lpem;

    :goto_1f
    return-object v12

    :pswitch_28
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Liz0;->f:B

    if-eqz v2, :cond_27

    if-eq v2, v11, :cond_26

    if-ne v2, v6, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_24
    move-object v12, v0

    goto :goto_21

    :cond_25
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_26
    iget-object v2, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v2, Ldd7;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto :goto_20

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v2, Lej4;

    iget-object v3, v2, Lej4;->l:Ldd7;

    iput-object v3, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    invoke-virtual {v2, v5}, Lej4;->A1(Lgdl;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_29

    move-object v14, v3

    :goto_20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v2, v5, Liz0;->i:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/CharSequence;

    iget-object v2, v5, Liz0;->j:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Long;

    iget-object v2, v5, Liz0;->k:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Long;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    iget-object v2, v14, Ldd7;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v13, Lin5;

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lin5;-><init>(Ldd7;JLjava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;Lw16;)V

    invoke-static {v2, v13, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_28

    move-object v2, v0

    :cond_28
    if-ne v2, v1, :cond_24

    :cond_29
    move-object v12, v1

    :goto_21
    return-object v12

    :pswitch_29
    iget-object v0, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v7, La86;->a:La86;

    iget-byte v0, v5, Liz0;->f:B

    if-eqz v0, :cond_2c

    if-eq v0, v11, :cond_2b

    if-ne v0, v6, :cond_2a

    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_2a
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2b
    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, p1

    goto :goto_23

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v1, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Ll74;

    iget-object v2, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v2, Lyic;

    :try_start_9
    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v14, v0, Liw3;->a:J

    iget-wide v8, v1, Ll74;->d:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v16, 0x0

    cmp-long v4, v8, v16

    if-eqz v4, :cond_2d

    move-object/from16 v16, v0

    goto :goto_22

    :cond_2d
    move-object/from16 v16, v12

    :goto_22
    iget-wide v8, v2, Lyic;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v1, Ll74;->H:Ljava/util/Set;

    new-instance v13, Lru3;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, Lru3;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lr53;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v13, v12, v2}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0, v5}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2f

    :goto_23
    check-cast v0, Lw24;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v8, v0

    goto :goto_24

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v1

    :goto_24
    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Ll74;

    instance-of v1, v8, Lu5i;

    if-nez v1, :cond_31

    move-object v1, v8

    check-cast v1, Lw24;

    iget-object v2, v0, Ll74;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2e

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v4, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_2e

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Media viewer. Success request media total count: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v2, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    if-eqz v1, :cond_31

    iget-object v2, v0, Ll74;->L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lmq1;

    invoke-direct {v4, v1, v3}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll74;->g1()Lvw4;

    move-result-object v2

    iget-wide v3, v0, Ll74;->c:J

    iget-object v0, v0, Ll74;->H:Ljava/util/Set;

    iget v1, v1, Lw24;->f:I

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v8, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    move-wide/from16 v28, v3

    move-object v3, v0

    move v4, v1

    move-object v0, v2

    move-wide/from16 v1, v28

    invoke-virtual/range {v0 .. v5}, Lvw4;->W(JLjava/util/Set;ILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_30

    :cond_2f
    move-object v12, v7

    goto :goto_27

    :cond_30
    move-object v0, v8

    :goto_25
    move-object v8, v0

    :cond_31
    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_32

    iget-object v5, v0, Ll74;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_33

    sget-object v4, Lreb;->g:Lreb;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const-string v6, "Media viewer. Fail request media total count."

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_26

    :cond_32
    throw v1

    :cond_33
    :goto_26
    sget-object v12, Lpem;->a:Lpem;

    :goto_27
    return-object v12

    :pswitch_2a
    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Lix3;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Liz0;->f:B

    if-eqz v2, :cond_36

    if-eq v2, v11, :cond_35

    if-ne v2, v6, :cond_34

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_34
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_35
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    iget-object v3, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v3, Lsoj;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_28

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Ltj7;->e:Lsoj;

    const v2, 0x7f110259

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f08066b

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v7, Ln5i;

    iput-object v3, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v2, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v4, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    sget-object v8, Lix3;->Y:[Lpwa;

    invoke-virtual {v0, v7, v5}, Lix3;->p(Ln5i;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_37

    :goto_28
    check-cast v0, Lone/me/sdk/textsource/TextSource;

    new-instance v7, Lgsg;

    invoke-direct {v7, v4, v2, v0}, Lgsg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v12, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    invoke-interface {v3, v7, v5}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    :cond_37
    move-object v12, v1

    goto :goto_2a

    :cond_38
    :goto_29
    sget-object v12, Lpem;->a:Lpem;

    :goto_2a
    return-object v12

    :pswitch_2b
    sget-object v1, La86;->a:La86;

    iget-byte v0, v5, Liz0;->f:B

    const-string v7, "CallChatRepositoryTag"

    if-eqz v0, :cond_3d

    if-eq v0, v11, :cond_3c

    if-eq v0, v6, :cond_3b

    if-eq v0, v3, :cond_3a

    if-ne v0, v2, :cond_39

    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lj3b;

    iget-object v1, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v1, Low1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2f

    :cond_39
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_3a
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lj3b;

    iget-object v3, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v3, Low1;

    iget-object v4, v5, Liz0;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_3b
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lj3b;

    iget-object v4, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Low1;

    iget-object v6, v5, Liz0;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_3c
    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Low1;

    iget-object v4, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_b
    const-string v8, "start loading call link info"

    invoke-static {v7, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Low1;->A:[Lpwa;

    iget-object v0, v0, Low1;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v8, Lnw5;

    invoke-static {v4}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lnw5;-><init>(Ljava/lang/String;)V

    iput-object v12, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    invoke-static {v0, v8, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v0, v1, :cond_3e

    goto/16 :goto_2e

    :catchall_3
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :cond_3e
    :goto_2b
    iget-object v4, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v4, Low1;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_42

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_3f

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "fail when loading call link info due to: "

    invoke-static {v13, v12}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v10, v7, v12, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v4, v4, Low1;->p:Llbk;

    :cond_40
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lvv1;

    iget-object v10, v9, Lvv1;->o:Le91;

    if-nez v10, :cond_41

    sget-object v9, Lvv1;->p:Lvv1;

    :cond_41
    invoke-virtual {v4, v8, v9}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_42
    iget-object v4, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v4, Low1;

    instance-of v8, v0, Lu5i;

    if-nez v8, :cond_48

    move-object v8, v0

    check-cast v8, Lj3b;

    const-string v9, "call link info loaded success"

    invoke-static {v7, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Low1;->q:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvv1;

    iget-object v7, v7, Lvv1;->o:Le91;

    if-eqz v7, :cond_45

    iget-object v7, v4, Low1;->u:Lc7k;

    if-eqz v7, :cond_43

    iput-object v0, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v4, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v8, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    invoke-virtual {v7, v5}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_46

    :cond_43
    move-object v6, v0

    move-object v0, v8

    :goto_2c
    sget-object v7, Low1;->A:[Lpwa;

    iget-object v7, v4, Low1;->s:Leoo;

    sget-object v8, Low1;->A:[Lpwa;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-virtual {v7, v4, v8}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapa;

    if-eqz v7, :cond_44

    iput-object v6, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v4, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v0, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v3, v5, Liz0;->f:B

    invoke-static {v7, v5}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_46

    :cond_44
    move-object v3, v4

    move-object v4, v6

    goto :goto_2d

    :cond_45
    move-object v3, v4

    move-object v4, v0

    move-object v0, v8

    :goto_2d
    iput-object v4, v5, Liz0;->g:Ljava/lang/Object;

    iput-object v3, v5, Liz0;->h:Ljava/lang/Object;

    iput-object v0, v5, Liz0;->i:Ljava/lang/Object;

    iput-byte v2, v5, Liz0;->f:B

    sget-object v2, Low1;->A:[Lpwa;

    invoke-virtual {v3, v0, v5}, Low1;->o(Lj3b;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    :cond_46
    :goto_2e
    move-object v12, v1

    goto :goto_30

    :cond_47
    move-object v1, v3

    :goto_2f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lj3b;->i:Lx1n;

    if-eqz v0, :cond_48

    iget-wide v3, v0, Lx1n;->h:J

    xor-int/2addr v2, v11

    iget v0, v0, Lx1n;->f:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v4, v2, v5}, Low1;->m(JZLjava/lang/Integer;)V

    :cond_48
    sget-object v12, Lpem;->a:Lpem;

    :goto_30
    return-object v12

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2c
    sget-object v1, Lreb;->d:Lreb;

    const-string v2, "onAlarmFired: check failed: "

    sget-object v0, La86;->a:La86;

    iget-byte v3, v5, Liz0;->f:B

    const-string v7, "KeepBackground"

    const-string v8, "onAlarmFired: finished in "

    if-eqz v3, :cond_4b

    if-eq v3, v11, :cond_4a

    if-ne v3, v6, :cond_49

    iget-object v0, v5, Liz0;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le2;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_32

    :cond_49
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4a
    iget-object v3, v5, Liz0;->g:Ljava/lang/Object;

    check-cast v3, Le2;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_31

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v3, Loz0;

    iget-object v3, v3, Loz0;->e:Lrgl;

    invoke-virtual {v3}, Lf2;->X0()Leg5;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4c

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v13, "onAlarmFired: fired at "

    invoke-static {v9, v10, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v1, v7, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    :try_start_e
    iget-object v4, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Loz0;

    invoke-virtual {v4}, Loz0;->e()Z

    move-result v4

    if-nez v4, :cond_4d

    const-string v0, "onAlarmFired: scheduling skipped, toggle is OFF"

    invoke-static {v7, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_4d
    iget-object v4, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Loz0;

    move-object v9, v3

    check-cast v9, Le2;

    iput-object v9, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Liz0;->f:B

    invoke-virtual {v4, v5}, Loz0;->i(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_4e

    :goto_31
    iget-object v4, v5, Liz0;->h:Ljava/lang/Object;

    check-cast v4, Loz0;

    move-object v9, v3

    check-cast v9, Le2;

    iput-object v9, v5, Liz0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Liz0;->f:B

    sget v6, Loz0;->n:I

    invoke-virtual {v4, v5}, Loz0;->g(Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-ne v2, v0, :cond_4f

    :cond_4e
    move-object v12, v0

    goto/16 :goto_34

    :cond_4f
    :goto_32
    invoke-interface {v3}, Leg5;->y()J

    move-result-wide v2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v7, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lc7k;

    invoke-virtual {v0, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Luth;

    iget-boolean v1, v0, Luth;->a:Z

    if-nez v1, :cond_53

    goto :goto_33

    :catch_1
    move-exception v0

    :try_start_f
    new-instance v4, Lgz0;

    const-string v6, "Unknown exception"

    invoke-direct {v4, v6, v0}, Lgz0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_51

    sget-object v9, Lreb;->g:Lreb;

    invoke-virtual {v6, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v7, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_51
    invoke-interface {v3}, Leg5;->y()J

    move-result-wide v2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v7, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v0, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v0, Lc7k;

    invoke-virtual {v0, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v0, Luth;

    iget-boolean v1, v0, Luth;->a:Z

    if-nez v1, :cond_53

    :goto_33
    iput-boolean v11, v0, Luth;->a:Z

    iget-object v0, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v0, Lr;

    invoke-virtual {v0}, Lr;->d()Ljava/lang/Object;

    :cond_53
    sget-object v12, Lpem;->a:Lpem;

    :goto_34
    return-object v12

    :catch_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v3}, Leg5;->y()J

    move-result-wide v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_54

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v7, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    iget-object v1, v5, Liz0;->i:Ljava/lang/Object;

    check-cast v1, Lc7k;

    invoke-virtual {v1, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v5, Liz0;->j:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-boolean v2, v1, Luth;->a:Z

    if-nez v2, :cond_55

    iput-boolean v11, v1, Luth;->a:Z

    iget-object v1, v5, Liz0;->k:Ljava/lang/Object;

    check-cast v1, Lr;

    invoke-virtual {v1}, Lr;->d()Ljava/lang/Object;

    :cond_55
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1e
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
