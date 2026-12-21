.class public final Llnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvk5;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final m:J


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lpfd;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;

.field public volatile j:Lvml;

.field public final k:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llnl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1e

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Llnl;->m:J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llnl;->a:Lvsa;

    iput-object p4, p0, Llnl;->b:Lvsa;

    iput-object p5, p0, Llnl;->c:Lvsa;

    iput-object p6, p0, Llnl;->d:Lvsa;

    iput-object p7, p0, Llnl;->e:Lvsa;

    new-instance p3, Lpfd;

    invoke-direct {p3}, Lpfd;-><init>()V

    iput-object p3, p0, Llnl;->f:Lpfd;

    iput-object p1, p0, Llnl;->g:Lvsa;

    iput-object p2, p0, Llnl;->h:Lvsa;

    const-class p2, Llnl;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Llnl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ":"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llnl;->i:Ljava/lang/String;

    new-instance p2, Lgsh;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lgsh;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Llnl;->k:Lr7l;

    return-void
.end method

.method public static j([Ljava/net/InetAddress;Ljava/util/List;)Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t connect to the upload server. Errors are:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Attempt(#"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",ip="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") error is "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    move-object v4, v0

    :cond_4
    check-cast v4, Ljava/lang/Throwable;

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    invoke-direct {p1, p0, v4}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwml;

    iget v1, v0, Lwml;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwml;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwml;

    invoke-direct {v0, p0, p1}, Lwml;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lwml;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lwml;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lwml;->d:Lvml;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, Llnl;->j:Lvml;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lvml;->b:Ltml;

    if-eqz p1, :cond_4

    iput-object v2, v0, Lwml;->d:Lvml;

    iput v4, v0, Lwml;->g:I

    invoke-virtual {p1, v0}, Ltml;->e(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    iget-object p1, v2, Lvml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    if-eqz p1, :cond_6

    iget-object v2, p0, Llnl;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl5;

    if-eqz v2, :cond_6

    iput-object v5, v0, Lwml;->d:Lvml;

    iput v3, v0, Lwml;->g:I

    invoke-virtual {v2, p1, v0}, Lfl5;->b(Ljava/nio/channels/AsynchronousChannelGroup;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    iput-object v5, p0, Llnl;->j:Lvml;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Llnl;->k:Lr7l;

    invoke-virtual {p1}, Lr7l;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Llnl;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg1;

    invoke-virtual {p0}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkg1;->b(Ljava/nio/ByteBuffer;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Llnl;->k:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Llnl;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg1;

    invoke-virtual {p0}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkg1;->b(Ljava/nio/ByteBuffer;)V

    :cond_8
    throw p1
.end method

.method public final b(Lur9;Ljy5;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Resolved addresses for connection: "

    instance-of v1, p2, Lyml;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lyml;

    iget v2, v1, Lyml;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyml;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyml;

    invoke-direct {v1, p0, p2}, Lyml;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lyml;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lyml;->g:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, v1, Lyml;->d:Lur9;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :pswitch_4
    iget-object p1, v1, Lyml;->d:Lur9;

    :try_start_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :pswitch_5
    iget-object p1, v1, Lyml;->d:Lur9;

    :try_start_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object p2, p1, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Lxm1;

    iget-object v3, p1, Lur9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object p1, v1, Lyml;->d:Lur9;

    const/4 v5, 0x1

    iput v5, v1, Lyml;->g:I

    sget-object v5, Lq27;->a:Lq27;

    invoke-virtual {p2, v3, v5, v1}, Lxm1;->j(Ljava/lang/String;Lr27;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    :goto_1
    move-object v7, p1

    move-object v8, p2

    check-cast v8, Lo27;

    if-nez v8, :cond_1

    new-instance p1, Lrt;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v7, v4, p2}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v1, Lyml;->d:Lur9;

    const/4 p2, 0x2

    iput p2, v1, Lyml;->g:I

    invoke-virtual {p0, v7, p1, v1}, Llnl;->e(Lur9;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    move-object p1, v7

    :goto_2
    check-cast p2, Luml;

    iput-object v4, v1, Lyml;->d:Lur9;

    const/4 v0, 0x3

    iput v0, v1, Lyml;->g:I

    invoke-virtual {p0, p1, p2, v1}, Llnl;->i(Lur9;Luml;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_4

    return-object p0

    :cond_1
    iget-object p1, p0, Llnl;->i:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v8, Lo27;->a:[Ljava/net/InetAddress;

    invoke-static {v5}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, p1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Llnl;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->N4:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x129

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lxdm;

    if-eqz v9, :cond_3

    new-instance v5, Luzc;

    const/4 v10, 0x0

    const/4 v11, 0x3

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Luzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v1, Lyml;->d:Lur9;

    const/4 p0, 0x4

    iput p0, v1, Lyml;->g:I

    invoke-virtual {v6, v7, v5, v1}, Llnl;->e(Lur9;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    move-object p1, v7

    :goto_3
    check-cast p2, Luml;

    iput-object v4, v1, Lyml;->d:Lur9;

    const/4 p0, 0x5

    iput p0, v1, Lyml;->g:I

    invoke-virtual {v6, p1, p2, v1}, Llnl;->i(Lur9;Luml;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    :goto_4
    check-cast p2, Lvml;

    return-object p2

    :cond_3
    move-object v6, p0

    iget-object p0, v8, Lo27;->a:[Ljava/net/InetAddress;

    iput-object v4, v1, Lyml;->d:Lur9;

    const/4 p1, 0x6

    iput p1, v1, Lyml;->g:I

    invoke-virtual {v6, v7, p0, v1}, Llnl;->d(Lur9;[Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    :goto_5
    check-cast p2, Lvml;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    const-string p2, "Can\'t connect to the upload server"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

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

.method public final c(Ljava/lang/String;ILmdm;Lrbm;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxml;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxml;

    iget v3, v2, Lxml;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxml;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxml;

    invoke-direct {v2, v0, v1}, Lxml;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lxml;->i:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lxml;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lxml;->g:Lpfd;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lxml;->h:I

    iget-object v6, v2, Lxml;->g:Lpfd;

    iget-object v8, v2, Lxml;->f:Lrbm;

    iget-object v9, v2, Lxml;->e:Lmdm;

    iget-object v10, v2, Lxml;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v12, v8

    move-object v11, v9

    move-object v9, v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llnl;->f:Lpfd;

    move-object/from16 v4, p1

    iput-object v4, v2, Lxml;->d:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v2, Lxml;->e:Lmdm;

    move-object/from16 v9, p4

    iput-object v9, v2, Lxml;->f:Lrbm;

    iput-object v1, v2, Lxml;->g:Lpfd;

    move/from16 v10, p2

    iput v10, v2, Lxml;->h:I

    iput v6, v2, Lxml;->k:I

    invoke-virtual {v1, v2, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_8

    move-object v11, v8

    move-object v12, v9

    move-object v9, v4

    move v4, v10

    :goto_1
    :try_start_1
    iget-object v6, v0, Llnl;->j:Lvml;

    if-eqz v6, :cond_4

    sget-object v0, Ltk5;->a:Ltk5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v7}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_2
    iget-object v6, v0, Llnl;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lup6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    if-eq v4, v6, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    const/16 v6, 0x1bb

    :goto_2
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v6, v0, Llnl;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lxm1;

    iget-object v6, v0, Llnl;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    iget-object v6, v6, Lfxf;->O4:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x12a

    aget-object v8, v8, v14

    invoke-virtual {v6, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gtz v8, :cond_6

    move-object v6, v7

    :cond_6
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    sget-object v8, Ljb7;->b:Lu01;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v8, Lrb7;->d:Lrb7;

    invoke-static {v6, v8}, Lrk4;->O(ILrb7;)J

    move-result-wide v14

    new-instance v6, Ljb7;

    invoke-direct {v6, v14, v15}, Ljb7;-><init>(J)V

    move-object v14, v6

    goto :goto_3

    :cond_7
    move-object v14, v7

    :goto_3
    new-instance v8, Lur9;

    invoke-direct/range {v8 .. v14}, Lur9;-><init>(Ljava/lang/String;ILmdm;Lrbm;Lxm1;Ljb7;)V

    iput-object v7, v2, Lxml;->d:Ljava/lang/String;

    iput-object v7, v2, Lxml;->e:Lmdm;

    iput-object v7, v2, Lxml;->f:Lrbm;

    iput-object v1, v2, Lxml;->g:Lpfd;

    iput v4, v2, Lxml;->h:I

    iput v5, v2, Lxml;->k:I

    invoke-virtual {v0, v8, v2}, Llnl;->b(Lur9;Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_4
    :try_start_3
    move-object v3, v1

    check-cast v3, Lvml;

    iput-object v3, v0, Llnl;->j:Lvml;

    check-cast v1, Lvml;

    new-instance v0, Luk5;

    iget-object v1, v1, Lvml;->c:Ljava/net/InetAddress;

    invoke-direct {v0, v1}, Luk5;-><init>(Ljava/net/InetAddress;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v7}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    move-object v2, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lur9;[Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lzml;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzml;

    iget v4, v2, Lzml;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lzml;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzml;

    invoke-direct {v2, v3, v1}, Lzml;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lzml;->l:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v4, v2, Lzml;->n:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lzml;->k:I

    iget v5, v2, Lzml;->j:I

    iget v9, v2, Lzml;->i:I

    iget v10, v2, Lzml;->h:I

    iget-object v11, v2, Lzml;->g:[Ljava/net/InetAddress;

    iget-object v12, v2, Lzml;->f:[Ljava/lang/Throwable;

    iget-object v13, v2, Lzml;->e:[Ljava/net/InetAddress;

    iget-object v14, v2, Lzml;->d:Lur9;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Lzml;->k:I

    iget v5, v2, Lzml;->j:I

    iget v9, v2, Lzml;->i:I

    iget v10, v2, Lzml;->h:I

    iget-object v11, v2, Lzml;->g:[Ljava/net/InetAddress;

    iget-object v12, v2, Lzml;->f:[Ljava/lang/Throwable;

    iget-object v13, v2, Lzml;->e:[Ljava/net/InetAddress;

    iget-object v14, v2, Lzml;->d:Lur9;

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Throwable;

    array-length v4, v0

    const/4 v5, 0x0

    move-object v9, v0

    move-object v10, v9

    move-object v15, v1

    move-object v11, v2

    move v13, v4

    move v12, v5

    move v14, v12

    move-object/from16 v4, p1

    :goto_1
    if-ge v14, v13, :cond_7

    aget-object v5, v10, v14

    add-int/lit8 v1, v12, 0x1

    :try_start_2
    iget-object v0, v3, Llnl;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v17, :cond_4

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 p2, v1

    :try_start_4
    const-string v1, "Sequential attempt to connect: ip#"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v8, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move v5, v13

    move-object v13, v9

    move v9, v14

    move-object v14, v4

    move v4, v12

    move/from16 v12, p2

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move/from16 p2, v1

    goto :goto_2

    :cond_4
    move/from16 p2, v1

    const/4 v7, 0x0

    :goto_3
    :try_start_5
    new-instance v0, Lfm3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v1, 0x7

    move-object v2, v7

    move/from16 v7, p2

    :try_start_6
    invoke-direct/range {v0 .. v5}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, Lzml;->d:Lur9;

    iput-object v9, v11, Lzml;->e:[Ljava/net/InetAddress;

    iput-object v15, v11, Lzml;->f:[Ljava/lang/Throwable;

    iput-object v10, v11, Lzml;->g:[Ljava/net/InetAddress;

    iput v7, v11, Lzml;->h:I

    iput v14, v11, Lzml;->i:I

    iput v13, v11, Lzml;->j:I

    iput v12, v11, Lzml;->k:I

    const/4 v1, 0x1

    iput v1, v11, Lzml;->n:I

    invoke-virtual {v3, v4, v0, v11}, Llnl;->e(Lur9;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v1, v6, :cond_5

    move-object v2, v11

    move v5, v13

    move-object v13, v9

    move-object v11, v10

    move v9, v14

    move-object v14, v4

    move v10, v7

    move v4, v12

    move-object v12, v15

    :goto_4
    :try_start_7
    check-cast v1, Luml;

    iput-object v14, v2, Lzml;->d:Lur9;

    iput-object v13, v2, Lzml;->e:[Ljava/net/InetAddress;

    iput-object v12, v2, Lzml;->f:[Ljava/lang/Throwable;

    iput-object v11, v2, Lzml;->g:[Ljava/net/InetAddress;

    iput v10, v2, Lzml;->h:I

    iput v9, v2, Lzml;->i:I

    iput v5, v2, Lzml;->j:I

    iput v4, v2, Lzml;->k:I

    const/4 v8, 0x2

    iput v8, v2, Lzml;->n:I

    invoke-virtual {v3, v14, v1, v2}, Llnl;->i(Lur9;Luml;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object v0

    :catchall_2
    move-exception v0

    move-object v15, v12

    move v12, v10

    move-object v10, v11

    move-object v11, v2

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move v5, v13

    move-object v13, v9

    move v9, v14

    move-object v14, v4

    move v4, v12

    move v12, v7

    goto :goto_6

    :catchall_4
    move-exception v0

    move/from16 v7, p2

    goto :goto_5

    :catchall_5
    move-exception v0

    move v7, v1

    goto :goto_5

    :goto_6
    aput-object v0, v15, v4

    const/16 v16, 0x1

    add-int/lit8 v0, v9, 0x1

    move-object v9, v13

    move-object v4, v14

    move v14, v0

    move v13, v5

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Llnl;->j([Ljava/net/InetAddress;Ljava/util/List;)Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    move-result-object v0

    throw v0
.end method

.method public final e(Lur9;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lanl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lanl;

    iget v1, v0, Lanl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanl;

    invoke-direct {v0, p0, p3}, Lanl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lanl;->f:Ljava/lang/Object;

    iget v1, v0, Lanl;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p0, v0, Lanl;->e:Ljava/lang/Throwable;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lanl;->d:Lur9;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lanl;->d:Lur9;

    iput v3, v0, Lanl;->h:I

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Luml;

    :try_start_0
    iget-object p1, p1, Lur9;->c:Ljava/lang/Object;

    check-cast p1, Lrbm;

    iget-object p2, p3, Luml;->c:Ljava/net/InetAddress;

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p1

    iget-object p2, p3, Luml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object p3, p3, Luml;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v4, v0, Lanl;->d:Lur9;

    iput-object p1, v0, Lanl;->e:Ljava/lang/Throwable;

    iput v2, v0, Lanl;->h:I

    invoke-virtual {p0, p2, p3, v0}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    throw p0
.end method

.method public final f(Lur9;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v7, "Successfully connected to socket: "

    const-string v8, "Connected TCP socket has no remote IP address for "

    const-string v3, "No address resolved via Dns, trying to connect directly by host: "

    instance-of v4, v2, Lbnl;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lbnl;

    iget v5, v4, Lbnl;->l:I

    const/high16 v6, -0x80000000

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbnl;->l:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lbnl;

    invoke-direct {v4, v1, v2}, Lbnl;-><init>(Llnl;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lbnl;->j:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v9, Lbnl;->l:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v12, :cond_2

    if-eq v4, v11, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v9, Lbnl;->i:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v9, Lbnl;->g:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    iget-object v3, v9, Lbnl;->h:Lwmh;

    iget-object v0, v9, Lbnl;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v0, v9, Lbnl;->f:Lxm1;

    iget-object v5, v9, Lbnl;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_3
    iget-object v0, v9, Lbnl;->i:Ljava/io/Serializable;

    check-cast v0, Lwmh;

    iget-object v4, v9, Lbnl;->h:Lwmh;

    iget-object v5, v9, Lbnl;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v6, v9, Lbnl;->f:Lxm1;

    iget-object v14, v9, Lbnl;->e:Ljava/lang/String;

    iget-object v15, v9, Lbnl;->d:Lur9;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v15

    move-object v15, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v14

    move-object v14, v6

    move-object/from16 v6, v17

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_c

    :cond_4
    iget-object v0, v9, Lbnl;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwmh;

    iget-object v0, v9, Lbnl;->f:Lxm1;

    iget-object v6, v9, Lbnl;->e:Ljava/lang/String;

    iget-object v14, v9, Lbnl;->d:Lur9;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lur9;->e:Ljava/lang/Object;

    check-cast v4, Lxm1;

    new-instance v14, Lwmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iput-object v0, v9, Lbnl;->d:Lur9;

    iput-object v2, v9, Lbnl;->e:Ljava/lang/String;

    iput-object v4, v9, Lbnl;->f:Lxm1;

    iput-object v14, v9, Lbnl;->g:Ljava/lang/Object;

    iput v6, v9, Lbnl;->l:I

    iget-object v6, v1, Llnl;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfl5;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v9}, Lfl5;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    goto :goto_2

    :cond_6
    move-object v6, v13

    :goto_2
    if-eq v6, v10, :cond_c

    move-object/from16 v17, v14

    move-object v14, v0

    move-object v0, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_3
    :try_start_4
    check-cast v2, Ljava/nio/channels/AsynchronousChannelGroup;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-object v14, v9, Lbnl;->d:Lur9;

    iput-object v6, v9, Lbnl;->e:Ljava/lang/String;

    iput-object v0, v9, Lbnl;->f:Lxm1;

    iput-object v2, v9, Lbnl;->g:Ljava/lang/Object;

    iput-object v4, v9, Lbnl;->h:Lwmh;

    iput-object v4, v9, Lbnl;->i:Ljava/io/Serializable;

    iput v5, v9, Lbnl;->l:I

    invoke-virtual {v1, v2, v9}, Llnl;->k(Ljava/nio/channels/AsynchronousChannelGroup;Ljy5;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eq v5, v10, :cond_c

    move-object v15, v2

    move-object v2, v5

    move-object v5, v14

    move-object v14, v0

    move-object v0, v4

    :goto_4
    :try_start_6
    iput-object v2, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v1, Llnl;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v16, :cond_7

    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11, v0, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v4

    :goto_5
    move-object v4, v15

    goto/16 :goto_c

    :cond_7
    :goto_6
    :try_start_8
    iget-object v0, v5, Lur9;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljb7;

    const-string v12, "TCP connect"

    new-instance v0, La3i;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x5

    :try_start_9
    invoke-direct/range {v0 .. v6}, La3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v13, v9, Lbnl;->d:Lur9;

    iput-object v3, v9, Lbnl;->e:Ljava/lang/String;

    iput-object v14, v9, Lbnl;->f:Lxm1;

    iput-object v15, v9, Lbnl;->g:Ljava/lang/Object;

    iput-object v2, v9, Lbnl;->h:Lwmh;

    iput-object v13, v9, Lbnl;->i:Ljava/io/Serializable;

    const/4 v4, 0x3

    iput v4, v9, Lbnl;->l:I

    invoke-virtual {v1, v11, v12, v0, v9}, Llnl;->q(Ljb7;Ljava/lang/String;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eq v0, v10, :cond_c

    move-object v5, v3

    move-object v0, v14

    move-object v4, v15

    move-object v3, v2

    :goto_7
    :try_start_a
    iget-object v2, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    invoke-virtual {v2}, Ljava/nio/channels/AsynchronousSocketChannel;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v2

    instance-of v6, v2, Ljava/net/InetSocketAddress;

    if-eqz v6, :cond_8

    check-cast v2, Ljava/net/InetSocketAddress;

    goto :goto_8

    :cond_8
    move-object v2, v13

    :goto_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object v2, v13

    :goto_9
    if-eqz v2, :cond_b

    invoke-virtual {v0, v5, v2}, Lxm1;->a(Ljava/lang/String;Ljava/net/InetAddress;)V

    invoke-virtual {v0, v5, v2}, Lxm1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V

    iget-object v0, v1, Llnl;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_a

    sget-object v8, Lk8b;->c:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v0, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Luml;

    iget-object v5, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/AsynchronousSocketChannel;

    invoke-direct {v0, v4, v5, v2}, Luml;-><init>(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetAddress;)V

    return-object v0

    :cond_b
    new-instance v0, Ljava/net/ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_a
    move-object v3, v2

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v4

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v3, v4

    move-object v4, v2

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v3, v4

    move-object v4, v13

    goto :goto_c

    :goto_b
    move-object v4, v13

    move-object v3, v14

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_b

    :goto_c
    iget-object v2, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v13, v9, Lbnl;->d:Lur9;

    iput-object v13, v9, Lbnl;->e:Ljava/lang/String;

    iput-object v13, v9, Lbnl;->f:Lxm1;

    iput-object v13, v9, Lbnl;->g:Ljava/lang/Object;

    iput-object v13, v9, Lbnl;->h:Lwmh;

    iput-object v0, v9, Lbnl;->i:Ljava/io/Serializable;

    const/4 v3, 0x4

    iput v3, v9, Lbnl;->l:I

    invoke-virtual {v1, v4, v2, v9}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    :goto_d
    throw v0
.end method

.method public final g(Lur9;Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v4, Lk8b;->c:Lk8b;

    const-string v5, "Successfully connected to socket: "

    const-string v6, "Attempt to connect to socket, address = "

    instance-of v7, v2, Lcnl;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lcnl;

    iget v8, v7, Lcnl;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcnl;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcnl;

    invoke-direct {v7, v1, v2}, Lcnl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object v2, v7, Lcnl;->l:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lcnl;->n:I

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, v7, Lcnl;->k:Z

    iget-object v1, v7, Lcnl;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v7, Lcnl;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v3, v7, Lcnl;->g:Lxm1;

    iget-object v4, v7, Lcnl;->f:Ljava/lang/String;

    iget-object v5, v7, Lcnl;->e:Ljava/net/InetAddress;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object v0, v7, Lcnl;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v1, v7, Lcnl;->h:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2
    iget-boolean v0, v7, Lcnl;->k:Z

    iget-object v1, v7, Lcnl;->j:Ljava/io/Serializable;

    check-cast v1, Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException;

    iget-object v3, v7, Lcnl;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v3, v7, Lcnl;->g:Lxm1;

    iget-object v4, v7, Lcnl;->f:Ljava/lang/String;

    iget-object v5, v7, Lcnl;->e:Ljava/net/InetAddress;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_3
    iget-boolean v10, v7, Lcnl;->k:Z

    iget-object v6, v7, Lcnl;->i:Lwmh;

    iget-object v0, v7, Lcnl;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v12, v7, Lcnl;->g:Lxm1;

    iget-object v13, v7, Lcnl;->f:Ljava/lang/String;

    iget-object v15, v7, Lcnl;->e:Ljava/net/InetAddress;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v13

    move-object v13, v15

    const/4 v14, 0x0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v2, v9

    move v9, v10

    move-object v10, v12

    move-object v4, v13

    move-object v13, v15

    :goto_1
    const/4 v14, 0x0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object v13, v15

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_1c

    :catch_1
    move-exception v0

    move-object v3, v12

    move-object v4, v13

    move-object v13, v15

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_1e

    :pswitch_4
    iget-boolean v9, v7, Lcnl;->k:Z

    iget-object v0, v7, Lcnl;->j:Ljava/io/Serializable;

    check-cast v0, Lwmh;

    iget-object v12, v7, Lcnl;->i:Lwmh;

    iget-object v13, v7, Lcnl;->h:Ljava/lang/Object;

    check-cast v13, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v15, v7, Lcnl;->g:Lxm1;

    iget-object v14, v7, Lcnl;->f:Ljava/lang/String;

    iget-object v10, v7, Lcnl;->e:Ljava/net/InetAddress;

    iget-object v11, v7, Lcnl;->d:Lur9;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v13

    move-object v13, v10

    move-object v10, v15

    move-object v15, v12

    move-object v12, v14

    move-object/from16 v14, v18

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v12

    move-object v2, v13

    move-object v4, v14

    const/4 v14, 0x0

    move-object v13, v10

    move-object v10, v15

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    move-object v6, v10

    move v10, v9

    move-object v9, v13

    move-object v13, v6

    move-object v6, v12

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v3, v10

    move v10, v9

    move-object v9, v13

    move-object v13, v3

    move-object v6, v12

    move-object v4, v14

    move-object v3, v15

    goto :goto_3

    :pswitch_5
    iget-boolean v9, v7, Lcnl;->k:Z

    iget-object v0, v7, Lcnl;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lwmh;

    iget-object v11, v7, Lcnl;->g:Lxm1;

    iget-object v12, v7, Lcnl;->f:Ljava/lang/String;

    iget-object v13, v7, Lcnl;->e:Ljava/net/InetAddress;

    iget-object v0, v7, Lcnl;->d:Lur9;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v6, v10

    move-object v10, v11

    move-object v4, v12

    const/4 v2, 0x0

    goto :goto_1

    :catch_4
    move-exception v0

    move-object v6, v10

    const/4 v14, 0x0

    move v10, v9

    const/4 v9, 0x0

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    move-object v6, v10

    move-object v3, v11

    move-object v4, v12

    const/4 v14, 0x0

    move v10, v9

    const/4 v9, 0x0

    goto/16 :goto_1e

    :pswitch_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lur9;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, Lur9;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lxm1;

    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iput-object v0, v7, Lcnl;->d:Lur9;
    :try_end_3
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_3 .. :try_end_3} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1d
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    move-object/from16 v9, p2

    :try_start_4
    iput-object v9, v7, Lcnl;->e:Ljava/net/InetAddress;

    iput-object v12, v7, Lcnl;->f:Ljava/lang/String;

    iput-object v11, v7, Lcnl;->g:Lxm1;

    iput-object v2, v7, Lcnl;->h:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-boolean v10, v7, Lcnl;->k:Z

    const/4 v10, 0x1

    iput v10, v7, Lcnl;->n:I

    iget-object v10, v1, Llnl;->h:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfl5;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7}, Lfl5;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v10
    :try_end_4
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_4 .. :try_end_4} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1b
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    goto :goto_4

    :cond_1
    const/4 v10, 0x0

    :goto_4
    if-eq v10, v8, :cond_8

    move-object v13, v10

    move-object v10, v2

    move-object v2, v13

    move-object v13, v9

    const/4 v9, 0x0

    :goto_5
    :try_start_5
    check-cast v2, Ljava/nio/channels/AsynchronousChannelGroup;
    :try_end_5
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_19
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iput-object v0, v7, Lcnl;->d:Lur9;

    iput-object v13, v7, Lcnl;->e:Ljava/net/InetAddress;

    iput-object v12, v7, Lcnl;->f:Ljava/lang/String;

    iput-object v11, v7, Lcnl;->g:Lxm1;

    iput-object v2, v7, Lcnl;->h:Ljava/lang/Object;

    iput-object v10, v7, Lcnl;->i:Lwmh;

    iput-object v10, v7, Lcnl;->j:Ljava/io/Serializable;

    iput-boolean v9, v7, Lcnl;->k:Z

    const/4 v14, 0x2

    iput v14, v7, Lcnl;->n:I

    invoke-virtual {v1, v2, v7}, Llnl;->k(Ljava/nio/channels/AsynchronousChannelGroup;Ljy5;)Ljava/lang/Object;

    move-result-object v14
    :try_end_6
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_17
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    if-eq v14, v8, :cond_8

    move-object v15, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v11

    move-object v11, v0

    move-object v0, v15

    :goto_6
    :try_start_7
    iput-object v2, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v1, Llnl;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v16
    :try_end_7
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_15
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-eqz v16, :cond_2

    move/from16 p1, v9

    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v9, 0x0

    :try_start_9
    invoke-virtual {v2, v4, v0, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_7
    move-object v4, v12

    move-object v2, v14

    move-object v6, v15

    move-object v14, v9

    :goto_8
    move/from16 v9, p1

    goto/16 :goto_1a

    :catch_6
    move-exception v0

    :goto_9
    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    :goto_a
    move/from16 v10, p1

    move-object v6, v15

    goto/16 :goto_1c

    :catch_7
    move-exception v0

    :goto_b
    move-object v3, v14

    move-object v14, v9

    move-object v9, v3

    move-object v3, v10

    move-object v4, v12

    :goto_c
    move-object v6, v15

    move/from16 v10, p1

    goto/16 :goto_1e

    :catchall_4
    move-exception v0

    const/4 v9, 0x0

    goto :goto_7

    :catch_8
    move-exception v0

    const/4 v9, 0x0

    goto :goto_9

    :catch_9
    move-exception v0

    const/4 v9, 0x0

    goto :goto_b

    :cond_2
    move/from16 p1, v9

    const/4 v9, 0x0

    :goto_d
    :try_start_a
    invoke-virtual {v10, v12, v13}, Lxm1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V
    :try_end_a
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_13
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v0, v11, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljb7;

    const-string v2, "TCP connect"
    :try_end_b
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_11
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object v6, v12

    :try_start_c
    new-instance v12, Lfm3;
    :try_end_c
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v16, v13

    const/16 v13, 0x8

    move-object/from16 v17, v14

    move-object v14, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    :try_start_d
    invoke-direct/range {v12 .. v17}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v13, v16

    :try_start_e
    iput-object v14, v7, Lcnl;->d:Lur9;

    iput-object v13, v7, Lcnl;->e:Ljava/net/InetAddress;

    iput-object v6, v7, Lcnl;->f:Ljava/lang/String;

    iput-object v10, v7, Lcnl;->g:Lxm1;

    iput-object v9, v7, Lcnl;->h:Ljava/lang/Object;

    iput-object v15, v7, Lcnl;->i:Lwmh;

    iput-object v14, v7, Lcnl;->j:Ljava/io/Serializable;

    const/4 v11, 0x1

    iput-boolean v11, v7, Lcnl;->k:Z

    const/4 v11, 0x3

    iput v11, v7, Lcnl;->n:I

    invoke-virtual {v1, v0, v2, v12, v7}, Llnl;->q(Ljb7;Ljava/lang/String;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eq v0, v8, :cond_8

    move-object v2, v6

    move-object v12, v10

    move-object v6, v15

    const/4 v10, 0x1

    :goto_e
    :try_start_f
    iget-object v0, v1, Llnl;->i:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v4, v0, v5, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Luml;

    iget-object v4, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/channels/AsynchronousSocketChannel;

    invoke-direct {v0, v9, v4, v13}, Luml;-><init>(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetAddress;)V
    :try_end_f
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    move-object v4, v2

    move-object v2, v9

    move v9, v10

    move-object v10, v12

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    goto/16 :goto_1c

    :catch_b
    move-exception v0

    move-object v4, v2

    move-object v3, v12

    goto/16 :goto_1e

    :catchall_6
    move-exception v0

    :goto_f
    move-object v4, v6

    move-object v2, v9

    move-object v6, v15

    const/4 v9, 0x1

    goto/16 :goto_1a

    :catch_c
    move-exception v0

    :goto_10
    move-object v6, v15

    const/4 v10, 0x1

    goto/16 :goto_1c

    :catch_d
    move-exception v0

    :goto_11
    move-object v4, v6

    move-object v3, v10

    move-object v6, v15

    const/4 v10, 0x1

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_f

    :catch_e
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_10

    :catch_f
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    goto :goto_f

    :catch_10
    move-exception v0

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v12

    goto :goto_f

    :catch_11
    move-exception v0

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    goto :goto_10

    :catch_12
    move-exception v0

    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v12

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v12

    :goto_12
    move-object v4, v6

    move-object v2, v9

    move-object v6, v15

    goto/16 :goto_8

    :catch_13
    move-exception v0

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    goto/16 :goto_a

    :catch_14
    move-exception v0

    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v12

    :goto_13
    move-object v4, v6

    move-object v3, v10

    goto/16 :goto_c

    :catchall_b
    move-exception v0

    move/from16 p1, v9

    move-object v6, v12

    move-object v9, v14

    const/4 v14, 0x0

    goto :goto_12

    :catch_15
    move-exception v0

    move/from16 p1, v9

    move-object v9, v14

    const/4 v14, 0x0

    goto/16 :goto_a

    :catch_16
    move-exception v0

    move/from16 p1, v9

    move-object v6, v12

    move-object v9, v14

    const/4 v14, 0x0

    goto :goto_13

    :catchall_c
    move-exception v0

    const/4 v14, 0x0

    move-object v6, v10

    move-object v10, v11

    move-object v4, v12

    goto/16 :goto_1a

    :catch_17
    move-exception v0

    const/4 v14, 0x0

    move-object v6, v10

    move v10, v9

    move-object v9, v2

    goto/16 :goto_1c

    :catch_18
    move-exception v0

    const/4 v14, 0x0

    move-object v6, v10

    move-object v3, v11

    move-object v4, v12

    move v10, v9

    move-object v9, v2

    goto/16 :goto_1e

    :catchall_d
    move-exception v0

    const/4 v14, 0x0

    move-object v6, v10

    move-object v10, v11

    move-object v4, v12

    move-object v2, v14

    goto :goto_1a

    :catch_19
    move-exception v0

    const/4 v14, 0x0

    move-object v6, v10

    move v10, v9

    :goto_14
    move-object v9, v14

    goto/16 :goto_1c

    :catch_1a
    move-exception v0

    const/4 v14, 0x0

    move-object v6, v10

    move-object v3, v11

    move-object v4, v12

    move v10, v9

    :goto_15
    move-object v9, v14

    goto/16 :goto_1e

    :goto_16
    move-object v6, v2

    move-object v13, v9

    move-object v10, v11

    move-object v4, v12

    move-object v2, v14

    const/4 v9, 0x0

    goto :goto_1a

    :goto_17
    move-object v6, v2

    move-object v13, v9

    move-object v9, v14

    const/4 v10, 0x0

    goto/16 :goto_1c

    :goto_18
    move-object v6, v2

    move-object v13, v9

    move-object v3, v11

    move-object v4, v12

    move-object v9, v14

    const/4 v10, 0x0

    goto/16 :goto_1e

    :catchall_e
    move-exception v0

    :goto_19
    const/4 v14, 0x0

    goto :goto_16

    :catch_1b
    move-exception v0

    const/4 v14, 0x0

    goto :goto_17

    :catch_1c
    move-exception v0

    const/4 v14, 0x0

    goto :goto_18

    :catchall_f
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_19

    :goto_1a
    iget-object v5, v1, Llnl;->i:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "Error connecting to socket: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v5, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v14, v7, Lcnl;->d:Lur9;

    iput-object v13, v7, Lcnl;->e:Ljava/net/InetAddress;

    iput-object v4, v7, Lcnl;->f:Ljava/lang/String;

    iput-object v10, v7, Lcnl;->g:Lxm1;

    iput-object v14, v7, Lcnl;->h:Ljava/lang/Object;

    iput-object v14, v7, Lcnl;->i:Lwmh;

    iput-object v0, v7, Lcnl;->j:Ljava/io/Serializable;

    iput-boolean v9, v7, Lcnl;->k:Z

    const/4 v5, 0x6

    iput v5, v7, Lcnl;->n:I

    invoke-virtual {v1, v2, v3, v7}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    move-object v1, v0

    move v0, v9

    move-object v3, v10

    move-object v5, v13

    :goto_1b
    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v5, v10}, Lxm1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    :cond_5
    throw v1

    :catch_1d
    move-exception v0

    move-object/from16 v9, p2

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v6, v2

    move-object v13, v9

    goto :goto_14

    :goto_1c
    iget-object v2, v1, Llnl;->i:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Cancelled connecting to socket: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v2, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v14, v7, Lcnl;->d:Lur9;

    iput-object v14, v7, Lcnl;->e:Ljava/net/InetAddress;

    iput-object v14, v7, Lcnl;->f:Ljava/lang/String;

    iput-object v14, v7, Lcnl;->g:Lxm1;

    iput-object v14, v7, Lcnl;->h:Ljava/lang/Object;

    iput-object v14, v7, Lcnl;->i:Lwmh;

    iput-object v0, v7, Lcnl;->j:Ljava/io/Serializable;

    iput-boolean v10, v7, Lcnl;->k:Z

    const/4 v3, 0x5

    iput v3, v7, Lcnl;->n:I

    invoke-virtual {v1, v9, v2, v7}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    :goto_1d
    throw v0

    :catch_1e
    move-exception v0

    move-object/from16 v9, p2

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v6, v2

    move-object v13, v9

    move-object v3, v11

    move-object v4, v12

    goto/16 :goto_15

    :goto_1e
    iget-object v2, v1, Llnl;->i:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "Cancelled connecting to socket, another address connected first: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v2, v12, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v14, v7, Lcnl;->d:Lur9;

    iput-object v13, v7, Lcnl;->e:Ljava/net/InetAddress;

    iput-object v4, v7, Lcnl;->f:Ljava/lang/String;

    iput-object v3, v7, Lcnl;->g:Lxm1;

    iput-object v14, v7, Lcnl;->h:Ljava/lang/Object;

    iput-object v14, v7, Lcnl;->i:Lwmh;

    iput-object v0, v7, Lcnl;->j:Ljava/io/Serializable;

    iput-boolean v10, v7, Lcnl;->k:Z

    const/4 v5, 0x4

    iput v5, v7, Lcnl;->n:I

    invoke-virtual {v1, v9, v2, v7}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    move-object v1, v0

    move v0, v10

    move-object v5, v13

    :goto_1f
    if-eqz v0, :cond_b

    iget-object v0, v3, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lsm1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lbm1;

    iget-object v2, v6, Lbm1;->a:Lim1;

    iget-object v3, v2, Lim1;->a:Ljava/util/List;

    sget-object v4, Lem1;->h:Lem1;

    invoke-static {v3, v5, v4}, Lu2o;->W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lim1;->b:Ljava/util/List;

    sget-object v4, Lfm1;->h:Lfm1;

    invoke-static {v2, v5, v4}, Lu2o;->W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lim1;

    invoke-direct {v7, v3, v2}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v2

    :cond_a
    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_a

    goto :goto_20

    :cond_b
    throw v1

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

.method public final h(Lur9;[Ljava/net/InetAddress;JLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Ldnl;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ldnl;

    iget v1, v0, Ldnl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldnl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldnl;

    invoke-direct {v0, p0, p5}, Ldnl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p5, v0, Ldnl;->e:Ljava/lang/Object;

    iget v1, v0, Ldnl;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Ldnl;->d:[Ljava/net/InetAddress;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v5, p2

    new-instance v8, Lx7b;

    invoke-direct {v8, p0, p1, p2, v3}, Lx7b;-><init>(Llnl;Lur9;[Ljava/net/InetAddress;Lhy5;)V

    new-instance v9, Ldqk;

    const/4 p5, 0x4

    invoke-direct {v9, p0, p1, v3, p5}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Ldnl;->d:[Ljava/net/InetAddress;

    iput v2, v0, Ldnl;->g:I

    new-instance v4, Lsye;

    move-wide v6, p3

    invoke-direct/range {v4 .. v9}, Lsye;-><init>(IJLx7b;Ldqk;)V

    invoke-virtual {v4, v0}, Lsye;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lf46;->a:Lf46;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p5, Lvye;

    if-eqz p5, :cond_5

    instance-of p0, p5, Luye;

    if-eqz p0, :cond_4

    check-cast p5, Luye;

    iget-object p0, p5, Luye;->a:Ljava/lang/Object;

    check-cast p0, Luml;

    return-object p0

    :cond_4
    instance-of p0, p5, Ltye;

    if-eqz p0, :cond_5

    check-cast p5, Ltye;

    iget-object p0, p5, Ltye;->a:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Llnl;->j([Ljava/net/InetAddress;Ljava/util/List;)Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method public final i(Lur9;Luml;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lenl;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lenl;

    iget v5, v4, Lenl;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lenl;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lenl;

    invoke-direct {v4, v1, v3}, Lenl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lenl;->h:Ljava/lang/Object;

    iget v5, v4, Lenl;->j:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v4, Lenl;->g:Ljava/lang/Throwable;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v4, Lenl;->g:Ljava/lang/Throwable;

    iget-object v1, v4, Lenl;->f:Ltml;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v4, Lenl;->f:Ltml;

    iget-object v5, v4, Lenl;->e:Luml;

    iget-object v0, v4, Lenl;->d:Lur9;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v2

    move-object v2, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v12, v2

    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, Lur9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v5, v0, Lur9;->b:I

    invoke-virtual {v1, v5, v3}, Llnl;->l(ILjava/lang/String;)Ljavax/net/ssl/SSLEngine;

    move-result-object v3

    iget-object v5, v1, Llnl;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkg1;

    iget-object v11, v2, Luml;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    new-instance v12, Ltml;

    invoke-direct {v12, v5, v3, v11}, Ltml;-><init>(Lkg1;Ljavax/net/ssl/SSLEngine;Ljava/nio/channels/AsynchronousByteChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v2, Luml;->c:Ljava/net/InetAddress;

    iput-object v0, v4, Lenl;->d:Lur9;

    iput-object v2, v4, Lenl;->e:Luml;

    iput-object v12, v4, Lenl;->f:Ltml;

    iput v8, v4, Lenl;->j:I

    invoke-virtual {v1, v0, v12, v3, v4}, Llnl;->n(Lur9;Ltml;Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_5

    :goto_1
    iget-object v0, v0, Lur9;->c:Ljava/lang/Object;

    check-cast v0, Lrbm;

    iget-object v3, v0, Lrbm;->g:Lvbm;

    invoke-virtual {v3}, Lvbm;->d()Lgem;

    move-result-object v13

    iget-object v0, v0, Lrbm;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "tls_established"

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/4 v15, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    new-instance v0, Lvml;

    iget-object v3, v2, Luml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v5, v2, Luml;->c:Ljava/net/InetAddress;

    invoke-direct {v0, v3, v12, v5}, Lvml;-><init>(Ljava/nio/channels/AsynchronousChannelGroup;Ltml;Ljava/net/InetAddress;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v12, v9

    :goto_2
    iget-object v3, v2, Luml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v2, v2, Luml;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v9, v4, Lenl;->d:Lur9;

    iput-object v9, v4, Lenl;->e:Luml;

    iput-object v12, v4, Lenl;->f:Ltml;

    iput-object v0, v4, Lenl;->g:Ljava/lang/Throwable;

    iput v7, v4, Lenl;->j:I

    invoke-virtual {v1, v3, v2, v4}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move-object v1, v12

    :goto_3
    if-eqz v1, :cond_6

    iput-object v9, v4, Lenl;->d:Lur9;

    iput-object v9, v4, Lenl;->e:Luml;

    iput-object v9, v4, Lenl;->f:Ltml;

    iput-object v0, v4, Lenl;->g:Ljava/lang/Throwable;

    iput v6, v4, Lenl;->j:I

    invoke-virtual {v1, v4}, Ltml;->e(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_4
    throw v0
.end method

.method public final k(Ljava/nio/channels/AsynchronousChannelGroup;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfnl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfnl;

    iget v1, v0, Lfnl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfnl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfnl;

    invoke-direct {v0, p0, p2}, Lfnl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lfnl;->d:Ljava/lang/Object;

    iget p2, v0, Lfnl;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lzhl;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    iput v1, v0, Lfnl;->f:I

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, p0, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final l(ILjava/lang/String;)Ljavax/net/ssl/SSLEngine;
    .locals 0

    :try_start_0
    iget-object p0, p0, Llnl;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7e;

    iget-object p0, p0, Lb7e;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    invoke-virtual {p0, p2, p1}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;

    const-string p2, "SSLEngine is not created"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;

    const-string p2, "SSLContext is not initialized"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;

    const-string p2, "SSLContext can\'t be used to create SSLEngine"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final m()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Llnl;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final n(Lur9;Ltml;Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lgnl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgnl;

    iget v1, v0, Lgnl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgnl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgnl;

    invoke-direct {v0, p0, p4}, Lgnl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lgnl;->f:Ljava/lang/Object;

    iget v1, v0, Lgnl;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lgnl;->e:Ljava/net/InetAddress;

    iget-object p1, v0, Lgnl;->d:Lur9;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v3, Llnl;->m:J

    new-instance p4, Ljb7;

    invoke-direct {p4, v3, v4}, Ljb7;-><init>(J)V

    const-string v1, "TLS handshake"

    new-instance v3, Lfmd;

    const-class v6, Ltml;

    const-string v7, "handshake"

    const-string v8, "handshake$transfer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v9, 0x0

    const/16 v10, 0x19

    const/4 v4, 0x1

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object p1, v0, Lgnl;->d:Lur9;

    iput-object p3, v0, Lgnl;->e:Ljava/net/InetAddress;

    iput v2, v0, Lgnl;->h:I

    invoke-virtual {p0, p4, v1, v3, v0}, Llnl;->q(Ljb7;Ljava/lang/String;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    iget-object p0, p1, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Lxm1;

    iget-object p2, p1, Lur9;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v2}, Lxm1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p2, p1, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Lxm1;

    iget-object p1, p1, Lur9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lxm1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final o(Ljava/nio/ByteBuffer;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhnl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhnl;

    iget v1, v0, Lhnl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhnl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhnl;

    invoke-direct {v0, p0, p2}, Lhnl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lhnl;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhnl;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Llnl;->j:Lvml;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvml;->b:Ltml;

    iput v3, v0, Lhnl;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk81;

    invoke-direct {p2, p1}, Lk81;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p2, v0}, Ltml;->j(Lk81;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_4
    :try_start_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    const-string p2, "Exception while reading from tls channel"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Linl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Linl;

    iget v1, v0, Linl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Linl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Linl;

    invoke-direct {v0, p0, p3}, Linl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p3, v0, Linl;->d:Ljava/lang/Object;

    iget v1, v0, Linl;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p3, Lgqd;->b:Lgqd;

    new-instance v3, Lx1a;

    const/16 v9, 0x19

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput v2, v0, Linl;->f:I

    invoke-static {p3, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final q(Ljb7;Ljava/lang/String;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ljnl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljnl;

    iget v1, v0, Ljnl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljnl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljnl;

    invoke-direct {v0, p0, p4}, Ljnl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p0, v0, Ljnl;->f:Ljava/lang/Object;

    iget p4, v0, Ljnl;->h:I

    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    if-eq p4, v1, :cond_2

    if-ne p4, v3, :cond_1

    iget-object p2, v0, Ljnl;->e:Ljava/lang/String;

    iget-object p1, v0, Ljnl;->d:Ljb7;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lf46;->a:Lf46;

    if-nez p1, :cond_4

    iput-object v4, v0, Ljnl;->d:Ljb7;

    iput-object v4, v0, Ljnl;->e:Ljava/lang/String;

    iput v1, v0, Ljnl;->h:I

    invoke-interface {p3, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    goto :goto_1

    :cond_4
    :try_start_1
    iget-wide v5, p1, Ljb7;->a:J

    new-instance p4, Lpt;

    const/4 v7, 0x5

    invoke-direct {p4, v7, v4, p3}, Lpt;-><init>(BLhy5;Lg09;)V

    iput-object p1, v0, Ljnl;->d:Ljb7;

    iput-object p2, v0, Ljnl;->e:Ljava/lang/String;

    iput v3, v0, Ljnl;->h:I

    invoke-static {v5, v6, p4, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p3, p0, :cond_5

    :goto_1
    return-object p0

    :cond_5
    move-object p0, p3

    :goto_2
    if-eqz p0, :cond_7

    :cond_6
    return-object v2

    :cond_7
    iget-wide p0, p1, Ljb7;->a:J

    invoke-static {p0, p1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, " timed out after "

    invoke-static {p2, p1, p0}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    new-instance p2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    invoke-direct {p2, v1, p0, v4}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;-><init>(ILjava/lang/String;Lkotlinx/coroutines/TimeoutCancellationException;)V

    invoke-direct {p1, p0, p2}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->p(Ls36;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " timed out"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    invoke-direct {p2, v1, p1, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;-><init>(ILjava/lang/String;Lkotlinx/coroutines/TimeoutCancellationException;)V

    new-instance p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final r(Ljava/nio/ByteBuffer;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lknl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lknl;

    iget v1, v0, Lknl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lknl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lknl;

    invoke-direct {v0, p0, p2}, Lknl;-><init>(Llnl;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lknl;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lknl;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Llnl;->j:Lvml;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvml;->b:Ltml;

    iput v3, v0, Lknl;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk81;

    invoke-direct {p2, p1}, Lk81;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p2, v0}, Ltml;->p(Lk81;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    :try_start_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelWriteException;

    const-string p2, "Exception while writing to tls channel"

    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelWriteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method
