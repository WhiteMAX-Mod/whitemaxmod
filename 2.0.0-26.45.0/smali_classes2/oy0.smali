.class public final Loy0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Loy0;->e:B

    iput-object p3, p0, Loy0;->i:Ljava/lang/Object;

    iput-object p4, p0, Loy0;->j:Ljava/lang/Object;

    iput-object p5, p0, Loy0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Loy0;->e:B

    iput-object p1, p0, Loy0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Loy0;->e:B

    iput-object p1, p0, Loy0;->j:Ljava/lang/Object;

    iput-object p2, p0, Loy0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Loy0;->e:B

    iput-object p1, p0, Loy0;->h:Ljava/lang/Object;

    iput-object p2, p0, Loy0;->i:Ljava/lang/Object;

    iput-object p3, p0, Loy0;->j:Ljava/lang/Object;

    iput-object p4, p0, Loy0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llfh;Lone/me/selfservice/InstallSource;Lsmh;Lhy5;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Loy0;->e:B

    iput-object p1, p0, Loy0;->i:Ljava/lang/Object;

    iput-object p2, p0, Loy0;->k:Ljava/lang/Object;

    iput-object p3, p0, Loy0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Device id from local storage is used, value = "

    const-string v1, "Failed to receive device id from remote providers, error = "

    const-string v2, "Failed to read device id from local, error = "

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, p0, Loy0;->f:B

    const-string v5, "default_device_id"

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Lpx6;

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lpx6;

    iget-object v1, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v1, Lpfd;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v2, Lpx6;

    iget-object v4, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v4, Lpfd;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p1, v4

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Lpx6;

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lpx6;

    iget-object v2, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Lpfd;

    :try_start_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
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
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Lpx6;

    iget-object v5, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v5, Lpfd;

    :try_start_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object p1, v5

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Lpx6;

    iget-object v5, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v5, Lpfd;

    :try_start_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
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
    iget-object v4, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Lpx6;

    iget-object v7, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v7, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->k:Ljava/lang/Object;

    check-cast p1, Lpx6;

    iget-object p1, p1, Lpx6;->e:Ljava/lang/String;

    invoke-static {p1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v4, Lpx6;

    if-nez p1, :cond_0

    iget-object p0, v4, Lpx6;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p1, v4, Lpx6;->f:Lpfd;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, p0, Loy0;->f:B

    invoke-virtual {p1, p0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_6

    :goto_0
    :try_start_7
    iget-object v7, v4, Lpx6;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object p0, v4, Lpx6;->e:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-virtual {p1, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :try_start_8
    iget-object v5, v4, Lpx6;->a:Ltfo;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, p0, Loy0;->f:B

    invoke-virtual {v5, p0}, Ltfo;->O(Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_6

    :goto_1
    instance-of v7, v5, Lkyh;

    if-nez v7, :cond_2

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object p0, v4, Lpx6;->d:Lc9b;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lc9b;->e(Ljava/lang/String;)V

    iput-object v7, v4, Lpx6;->e:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {p1, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    :try_start_9
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v4, Lpx6;->g:Lahj;

    new-instance v8, Lmx6;

    const-string v9, "DeviceId: failed to read from local"

    invoke-direct {v8, v0, v9}, Lmx6;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->j:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, p0, Loy0;->f:B

    invoke-virtual {v7, v8, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_6

    :goto_2
    iget-object v5, v4, Lpx6;->d:Lc9b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lc9b;->e(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lpx6;->b:Lg91;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v6, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v6, p0, Loy0;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {v0, p0}, Lg91;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v2, v4

    :goto_3
    instance-of v4, v0, Lkyh;

    if-nez v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v0, v2, Lpx6;->d:Lc9b;

    const-string v1, "Device id from remote is used"

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v2, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->i:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, p0, Loy0;->f:B

    invoke-virtual {v2, v4, p0}, Lpx6;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eq p0, v3, :cond_6

    move-object p0, p1

    move-object v1, v2

    move-object v0, v4

    :goto_4
    :try_start_a
    iput-object v0, v1, Lpx6;->e:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :cond_4
    :try_start_b
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v2, Lpx6;->g:Lahj;

    new-instance v7, Lmx6;

    const-string v8, "DeviceId: failed to read from remote"

    invoke-direct {v7, v4, v8}, Lmx6;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v2, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->j:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Loy0;->f:B

    invoke-virtual {v5, v7, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v0, v4

    :goto_5
    iget-object v4, v2, Lpx6;->d:Lc9b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lc9b;->e(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Lpx6;->d:Lc9b;

    const-string v1, "Device id will be generated"

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v2, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v6, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v6, p0, Loy0;->j:Ljava/lang/Object;

    const/4 v0, 0x7

    iput-byte v0, p0, Loy0;->f:B

    invoke-virtual {v2, p0}, Lpx6;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v1, v2

    :goto_6
    check-cast v0, Ljava/lang/String;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v1, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->i:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {v1, v0, p0}, Lpx6;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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
    iput-object v0, v1, Lpx6;->e:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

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

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "image_"

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, p0, Loy0;->f:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v2, Lxi7;

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lxi7;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v3, Lxi7;

    iget-object v5, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v5, Lxi7;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p1, Lxi7;

    iget-object v3, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v3, Lhh7;

    :try_start_2
    sget-object v7, Lxi7;->d2:[Ljqa;

    iget-object v7, p1, Lxi7;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpc8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "jpg"

    check-cast v7, Lne8;

    invoke-virtual {v7, v1, v8}, Lne8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    instance-of v7, v3, Lgh7;

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    instance-of v7, v3, Lfh7;

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_0

    :cond_4
    const/4 v7, -0x2

    :goto_0
    if-eqz v7, :cond_b

    if-ne v7, v5, :cond_a

    iget-object v5, p1, Lxi7;->Y:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ldh7;

    if-eqz v7, :cond_5

    check-cast v5, Ldh7;

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, Ldh7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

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

    check-cast v3, Lfh7;

    iget-object v3, v3, Lfh7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {v3}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v7

    :cond_8
    if-nez v7, :cond_9

    iget-object p0, p1, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "media editor: onDrawClicked no uri to draw"

    invoke-virtual {v1, v0, p0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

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
    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object p1, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v1, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v5, p0, Loy0;->f:B

    invoke-virtual {p1, p0}, Lxi7;->J1(Ljy5;)Ljava/lang/Object;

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
    sget-object v6, Lxi7;->d2:[Ljqa;

    iget-object v6, p1, Lxi7;->s:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld76;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v3, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v1, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Loy0;->f:B

    invoke-virtual {v6, v1, v5, p0}, Ld76;->c(Ljava/io/File;Landroid/net/Uri;Lhy5;)Ljava/lang/Object;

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
    iget-object p1, p0, Lxi7;->H1:Lwt7;

    new-instance v3, Lof7;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lxi7;->c:Ljava/lang/Long;

    iget-object p0, p0, Lxi7;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v3, v1, v4, p0}, Lof7;-><init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {p1, v3}, Lwt7;->e(Ljava/lang/Object;)V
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
    iget-object p1, v2, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "onDrawClicked: io operation error"

    invoke-virtual {v1, v0, p1, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v0, v8, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v0, v8, Loy0;->f:B

    const/4 v11, 0x0

    const/4 v1, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v8, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v0, v8, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v0, v8, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lqed;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v8, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Lin8;

    if-eqz v0, :cond_17

    instance-of v3, v0, Lgn8;

    const-string v4, "Can\'t save changes for folder because name is empty"

    if-eqz v3, :cond_d

    check-cast v0, Lgn8;

    iget-object v0, v0, Lgn8;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_0

    :cond_5
    move-object/from16 v17, v14

    :goto_0
    if-eqz v17, :cond_c

    invoke-static/range {v17 .. v17}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    :try_start_2
    iget-object v1, v0, Ltn8;->f:Lnm8;

    iget-object v3, v0, Ltn8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v4, Lkdb;->a:Lqed;

    new-instance v4, Lqed;

    invoke-direct {v4}, Lqed;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lqed;->a(J)Z

    goto :goto_1

    :cond_6
    iget-boolean v3, v0, Ltn8;->y:Z

    if-eqz v3, :cond_8

    iget-object v0, v0, Ltn8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lqed;->a(J)Z

    goto :goto_2

    :cond_7
    move-object/from16 v19, v3

    goto :goto_3

    :cond_8
    move-object/from16 v19, v14

    :goto_3
    iput-object v14, v8, Loy0;->i:Ljava/lang/Object;

    iput-object v14, v8, Loy0;->g:Ljava/lang/Object;

    iput-byte v2, v8, Loy0;->f:B

    iget-object v0, v1, Lnm8;->b:Lcy5;

    iget-object v0, v0, Lcy5;->a:Ls36;

    new-instance v15, Lnqf;

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v22}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v15, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_a

    iput-object v14, v8, Loy0;->i:Ljava/lang/Object;

    iput-object v1, v8, Loy0;->g:Ljava/lang/Object;

    iput-byte v12, v8, Loy0;->f:B

    sget-object v1, Ltn8;->H:[Ljqa;

    invoke-virtual {v0, v3, v8}, Ltn8;->r1(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_d

    :cond_a
    throw v3

    :cond_b
    :goto_6
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->s:Lwt7;

    new-instance v1, Lvm8;

    invoke-direct {v1, v2}, Lvm8;-><init>(Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    instance-of v0, v0, Lhn8;

    if-eqz v0, :cond_17

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->p:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin8;

    invoke-virtual {v0}, Lin8;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_7

    :cond_e
    move-object v2, v14

    :goto_7
    if-eqz v2, :cond_16

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v3, Lkdb;->a:Lqed;

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    invoke-virtual {v4}, Lzo3;->A()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lqed;->a(J)Z

    goto :goto_8

    :cond_f
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v4

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-boolean v5, v0, Ltn8;->y:Z

    if-eqz v5, :cond_11

    iget-object v0, v0, Ltn8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzo3;

    invoke-virtual {v15}, Lzo3;->A()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lqed;->a(J)Z

    goto :goto_9

    :cond_10
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v0

    new-instance v12, Lf8i;

    const/16 v13, 0x8

    invoke-direct {v12, v5, v0, v11, v13}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object v5, v12

    goto :goto_a

    :cond_11
    move-object v5, v14

    :goto_a
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v12, v8, Loy0;->j:Ljava/lang/Object;

    check-cast v12, Lin8;

    :try_start_3
    iget-object v0, v0, Ltn8;->g:Lwam;

    check-cast v12, Lhn8;

    iget-object v12, v12, Lhn8;->b:Ljava/lang/String;

    iput-object v14, v8, Loy0;->i:Ljava/lang/Object;

    iput-object v14, v8, Loy0;->g:Ljava/lang/Object;

    iput-object v14, v8, Loy0;->h:Ljava/lang/Object;

    iput-byte v1, v8, Loy0;->f:B

    move-object v1, v12

    invoke-virtual/range {v0 .. v8}, Lwam;->h(Ljava/lang/String;Ljava/lang/String;Lqed;Lqed;Lf8i;Ljava/util/Set;Ljava/util/Set;Loy0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v0, v10, :cond_12

    :goto_b
    move-object v1, v9

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_13

    iput-object v14, v8, Loy0;->i:Ljava/lang/Object;

    iput-object v14, v8, Loy0;->g:Ljava/lang/Object;

    iput-object v1, v8, Loy0;->h:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-byte v1, v8, Loy0;->f:B

    sget-object v1, Ltn8;->H:[Ljqa;

    invoke-virtual {v0, v2, v8}, Ltn8;->r1(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    :cond_12
    :goto_d
    return-object v10

    :cond_13
    throw v2

    :cond_14
    :goto_e
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v1, v0, Ltn8;->e:Ls86;

    iget-object v2, v8, Loy0;->j:Ljava/lang/Object;

    check-cast v2, Lin8;

    check-cast v2, Lhn8;

    iget-object v2, v2, Lhn8;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    iput-object v1, v0, Ltn8;->x:Lem8;

    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->x:Lem8;

    if-eqz v0, :cond_15

    iget-object v1, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v1, Ltn8;

    iget-object v1, v1, Ltn8;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lefe;

    iget-object v2, v0, Lem8;->b:Ljava/lang/CharSequence;

    iget-object v0, v0, Lem8;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_f

    :cond_15
    move-object v0, v14

    :goto_f
    iget-object v1, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v1, Ltn8;

    iget-object v1, v1, Ltn8;->o:Lu3k;

    iget-object v2, v8, Loy0;->j:Ljava/lang/Object;

    check-cast v2, Lin8;

    check-cast v2, Lhn8;

    const/4 v3, 0x2

    invoke-static {v2, v0, v11, v3}, Lhn8;->b(Lhn8;Ljava/lang/CharSequence;ZI)Lhn8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_10
    return-object v9

    :cond_16
    iget-object v0, v8, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_17
    invoke-static {}, Llwh;->n()V

    return-object v14
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, Loy0;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lar8;

    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v1, v5, Loy0;->f:B

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lar8;

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v14, v5

    move-object v2, v6

    move-object v15, v10

    move-object v5, v12

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lar8;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lifd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v5

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lar8;

    iget-object v1, v5, Loy0;->h:Ljava/lang/Object;

    iget-object v2, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Lifd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v5

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lifd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v5

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lar8;->m:Lahj;

    iput-object v0, v5, Loy0;->j:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    sget-object v0, Lvq8;->a:Lvq8;

    invoke-virtual {v1, v0, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    :goto_0
    iget-object v0, v6, Lar8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lar8;->p:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Leei;->a:Lifd;

    new-instance v3, Lifd;

    invoke-direct {v3}, Lifd;-><init>()V

    new-instance v2, Lifd;

    invoke-direct {v2}, Lifd;-><init>()V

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

    invoke-virtual {v3, v14}, Lifd;->a(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v4}, Lifd;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v0, v6, Lar8;->e:Ls9m;

    iget-object v1, v6, Lar8;->c:[J

    invoke-static {v1}, Lsg6;->i0([J)Lqed;

    move-result-object v1

    iget-object v4, v6, Lar8;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->H()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v12, v5, Loy0;->j:Ljava/lang/Object;

    iput-object v2, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v9, v5, Loy0;->f:B

    invoke-virtual/range {v0 .. v5}, Ls9m;->h(Lqed;Lifd;Lifd;ZLjy5;)Ljava/lang/Object;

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
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v1, v2

    :goto_6
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v12, v14, Loy0;->j:Ljava/lang/Object;

    iput-object v0, v14, Loy0;->g:Ljava/lang/Object;

    iput-object v1, v14, Loy0;->h:Ljava/lang/Object;

    iput-object v6, v14, Loy0;->i:Ljava/lang/Object;

    iput-byte v8, v14, Loy0;->f:B

    iget-object v2, v6, Lar8;->d:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    new-instance v3, Lv96;

    const/16 v4, 0xb

    invoke-direct {v3, v6, v12, v4}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v14}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_b

    move-object v2, v0

    move-object v0, v6

    :goto_7
    iget-object v0, v0, Lar8;->m:Lahj;

    iput-object v12, v14, Loy0;->j:Ljava/lang/Object;

    iput-object v2, v14, Loy0;->g:Ljava/lang/Object;

    iput-object v1, v14, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v14, Loy0;->i:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-byte v1, v14, Loy0;->f:B

    sget-object v1, Luq8;->a:Luq8;

    invoke-virtual {v0, v1, v14}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    move-object v0, v2

    :cond_4
    :goto_8
    iget v1, v0, Lifd;->d:I

    if-lez v1, :cond_c

    if-ne v1, v11, :cond_5

    move-object v1, v0

    goto :goto_9

    :cond_5
    move-object v1, v12

    :goto_9
    if-eqz v1, :cond_a

    iget-object v2, v1, Lifd;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lifd;->a:[J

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

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v11

    :cond_a
    move-object v15, v10

    move-object v4, v12

    :goto_c
    iget v3, v0, Lifd;->d:I

    iput-object v12, v14, Loy0;->j:Ljava/lang/Object;

    iput-object v12, v14, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v14, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v14, Loy0;->i:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v14, Loy0;->f:B

    iget-object v0, v6, Lar8;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lcc2;

    move-object v2, v6

    const/16 v6, 0xb

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lcc2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v14}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    :goto_d
    check-cast v0, Lone/me/sdk/textsource/TextSource;

    iget-object v1, v2, Lar8;->d:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v3, Lyq8;

    invoke-direct {v3, v2, v0, v5}, Lyq8;-><init>(Lar8;Lone/me/sdk/textsource/TextSource;Lhy5;)V

    iput-object v5, v14, Loy0;->j:Ljava/lang/Object;

    iput-object v5, v14, Loy0;->g:Ljava/lang/Object;

    iput-object v5, v14, Loy0;->h:Ljava/lang/Object;

    iput-object v5, v14, Loy0;->i:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, v14, Loy0;->f:B

    invoke-static {v1, v3, v14}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Loy0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwn9;

    iget-object v3, v2, Lwn9;->g:Lvsa;

    iget-object v0, v2, Lwn9;->l:Lr7l;

    iget-object v4, v1, Loy0;->j:Ljava/lang/Object;

    check-cast v4, Le46;

    iget-byte v5, v1, Loy0;->f:B

    const/4 v6, 0x0

    const-wide/16 v7, 0xbb8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_1

    if-ne v5, v9, :cond_0

    iget-object v0, v1, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, Loy0;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, Loy0;->g:Ljava/lang/Object;

    check-cast v1, Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v0, v1, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v4, v1, Loy0;->j:Ljava/lang/Object;

    iput-byte v11, v1, Loy0;->f:B

    invoke-static {v7, v8, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_9

    :goto_0
    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luv7;

    new-instance v14, Lkg4;

    const/16 v15, 0x17

    invoke-direct {v14, v2, v12, v15}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, v6, v14, v10}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v5

    iget-object v14, v2, Lwn9;->e:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/ok/messages/utils/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lyn9;->b:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lyn9;->f:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lyn9;->h:Lvsa;

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    sget-object v16, Lyn9;->d:Lvsa;

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    const-string v8, "api2.oneme.ru"

    filled-new-array {v8, v14, v15, v11, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv7;

    if-nez v0, :cond_4

    iget-object v0, v1, Ljy5;->b:Ls36;

    :cond_4
    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v14, Lwx0;

    invoke-direct {v14, v11, v12, v2}, Lwx0;-><init>(Ljava/lang/Object;Lhy5;Lwn9;)V

    invoke-static {v0, v12, v6, v14, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v4, v1, Loy0;->j:Ljava/lang/Object;

    iput-object v5, v1, Loy0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Loy0;->f:B

    invoke-static {v8, v1}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_2
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    :try_start_0
    iget-object v0, v2, Lwn9;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v8, Landroid/telephony/TelephonyManager;

    invoke-static {v0, v8}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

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

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "undefined"

    :cond_8
    new-instance v8, Lsn9;

    invoke-direct {v8, v5, v12, v6}, Lsn9;-><init>(Lfs6;Lhy5;B)V

    iput-object v4, v1, Loy0;->j:Ljava/lang/Object;

    iput-object v5, v1, Loy0;->g:Ljava/lang/Object;

    move-object v6, v7

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Loy0;->h:Ljava/lang/Object;

    iput-object v0, v1, Loy0;->i:Ljava/lang/Object;

    iput-byte v9, v1, Loy0;->f:B

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, v8, v1}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4}, Le46;->d()Ls36;

    move-result-object v4

    invoke-static {v4}, Llpo;->x(Ls36;)Z

    move-result v4

    sget-object v5, Lw5m;->a:Lw5m;

    if-nez v4, :cond_b

    return-object v5

    :cond_b
    iget-object v2, v2, Lwn9;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8b;

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Lhfd;

    invoke-direct {v8, v6}, Lhfd;-><init>(I)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llye;

    iget-object v9, v7, Llye;->a:Ljava/lang/Object;

    iget-object v7, v7, Llye;->b:Ljava/lang/Object;

    invoke-virtual {v8, v9, v7}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const-string v6, "hosts"

    invoke-virtual {v4, v6, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "operator"

    invoke-virtual {v4, v6, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    iget-byte v0, v0, Lgm5;->a:B

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :goto_6
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "connection_type"

    invoke-virtual {v4, v0, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_e

    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-eqz v0, :wm_skip_ip_1
    const-string v0, "ip"

    invoke-virtual {v4, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :wm_skip_ip_1

    :cond_e
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "vpn"

    invoke-virtual {v4, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v0

    const/16 v1, 0x8

    const-string v3, "HOST_REACHABILITY"

    const-string v4, "GET_HOST_REACHABILITY"

    invoke-static {v2, v3, v4, v0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Loy0;->k:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyaa;

    iget-object v1, v3, Lyaa;->d:Lfaa;

    iget-byte v2, v0, Loy0;->f:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_0
    iget-object v2, v0, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    iget-object v2, v0, Loy0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Loy0;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Loy0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Loy0;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, " "

    invoke-static {v2, v12, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v1, Lfaa;->i:Lnnh;

    const-string v12, ""

    invoke-virtual {v11, v2, v12}, Lnnh;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lyaa;->h:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lddd;

    iput-object v2, v0, Loy0;->g:Ljava/lang/Object;

    iput-object v11, v0, Loy0;->h:Ljava/lang/Object;

    iput-byte v7, v0, Loy0;->f:B

    invoke-virtual {v12, v11, v0}, Lddd;->h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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

    iget-object v1, v3, Lyaa;->m:Lahj;

    new-instance v2, Lw9b;

    const v3, 0x7f1106b1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3}, Lw9b;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v9, v0, Loy0;->g:Ljava/lang/Object;

    iput-object v9, v0, Loy0;->h:Ljava/lang/Object;

    iput-byte v6, v0, Loy0;->f:B

    invoke-virtual {v1, v2, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_2

    :cond_4
    sget-object v6, Lyaa;->x:[Ljqa;

    iget-object v6, v3, Lyaa;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp0;

    iput-object v11, v0, Loy0;->g:Ljava/lang/Object;

    iput-object v9, v0, Loy0;->h:Ljava/lang/Object;

    iput-byte v5, v0, Loy0;->f:B

    invoke-virtual {v6, v2, v7, v0}, Ljp0;->a(Ljava/lang/String;ILu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_6

    move-object/from16 v16, v11

    :goto_1
    check-cast v2, Lgp0;

    iget-object v1, v1, Lfaa;->e:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, v1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget-object v5, v2, Lgp0;->i:Lc;

    if-eqz v5, :cond_8

    iput-object v9, v0, Loy0;->g:Ljava/lang/Object;

    iput-object v9, v0, Loy0;->h:Ljava/lang/Object;

    iput-byte v4, v0, Loy0;->f:B

    iget-object v1, v3, Lyaa;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v1

    iget v4, v5, Lc;->c:I

    int-to-long v6, v4

    add-long v18, v1, v6

    iget-object v1, v3, Lyaa;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ldo0;

    iget-object v1, v5, Lc;->b:Ljava/lang/String;

    iget v2, v5, Lc;->d:I

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v2, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v20

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Ldo0;->a(JJLjava/lang/String;)Lnai;

    move-result-object v1

    new-instance v2, Lvaa;

    move-object v4, v5

    move-object/from16 v5, v16

    move-wide/from16 v6, v18

    invoke-direct/range {v2 .. v7}, Lvaa;-><init>(Lyaa;Lc;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    iget-object v0, v3, Lyaa;->l:Lwt7;

    new-instance v11, Llaa;

    iget-object v15, v2, Lgp0;->d:Ljava/lang/String;

    iget v12, v2, Lgp0;->e:I

    iget-wide v13, v2, Lgp0;->f:J

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Llaa;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v8
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v0, p0, Loy0;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lgh1;

    iget-object v5, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v5, Lu09;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lgh1;

    iget-object v5, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v5, Lu09;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p1, Lgma;

    iget-object v0, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Lygn;

    :try_start_2
    iget-object p1, p1, Lgma;->a:Loh1;

    new-instance v5, Lgh1;

    invoke-direct {v5, p1}, Lgh1;-><init>(Loh1;)V

    :goto_0
    iput-object v3, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {v5, p0}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lgh1;->c()Ljava/lang/Object;

    move-result-object p1

    iput-object v3, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v1, p0, Loy0;->f:B

    invoke-interface {v5, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_2
    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    goto :goto_0

    :catchall_0
    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Loy0;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lzb8;

    iget-object v3, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v3, Lkpa;

    iget-object v7, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v7, Lpfd;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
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
    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lzb8;

    iget-object v7, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v7, Lkpa;

    iget-object v8, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v8, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, v0

    move-object v0, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p1, Lkpa;

    iget-object v0, p1, Lkpa;->i:Lpfd;

    iget-object v7, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v7, Lzb8;

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    iput-object p1, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v7, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Loy0;->f:B

    invoke-virtual {v0, p0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_5

    :goto_0
    :try_start_2
    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    iput-object p1, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v7, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v3, p0, Loy0;->f:B

    invoke-virtual {p1, p0}, Lkpa;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_5

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_1
    instance-of v8, p1, Lkyh;

    if-eqz v8, :cond_4

    move-object p1, v5

    :cond_4
    check-cast p1, Llpa;

    invoke-interface {v7, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llpa;

    if-eqz p1, :cond_7

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {v3, p1, p0}, Lkpa;->f(Llpa;Ljy5;)Ljava/lang/Object;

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
    instance-of p1, p1, Lkyh;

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

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_4
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, p0, Loy0;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Llpa;

    iget-object v5, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v5, Lkpa;

    iget-object v6, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v6, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkpa;

    iget-object p1, v5, Lkpa;->i:Lpfd;

    iget-object v1, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v1, Llpa;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v1, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v3, p0, Loy0;->f:B

    invoke-virtual {p1, p0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_4

    :goto_0
    :try_start_1
    iget-boolean v6, v5, Lkpa;->e:Z

    if-eqz v6, :cond_3

    iput-object v1, v5, Lkpa;->j:Llpa;

    :cond_3
    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {v5, v1, p0}, Lkpa;->f(Llpa;Ljy5;)Ljava/lang/Object;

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
    instance-of p1, p1, Lkyh;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Lms0;

    iget-byte v1, p0, Loy0;->f:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v5, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v5, Lwwi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v1, Lwwi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v6, p0, Loy0;->f:B

    invoke-virtual {v0, p0}, Lms0;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_6

    :goto_0
    move-object v1, p1

    check-cast v1, Lwwi;

    iput-object v1, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v5, p0, Loy0;->f:B

    invoke-virtual {v0, p0}, Lms0;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_6

    :goto_1
    move-object v5, p1

    check-cast v5, Lwwi;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v7, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->h:Ljava/lang/Object;

    iput-object p1, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Loy0;->f:B

    invoke-static {v1, p0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_6

    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-static {v5}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iput-object v7, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v7, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Loy0;->j:Ljava/lang/Object;

    iput-byte v3, p0, Loy0;->f:B

    invoke-static {v5, p0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_6

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v1}, Ly25;->I0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p1, v0, Lms0;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyt5;

    new-instance v3, La3c;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, La3c;-><init>(B)V

    iput-object v7, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v7, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v1, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v7, p0, Loy0;->j:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {p1, v1, v3, p0}, Lyt5;->b(Ljava/util/List;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    move-object p0, v1

    :goto_4
    new-instance p1, Lqed;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Lqed;-><init>(I)V

    new-instance v1, Lz70;

    invoke-direct {v1, p1, v4}, Lz70;-><init>(Lqed;B)V

    new-instance p1, Lx6;

    const/16 v2, 0xe

    invoke-direct {p1, v1, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p1, v0, Lms0;->j:Ljava/lang/Object;

    check-cast p1, Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lms0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu3d;

    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le46;

    iget-byte v0, p0, Loy0;->f:B

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, [J

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Ly40;

    iget v0, p1, Ly40;->c:I

    iget-object v2, p0, Loy0;->k:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    const/16 v6, 0x64

    if-gt v0, v6, :cond_3

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    :try_start_1
    invoke-static {p1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v4

    iput-object v3, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v1, p0, Loy0;->f:B

    new-instance v1, Lnc0;

    const/16 v2, 0xd

    invoke-direct/range {v1 .. v6}, Lnc0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v10, v3

    :try_start_2
    invoke-static {v1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    move-object p0, v4

    :goto_0
    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_3
    move-object v10, v3

    invoke-static {p1, v6, v6}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v1, Lnqf;

    const/4 v3, 0x0

    const/16 v7, 0xa

    invoke-direct/range {v1 .. v7}, Lnqf;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v4, v10, v3, v1, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v8, p0, Loy0;->f:B

    invoke-static {v0, p0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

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

    iget-byte v0, p0, Loy0;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v5, Lrbd;

    iget-object v6, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v6, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrbd;

    iget-object p1, v5, Lrbd;->j:Lpfd;

    iget-object v0, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v5, p0, Loy0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-virtual {p1, p0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_3

    :goto_0
    :try_start_1
    new-instance v6, Lg6c;

    invoke-direct {v6, v0, v2}, Lg6c;-><init>(Ljava/util/Collection;B)V

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v3, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v3, p0, Loy0;->i:Ljava/lang/Object;

    iput-byte v1, p0, Loy0;->f:B

    sget-object v0, Lrbd;->l:[Ljqa;

    invoke-virtual {v5, v6, p0}, Lrbd;->i(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {p0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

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
    invoke-virtual {p0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Loy0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg7h;

    iget-object v0, v1, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v3, v1, Loy0;->f:B

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v1, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Loy0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    :cond_0
    move-object v12, v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lg7h;->d1()V

    iget-object v3, v2, Lg7h;->d:Lxci;

    iget-object v9, v1, Loy0;->k:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iput-object v0, v1, Loy0;->i:Ljava/lang/Object;

    iput-byte v6, v1, Loy0;->f:B

    invoke-virtual {v3, v9, v1}, Lxci;->a(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_0
    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    iget-object v0, v2, Lg7h;->h:Lpyb;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v0, Lwee;

    invoke-virtual {v0, v9}, Lwee;->i(Ljava/lang/String;)Lu1n;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v9, Lkyh;

    invoke-direct {v9, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    nop

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_5

    move-object v0, v7

    :cond_5
    check-cast v0, Lu1n;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lu1n;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v9, v2, Lg7h;->m:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt2a;

    iput-object v7, v1, Loy0;->i:Ljava/lang/Object;

    iput-object v3, v1, Loy0;->g:Ljava/lang/Object;

    iput-object v0, v1, Loy0;->h:Ljava/lang/Object;

    iput-byte v5, v1, Loy0;->f:B

    invoke-virtual {v9, v3, v1}, Lt2a;->e(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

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

    iget-boolean v0, v2, Lg7h;->l:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    iget-object v0, v2, Lg7h;->e:Ld5b;

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-virtual {v0, v7}, Lari;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v0

    sub-int/2addr v0, v6

    :goto_6
    iget-object v1, v2, Lg7h;->q:Lwt7;

    new-instance v2, Ls6h;

    invoke-direct {v2, v7, v0}, Ls6h;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Llfh;

    iget-byte v1, p0, Loy0;->f:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Llfh;

    iget-object p0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v5, p0, Loy0;->f:B

    sget p1, Llfh;->r1:I

    iget-object p1, v0, Llfh;->A:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ltti;

    if-eqz v1, :cond_4

    check-cast p1, Ltti;

    goto :goto_0

    :cond_4
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p1, Ltti;->a:Ljava/util/List;

    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {v0, p0}, Llfh;->j(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    :cond_6
    if-eq p1, v7, :cond_9

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Llfh;->y:Ljava/lang/String;

    const-string v1, "installUpdate: no file path!"

    invoke-static {p1, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Llfh;->C:Lpfd;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Loy0;->f:B

    invoke-virtual {p1, p0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_9

    move-object p0, p1

    :goto_2
    :try_start_0
    iget-object p1, v0, Llfh;->A:Lu3k;

    sget-object v0, Lyti;->a:Lyti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    :cond_7
    iget-object p1, p0, Loy0;->k:Ljava/lang/Object;

    check-cast p1, Lone/me/selfservice/InstallSource;

    if-nez p1, :cond_8

    sget-object p1, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_8
    iget-object v1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-boolean v1, v1, Lsmh;->a:Z

    iput-byte v3, p0, Loy0;->f:B

    sget v3, Llfh;->r1:I

    invoke-virtual {v0, p1, v1, p0}, Llfh;->e(Lone/me/selfservice/InstallSource;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    return-object v2
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Loy0;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Lumh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Lumh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Llei;

    iget-object v2, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v7, p0, Loy0;->k:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Loy0;->f:B

    invoke-virtual {p1, v2, v7, p0}, Leag;->t(Ljava/lang/Long;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_0
    new-instance p1, Lumh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v2, Llei;

    iget-object v7, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v2, v7}, Llei;->A(Ljava/lang/Long;)J

    move-result-wide v7

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v6, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljb7;->v(JJ)J

    move-result-wide v7

    iput-object v0, p0, Loy0;->h:Ljava/lang/Object;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v5, p0, Loy0;->f:B

    invoke-static {v7, v8, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    move-object v2, p1

    :goto_2
    iget p1, v2, Lumh;->a:I

    add-int/2addr p1, v6

    iput p1, v2, Lumh;->a:I

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Llei;

    iget-object p1, p1, Leag;->g:Ljava/lang/String;

    iget-object v7, p0, Loy0;->k:Ljava/lang/Object;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v2, Lumh;->a:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "schedule #"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " run new prefetch "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, p1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Llei;

    iget-object v7, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, Loy0;->k:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v2, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v4, p0, Loy0;->f:B

    invoke-virtual {p1, v7, v8, p0}, Leag;->t(Ljava/lang/Long;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Lo0m;

    iget-object v1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v1, p0, Loy0;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Loy0;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lo0m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    sget-object v1, Lo0m;->G:[Ljqa;

    invoke-virtual {v0}, Lo0m;->e1()Lk5e;

    move-result-object v1

    new-instance v6, Li2e;

    iget-object v7, v0, Lo0m;->f:Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct {v6, v7, p1, v8}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v4, p0, Loy0;->i:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-static {v1, v6, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Leo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    nop

    instance-of v1, p1, Lkyh;

    if-nez v1, :cond_3

    move-object v1, p1

    check-cast v1, Leo0;

    iput-object v4, v0, Lo0m;->D:Lhzj;

    iget-object v1, v0, Lo0m;->u:Lwt7;

    new-instance v2, Lz0m;

    sget-object v6, Lck5;->b:Lck5;

    invoke-direct {v2, v6, v4}, Lz0m;-><init>(Lck5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lo0m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    :cond_3
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v4, v0, Lo0m;->D:Lhzj;

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6

    iget-object v2, v0, Lo0m;->h:Ljava/lang/String;

    const-string v6, "Can\'t check email code"

    invoke-static {v2, v6, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lo0m;->u:Lwt7;

    new-instance v6, Lz0m;

    sget-object v7, Lck5;->c:Lck5;

    invoke-static {v1}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lz0m;-><init>(Lck5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v6}, Lwt7;->e(Ljava/lang/Object;)V

    iput-object v4, p0, Loy0;->i:Ljava/lang/Object;

    iput-object p1, p0, Loy0;->g:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Loy0;->f:B

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    iget-object p0, v0, Lo0m;->u:Lwt7;

    new-instance p1, Lz0m;

    sget-object v0, Lck5;->d:Lck5;

    invoke-direct {p1, v0, v4}, Lz0m;-><init>(Lck5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    throw v1

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Loy0;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Lldm;

    iget-object p1, p1, Lldm;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbg;

    iget-object v1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v1, Lnhc;

    iget-object v6, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v6, Ldtm;

    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v3, p0, Loy0;->f:B

    invoke-virtual {p1, v1, v6, p0}, Ldbg;->b(Lnhc;Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v4, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lctm;

    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lstm;

    iget-object v0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lhy5;

    check-cast v0, Lnfg;

    iget-byte v1, p0, Loy0;->f:B

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx5h;

    iget-object p1, p0, Loy0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luee;

    sget-object p1, Lstm;->f:Ljava/lang/String;

    iget-object p1, v2, Lstm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v3, Lctm;->a:Ldtm;

    new-instance v1, Lwt5;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lii0;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v5}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les6;

    if-eqz p1, :cond_5

    iget-object v1, v2, Lstm;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyeg;

    const-wide/16 v4, 0x8

    invoke-virtual {v1, v4, v5}, Lyeg;->d(J)V

    new-instance v1, Lrtl;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2, p1, v4}, Lrtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p1

    check-cast v2, Lrja;

    invoke-virtual {v2, v1}, Lrja;->z0(Lg09;)Lf27;

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v8, p0, Loy0;->f:B

    invoke-interface {p1, p0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3

    :goto_0
    check-cast p1, Lctm;

    iput-object v9, p0, Loy0;->g:Ljava/lang/Object;

    iput-byte v7, p0, Loy0;->f:B

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, p0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4

    :cond_3
    return-object v10

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v9
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, Lk8b;->d:Lk8b;

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lxmk;->a:Lxmk;

    iget-object v1, p0, Loy0;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lii8;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v1, p0, Loy0;->f:B

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :pswitch_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lank;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lank;-><init>(I)V

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    iput-byte v2, p0, Loy0;->f:B

    invoke-interface {v10, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_0
    new-instance v1, Lzmk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzmk;-><init>(F)V

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, p0, Loy0;->f:B

    invoke-interface {v10, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_1
    iget-object v1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Lfmk;

    iget-object v1, v1, Lfmk;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v1, Llq6;

    iget-object v1, v1, Llq6;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "backgroundName is null, returning early"

    invoke-virtual {v2, v0, v1, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v12, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v0, 0x3

    iput-byte v0, p0, Loy0;->f:B

    invoke-interface {v10, v9, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_9

    :cond_1
    sget-object v2, Lukk;->c:Lvr7;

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

    check-cast v4, Lukk;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v2, v12

    :goto_2
    check-cast v2, Lukk;

    iget-object v3, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v3, Llq6;

    iget-object v3, v3, Llq6;->c:Lvsa;

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkrh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lukk;->a:Lmpm;

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, p0, Loy0;->f:B

    invoke-virtual {v1, v3, v2, p0}, Lkrh;->c(Ljava/lang/String;Lmpm;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_3
    check-cast v1, Ljava/io/File;

    goto :goto_5

    :cond_4
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkrh;

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, p0, Loy0;->f:B

    invoke-virtual {v2, v1, p0}, Lkrh;->b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_4
    check-cast v1, Ljava/io/File;

    :goto_5
    iget-object v2, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v2, Llq6;

    if-nez v1, :cond_6

    iget-object v1, v2, Llq6;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "backgroundFile is null, returning early"

    invoke-virtual {v2, v0, v1, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v12, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Loy0;->f:B

    invoke-interface {v10, v9, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_9

    :cond_6
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lfmk;

    iget-object v3, p0, Loy0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v4, Llq6;

    iget-object v4, v4, Llq6;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->F2:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0xb7

    aget-object v5, v5, v13

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsyn;

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-byte v5, p0, Loy0;->f:B

    const-string v5, "image"

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Llq6;->a(Landroid/net/Uri;Lhmk;Ljava/util/ArrayList;Lsyn;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_9

    :goto_6
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_8

    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v0, v0, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Text story wasn\'t rendered"

    invoke-virtual {v1, v7, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v12, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v12, p0, Loy0;->g:Ljava/lang/Object;

    const/16 v0, 0x8

    iput-byte v0, p0, Loy0;->f:B

    invoke-interface {v10, v9, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto :goto_9

    :cond_8
    new-instance v1, Lymk;

    invoke-direct {v1, v0}, Lymk;-><init>(Ljava/io/File;)V

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    const/16 v2, 0x9

    iput-byte v2, p0, Loy0;->f:B

    invoke-interface {v10, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_7
    new-instance v1, Lzmk;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lzmk;-><init>(F)V

    iput-object v10, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v0, p0, Loy0;->g:Ljava/lang/Object;

    const/16 v2, 0xa

    iput-byte v2, p0, Loy0;->f:B

    invoke-interface {v10, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_8
    new-instance v1, Lwmk;

    new-instance v2, Lmrh;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4, v12}, Lmrh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    invoke-static {v2}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object v0

    invoke-direct {v1, v0}, Lwmk;-><init>(Lafd;)V

    iput-object v12, p0, Loy0;->h:Ljava/lang/Object;

    iput-object v12, p0, Loy0;->g:Ljava/lang/Object;

    const/16 v0, 0xb

    iput-byte v0, p0, Loy0;->f:B

    invoke-interface {v10, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_9
    :goto_9
    return-object v11

    :cond_a
    :goto_a
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v0, v0, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Text story was rendered successfully"

    invoke-virtual {v1, v7, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v8

    nop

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

    iget-byte v0, p0, Loy0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Loy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loy0;

    invoke-virtual {p0, v1}, Loy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Loy0;->e:B

    iget-object v1, p0, Loy0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    check-cast v1, Lgjo;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Loy0;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Loy0;

    iget-object v0, p0, Loy0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lstm;

    iget-object v0, p0, Loy0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lctm;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lx5h;

    move-object v7, v1

    check-cast v7, Luee;

    const/16 v9, 0x1b

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v3, Loy0;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lldm;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lnhc;

    move-object v9, v1

    check-cast v9, Ldtm;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lo0m;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v6, v0}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Loy0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Llei;

    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/Long;

    iget-object v9, p0, Loy0;->k:Ljava/lang/Object;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p2, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p2, Llfh;

    check-cast v1, Lone/me/selfservice/InstallSource;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lsmh;

    invoke-direct {p1, p2, v1, p0, v6}, Loy0;-><init>(Llfh;Lone/me/selfservice/InstallSource;Lsmh;Lhy5;)V

    return-object p1

    :pswitch_5
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lg7h;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v6, v0}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Loy0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lrbd;

    check-cast v1, Ljava/util/Collection;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_7
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ly40;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lu3d;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    move-object v6, p1

    new-instance p0, Loy0;

    check-cast v1, Lms0;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v6, p1}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lkpa;

    check-cast v1, Llpa;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lkpa;

    check-cast v1, Lzb8;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_b
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lgma;

    check-cast v1, Lygn;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v6, v0}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Loy0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_c
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lyaa;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v6, p1

    new-instance p0, Loy0;

    check-cast v1, Lwn9;

    const/16 p1, 0xe

    invoke-direct {p0, v1, v6, p1}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Loy0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance p0, Loy0;

    check-cast v1, Lar8;

    const/16 p1, 0xd

    invoke-direct {p0, v1, v6, p1}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Loy0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lbo8;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v6, v0}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Loy0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lin8;

    check-cast v1, Ltn8;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v6, v0}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Loy0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lxi7;

    check-cast v1, Lhh7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance p0, Loy0;

    check-cast v1, Lpx6;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v6, p1}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_13
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfmk;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Llq6;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_14
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lemk;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Llq6;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ldsa;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lu02;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_16
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Loj5;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_17
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvf4;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    const/4 v10, 0x4

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v4

    :pswitch_18
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lzo3;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ly34;

    move-object v9, v1

    check-cast v9, Lpcc;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Loy0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lxt3;

    check-cast v1, Ldyh;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1a
    move-object v6, p1

    new-instance p1, Loy0;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    check-cast p0, Lku1;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v6, p2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1b
    move-object v6, p1

    new-instance v4, Loy0;

    iget-object p1, p0, Loy0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luy0;

    iget-object p1, p0, Loy0;->i:Ljava/lang/Object;

    check-cast p1, Lhzj;

    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lsmh;

    move-object v8, v1

    check-cast v8, Lr;

    const/4 v10, 0x0

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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

    iget-byte v0, v5, Loy0;->e:B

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

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v5, Loy0;->f:B

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v6, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v4, Lgjo;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v6, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v6, Lgjo;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_3
    iget-object v1, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v8, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v8, Lgjo;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v4, Le46;

    iget-object v4, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v8, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v8, Lgjo;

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
    iput-object v8, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v9, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v1, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    sget-object v4, Lq17;->a:Lyp6;

    sget-object v4, Lcgb;->a:Ltf9;

    new-instance v10, Ls8o;

    invoke-direct {v10, v9, v12, v6}, Ls8o;-><init>(Landroid/os/Bundle;Lhy5;B)V

    invoke-static {v4, v10, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_6

    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v8, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v9, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v1, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    sget-object v4, Lq17;->a:Lyp6;

    sget-object v4, Lcgb;->a:Ltf9;

    new-instance v6, Ls8o;

    invoke-direct {v6, v9, v12, v11}, Ls8o;-><init>(Landroid/os/Bundle;Lhy5;B)V

    invoke-static {v4, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_6

    move-object v6, v8

    :goto_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    iget-object v8, v6, Lgjo;->b:Lygo;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput-object v6, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v9, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v1, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Loy0;->f:B

    iget-object v3, v8, Lygo;->a:Llko;

    invoke-virtual {v3, v4, v5}, Llko;->a(ILjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_6

    move-object v4, v6

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v12, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Loy0;->f:B

    invoke-static {v4, v9, v1, v5}, Lgjo;->a(Lgjo;Landroid/os/Bundle;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    :cond_6
    move-object v12, v7

    goto :goto_4

    :cond_7
    move-object v6, v4

    :cond_8
    iget-object v1, v6, Lgjo;->f:Lc9b;

    const-string v2, "clickSDKNotificationEvent skipped"

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_9
    :goto_3
    move-object v12, v0

    :goto_4
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Loy0;->R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Loy0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Loy0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Loy0;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Loy0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Loy0;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Loy0;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Loy0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Loy0;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Loy0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Loy0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Loy0;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Loy0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Loy0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Loy0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v7, Lbo8;

    iget-object v8, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v8, Le46;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v5, Loy0;->f:B

    if-eqz v10, :cond_f

    if-eq v10, v11, :cond_e

    if-eq v10, v6, :cond_d

    if-eq v10, v3, :cond_c

    if-ne v10, v2, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v1

    goto/16 :goto_c

    :cond_b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lwmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwmh;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_e
    iget-object v4, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Lwmh;

    iget-object v8, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v8, Lwmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v8

    move-object/from16 v8, p1

    goto :goto_5

    :cond_f
    invoke-static/range {p1 .. p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v4

    iget-object v10, v7, Lbo8;->a:Lxcm;

    iput-object v8, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v4, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v4, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    invoke-virtual {v10, v5}, Lxcm;->L(Ljy5;)Ljava/io/Serializable;

    move-result-object v8

    if-eq v8, v9, :cond_13

    move-object v10, v4

    :goto_5
    iput-object v8, v4, Lwmh;->a:Ljava/lang/Object;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    :try_start_6
    iget-object v4, v7, Lbo8;->b:Lv8m;

    iget-object v8, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v8

    iput-object v12, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v10, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    invoke-virtual {v4, v0, v8, v11, v5}, Lv8m;->h(Ljava/lang/String;Lqed;ZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq v0, v9, :cond_13

    move-object v4, v10

    :goto_6
    move-object v6, v1

    :goto_7
    move-object v0, v4

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v4, v10

    :goto_8
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_10

    iput-object v12, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v0, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v6, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Loy0;->f:B

    iget-object v3, v7, Lbo8;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Lv96;

    const/16 v6, 0xa

    invoke-direct {v4, v7, v12, v6}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_13

    :cond_10
    :goto_a
    move-object v10, v0

    goto :goto_b

    :cond_11
    iget-object v0, v7, Lbo8;->a:Lxcm;

    invoke-virtual {v0}, Lxcm;->M()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, Lwmh;->a:Ljava/lang/Object;

    :cond_12
    :goto_b
    iget-object v0, v7, Lbo8;->h:Lahj;

    new-instance v3, Lao8;

    iget-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-direct {v3, v4}, Lao8;-><init>(Ljava/util/Set;)V

    iput-object v12, v5, Loy0;->i:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Loy0;->f:B

    invoke-virtual {v0, v3, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_13
    move-object v12, v9

    :goto_c
    return-object v12

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Loy0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Loy0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Loy0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Loy0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v13, Lk8b;->d:Lk8b;

    sget-object v14, Lw5m;->a:Lw5m;

    sget-object v15, Lxmk;->a:Lxmk;

    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v7, v5, Loy0;->f:B

    packed-switch v7, :pswitch_data_1

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_16
    iget-object v2, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    goto/16 :goto_12

    :pswitch_17
    iget-object v2, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    goto/16 :goto_11

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v0, p1

    goto/16 :goto_10

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    move-object v12, v14

    goto/16 :goto_15

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lank;

    invoke-direct {v4, v11}, Lank;-><init>(I)V

    iput-object v0, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    invoke-interface {v0, v4, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_16

    :goto_e
    new-instance v4, Lzmk;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lzmk;-><init>(F)V

    iput-object v0, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    invoke-interface {v0, v4, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_16

    :goto_f
    iget-object v4, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v4, Lemk;

    iget-object v4, v4, Lemk;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v6, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v6, Llq6;

    if-nez v4, :cond_17

    iget-object v2, v6, Llq6;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_15

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "Photo story path is empty, returning early"

    invoke-virtual {v4, v6, v2, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Loy0;->f:B

    invoke-interface {v0, v15, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    :cond_16
    move-object v8, v1

    goto/16 :goto_13

    :cond_17
    iget-object v3, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v3, Lemk;

    iget-object v3, v3, Lemk;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v4, Lemk;

    iget-object v7, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v11, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v11, Llq6;

    iget-object v11, v11, Llq6;->f:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfxf;

    iget-object v11, v11, Lfxf;->F2:Lbxf;

    sget-object v17, Lfxf;->Ja:[Ljqa;

    const/16 v18, 0xb7

    aget-object v8, v17, v18

    invoke-virtual {v11, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsyn;

    iput-object v0, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Loy0;->f:B

    const-string v5, "image"

    move-object v2, v4

    move-object v4, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v0

    move-object v0, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Llq6;->a(Landroid/net/Uri;Lhmk;Ljava/util/ArrayList;Lsyn;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-eq v0, v8, :cond_1a

    :goto_10
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_19

    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v0, v0, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v13}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "Photo story wasn\'t rendered"

    invoke-virtual {v1, v13, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v10, v5, Loy0;->f:B

    invoke-interface {v7, v15, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    goto :goto_13

    :cond_19
    new-instance v1, Lymk;

    invoke-direct {v1, v0}, Lymk;-><init>(Ljava/io/File;)V

    iput-object v7, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v0, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v9, v5, Loy0;->f:B

    invoke-interface {v7, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_1a

    move-object v2, v0

    :goto_11
    new-instance v0, Lzmk;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lzmk;-><init>(F)V

    iput-object v7, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v2, v5, Loy0;->g:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-byte v1, v5, Loy0;->f:B

    invoke-interface {v7, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1a

    :goto_12
    new-instance v0, Lwmk;

    new-instance v1, Lmrh;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4, v12}, Lmrh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    invoke-static {v1}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object v1

    invoke-direct {v0, v1}, Lwmk;-><init>(Lafd;)V

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    const/16 v1, 0x8

    iput-byte v1, v5, Loy0;->f:B

    invoke-interface {v7, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    :cond_1a
    :goto_13
    move-object v12, v8

    goto :goto_15

    :cond_1b
    :goto_14
    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v0, v0, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v13}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "Photo story was rendered successfully"

    invoke-virtual {v1, v13, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :goto_15
    return-object v12

    :pswitch_1d
    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Loy0;->f:B

    if-eqz v2, :cond_1e

    if-eq v2, v11, :cond_1d

    if-ne v2, v6, :cond_1c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_1d
    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_16

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v2, Ldsa;

    iget-object v2, v2, Ldsa;->a:Ljava/lang/Object;

    check-cast v2, Lop9;

    new-instance v3, Lk69;

    iget-object v4, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v7, Lu02;

    invoke-direct {v3, v4, v12, v7}, Lk69;-><init>(Ljava/lang/String;Ljava/lang/String;Lu02;)V

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v0, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    invoke-interface {v2, v3, v5}, Lop9;->d(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1f

    :goto_16
    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    invoke-interface {v0, v2, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    :cond_1f
    move-object v12, v1

    goto :goto_18

    :cond_20
    :goto_17
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_18
    return-object v12

    :pswitch_1e
    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Loj5;

    iget-object v7, v0, Loj5;->f:Ljava/lang/String;

    iget-object v8, v0, Loj5;->p:Lwt7;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v14, v5, Loy0;->f:B

    const-string v15, "REGISTER"

    packed-switch v14, :pswitch_data_2

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_1f
    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lho0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_20
    iget-object v1, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v1, Lho0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_23
    iget-object v1, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v7

    goto/16 :goto_1e

    :pswitch_24
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lbi6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_25
    iget-object v1, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Lbi6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_19

    :pswitch_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Loj5;->y:[Ljqa;

    iget-object v4, v0, Loj5;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo0;

    iget-object v14, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v0, Loj5;->e:Ljava/lang/String;

    iput-byte v11, v5, Loy0;->f:B

    invoke-virtual {v4, v14, v9, v5}, Luo0;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_25

    :goto_19
    check-cast v4, Lho0;

    iget-object v9, v4, Lho0;->f:Lxcm;

    iget-object v11, v4, Lho0;->d:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_23

    iget-object v2, v9, Lxcm;->c:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    iget-object v2, v9, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    move-object/from16 v22, v1

    goto :goto_1a

    :cond_21
    move-object/from16 v22, v2

    :goto_1a
    iget-object v2, v9, Lxcm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_22

    move-object/from16 v23, v1

    goto :goto_1b

    :cond_22
    move-object/from16 v23, v2

    :goto_1b
    iget-object v1, v9, Lxcm;->e:Ljava/lang/Object;

    check-cast v1, Lso0;

    iget v2, v1, Lso0;->b:I

    iget v4, v1, Lso0;->c:I

    iget v1, v1, Lso0;->d:I

    new-instance v20, Lpab;

    move/from16 v27, v1

    move/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v27}, Lpab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v20

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    invoke-interface {v1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v12}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v2, v5, Loy0;->i:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    invoke-virtual {v0, v5}, Loj5;->d1(Loy0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_25

    move-object v1, v2

    :goto_1c
    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v1, v5, Loy0;->i:Ljava/lang/Object;

    iput-byte v3, v5, Loy0;->f:B

    sget-object v2, Loj5;->y:[Ljqa;

    invoke-virtual {v0, v5}, Loj5;->c1(Loy0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_25

    move-object v0, v1

    :goto_1d
    new-instance v1, Lbj5;

    invoke-direct {v1, v0}, Lbj5;-><init>(Lbi6;)V

    invoke-virtual {v8, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_23
    move-object v1, v7

    const-string v3, "LOGIN"

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v11, v3}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v3, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v2, v5, Loy0;->f:B

    sget-object v2, Loj5;->y:[Ljqa;

    invoke-virtual {v0, v5}, Loj5;->d1(Loy0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_25

    :goto_1e
    sget-object v2, Loj5;->y:[Ljqa;

    iget-object v2, v0, Loj5;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbb;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-byte v10, v5, Loy0;->f:B

    invoke-virtual {v2, v3, v1, v5}, Ldbb;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_25

    :goto_1f
    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-byte v1, v5, Loy0;->f:B

    sget-object v1, Loj5;->y:[Ljqa;

    invoke-virtual {v0, v5}, Loj5;->c1(Loy0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_25

    :goto_20
    sget-object v0, Lyi5;->b:Lyi5;

    invoke-virtual {v8, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_24
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iput-object v4, v5, Loy0;->g:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-byte v1, v5, Loy0;->f:B

    sget-object v1, Loj5;->y:[Ljqa;

    invoke-virtual {v0, v5}, Loj5;->d1(Loy0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_25

    move-object v1, v4

    :goto_21
    iput-object v1, v5, Loy0;->g:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, v5, Loy0;->f:B

    sget-object v2, Loj5;->y:[Ljqa;

    invoke-virtual {v0, v5}, Loj5;->c1(Loy0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_26

    :cond_25
    move-object v12, v13

    goto :goto_24

    :cond_26
    move-object v0, v1

    :goto_22
    iget-object v1, v0, Lho0;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ltep;->b(Ljava/util/List;)Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v1

    new-instance v2, Lzi5;

    iget-object v0, v0, Lho0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v0, v15}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lzi5;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    invoke-virtual {v8, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_27
    :goto_23
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_24
    return-object v12

    :pswitch_28
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Loy0;->f:B

    if-eqz v2, :cond_2b

    if-eq v2, v11, :cond_2a

    if-ne v2, v6, :cond_29

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_28
    move-object v12, v0

    goto :goto_26

    :cond_29
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_2a
    iget-object v2, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v2, Lq87;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto :goto_25

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v2, Lvf4;

    iget-object v3, v2, Lvf4;->l:Lq87;

    iput-object v3, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    invoke-virtual {v2, v5}, Lvf4;->A1(Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2d

    move-object v14, v3

    :goto_25
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v2, v5, Loy0;->i:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/CharSequence;

    iget-object v2, v5, Loy0;->j:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Long;

    iget-object v2, v5, Loy0;->k:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Long;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    iget-object v2, v14, Lq87;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v13, Ltj5;

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Ltj5;-><init>(Lq87;JLjava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;Lhy5;)V

    invoke-static {v2, v13, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2c

    move-object v2, v0

    :cond_2c
    if-ne v2, v1, :cond_28

    :cond_2d
    move-object v12, v1

    :goto_26
    return-object v12

    :pswitch_29
    iget-object v0, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v0, v5, Loy0;->f:B

    if-eqz v0, :cond_30

    if-eq v0, v11, :cond_2f

    if-ne v0, v6, :cond_2e

    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_2e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_2f
    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, p1

    goto :goto_28

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v1, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v2, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v2, Lpcc;

    :try_start_8
    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-wide v14, v0, Lys3;->a:J

    iget-wide v8, v1, Ly34;->d:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v16, 0x0

    cmp-long v4, v8, v16

    if-eqz v4, :cond_31

    move-object/from16 v16, v0

    goto :goto_27

    :cond_31
    move-object/from16 v16, v12

    :goto_27
    iget-wide v8, v2, Lpcc;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v1, Ly34;->H:Ljava/util/Set;

    new-instance v13, Lhr3;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, Lhr3;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lwe3;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v13, v12, v2}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0, v5}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_33

    :goto_28
    check-cast v0, Ljz3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v8, v0

    goto :goto_29

    :catchall_3
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v1

    :goto_29
    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Ly34;

    instance-of v1, v8, Lkyh;

    if-nez v1, :cond_35

    move-object v1, v8

    check-cast v1, Ljz3;

    iget-object v2, v0, Ly34;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_32

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_32

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Media viewer. Success request media total count: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v2, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    if-eqz v1, :cond_35

    iget-object v2, v0, Ly34;->L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lko1;

    invoke-direct {v4, v1, v3}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v0}, Ly34;->g1()Lht4;

    move-result-object v2

    iget-wide v3, v0, Ly34;->c:J

    iget-object v0, v0, Ly34;->H:Ljava/util/Set;

    iget v1, v1, Ljz3;->f:I

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v8, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    move-wide/from16 v28, v3

    move-object v3, v0

    move v4, v1

    move-object v0, v2

    move-wide/from16 v1, v28

    invoke-virtual/range {v0 .. v5}, Lht4;->X(JLjava/util/Set;ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    :cond_33
    move-object v12, v7

    goto :goto_2c

    :cond_34
    move-object v0, v8

    :goto_2a
    move-object v8, v0

    :cond_35
    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Ly34;

    invoke-static {v8}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_36

    iget-object v5, v0, Ly34;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_37

    sget-object v4, Lk8b;->g:Lk8b;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const-string v6, "Media viewer. Fail request media total count."

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_2b

    :cond_36
    throw v1

    :cond_37
    :goto_2b
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v12

    :pswitch_2a
    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Lxt3;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Loy0;->f:B

    if-eqz v2, :cond_3a

    if-eq v2, v11, :cond_39

    if-ne v2, v6, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_38
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_39
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    iget-object v3, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v3, Lahj;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ljf7;->e:Lahj;

    const v2, 0x7f110248

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f080656

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v7, Ldyh;

    iput-object v3, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v2, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v4, v5, Loy0;->i:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    sget-object v8, Lxt3;->X:[Ljqa;

    invoke-virtual {v0, v7, v5}, Lxt3;->p(Ldyh;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3b

    :goto_2d
    check-cast v0, Lone/me/sdk/textsource/TextSource;

    new-instance v7, Lilg;

    invoke-direct {v7, v4, v2, v0}, Lilg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v12, v5, Loy0;->i:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    invoke-interface {v3, v7, v5}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    :cond_3b
    move-object v12, v1

    goto :goto_2f

    :cond_3c
    :goto_2e
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v12

    :pswitch_2b
    sget-object v1, Lf46;->a:Lf46;

    iget-byte v0, v5, Loy0;->f:B

    const-string v2, "CallChatRepositoryTag"

    if-eqz v0, :cond_3f

    if-eq v0, v11, :cond_3e

    if-ne v0, v6, :cond_3d

    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lgxa;

    iget-object v1, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v1, Lku1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_32

    :cond_3d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_3e
    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v0, Lhy5;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v0, p1

    goto :goto_30

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Lku1;

    iget-object v3, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_a
    const-string v4, "start loading call link info"

    invoke-static {v2, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lku1;->z:[Ljqa;

    iget-object v0, v0, Lku1;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v4, Lys5;

    invoke-static {v3}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lys5;-><init>(Ljava/lang/String;)V

    iput-object v12, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    invoke-static {v0, v4, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v1, :cond_40

    goto :goto_31

    :catchall_4
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_40
    :goto_30
    iget-object v3, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v3, Lku1;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_43

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_41

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "fail when loading call link info due to: "

    invoke-static {v10, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v3, v3, Lku1;->p:Lu3k;

    :cond_42
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lst1;

    sget-object v7, Lst1;->o:Lst1;

    invoke-virtual {v3, v4, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_43
    iget-object v3, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v3, Lku1;

    instance-of v4, v0, Lkyh;

    if-nez v4, :cond_45

    move-object v4, v0

    check-cast v4, Lgxa;

    const-string v7, "call link info loaded success"

    invoke-static {v2, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Loy0;->g:Ljava/lang/Object;

    iput-object v3, v5, Loy0;->h:Ljava/lang/Object;

    iput-object v4, v5, Loy0;->i:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    sget-object v0, Lku1;->z:[Ljqa;

    invoke-virtual {v3, v4, v5}, Lku1;->l(Lgxa;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    :goto_31
    move-object v12, v1

    goto :goto_33

    :cond_44
    move-object v1, v3

    :goto_32
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v4, Lgxa;->i:Lusm;

    if-eqz v2, :cond_45

    iget-wide v3, v2, Lusm;->g:J

    xor-int/2addr v0, v11

    iget v2, v2, Lusm;->e:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v4, v0, v5}, Lku1;->j(JZLjava/lang/Integer;)V

    :cond_45
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_33
    return-object v12

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2c
    sget-object v1, Lk8b;->d:Lk8b;

    const-string v2, "onAlarmFired: check failed: "

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v3, v5, Loy0;->f:B

    const-string v7, "KeepBackground"

    const-string v8, "onAlarmFired: finished in "

    if-eqz v3, :cond_48

    if-eq v3, v11, :cond_47

    if-ne v3, v6, :cond_46

    iget-object v0, v5, Loy0;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le2;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_35

    :cond_46
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_47
    iget-object v3, v5, Loy0;->g:Ljava/lang/Object;

    check-cast v3, Le2;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_34

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v3, Luy0;

    iget-object v3, v3, Luy0;->e:La8l;

    invoke-virtual {v3}, Lf2;->W0()Lpc5;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_49

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v13, "onAlarmFired: fired at "

    invoke-static {v9, v10, v13}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v1, v7, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :try_start_d
    iget-object v4, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Luy0;

    invoke-virtual {v4}, Luy0;->e()Z

    move-result v4

    if-nez v4, :cond_4a

    const-string v0, "onAlarmFired: scheduling skipped, toggle is OFF"

    invoke-static {v7, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_4a
    iget-object v4, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Luy0;

    move-object v9, v3

    check-cast v9, Le2;

    iput-object v9, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v11, v5, Loy0;->f:B

    invoke-virtual {v4, v5}, Luy0;->i(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_4b

    :goto_34
    iget-object v4, v5, Loy0;->h:Ljava/lang/Object;

    check-cast v4, Luy0;

    move-object v9, v3

    check-cast v9, Le2;

    iput-object v9, v5, Loy0;->g:Ljava/lang/Object;

    iput-byte v6, v5, Loy0;->f:B

    sget v6, Luy0;->n:I

    invoke-virtual {v4, v5}, Luy0;->g(Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v2, v0, :cond_4c

    :cond_4b
    move-object v12, v0

    goto/16 :goto_37

    :cond_4c
    :goto_35
    invoke-interface {v3}, Lpc5;->s()J

    move-result-wide v2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v7, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lhzj;

    invoke-virtual {v0, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iget-boolean v1, v0, Lsmh;->a:Z

    if-nez v1, :cond_50

    goto :goto_36

    :catch_1
    move-exception v0

    :try_start_e
    new-instance v4, Lmy0;

    const-string v6, "Unknown exception"

    invoke-direct {v4, v6, v0}, Lmy0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4e

    sget-object v9, Lk8b;->g:Lk8b;

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v7, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_4e
    invoke-interface {v3}, Lpc5;->s()J

    move-result-wide v2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v7, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object v0, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v0, Lhzj;

    invoke-virtual {v0, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iget-boolean v1, v0, Lsmh;->a:Z

    if-nez v1, :cond_50

    :goto_36
    iput-boolean v11, v0, Lsmh;->a:Z

    iget-object v0, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v0, Lr;

    invoke-virtual {v0}, Lr;->d()Ljava/lang/Object;

    :cond_50
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_37
    return-object v12

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-interface {v3}, Lpc5;->s()J

    move-result-wide v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_51

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v7, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    iget-object v1, v5, Loy0;->i:Ljava/lang/Object;

    check-cast v1, Lhzj;

    invoke-virtual {v1, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v5, Loy0;->j:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-boolean v2, v1, Lsmh;->a:Z

    if-nez v2, :cond_52

    iput-boolean v11, v1, Lsmh;->a:Z

    iget-object v1, v5, Loy0;->k:Ljava/lang/Object;

    check-cast v1, Lr;

    invoke-virtual {v1}, Lr;->d()Ljava/lang/Object;

    :cond_52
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
