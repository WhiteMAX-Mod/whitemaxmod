.class public final synthetic Ltko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luko;


# direct methods
.method public synthetic constructor <init>(Luko;B)V
    .locals 0

    iput-byte p2, p0, Ltko;->a:B

    iput-object p1, p0, Ltko;->b:Luko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Ltko;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ltko;->b:Luko;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luko;->j()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Luko;->j()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Luko;->j()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v3, Lpgo;

    iget-object v4, p0, Luko;->e:La3h;

    iget-object v5, p0, Luko;->a:Lm2e;

    iget-object v6, p0, Luko;->H:Lamo;

    move-object v7, v6

    iget v6, v7, Lamo;->a:I

    iget-object v7, v7, Lamo;->g:[B

    new-instance v8, Lvlo;

    new-instance v9, Lvlo;

    new-instance v10, Lcqo;

    new-instance v11, Lvlo;

    new-instance v12, Lvlo;

    iget-object v13, p0, Luko;->c:Lzyj;

    invoke-direct {v12, p0, p0, v13}, Lvlo;-><init>(Luko;Luko;Lzyj;)V

    const/4 v13, 0x2

    invoke-direct {v11, p0, v12, v13}, Lvlo;-><init>(Luko;Lfx;B)V

    invoke-direct {v10, v11}, Lfx;-><init>(Lfx;)V

    invoke-direct {v9, v10}, Lvlo;-><init>(Lcqo;)V

    invoke-direct {v8, p0, v9, v1}, Lvlo;-><init>(Luko;Lfx;B)V

    new-instance v9, Lii0;

    const/16 v1, 0x1d

    invoke-direct {v9, p0, v1}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object v10, p0, Luko;->c:Lzyj;

    invoke-direct/range {v3 .. v10}, Lpgo;-><init>(La3h;Lm2e;I[BLvlo;Lii0;Lzyj;)V

    iput-object v3, p0, Luko;->E:Lpgo;

    iget-object v1, p0, Luko;->E:Lpgo;

    :cond_0
    :goto_0
    const/16 v3, 0xc

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Luko;->D:Lpsg;

    iget-object v4, v4, Lpsg;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xf

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbo;

    if-eqz v4, :cond_0

    iget-object v5, p0, Luko;->L:Lrao;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lsbo;->a:Ljava/time/Instant;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v5

    iget-object v6, p0, Luko;->c:Lzyj;

    iget-object v7, v4, Lsbo;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    iget-object v7, v4, Lsbo;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Luko;->c:Lzyj;

    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwkh;

    iget-object v6, v4, Lsbo;->a:Ljava/time/Instant;

    invoke-direct {v5, v6}, Lwkh;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lsbo;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4, v5}, Lpgo;->b(Ljava/nio/ByteBuffer;Lwkh;)V

    iget-object v4, p0, Luko;->C:Lqoo;

    invoke-virtual {v4}, Lqoo;->h()V

    iget-object v4, p0, Luko;->k:Ljava/util/ArrayList;

    new-instance v5, Lpn1;

    invoke-direct {v5, v3}, Lpn1;-><init>(B)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Luko;->C:Lqoo;

    iget-object v5, p0, Luko;->D:Lpsg;

    iget-object v5, v5, Lpsg;->g:Ljava/lang/Object;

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

    iget-object v1, p0, Luko;->c:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Luko;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    iget-object p0, p0, Luko;->c:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_2
    move-exception v0

    iget-byte v1, v0, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {v1}, Lpcp;->a(I)I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0, v2}, Luko;->b(JLjava/lang/String;I)V

    iget-object v0, p0, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->h()V

    iget-object p0, p0, Luko;->k:Ljava/util/ArrayList;

    new-instance v0, Lpn1;

    invoke-direct {v0, v3}, Lpn1;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_1
    return-void

    :pswitch_3
    sget-object v0, Ldso;->a:Ldso;

    iget-object v3, p0, Luko;->C:Lqoo;

    invoke-virtual {v3, v0}, Lqoo;->d(Ldso;)V

    iget-object p0, p0, Luko;->e:La3h;

    iget-object v0, p0, La3h;->g:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v2, v0, v1

    iget-object v0, p0, La3h;->d:Ljava/lang/Object;

    check-cast v0, [Lj7o;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object p0, p0, La3h;->e:Ljava/lang/Object;

    check-cast p0, [Lj7o;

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
