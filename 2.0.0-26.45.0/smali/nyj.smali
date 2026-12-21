.class public final Lnyj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p5, p0, Lnyj;->e:B

    iput-wide p1, p0, Lnyj;->g:J

    iput-object p3, p0, Lnyj;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLhy5;B)V
    .locals 0

    .line 11
    iput-byte p5, p0, Lnyj;->e:B

    iput-object p1, p0, Lnyj;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lnyj;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnyj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnyj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnyj;

    invoke-virtual {p0, v1}, Lnyj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmh9;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnyj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnyj;

    invoke-virtual {p0, v1}, Lnyj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnyj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnyj;

    invoke-virtual {p0, v1}, Lnyj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnyj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnyj;

    invoke-virtual {p0, v1}, Lnyj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lnyj;->e:B

    iget-object v1, p0, Lnyj;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lnyj;

    move-object v3, v1

    check-cast v3, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-wide v4, p0, Lnyj;->g:J

    const/4 v7, 0x3

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lnyj;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v2, Lnyj;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lnyj;

    move-object v4, v1

    check-cast v4, Lvmh;

    iget-wide v5, p0, Lnyj;->g:J

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lnyj;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lnyj;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lnyj;

    move-object v6, v1

    check-cast v6, Lhi8;

    const/4 v8, 0x1

    iget-wide v4, p0, Lnyj;->g:J

    invoke-direct/range {v3 .. v8}, Lnyj;-><init>(JLjava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v3, Lnyj;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lnyj;

    move-object v6, v1

    check-cast v6, Lt9e;

    const/4 v8, 0x0

    iget-wide v4, p0, Lnyj;->g:J

    invoke-direct/range {v3 .. v8}, Lnyj;-><init>(JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lnyj;->h:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lnyj;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v4, p0, Lnyj;->h:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lnyj;->f:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnyj;->i:Ljava/lang/Object;

    check-cast p1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object p1, p1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->g:Lchm;

    iget-wide v8, p0, Lnyj;->g:J

    iput-object v4, p0, Lnyj;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lnyj;->f:Z

    check-cast p1, Lehm;

    iget-object v1, p1, Lehm;->a:Ln1i;

    new-instance v6, Lal4;

    const/4 v10, 0x5

    invoke-direct {v6, v8, v9, p1, v10}, Lal4;-><init>(JLjava/lang/Object;B)V

    invoke-static {p0, v1, v2, v7, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    new-instance v3, Ls1b;

    invoke-direct {v3}, Ls1b;-><init>()V

    goto :goto_2

    :cond_3
    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "UploadsCleanupScheduler"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Got "

    const-string v8, " obsolete uploads to delete"

    invoke-static {v5, v6, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v2, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lybm;

    iget-object v10, v12, Lybm;->a:Lxbm;

    new-instance v8, Lygm;

    iget-object v1, p0, Lnyj;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lygm;-><init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Lxbm;Ljava/util/concurrent/atomic/AtomicInteger;Lybm;Lhy5;)V

    const/4 v1, 0x3

    invoke-static {v4, v3, v7, v8, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_1

    :cond_5
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const-string v1, "Deleted "

    const-string v4, " obsolete uploads"

    invoke-static {p1, v1, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v3, Ls1b;

    invoke-direct {v3}, Ls1b;-><init>()V

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lnyj;->h:Ljava/lang/Object;

    check-cast v0, Lmh9;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lnyj;->f:Z

    if-eqz v5, :cond_9

    if-ne v5, v2, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lnyj;->i:Ljava/lang/Object;

    check-cast p1, Lvmh;

    iget-wide v7, p1, Lvmh;->a:J

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lnyj;->g:J

    cmp-long p1, v5, v7

    if-gtz p1, :cond_7

    sub-long/2addr v7, v5

    iput-object v0, p0, Lnyj;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lnyj;->f:Z

    invoke-static {v7, v8, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lnyj;->h:Ljava/lang/Object;

    check-cast v0, Lhy5;

    move-object v8, v0

    check-cast v8, Lnfg;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lnyj;->f:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lij8;

    iget-wide v5, p0, Lnyj;->g:J

    iget-object p1, p0, Lnyj;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lhi8;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lij8;-><init>(JLhi8;Lnfg;Lhy5;)V

    iput-object v3, p0, Lnyj;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lnyj;->f:Z

    invoke-static {v4, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v3, v0

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_5
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lnyj;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lnyj;->f:Z

    if-eqz v5, :cond_f

    if-ne v5, v2, :cond_e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_d
    move-object p1, v0

    goto :goto_7

    :cond_e
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-wide v5, p0, Lnyj;->g:J

    iput-object v0, p0, Lnyj;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lnyj;->f:Z

    invoke-static {v5, v6, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    move-object v3, v4

    goto :goto_9

    :goto_7
    :try_start_0
    iget-object v0, p0, Lnyj;->i:Ljava/lang/Object;

    check-cast v0, Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    iget-object v0, v0, Lhq6;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "verifyIntegrity"

    invoke-virtual {v1, v5, v0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Loyj;

    invoke-direct {v5, v0}, Loyj;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "ssl integrity verification failed"

    invoke-static {v1, v0, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    move-object v0, p1

    goto :goto_6

    :cond_11
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
