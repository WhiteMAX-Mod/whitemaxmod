.class public final Lcwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lko5;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final m:J


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lamd;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;

.field public volatile j:Lmvl;

.field public final k:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcwl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x1e

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lcwl;->m:J

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcwl;->a:Lbza;

    iput-object p4, p0, Lcwl;->b:Lbza;

    iput-object p5, p0, Lcwl;->c:Lbza;

    iput-object p6, p0, Lcwl;->d:Lbza;

    iput-object p7, p0, Lcwl;->e:Lbza;

    new-instance p3, Lamd;

    invoke-direct {p3}, Lamd;-><init>()V

    iput-object p3, p0, Lcwl;->f:Lamd;

    iput-object p1, p0, Lcwl;->g:Lbza;

    iput-object p2, p0, Lcwl;->h:Lbza;

    const-class p2, Lcwl;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcwl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ":"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcwl;->i:Ljava/lang/String;

    new-instance p2, Lozh;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lozh;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lcwl;->k:Lggl;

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
    invoke-static {}, Lp65;->g0()V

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
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnvl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnvl;

    iget v1, v0, Lnvl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnvl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnvl;

    invoke-direct {v0, p0, p1}, Lnvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnvl;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lnvl;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lnvl;->d:Lmvl;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, Lcwl;->j:Lmvl;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lmvl;->b:Lkvl;

    if-eqz p1, :cond_4

    iput-object v2, v0, Lnvl;->d:Lmvl;

    iput v4, v0, Lnvl;->g:I

    invoke-virtual {p1, v0}, Lkvl;->e(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    iget-object p1, v2, Lmvl;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcwl;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo5;

    if-eqz v2, :cond_6

    iput-object v5, v0, Lnvl;->d:Lmvl;

    iput v3, v0, Lnvl;->g:I

    invoke-virtual {v2, p1, v0}, Luo5;->b(Ljava/nio/channels/AsynchronousChannelGroup;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    iput-object v5, p0, Lcwl;->j:Lmvl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcwl;->k:Lggl;

    invoke-virtual {p1}, Lggl;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcwl;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lch1;

    invoke-virtual {p0}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {p1, p0}, Lch1;->b(Ljava/nio/ByteBuffer;)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcwl;->k:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcwl;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch1;

    invoke-virtual {p0}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v0, p0}, Lch1;->b(Ljava/nio/ByteBuffer;)V

    :cond_8
    throw p1
.end method

.method public final b(Lpx9;Ly16;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Resolved addresses for connection: "

    instance-of v1, p2, Lpvl;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpvl;

    iget v2, v1, Lpvl;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpvl;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpvl;

    invoke-direct {v1, p0, p2}, Lpvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p2, v1, Lpvl;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lpvl;->g:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, v1, Lpvl;->d:Lpx9;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :pswitch_4
    iget-object p1, v1, Lpvl;->d:Lpx9;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :pswitch_5
    iget-object p1, v1, Lpvl;->d:Lpx9;

    :try_start_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_4
    iget-object p2, p1, Lpx9;->e:Ljava/lang/Object;

    check-cast p2, Lyn1;

    iget-object v3, p1, Lpx9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object p1, v1, Lpvl;->d:Lpx9;

    const/4 v5, 0x1

    iput v5, v1, Lpvl;->g:I

    sget-object v5, Ly67;->a:Ly67;

    invoke-virtual {p2, v3, v5, v1}, Lyn1;->j(Ljava/lang/String;Lz67;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    :goto_1
    move-object v7, p1

    move-object v8, p2

    check-cast v8, Lw67;

    if-nez v8, :cond_1

    new-instance p1, Lfu;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v7, v4, p2}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v7, v1, Lpvl;->d:Lpx9;

    const/4 p2, 0x2

    iput p2, v1, Lpvl;->g:I

    invoke-virtual {p0, v7, p1, v1}, Lcwl;->e(Lpx9;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    move-object p1, v7

    :goto_2
    check-cast p2, Llvl;

    iput-object v4, v1, Lpvl;->d:Lpx9;

    const/4 v0, 0x3

    iput v0, v1, Lpvl;->g:I

    invoke-virtual {p0, p1, p2, v1}, Lcwl;->i(Lpx9;Llvl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_4

    return-object p0

    :cond_1
    iget-object p1, p0, Lcwl;->i:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v8, Lw67;->a:[Ljava/net/InetAddress;

    invoke-static {v5}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, p1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lcwl;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->U4:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v0, 0x12f

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lomm;

    if-eqz v9, :cond_3

    new-instance v5, Lb6d;

    const/4 v10, 0x0

    const/4 v11, 0x3

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lb6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v7, v1, Lpvl;->d:Lpx9;

    const/4 p0, 0x4

    iput p0, v1, Lpvl;->g:I

    invoke-virtual {v6, v7, v5, v1}, Lcwl;->e(Lpx9;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    move-object p1, v7

    :goto_3
    check-cast p2, Llvl;

    iput-object v4, v1, Lpvl;->d:Lpx9;

    const/4 p0, 0x5

    iput p0, v1, Lpvl;->g:I

    invoke-virtual {v6, p1, p2, v1}, Lcwl;->i(Lpx9;Llvl;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    :goto_4
    check-cast p2, Lmvl;

    return-object p2

    :cond_3
    move-object v6, p0

    iget-object p0, v8, Lw67;->a:[Ljava/net/InetAddress;

    iput-object v4, v1, Lpvl;->d:Lpx9;

    const/4 p1, 0x6

    iput p1, v1, Lpvl;->g:I

    invoke-virtual {v6, v7, p0, v1}, Lcwl;->d(Lpx9;[Ljava/net/InetAddress;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    :goto_5
    check-cast p2, Lmvl;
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

.method public final c(Ljava/lang/String;ILdmm;Lmkm;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lovl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lovl;

    iget v3, v2, Lovl;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lovl;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lovl;

    invoke-direct {v2, v0, v1}, Lovl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object v1, v2, Lovl;->i:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lovl;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lovl;->g:Lamd;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lovl;->h:I

    iget-object v6, v2, Lovl;->g:Lamd;

    iget-object v8, v2, Lovl;->f:Lmkm;

    iget-object v9, v2, Lovl;->e:Ldmm;

    iget-object v10, v2, Lovl;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v12, v8

    move-object v11, v9

    move-object v9, v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lcwl;->f:Lamd;

    move-object/from16 v4, p1

    iput-object v4, v2, Lovl;->d:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v2, Lovl;->e:Ldmm;

    move-object/from16 v9, p4

    iput-object v9, v2, Lovl;->f:Lmkm;

    iput-object v1, v2, Lovl;->g:Lamd;

    move/from16 v10, p2

    iput v10, v2, Lovl;->h:I

    iput v6, v2, Lovl;->k:I

    invoke-virtual {v1, v2, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_8

    move-object v11, v8

    move-object v12, v9

    move-object v9, v4

    move v4, v10

    :goto_1
    :try_start_1
    iget-object v6, v0, Lcwl;->j:Lmvl;

    if-eqz v6, :cond_4

    sget-object v0, Lio5;->a:Lio5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_2
    iget-object v6, v0, Lcwl;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqt6;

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

    iget-object v6, v0, Lcwl;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lyn1;

    iget-object v6, v0, Lcwl;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->V4:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v14, 0x130

    aget-object v8, v8, v14

    invoke-virtual {v6, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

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

    sget-object v8, Lvf7;->b:Loo0;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v8, Lcg7;->d:Lcg7;

    invoke-static {v6, v8}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    new-instance v6, Lvf7;

    invoke-direct {v6, v14, v15}, Lvf7;-><init>(J)V

    move-object v14, v6

    goto :goto_3

    :cond_7
    move-object v14, v7

    :goto_3
    new-instance v8, Lpx9;

    invoke-direct/range {v8 .. v14}, Lpx9;-><init>(Ljava/lang/String;ILdmm;Lmkm;Lyn1;Lvf7;)V

    iput-object v7, v2, Lovl;->d:Ljava/lang/String;

    iput-object v7, v2, Lovl;->e:Ldmm;

    iput-object v7, v2, Lovl;->f:Lmkm;

    iput-object v1, v2, Lovl;->g:Lamd;

    iput v4, v2, Lovl;->h:I

    iput v5, v2, Lovl;->k:I

    invoke-virtual {v0, v8, v2}, Lcwl;->b(Lpx9;Ly16;)Ljava/lang/Object;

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

    check-cast v3, Lmvl;

    iput-object v3, v0, Lcwl;->j:Lmvl;

    check-cast v1, Lmvl;

    new-instance v0, Ljo5;

    iget-object v1, v1, Lmvl;->c:Ljava/net/InetAddress;

    invoke-direct {v0, v1}, Ljo5;-><init>(Ljava/net/InetAddress;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v7}, Lamd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {v2, v7}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lpx9;[Ljava/net/InetAddress;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lqvl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqvl;

    iget v4, v2, Lqvl;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lqvl;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqvl;

    invoke-direct {v2, v3, v1}, Lqvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object v1, v2, Lqvl;->l:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v4, v2, Lqvl;->n:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lqvl;->k:I

    iget v5, v2, Lqvl;->j:I

    iget v9, v2, Lqvl;->i:I

    iget v10, v2, Lqvl;->h:I

    iget-object v11, v2, Lqvl;->g:[Ljava/net/InetAddress;

    iget-object v12, v2, Lqvl;->f:[Ljava/lang/Throwable;

    iget-object v13, v2, Lqvl;->e:[Ljava/net/InetAddress;

    iget-object v14, v2, Lqvl;->d:Lpx9;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Lqvl;->k:I

    iget v5, v2, Lqvl;->j:I

    iget v9, v2, Lqvl;->i:I

    iget v10, v2, Lqvl;->h:I

    iget-object v11, v2, Lqvl;->g:[Ljava/net/InetAddress;

    iget-object v12, v2, Lqvl;->f:[Ljava/lang/Throwable;

    iget-object v13, v2, Lqvl;->e:[Ljava/net/InetAddress;

    iget-object v14, v2, Lqvl;->d:Lpx9;

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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
    iget-object v0, v3, Lcwl;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v8, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    new-instance v0, Lpp3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$SslEngineCreateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v1, 0x7

    move-object v2, v7

    move/from16 v7, p2

    :try_start_6
    invoke-direct/range {v0 .. v5}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, Lqvl;->d:Lpx9;

    iput-object v9, v11, Lqvl;->e:[Ljava/net/InetAddress;

    iput-object v15, v11, Lqvl;->f:[Ljava/lang/Throwable;

    iput-object v10, v11, Lqvl;->g:[Ljava/net/InetAddress;

    iput v7, v11, Lqvl;->h:I

    iput v14, v11, Lqvl;->i:I

    iput v13, v11, Lqvl;->j:I

    iput v12, v11, Lqvl;->k:I

    const/4 v1, 0x1

    iput v1, v11, Lqvl;->n:I

    invoke-virtual {v3, v4, v0, v11}, Lcwl;->e(Lpx9;Lv59;Ly16;)Ljava/lang/Object;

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
    check-cast v1, Llvl;

    iput-object v14, v2, Lqvl;->d:Lpx9;

    iput-object v13, v2, Lqvl;->e:[Ljava/net/InetAddress;

    iput-object v12, v2, Lqvl;->f:[Ljava/lang/Throwable;

    iput-object v11, v2, Lqvl;->g:[Ljava/net/InetAddress;

    iput v10, v2, Lqvl;->h:I

    iput v9, v2, Lqvl;->i:I

    iput v5, v2, Lqvl;->j:I

    iput v4, v2, Lqvl;->k:I

    const/4 v8, 0x2

    iput v8, v2, Lqvl;->n:I

    invoke-virtual {v3, v14, v1, v2}, Lcwl;->i(Lpx9;Llvl;Ly16;)Ljava/lang/Object;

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

    invoke-static {v9, v0}, Lcwl;->j([Ljava/net/InetAddress;Ljava/util/List;)Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    move-result-object v0

    throw v0
.end method

.method public final e(Lpx9;Lv59;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lrvl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrvl;

    iget v1, v0, Lrvl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrvl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrvl;

    invoke-direct {v0, p0, p3}, Lrvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrvl;->f:Ljava/lang/Object;

    iget v1, v0, Lrvl;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p0, v0, Lrvl;->e:Ljava/lang/Throwable;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lrvl;->d:Lpx9;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lrvl;->d:Lpx9;

    iput v3, v0, Lrvl;->h:I

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Llvl;

    :try_start_0
    iget-object p1, p1, Lpx9;->c:Ljava/lang/Object;

    check-cast p1, Lmkm;

    iget-object p2, p3, Llvl;->c:Ljava/net/InetAddress;

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmkm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p1

    iget-object p2, p3, Llvl;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object p3, p3, Llvl;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v4, v0, Lrvl;->d:Lpx9;

    iput-object p1, v0, Lrvl;->e:Ljava/lang/Throwable;

    iput v2, v0, Lrvl;->h:I

    invoke-virtual {p0, p2, p3, v0}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    throw p0
.end method

.method public final f(Lpx9;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v7, "Successfully connected to socket: "

    const-string v8, "Connected TCP socket has no remote IP address for "

    const-string v3, "No address resolved via Dns, trying to connect directly by host: "

    instance-of v4, v2, Lsvl;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lsvl;

    iget v5, v4, Lsvl;->l:I

    const/high16 v6, -0x80000000

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsvl;->l:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lsvl;

    invoke-direct {v4, v1, v2}, Lsvl;-><init>(Lcwl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lsvl;->j:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v4, v9, Lsvl;->l:I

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v9, Lsvl;->i:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v9, Lsvl;->g:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    iget-object v3, v9, Lsvl;->h:Lyth;

    iget-object v0, v9, Lsvl;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v0, v9, Lsvl;->f:Lyn1;

    iget-object v5, v9, Lsvl;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_3
    iget-object v0, v9, Lsvl;->i:Ljava/io/Serializable;

    check-cast v0, Lyth;

    iget-object v4, v9, Lsvl;->h:Lyth;

    iget-object v5, v9, Lsvl;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v6, v9, Lsvl;->f:Lyn1;

    iget-object v14, v9, Lsvl;->e:Ljava/lang/String;

    iget-object v15, v9, Lsvl;->d:Lpx9;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-object v0, v9, Lsvl;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyth;

    iget-object v0, v9, Lsvl;->f:Lyn1;

    iget-object v6, v9, Lsvl;->e:Ljava/lang/String;

    iget-object v14, v9, Lsvl;->d:Lpx9;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpx9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lpx9;->e:Ljava/lang/Object;

    check-cast v4, Lyn1;

    new-instance v14, Lyth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iput-object v0, v9, Lsvl;->d:Lpx9;

    iput-object v2, v9, Lsvl;->e:Ljava/lang/String;

    iput-object v4, v9, Lsvl;->f:Lyn1;

    iput-object v14, v9, Lsvl;->g:Ljava/lang/Object;

    iput v6, v9, Lsvl;->l:I

    iget-object v6, v1, Lcwl;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luo5;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v9}, Luo5;->a(Ly16;)Ljava/lang/Object;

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
    iput-object v14, v9, Lsvl;->d:Lpx9;

    iput-object v6, v9, Lsvl;->e:Ljava/lang/String;

    iput-object v0, v9, Lsvl;->f:Lyn1;

    iput-object v2, v9, Lsvl;->g:Ljava/lang/Object;

    iput-object v4, v9, Lsvl;->h:Lyth;

    iput-object v4, v9, Lsvl;->i:Ljava/io/Serializable;

    iput v5, v9, Lsvl;->l:I

    invoke-virtual {v1, v2, v9}, Lcwl;->k(Ljava/nio/channels/AsynchronousChannelGroup;Ly16;)Ljava/lang/Object;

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
    iput-object v2, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v2, v11}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v11, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iget-object v0, v5, Lpx9;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lvf7;

    const-string v12, "TCP connect"

    new-instance v0, Lsai;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x5

    :try_start_9
    invoke-direct/range {v0 .. v6}, Lsai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v13, v9, Lsvl;->d:Lpx9;

    iput-object v3, v9, Lsvl;->e:Ljava/lang/String;

    iput-object v14, v9, Lsvl;->f:Lyn1;

    iput-object v15, v9, Lsvl;->g:Ljava/lang/Object;

    iput-object v2, v9, Lsvl;->h:Lyth;

    iput-object v13, v9, Lsvl;->i:Ljava/io/Serializable;

    const/4 v4, 0x3

    iput v4, v9, Lsvl;->l:I

    invoke-virtual {v1, v11, v12, v0, v9}, Lcwl;->q(Lvf7;Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;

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
    iget-object v2, v3, Lyth;->a:Ljava/lang/Object;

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

    invoke-virtual {v0, v5, v2}, Lyn1;->a(Ljava/lang/String;Ljava/net/InetAddress;)V

    invoke-virtual {v0, v5, v2}, Lyn1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V

    iget-object v0, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_a

    sget-object v8, Lreb;->c:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v0, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Llvl;

    iget-object v5, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/AsynchronousSocketChannel;

    invoke-direct {v0, v4, v5, v2}, Llvl;-><init>(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetAddress;)V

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
    iget-object v2, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v13, v9, Lsvl;->d:Lpx9;

    iput-object v13, v9, Lsvl;->e:Ljava/lang/String;

    iput-object v13, v9, Lsvl;->f:Lyn1;

    iput-object v13, v9, Lsvl;->g:Ljava/lang/Object;

    iput-object v13, v9, Lsvl;->h:Lyth;

    iput-object v0, v9, Lsvl;->i:Ljava/io/Serializable;

    const/4 v3, 0x4

    iput v3, v9, Lsvl;->l:I

    invoke-virtual {v1, v4, v2, v9}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    :goto_d
    throw v0
.end method

.method public final g(Lpx9;Ljava/net/InetAddress;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lreb;->c:Lreb;

    const-string v5, "Successfully connected to socket: "

    const-string v6, "Attempt to connect to socket, address = "

    instance-of v7, v2, Ltvl;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Ltvl;

    iget v8, v7, Ltvl;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ltvl;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Ltvl;

    invoke-direct {v7, v1, v2}, Ltvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object v2, v7, Ltvl;->l:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Ltvl;->n:I

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, v7, Ltvl;->k:Z

    iget-object v1, v7, Ltvl;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v7, Ltvl;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v3, v7, Ltvl;->g:Lyn1;

    iget-object v4, v7, Ltvl;->f:Ljava/lang/String;

    iget-object v5, v7, Ltvl;->e:Ljava/net/InetAddress;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object v0, v7, Ltvl;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v1, v7, Ltvl;->h:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2
    iget-boolean v0, v7, Ltvl;->k:Z

    iget-object v1, v7, Ltvl;->j:Ljava/io/Serializable;

    check-cast v1, Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException;

    iget-object v3, v7, Ltvl;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v3, v7, Ltvl;->g:Lyn1;

    iget-object v4, v7, Ltvl;->f:Ljava/lang/String;

    iget-object v5, v7, Ltvl;->e:Ljava/net/InetAddress;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_3
    iget-boolean v10, v7, Ltvl;->k:Z

    iget-object v6, v7, Ltvl;->i:Lyth;

    iget-object v0, v7, Ltvl;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v12, v7, Ltvl;->g:Lyn1;

    iget-object v13, v7, Ltvl;->f:Ljava/lang/String;

    iget-object v15, v7, Ltvl;->e:Ljava/net/InetAddress;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-boolean v9, v7, Ltvl;->k:Z

    iget-object v0, v7, Ltvl;->j:Ljava/io/Serializable;

    check-cast v0, Lyth;

    iget-object v12, v7, Ltvl;->i:Lyth;

    iget-object v13, v7, Ltvl;->h:Ljava/lang/Object;

    check-cast v13, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v15, v7, Ltvl;->g:Lyn1;

    iget-object v14, v7, Ltvl;->f:Ljava/lang/String;

    iget-object v10, v7, Ltvl;->e:Ljava/net/InetAddress;

    iget-object v11, v7, Ltvl;->d:Lpx9;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-boolean v9, v7, Ltvl;->k:Z

    iget-object v0, v7, Ltvl;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lyth;

    iget-object v11, v7, Ltvl;->g:Lyn1;

    iget-object v12, v7, Ltvl;->f:Ljava/lang/String;

    iget-object v13, v7, Ltvl;->e:Ljava/net/InetAddress;

    iget-object v0, v7, Ltvl;->d:Lpx9;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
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
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpx9;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, Lpx9;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lyn1;

    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iput-object v0, v7, Ltvl;->d:Lpx9;
    :try_end_3
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_3 .. :try_end_3} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1d
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    move-object/from16 v9, p2

    :try_start_4
    iput-object v9, v7, Ltvl;->e:Ljava/net/InetAddress;

    iput-object v12, v7, Ltvl;->f:Ljava/lang/String;

    iput-object v11, v7, Ltvl;->g:Lyn1;

    iput-object v2, v7, Ltvl;->h:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-boolean v10, v7, Ltvl;->k:Z

    const/4 v10, 0x1

    iput v10, v7, Ltvl;->n:I

    iget-object v10, v1, Lcwl;->h:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luo5;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7}, Luo5;->a(Ly16;)Ljava/lang/Object;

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
    iput-object v0, v7, Ltvl;->d:Lpx9;

    iput-object v13, v7, Ltvl;->e:Ljava/net/InetAddress;

    iput-object v12, v7, Ltvl;->f:Ljava/lang/String;

    iput-object v11, v7, Ltvl;->g:Lyn1;

    iput-object v2, v7, Ltvl;->h:Ljava/lang/Object;

    iput-object v10, v7, Ltvl;->i:Lyth;

    iput-object v10, v7, Ltvl;->j:Ljava/io/Serializable;

    iput-boolean v9, v7, Ltvl;->k:Z

    const/4 v14, 0x2

    iput v14, v7, Ltvl;->n:I

    invoke-virtual {v1, v2, v7}, Lcwl;->k(Ljava/nio/channels/AsynchronousChannelGroup;Ly16;)Ljava/lang/Object;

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
    iput-object v2, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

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
    invoke-virtual {v2, v4, v0, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-virtual {v10, v12, v13}, Lyn1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V
    :try_end_a
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_13
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v0, v11, Lpx9;->f:Ljava/lang/Object;

    check-cast v0, Lvf7;

    const-string v2, "TCP connect"
    :try_end_b
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_11
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object v6, v12

    :try_start_c
    new-instance v12, Lpp3;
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
    invoke-direct/range {v12 .. v17}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v13, v16

    :try_start_e
    iput-object v14, v7, Ltvl;->d:Lpx9;

    iput-object v13, v7, Ltvl;->e:Ljava/net/InetAddress;

    iput-object v6, v7, Ltvl;->f:Ljava/lang/String;

    iput-object v10, v7, Ltvl;->g:Lyn1;

    iput-object v9, v7, Ltvl;->h:Ljava/lang/Object;

    iput-object v15, v7, Ltvl;->i:Lyth;

    iput-object v14, v7, Ltvl;->j:Ljava/io/Serializable;

    const/4 v11, 0x1

    iput-boolean v11, v7, Ltvl;->k:Z

    const/4 v11, 0x3

    iput v11, v7, Ltvl;->n:I

    invoke-virtual {v1, v0, v2, v12, v7}, Lcwl;->q(Lvf7;Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;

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
    iget-object v0, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v4}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v4, v0, v5, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Llvl;

    iget-object v4, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/channels/AsynchronousSocketChannel;

    invoke-direct {v0, v9, v4, v13}, Llvl;-><init>(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetAddress;)V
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
    iget-object v5, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "Error connecting to socket: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v5, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v14, v7, Ltvl;->d:Lpx9;

    iput-object v13, v7, Ltvl;->e:Ljava/net/InetAddress;

    iput-object v4, v7, Ltvl;->f:Ljava/lang/String;

    iput-object v10, v7, Ltvl;->g:Lyn1;

    iput-object v14, v7, Ltvl;->h:Ljava/lang/Object;

    iput-object v14, v7, Ltvl;->i:Lyth;

    iput-object v0, v7, Ltvl;->j:Ljava/io/Serializable;

    iput-boolean v9, v7, Ltvl;->k:Z

    const/4 v5, 0x6

    iput v5, v7, Ltvl;->n:I

    invoke-virtual {v1, v2, v3, v7}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    move-object v1, v0

    move v0, v9

    move-object v3, v10

    move-object v5, v13

    :goto_1b
    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v5, v10}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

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
    iget-object v2, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Cancelled connecting to socket: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v2, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v14, v7, Ltvl;->d:Lpx9;

    iput-object v14, v7, Ltvl;->e:Ljava/net/InetAddress;

    iput-object v14, v7, Ltvl;->f:Ljava/lang/String;

    iput-object v14, v7, Ltvl;->g:Lyn1;

    iput-object v14, v7, Ltvl;->h:Ljava/lang/Object;

    iput-object v14, v7, Ltvl;->i:Lyth;

    iput-object v0, v7, Ltvl;->j:Ljava/io/Serializable;

    iput-boolean v10, v7, Ltvl;->k:Z

    const/4 v3, 0x5

    iput v3, v7, Ltvl;->n:I

    invoke-virtual {v1, v9, v2, v7}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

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
    iget-object v2, v1, Lcwl;->i:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v5, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "Cancelled connecting to socket, another address connected first: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v2, v12, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v14, v7, Ltvl;->d:Lpx9;

    iput-object v13, v7, Ltvl;->e:Ljava/net/InetAddress;

    iput-object v4, v7, Ltvl;->f:Ljava/lang/String;

    iput-object v3, v7, Ltvl;->g:Lyn1;

    iput-object v14, v7, Ltvl;->h:Ljava/lang/Object;

    iput-object v14, v7, Ltvl;->i:Lyth;

    iput-object v0, v7, Ltvl;->j:Ljava/io/Serializable;

    iput-boolean v10, v7, Ltvl;->k:Z

    const/4 v5, 0x4

    iput v5, v7, Ltvl;->n:I

    invoke-virtual {v1, v9, v2, v7}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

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

    iget-object v0, v3, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltn1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcn1;

    iget-object v2, v6, Lcn1;->a:Ljn1;

    iget-object v3, v2, Ljn1;->a:Ljava/util/List;

    sget-object v4, Lfn1;->h:Lfn1;

    invoke-static {v3, v5, v4}, Lv5p;->k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Ljn1;->b:Ljava/util/List;

    sget-object v4, Lgn1;->h:Lgn1;

    invoke-static {v2, v5, v4}, Lv5p;->k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljn1;

    invoke-direct {v7, v3, v2}, Ljn1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcn1;->a(Lcn1;Ljn1;Leg5;Lbn1;ZII)Lcn1;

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

.method public final h(Lpx9;[Ljava/net/InetAddress;JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Luvl;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Luvl;

    iget v1, v0, Luvl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luvl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luvl;

    invoke-direct {v0, p0, p5}, Luvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p5, v0, Luvl;->e:Ljava/lang/Object;

    iget v1, v0, Luvl;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Luvl;->d:[Ljava/net/InetAddress;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    array-length v5, p2

    new-instance v8, Leeb;

    invoke-direct {v8, p0, p1, p2, v3}, Leeb;-><init>(Lcwl;Lpx9;[Ljava/net/InetAddress;Lw16;)V

    new-instance v9, Ljhk;

    const/16 p5, 0x8

    invoke-direct {v9, p0, p1, v3, p5}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Luvl;->d:[Ljava/net/InetAddress;

    iput v2, v0, Luvl;->g:I

    new-instance v4, Li5f;

    move-wide v6, p3

    invoke-direct/range {v4 .. v9}, Li5f;-><init>(IJLeeb;Ljhk;)V

    invoke-virtual {v4, v0}, Li5f;->f(Ly16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, La86;->a:La86;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p5, Ll5f;

    if-eqz p5, :cond_5

    instance-of p0, p5, Lk5f;

    if-eqz p0, :cond_4

    check-cast p5, Lk5f;

    iget-object p0, p5, Lk5f;->a:Ljava/lang/Object;

    check-cast p0, Llvl;

    return-object p0

    :cond_4
    instance-of p0, p5, Lj5f;

    if-eqz p0, :cond_5

    check-cast p5, Lj5f;

    iget-object p0, p5, Lj5f;->a:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lcwl;->j([Ljava/net/InetAddress;Ljava/util/List;)Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method public final i(Lpx9;Llvl;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lvvl;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lvvl;

    iget v5, v4, Lvvl;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvvl;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvvl;

    invoke-direct {v4, v1, v3}, Lvvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object v3, v4, Lvvl;->h:Ljava/lang/Object;

    iget v5, v4, Lvvl;->j:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v4, Lvvl;->g:Ljava/lang/Throwable;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v4, Lvvl;->g:Ljava/lang/Throwable;

    iget-object v1, v4, Lvvl;->f:Lkvl;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v4, Lvvl;->f:Lkvl;

    iget-object v5, v4, Lvvl;->e:Llvl;

    iget-object v0, v4, Lvvl;->d:Lpx9;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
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
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, Lpx9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v5, v0, Lpx9;->b:I

    invoke-virtual {v1, v5, v3}, Lcwl;->l(ILjava/lang/String;)Ljavax/net/ssl/SSLEngine;

    move-result-object v3

    iget-object v5, v1, Lcwl;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lch1;

    iget-object v11, v2, Llvl;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    new-instance v12, Lkvl;

    invoke-direct {v12, v5, v3, v11}, Lkvl;-><init>(Lch1;Ljavax/net/ssl/SSLEngine;Ljava/nio/channels/AsynchronousByteChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v2, Llvl;->c:Ljava/net/InetAddress;

    iput-object v0, v4, Lvvl;->d:Lpx9;

    iput-object v2, v4, Lvvl;->e:Llvl;

    iput-object v12, v4, Lvvl;->f:Lkvl;

    iput v8, v4, Lvvl;->j:I

    invoke-virtual {v1, v0, v12, v3, v4}, Lcwl;->n(Lpx9;Lkvl;Ljava/net/InetAddress;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_5

    :goto_1
    iget-object v0, v0, Lpx9;->c:Ljava/lang/Object;

    check-cast v0, Lmkm;

    iget-object v3, v0, Lmkm;->g:Lpkm;

    invoke-virtual {v3}, Lpkm;->d()Lxmm;

    move-result-object v13

    iget-object v0, v0, Lmkm;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "tls_established"

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/4 v15, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    new-instance v0, Lmvl;

    iget-object v3, v2, Llvl;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v5, v2, Llvl;->c:Ljava/net/InetAddress;

    invoke-direct {v0, v3, v12, v5}, Lmvl;-><init>(Ljava/nio/channels/AsynchronousChannelGroup;Lkvl;Ljava/net/InetAddress;)V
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
    iget-object v3, v2, Llvl;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v2, v2, Llvl;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v9, v4, Lvvl;->d:Lpx9;

    iput-object v9, v4, Lvvl;->e:Llvl;

    iput-object v12, v4, Lvvl;->f:Lkvl;

    iput-object v0, v4, Lvvl;->g:Ljava/lang/Throwable;

    iput v7, v4, Lvvl;->j:I

    invoke-virtual {v1, v3, v2, v4}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move-object v1, v12

    :goto_3
    if-eqz v1, :cond_6

    iput-object v9, v4, Lvvl;->d:Lpx9;

    iput-object v9, v4, Lvvl;->e:Llvl;

    iput-object v9, v4, Lvvl;->f:Lkvl;

    iput-object v0, v4, Lvvl;->g:Ljava/lang/Throwable;

    iput v6, v4, Lvvl;->j:I

    invoke-virtual {v1, v4}, Lkvl;->e(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_4
    throw v0
.end method

.method public final k(Ljava/nio/channels/AsynchronousChannelGroup;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwvl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwvl;

    iget v1, v0, Lwvl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwvl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwvl;

    invoke-direct {v0, p0, p2}, Lwvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p0, v0, Lwvl;->d:Ljava/lang/Object;

    iget p2, v0, Lwvl;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmrl;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    iput v1, v0, Lwvl;->f:I

    sget-object p1, Lor7;->a:Lor7;

    invoke-static {p1, p0, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final l(ILjava/lang/String;)Ljavax/net/ssl/SSLEngine;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcwl;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmde;

    iget-object p0, p0, Lmde;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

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

    iget-object p0, p0, Lcwl;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final n(Lpx9;Lkvl;Ljava/net/InetAddress;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lxvl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxvl;

    iget v1, v0, Lxvl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxvl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxvl;

    invoke-direct {v0, p0, p4}, Lxvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p4, v0, Lxvl;->f:Ljava/lang/Object;

    iget v1, v0, Lxvl;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lxvl;->e:Ljava/net/InetAddress;

    iget-object p1, v0, Lxvl;->d:Lpx9;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v3, Lcwl;->m:J

    new-instance p4, Lvf7;

    invoke-direct {p4, v3, v4}, Lvf7;-><init>(J)V

    const-string v1, "TLS handshake"

    new-instance v3, Lt0d;

    const-class v6, Lkvl;

    const-string v7, "handshake"

    const-string v8, "handshake$transfer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v4, 0x1

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object p1, v0, Lxvl;->d:Lpx9;

    iput-object p3, v0, Lxvl;->e:Ljava/net/InetAddress;

    iput v2, v0, Lxvl;->h:I

    invoke-virtual {p0, p4, v1, v3, v0}, Lcwl;->q(Lvf7;Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    iget-object p0, p1, Lpx9;->e:Ljava/lang/Object;

    check-cast p0, Lyn1;

    iget-object p2, p1, Lpx9;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v2}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p2, p1, Lpx9;->e:Ljava/lang/Object;

    check-cast p2, Lyn1;

    iget-object p1, p1, Lpx9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final o(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyvl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyvl;

    iget v1, v0, Lyvl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyvl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyvl;

    invoke-direct {v0, p0, p2}, Lyvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyvl;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lyvl;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcwl;->j:Lmvl;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lmvl;->b:Lkvl;

    iput v3, v0, Lyvl;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Le91;

    invoke-direct {p2, p1}, Le91;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p2, v0}, Lkvl;->j(Le91;Ly16;)Ljava/lang/Object;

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

.method public final p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lzvl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzvl;

    iget v1, v0, Lzvl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzvl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzvl;

    invoke-direct {v0, p0, p3}, Lzvl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p3, v0, Lzvl;->d:Ljava/lang/Object;

    iget v1, v0, Lzvl;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p3, Lqwd;->b:Lqwd;

    new-instance v3, Lc68;

    const/16 v4, 0x1d

    const/4 v5, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lzvl;->f:I

    invoke-static {p3, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(Lvf7;Ljava/lang/String;Lv59;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lawl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lawl;

    iget v1, v0, Lawl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lawl;

    invoke-direct {v0, p0, p4}, Lawl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p0, v0, Lawl;->f:Ljava/lang/Object;

    iget p4, v0, Lawl;->h:I

    const/4 v1, 0x1

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    if-eq p4, v1, :cond_2

    if-ne p4, v3, :cond_1

    iget-object p2, v0, Lawl;->e:Ljava/lang/String;

    iget-object p1, v0, Lawl;->d:Lvf7;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, La86;->a:La86;

    if-nez p1, :cond_4

    iput-object v4, v0, Lawl;->d:Lvf7;

    iput-object v4, v0, Lawl;->e:Ljava/lang/String;

    iput v1, v0, Lawl;->h:I

    invoke-interface {p3, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    goto :goto_1

    :cond_4
    :try_start_1
    iget-wide v5, p1, Lvf7;->a:J

    new-instance p4, Ldu;

    const/4 v7, 0x5

    invoke-direct {p4, v7, v4, p3}, Ldu;-><init>(BLw16;Lv59;)V

    iput-object p1, v0, Lawl;->d:Lvf7;

    iput-object p2, v0, Lawl;->e:Ljava/lang/String;

    iput v3, v0, Lawl;->h:I

    invoke-static {v5, v6, p4, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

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
    iget-wide p0, p1, Lvf7;->a:J

    invoke-static {p0, p1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, " timed out after "

    invoke-static {p2, p1, p0}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    new-instance p2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    invoke-direct {p2, v1, p0, v4}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;-><init>(ILjava/lang/String;Lkotlinx/coroutines/TimeoutCancellationException;)V

    invoke-direct {p1, p0, p2}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    iget-object p1, v0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->k(Ln76;)V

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

.method public final r(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbwl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbwl;

    iget v1, v0, Lbwl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbwl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbwl;

    invoke-direct {v0, p0, p2}, Lbwl;-><init>(Lcwl;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbwl;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lbwl;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcwl;->j:Lmvl;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lmvl;->b:Lkvl;

    iput v3, v0, Lbwl;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Le91;

    invoke-direct {p2, p1}, Le91;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p2, v0}, Lkvl;->p(Le91;Ly16;)Ljava/lang/Object;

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
