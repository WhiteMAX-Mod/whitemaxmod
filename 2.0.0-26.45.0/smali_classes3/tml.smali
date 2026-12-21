.class public final Ltml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljavax/net/ssl/SSLEngine;

.field public final b:Ljava/nio/channels/AsynchronousByteChannel;

.field public final c:Ljava/lang/String;

.field public final d:Lpfd;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Lpg1;

.field public final m:Lpg1;

.field public final n:Lpg1;

.field public o:Lk81;

.field public p:I

.field public final q:Lk81;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ltml;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lkg1;Ljavax/net/ssl/SSLEngine;Ljava/nio/channels/AsynchronousByteChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    iput-object p3, p0, Ltml;->b:Ljava/nio/channels/AsynchronousByteChannel;

    const-class p2, Ltml;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ltml;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltml;->c:Ljava/lang/String;

    new-instance p2, Lpfd;

    invoke-direct {p2}, Lpfd;-><init>()V

    iput-object p2, p0, Ltml;->d:Lpfd;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lpg1;

    const-string p3, "inEncrypted"

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p1}, Lpg1;-><init>(Ljava/lang/String;ZLkg1;)V

    iput-object p2, p0, Ltml;->l:Lpg1;

    new-instance p2, Lpg1;

    const-string p3, "outEncrypted"

    invoke-direct {p2, p3, v0, p1}, Lpg1;-><init>(Ljava/lang/String;ZLkg1;)V

    iput-object p2, p0, Ltml;->m:Lpg1;

    new-instance p2, Lpg1;

    const-string p3, "inPlain"

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1, p1}, Lpg1;-><init>(Ljava/lang/String;ZLkg1;)V

    iput-object p2, p0, Ltml;->n:Lpg1;

    new-instance p1, Lk81;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {p1, p2}, Lk81;-><init>([Ljava/nio/ByteBuffer;)V

    iput-object p1, p0, Ltml;->q:Lk81;

    return-void
.end method

.method public static final f(Ltml;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ljml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljml;

    iget v1, v0, Ljml;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljml;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljml;

    invoke-direct {v0, p1}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p1, v0, Ljml;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ljml;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ljml;->d:Ltml;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Ljml;->d:Ltml;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltml;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "finalWrite"

    invoke-virtual {v2, v7, p1, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-boolean v6, p0, Ltml;->i:Z

    iget-object p1, p0, Ltml;->m:Lpg1;

    invoke-virtual {p1}, Lpg1;->c()V

    iput-object p0, v0, Ljml;->d:Ltml;

    iput v6, v0, Ljml;->f:I

    invoke-virtual {p0, v0}, Ltml;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    iget-object p1, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    iget-object p1, p0, Ltml;->q:Lk81;

    iput-object p0, v0, Ljml;->d:Ltml;

    iput v5, v0, Ljml;->f:I

    invoke-virtual {p0, p1, v0}, Ltml;->o(Lk81;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iput-object v3, v0, Ljml;->d:Ltml;

    iput v4, v0, Ljml;->f:I

    invoke-virtual {p0, v0}, Ltml;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Lhy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v1, v0, Ldml;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldml;

    iget v2, v1, Ldml;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ldml;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldml;

    invoke-direct {v1, p0, v0}, Ldml;-><init>(Ltml;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ldml;->e:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v1, v9, Ldml;->g:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v9, Ldml;->d:Ljava/lang/Object;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v9, Ldml;->d:Ljava/lang/Object;

    check-cast v1, Ltml;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v0, Leml;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Leml;-><init>(JLtml;Lhy5;Ltml;Ljava/nio/ByteBuffer;B)V

    iput-object v13, v9, Ldml;->d:Ljava/lang/Object;

    iput v12, v9, Ldml;->g:I

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v0, v9}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_9

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    move-object v1, v8

    goto :goto_3

    :cond_4
    const-string v0, "Trying to read from channel, but end of channel (-1) returned"

    new-instance v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    new-instance v2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    invoke-direct {v2, v11, v0, v13}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;-><init>(ILjava/lang/String;Lkotlinx/coroutines/TimeoutCancellationException;)V

    invoke-direct {v1, v0, v2}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    iget-object v4, p0, Ltml;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v0, "Channel read cancelled"

    invoke-static {v4, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, p0, Ltml;->f:Z

    goto :goto_4

    :cond_5
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "Channel read failed"

    invoke-virtual {v2, v5, v4, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-boolean v12, p0, Ltml;->g:Z

    iget-object v2, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v2, v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_8
    :goto_4
    iput-object v1, v9, Ldml;->d:Ljava/lang/Object;

    iput v11, v9, Ldml;->g:I

    invoke-virtual {p0, v9}, Ltml;->e(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :cond_9
    return-object v10

    :cond_a
    :goto_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lfml;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfml;

    iget v4, v3, Lfml;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfml;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfml;

    invoke-direct {v3, v1, v0}, Lfml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object v0, v3, Lfml;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lfml;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lfml;->e:Ljava/nio/ByteBuffer;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v3, Lfml;->d:Ljava/lang/Object;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v5, v3, Lfml;->e:Ljava/nio/ByteBuffer;

    iget-object v9, v3, Lfml;->d:Ljava/lang/Object;

    check-cast v9, Ltml;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v5

    move-object v12, v9

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ltml;->m:Lpg1;

    invoke-virtual {v0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    iget-object v0, v1, Ltml;->m:Lpg1;

    invoke-virtual {v0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_1
    iget-object v0, v1, Ltml;->m:Lpg1;

    invoke-virtual {v0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v15, v0

    move-object v12, v1

    :cond_5
    :goto_1
    invoke-virtual {v15}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    new-instance v9, Leml;

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v14, v12

    invoke-direct/range {v9 .. v16}, Leml;-><init>(JLtml;Lhy5;Ltml;Ljava/nio/ByteBuffer;B)V

    iput-object v12, v3, Lfml;->d:Ljava/lang/Object;

    iput-object v15, v3, Lfml;->e:Ljava/nio/ByteBuffer;

    iput v7, v3, Lfml;->h:I

    const-wide/32 v10, 0xea60

    invoke-static {v10, v11, v9, v3}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_6
    move-object v5, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v1, Ltml;->m:Lpg1;

    invoke-virtual {v0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    instance-of v9, v0, Ljava/util/concurrent/CancellationException;

    iget-object v10, v1, Ltml;->c:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v9, :cond_8

    if-eqz v11, :cond_7

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "Channel write cancelled"

    invoke-virtual {v11, v0, v10, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-boolean v7, v1, Ltml;->f:Z

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_9

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v9}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "Channel write failed"

    invoke-virtual {v11, v9, v10, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-boolean v7, v1, Ltml;->g:Z

    iget-object v7, v1, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v7, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    :cond_b
    :goto_3
    iput-object v5, v3, Lfml;->d:Ljava/lang/Object;

    iput-object v8, v3, Lfml;->e:Ljava/nio/ByteBuffer;

    iput v6, v3, Lfml;->h:I

    invoke-virtual {v1, v3}, Ltml;->e(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_4
    return-object v4

    :cond_c
    move-object v1, v5

    :goto_5
    move-object v5, v1

    :cond_d
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c(Lk81;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgml;

    iget v1, v0, Lgml;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgml;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgml;

    invoke-direct {v0, p0, p2}, Lgml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lgml;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lgml;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltml;->l:Lpg1;

    invoke-virtual {p2}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_1
    new-instance p2, Laml;

    invoke-direct {p2, p0, p1, v4}, Laml;-><init>(Ltml;Lk81;B)V

    iput v4, v0, Lgml;->f:I

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, p2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljavax/net/ssl/SSLEngineResult;
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Ltml;->l:Lpg1;

    invoke-virtual {p0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    return-object p2

    :catch_0
    move-exception p1

    :try_start_2
    iput-boolean v4, p0, Ltml;->g:Z

    iget-object p2, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {p2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ltml;->l:Lpg1;

    invoke-virtual {p0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    throw p1
.end method

.method public final d(Lk81;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhml;

    iget v1, v0, Lhml;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhml;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhml;

    invoke-direct {v0, p0, p2}, Lhml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lhml;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhml;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Laml;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Laml;-><init>(Ltml;Lk81;B)V

    iput v4, v0, Lhml;->f:I

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, p2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljavax/net/ssl/SSLEngineResult;
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    iput-boolean v4, p0, Ltml;->g:Z

    iget-object p0, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    :cond_5
    throw p1
.end method

.method public final e(Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "Final write to channel is not possible because channel is invalid: "

    instance-of v2, p1, Liml;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Liml;

    iget v3, v2, Liml;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liml;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Liml;

    invoke-direct {v2, p0, p1}, Liml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p1, v2, Liml;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Liml;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, v2, Liml;->d:Ljava/nio/channels/AsynchronousByteChannel;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ltml;->i:Z

    if-nez p1, :cond_8

    :try_start_1
    iget-object p1, p0, Ltml;->b:Ljava/nio/channels/AsynchronousByteChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-boolean v4, p0, Ltml;->g:Z

    if-eqz v4, :cond_3

    iget-object v2, p0, Ltml;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Ltml;->e:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ltml;->f:Z

    if-eqz v1, :cond_4

    sget-object v1, Lgqd;->b:Lgqd;

    new-instance v4, Leqh;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v7, v5}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v2, Liml;->d:Ljava/nio/channels/AsynchronousByteChannel;

    iput v6, v2, Liml;->g:I

    invoke-static {v1, v4, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    iput-object p1, v2, Liml;->d:Ljava/nio/channels/AsynchronousByteChannel;

    iput v5, v2, Liml;->g:I

    invoke-static {p0, v2}, Ltml;->f(Ltml;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v3, :cond_5

    :goto_1
    return-object v3

    :cond_5
    move-object v1, p1

    :goto_2
    move-object p1, v1

    :cond_6
    :goto_3
    :try_start_3
    invoke-static {p1, v7}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_6
    iget-object v1, p0, Ltml;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Error doing TLS shutdown on close(), continuing"

    invoke-virtual {v2, v0, v1, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_7
    :goto_5
    iget-object p1, p0, Ltml;->l:Lpg1;

    invoke-virtual {p1}, Lpg1;->a()Z

    iget-object p1, p0, Ltml;->n:Lpg1;

    invoke-virtual {p1}, Lpg1;->a()Z

    iget-object p0, p0, Ltml;->m:Lpg1;

    invoke-virtual {p0}, Lpg1;->a()Z

    goto :goto_6

    :catchall_4
    move-exception p1

    iget-object v0, p0, Ltml;->l:Lpg1;

    invoke-virtual {v0}, Lpg1;->a()Z

    iget-object v0, p0, Ltml;->n:Lpg1;

    invoke-virtual {v0}, Lpg1;->a()Z

    iget-object p0, p0, Ltml;->m:Lpg1;

    invoke-virtual {p0}, Lpg1;->a()Z

    throw p1

    :cond_8
    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lkml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkml;

    iget v1, v0, Lkml;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkml;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkml;

    invoke-direct {v0, p0, p1}, Lkml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lkml;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lkml;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object p0, v0, Lkml;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Lkml;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lkml;->d:Lpfd;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lkml;->d:Lpfd;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lkml;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltml;->d:Lpfd;

    iput-object p1, v0, Lkml;->d:Lpfd;

    iput v6, v0, Lkml;->h:I

    invoke-virtual {p1, v0, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_a

    :goto_1
    :try_start_3
    iget-boolean v2, p0, Ltml;->e:Z

    if-eqz v2, :cond_6

    move-object v0, p1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ltml;->i()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v2, :cond_c

    :try_start_4
    iget-object v2, p0, Ltml;->c:Ljava/lang/String;

    const-string v8, "Starting SSLEngine.beginHandshake()"

    invoke-static {v2, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lzll;

    invoke-direct {v2, p0, v6}, Lzll;-><init>(Ltml;B)V

    iput-object p1, v0, Lkml;->d:Lpfd;

    iput v4, v0, Lkml;->h:I

    sget-object v4, Lbn7;->a:Lbn7;

    invoke-static {v4, v2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v2, v1, :cond_a

    move-object v2, p1

    :goto_2
    :try_start_5
    iput-object v2, v0, Lkml;->d:Lpfd;

    iput v3, v0, Lkml;->h:I

    invoke-virtual {p0, v0}, Ltml;->q(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    :goto_3
    iget-boolean p1, p0, Ltml;->j:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->isInboundDone()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->isOutboundDone()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ltml;->c:Ljava/lang/String;

    const-string v3, "Ended SSLEngine.beginHandshake()"

    invoke-static {p1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Ltml;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v0, v2

    :goto_4
    :try_start_6
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v0, v7}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_7
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string v3, "TLS channel closed before handshake completed"

    invoke-direct {p1, v3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_6

    :goto_5
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_5

    :goto_6
    :try_start_8
    iput-boolean v6, p0, Ltml;->g:Z

    iget-object v3, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v3, v7, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    :cond_9
    iput-object v2, v0, Lkml;->d:Lpfd;

    iput-object p1, v0, Lkml;->e:Ljava/lang/Throwable;

    iput v5, v0, Lkml;->h:I

    invoke-virtual {p0, v0}, Ltml;->e(Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne p0, v1, :cond_b

    :cond_a
    return-object v1

    :cond_b
    move-object p0, p1

    move-object v0, v2

    :goto_7
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_9

    :goto_8
    move-object v0, v2

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_c
    :try_start_a
    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "Cannot start TLS handshake on a closed channel"

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p0

    move-object v0, p1

    :goto_9
    invoke-virtual {v0, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Llml;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Llml;

    iget v2, v1, Llml;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llml;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Llml;

    invoke-direct {v1, p0, p1}, Llml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p1, v1, Llml;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Llml;->g:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v1, Llml;->d:Ljavax/net/ssl/SSLEngineResult;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object p1, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    if-nez p1, :cond_7

    const/4 v3, -0x1

    goto :goto_2

    :cond_7
    sget-object v3, Lcml;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    :goto_2
    if-eq v3, v6, :cond_b

    if-eq v3, v7, :cond_a

    if-eq v3, v5, :cond_e

    if-eq v3, v4, :cond_9

    const/4 v9, 0x5

    if-ne v3, v9, :cond_8

    new-instance p1, Lzll;

    invoke-direct {p1, p0, v7}, Lzll;-><init>(Ltml;B)V

    iput-object v8, v1, Llml;->d:Ljavax/net/ssl/SSLEngineResult;

    iput v4, v1, Llml;->g:I

    sget-object v3, Lbn7;->a:Lbn7;

    invoke-static {v3, p1, v1}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :goto_3
    check-cast p1, Lw5m;

    goto :goto_1

    :cond_8
    new-instance p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[handshakeLoop] Incorrect handshakeStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;

    const-string p1, "[handshakeLoop] Incorrect handshakeStatus: FINISHED"

    invoke-direct {p0, p1}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object p1, p0, Ltml;->q:Lk81;

    iput-object v8, v1, Llml;->d:Ljavax/net/ssl/SSLEngineResult;

    iput v6, v1, Llml;->g:I

    invoke-virtual {p0, p1, v1}, Ltml;->o(Lk81;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :goto_4
    move-object v3, p1

    check-cast v3, Ljavax/net/ssl/SSLEngineResult;

    iput-object v3, v1, Llml;->d:Ljavax/net/ssl/SSLEngineResult;

    iput v7, v1, Llml;->g:I

    invoke-virtual {p0, v1}, Ltml;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :goto_5
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object p1

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne p1, v3, :cond_6

    goto :goto_7

    :cond_b
    iput-object v8, v1, Llml;->d:Ljavax/net/ssl/SSLEngineResult;

    iput v5, v1, Llml;->g:I

    invoke-virtual {p0, v1}, Ltml;->k(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    :goto_6
    iget-boolean p1, p0, Ltml;->j:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Ltml;->e:Z

    if-eqz p1, :cond_6

    iget p1, p0, Ltml;->p:I

    if-lez p1, :cond_6

    :cond_e
    :goto_7
    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Ltml;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltml;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltml;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltml;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ltml;->b:Ljava/nio/channels/AsynchronousByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/Channel;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lk81;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lmml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmml;

    iget v1, v0, Lmml;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmml;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmml;

    invoke-direct {v0, p0, p2}, Lmml;-><init>(Ltml;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lmml;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lmml;->h:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lmml;->e:I

    iget-object v2, v0, Lmml;->d:Lk81;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v0, Lmml;->e:I

    iget-object v2, v0, Lmml;->d:Lk81;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_9

    :cond_3
    iget-object p1, v0, Lmml;->d:Lk81;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk81;->B()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long p2, v9, v11

    if-lez p2, :cond_15

    iget-boolean p2, p0, Ltml;->f:Z

    if-nez p2, :cond_14

    iget-boolean p2, p0, Ltml;->g:Z

    if-nez p2, :cond_14

    iget-boolean p2, p0, Ltml;->i:Z

    if-nez p2, :cond_14

    iget-boolean p2, p0, Ltml;->e:Z

    if-nez p2, :cond_5

    iput-object p1, v0, Lmml;->d:Lk81;

    iput v6, v0, Lmml;->h:I

    invoke-virtual {p0, v0}, Ltml;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_11

    :cond_5
    :goto_1
    :try_start_2
    iput-object p1, p0, Ltml;->o:Lk81;

    iget-object p2, p0, Ltml;->n:Lpg1;

    iget-object p2, p2, Lpg1;->e:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p2

    if-eqz p2, :cond_6

    move p2, v7

    goto :goto_2

    :cond_6
    move p2, v6

    :goto_2
    if-eqz p2, :cond_7

    move p2, v7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Ltml;->n:Lpg1;

    invoke-virtual {p2}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p2

    :goto_3
    iput p2, p0, Ltml;->p:I

    move-object v2, p1

    move p1, v7

    :goto_4
    iget-boolean p2, p0, Ltml;->j:Z

    if-eqz p2, :cond_9

    iget-boolean p1, p0, Ltml;->k:Z

    if-nez p1, :cond_8

    iput-boolean v6, p0, Ltml;->k:Z

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput v7, p0, Ltml;->p:I

    iput-object v8, p0, Ltml;->o:Lk81;

    return-object p1

    :cond_8
    :try_start_3
    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    const-string p2, "Trying to read from channel, but shutdown received"

    invoke-direct {p1, p2, v8}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    const/16 p2, 0x96

    if-eq p1, p2, :cond_13

    iget p2, p0, Ltml;->p:I

    if-lez p2, :cond_c

    iget-object p1, p0, Ltml;->n:Lpg1;

    iget-object p1, p1, Lpg1;->e:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    if-eqz p1, :cond_a

    move v6, v7

    :cond_a
    if-eqz v6, :cond_b

    iget p1, p0, Ltml;->p:I

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v2}, Ltml;->l(Lk81;)I

    move-result p1

    :goto_5
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput v7, p0, Ltml;->p:I

    iput-object v8, p0, Ltml;->o:Lk81;

    return-object p2

    :cond_c
    :try_start_4
    iget-object p2, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p2

    if-nez p2, :cond_d

    const/4 v9, -0x1

    goto :goto_6

    :cond_d
    sget-object v9, Lcml;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    :goto_6
    if-eq v9, v6, :cond_10

    if-eq v9, v5, :cond_10

    if-eq v9, v4, :cond_f

    if-eq v9, v3, :cond_f

    const/4 v10, 0x5

    if-ne v9, v10, :cond_e

    new-instance p2, Lzll;

    invoke-direct {p2, p0, v7}, Lzll;-><init>(Ltml;B)V

    iput-object v2, v0, Lmml;->d:Lk81;

    iput p1, v0, Lmml;->e:I

    iput v3, v0, Lmml;->h:I

    sget-object v9, Lbn7;->a:Lbn7;

    invoke-static {v9, p2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_11

    :goto_7
    check-cast p2, Lw5m;

    goto :goto_9

    :cond_e
    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to read from channel, but illegal handshake status received: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v8}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_f
    iput-object v2, v0, Lmml;->d:Lk81;

    iput p1, v0, Lmml;->e:I

    iput v4, v0, Lmml;->h:I

    invoke-virtual {p0, v0}, Ltml;->k(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_8

    :cond_10
    iput-object v2, v0, Lmml;->d:Lk81;

    iput p1, v0, Lmml;->e:I

    iput v5, v0, Lmml;->h:I

    invoke-virtual {p0, v0}, Ltml;->q(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    :cond_11
    :goto_8
    return-object v1

    :cond_12
    :goto_9
    add-int/2addr p1, v6

    goto/16 :goto_4

    :cond_13
    new-instance p1, Lone/me/sdk/transfer/upload/network/InfiniteLoopException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    iput v7, p0, Ltml;->p:I

    iput-object v8, p0, Ltml;->o:Lk81;

    throw p1

    :cond_14
    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    iget-object p0, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    const-string p2, "Trying to read from channel, but channel is already closed"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_15
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final k(Lhy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lnml;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnml;

    iget v2, v1, Lnml;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnml;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnml;

    invoke-direct {v1, p0, p1}, Lnml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p1, v1, Lnml;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lnml;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltml;->l:Lpg1;

    invoke-virtual {p1}, Lpg1;->c()V

    :cond_4
    :goto_1
    :try_start_2
    iput v5, v1, Lnml;->f:I

    invoke-virtual {p0, v1}, Ltml;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_8

    :goto_2
    check-cast p1, Ljavax/net/ssl/SSLEngineResult;

    iget-object v3, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v3

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result p1

    iput p1, p0, Ltml;->p:I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v6

    sget-object v7, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v6, v7, :cond_6

    iput-boolean v5, p0, Ltml;->j:Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq p1, v6, :cond_9

    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v3, p1, :cond_9

    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v3, p1, :cond_9

    iget-object p1, p0, Ltml;->l:Lpg1;

    invoke-virtual {p1}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ltml;->l:Lpg1;

    invoke-virtual {p1}, Lpg1;->b()V

    :cond_7
    iget-object p1, p0, Ltml;->l:Lpg1;

    invoke-virtual {p1}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput v4, v1, Lnml;->f:I

    invoke-virtual {p0, p1, v1}, Ltml;->a(Ljava/nio/ByteBuffer;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_4

    :cond_8
    return-object v2

    :cond_9
    :goto_3
    iget-object p0, p0, Ltml;->l:Lpg1;

    invoke-virtual {p0}, Lpg1;->d()Z

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ltml;->l:Lpg1;

    invoke-virtual {p0}, Lpg1;->d()Z

    throw p1
.end method

.method public final l(Lk81;)I
    .locals 10

    iget-object p0, p0, Ltml;->n:Lpg1;

    invoke-virtual {p0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lk81;->c:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_5

    iget-object v5, p1, Lk81;->d:Ljava/lang/Object;

    check-cast v5, [Ljava/nio/ByteBuffer;

    aget-object v5, v5, v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const-string v8, ")"

    const-string v9, " < "

    if-lt v7, v6, :cond_3

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-lt v7, v6, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v5, v7, v8, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    add-int/2addr v4, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string p1, "destination buffer does not have enough remaining capacity ("

    invoke-static {p1, p0, v9, v6, v8}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string p1, "source buffer does not have enough remaining capacity ("

    invoke-static {p1, p0, v9, v6, v8}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return v2

    :cond_4
    const-string p0, "negative length"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {p0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lpg1;->d()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lpg1;->e:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {p0, p1}, Lpg1;->f(I)V

    :cond_6
    return v4
.end method

.method public final m(Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Loml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loml;

    iget v1, v0, Loml;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loml;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loml;

    invoke-direct {v0, p0, p1}, Loml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p1, v0, Loml;->e:Ljava/lang/Object;

    iget v1, v0, Loml;->g:I

    const/4 v2, 0x1

    iget-object v3, p0, Ltml;->n:Lpg1;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Loml;->d:Lk81;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltml;->o:Lk81;

    if-eqz p1, :cond_3

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lpg1;->c()V

    new-instance p1, Lk81;

    invoke-virtual {v3}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {p1, v1}, Lk81;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_4
    :goto_2
    iput-object v1, v0, Loml;->d:Lk81;

    iput v2, v0, Loml;->g:I

    invoke-virtual {p0, v1, v0}, Ltml;->c(Lk81;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lf46;->a:Lf46;

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_5
    :goto_3
    check-cast p1, Ljavax/net/ssl/SSLEngineResult;

    iget-object v4, p0, Ltml;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v5

    if-gtz v5, :cond_8

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v5

    sget-object v6, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-eq v5, v6, :cond_8

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v5

    sget-object v6, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-eq v5, v6, :cond_8

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v5

    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v5, v6, :cond_8

    sget-object v5, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v4, v5, :cond_8

    sget-object v5, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v4, v5, :cond_8

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object p1

    sget-object v4, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne p1, v4, :cond_4

    iget-object p1, p0, Ltml;->o:Lk81;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lpg1;->c()V

    invoke-virtual {v3}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v1}, Lk81;->B()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-gtz p1, :cond_7

    invoke-virtual {v3}, Lpg1;->b()V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lpg1;->b()V

    :cond_7
    :goto_4
    new-instance v1, Lk81;

    invoke-virtual {v3}, Lpg1;->e()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {v1, p1}, Lk81;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_8
    return-object p1
.end method

.method public final n(Lk81;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lpml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpml;

    iget v1, v0, Lpml;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpml;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpml;

    invoke-direct {v0, p0, p2}, Lpml;-><init>(Ltml;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpml;->g:Ljava/lang/Object;

    iget v1, v0, Lpml;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ltml;->m:Lpg1;

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lpml;->f:I

    iget-wide v6, v0, Lpml;->e:J

    iget-object v1, v0, Lpml;->d:Lk81;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lpml;->f:I

    iget-wide v6, v0, Lpml;->e:J

    iget-object v1, v0, Lpml;->d:Lk81;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk81;->B()J

    move-result-wide v6

    invoke-virtual {v4}, Lpg1;->c()V

    const/4 p2, 0x0

    :goto_1
    const/16 v1, 0x96

    if-eq p2, v1, :cond_8

    :try_start_2
    iput-object p1, v0, Lpml;->d:Lk81;

    iput-wide v6, v0, Lpml;->e:J

    iput p2, v0, Lpml;->f:I

    iput v3, v0, Lpml;->i:I

    invoke-virtual {p0, v0}, Ltml;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_5

    move-object v1, p1

    move p1, p2

    :goto_2
    invoke-virtual {v1}, Lk81;->B()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    if-nez p2, :cond_4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_4
    iput-object v1, v0, Lpml;->d:Lk81;

    iput-wide v6, v0, Lpml;->e:J

    iput p1, v0, Lpml;->f:I

    iput v2, v0, Lpml;->i:I

    invoke-virtual {p0, v1, v0}, Ltml;->o(Lk81;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_3
    check-cast p2, Ljavax/net/ssl/SSLEngineResult;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object p2

    sget-object v8, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne p2, v8, :cond_7

    invoke-virtual {v1}, Lk81;->B()J

    move-result-wide p0

    sub-long/2addr v6, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v4}, Lpg1;->d()Z

    return-object p0

    :cond_7
    add-int/lit8 p2, p1, 0x1

    move-object p1, v1

    goto :goto_1

    :cond_8
    :try_start_3
    new-instance p0, Lone/me/sdk/transfer/upload/network/InfiniteLoopException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Lpg1;->d()Z

    throw p0
.end method

.method public final o(Lk81;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqml;

    iget v1, v0, Lqml;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqml;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqml;

    invoke-direct {v0, p0, p2}, Lqml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lqml;->e:Ljava/lang/Object;

    iget v1, v0, Lqml;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lqml;->d:Lk81;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v0, Lqml;->d:Lk81;

    iput v3, v0, Lqml;->g:I

    invoke-virtual {p0, p1, v0}, Ltml;->d(Lk81;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lf46;->a:Lf46;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Ljavax/net/ssl/SSLEngineResult;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    sget-object v4, Lcml;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_3
    if-eq v1, v3, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 p2, 0x3

    if-eq v1, p2, :cond_6

    const/4 p0, 0x4

    if-eq v1, p0, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_5
    new-instance p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;

    const-string p1, "[wrapLoop] Incorrect result status: BUFFER_UNDERFLOW"

    invoke-direct {p0, p1}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object p2, p0, Ltml;->m:Lpg1;

    invoke-virtual {p2}, Lpg1;->b()V

    goto :goto_1

    :cond_7
    return-object p2
.end method

.method public final p(Lk81;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrml;

    iget v1, v0, Lrml;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrml;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrml;

    invoke-direct {v0, p0, p2}, Lrml;-><init>(Ltml;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lrml;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lrml;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lrml;->d:Lk81;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ltml;->f:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Ltml;->g:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Ltml;->i:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Ltml;->e:Z

    if-nez p2, :cond_4

    iput-object p1, v0, Lrml;->d:Lk81;

    iput v5, v0, Lrml;->g:I

    invoke-virtual {p0, v0}, Ltml;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :cond_4
    :goto_1
    iput-object v3, v0, Lrml;->d:Lk81;

    iput v4, v0, Lrml;->g:I

    invoke-virtual {p0, p1, v0}, Ltml;->n(Lk81;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    return-object p0

    :cond_7
    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelWriteException;

    iget-object p0, p0, Ltml;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    const-string p2, "Trying to write to channel, but channel is already closed"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelWriteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final q(Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsml;

    iget v1, v0, Lsml;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsml;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsml;

    invoke-direct {v0, p0, p1}, Lsml;-><init>(Ltml;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lsml;->d:Ljava/lang/Object;

    iget v1, v0, Lsml;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ltml;->m:Lpg1;

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpg1;->c()V

    :try_start_2
    iput v3, v0, Lsml;->f:I

    invoke-virtual {p0, v0}, Ltml;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iput v2, v0, Lsml;->f:I

    invoke-virtual {p0, v0}, Ltml;->h(Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    invoke-virtual {v4}, Lpg1;->d()Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Lpg1;->d()Z

    throw p0
.end method
