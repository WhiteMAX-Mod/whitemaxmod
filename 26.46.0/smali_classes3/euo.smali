.class public final synthetic Leuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfuo;


# direct methods
.method public synthetic constructor <init>(Lfuo;B)V
    .locals 0

    iput-byte p2, p0, Leuo;->a:B

    iput-object p1, p0, Leuo;->b:Lfuo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Leuo;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Leuo;->b:Lfuo;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfuo;->j()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lfuo;->j()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lfuo;->j()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v3, Laqo;

    iget-object v4, p0, Lfuo;->e:Lcah;

    iget-object v5, p0, Lfuo;->a:Lx8e;

    iget-object v6, p0, Lfuo;->H:Lmvo;

    move-object v7, v6

    iget v6, v7, Lmvo;->a:I

    iget-object v7, v7, Lmvo;->g:[B

    new-instance v8, Livo;

    new-instance v9, Livo;

    new-instance v10, Lkzo;

    new-instance v11, Livo;

    new-instance v12, Livo;

    iget-object v13, p0, Lfuo;->c:Lu6k;

    invoke-direct {v12, p0, p0, v13}, Livo;-><init>(Lfuo;Lfuo;Lu6k;)V

    const/4 v13, 0x2

    invoke-direct {v11, p0, v12, v13}, Livo;-><init>(Lfuo;Ltx;B)V

    invoke-direct {v10, v11}, Ltx;-><init>(Ltx;)V

    invoke-direct {v9, v10}, Livo;-><init>(Lkzo;)V

    invoke-direct {v8, p0, v9, v1}, Livo;-><init>(Lfuo;Ltx;B)V

    new-instance v9, Lbj0;

    const/16 v1, 0x1d

    invoke-direct {v9, p0, v1}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object v10, p0, Lfuo;->c:Lu6k;

    invoke-direct/range {v3 .. v10}, Laqo;-><init>(Lcah;Lx8e;I[BLivo;Lbj0;Lu6k;)V

    iput-object v3, p0, Lfuo;->E:Laqo;

    iget-object v1, p0, Lfuo;->E:Laqo;

    :cond_0
    :goto_0
    const/16 v3, 0xc

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lfuo;->D:Ltzg;

    iget-object v4, v4, Ltzg;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xf

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflo;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lfuo;->L:Lfko;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lflo;->a:Ljava/time/Instant;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v5

    iget-object v6, p0, Lfuo;->c:Lu6k;

    iget-object v7, v4, Lflo;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    iget-object v7, v4, Lflo;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lfuo;->c:Lu6k;

    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0i;

    iget-object v6, v4, Lflo;->a:Ljava/time/Instant;

    invoke-direct {v5, v6}, Lu0i;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lflo;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4, v5}, Laqo;->b(Ljava/nio/ByteBuffer;Lu0i;)V

    iget-object v4, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v4}, Lbyo;->h()V

    iget-object v4, p0, Lfuo;->k:Ljava/util/ArrayList;

    new-instance v5, Lro1;

    invoke-direct {v5, v3}, Lro1;-><init>(B)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lfuo;->C:Lbyo;

    iget-object v5, p0, Lfuo;->D:Ltzg;

    iget-object v5, v5, Ltzg;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lfuo;->c:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfuo;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    iget-object p0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_2
    move-exception v0

    iget-byte v1, v0, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {v1}, Lpmp;->a(I)I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0, v2}, Lfuo;->b(JLjava/lang/String;I)V

    iget-object v0, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->h()V

    iget-object p0, p0, Lfuo;->k:Ljava/util/ArrayList;

    new-instance v0, Lro1;

    invoke-direct {v0, v3}, Lro1;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_1
    return-void

    :pswitch_3
    sget-object v0, Ln1p;->a:Ln1p;

    iget-object v3, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v3, v0}, Lbyo;->d(Ln1p;)V

    iget-object p0, p0, Lfuo;->e:Lcah;

    iget-object v0, p0, Lcah;->g:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v0, [Lxgo;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object p0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast p0, [Lxgo;

    aput-object v2, p0, v1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
