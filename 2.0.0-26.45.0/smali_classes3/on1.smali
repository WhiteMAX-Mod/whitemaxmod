.class public final synthetic Lon1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lon1;->a:B

    iput-object p1, p0, Lon1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lon1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget-byte v0, p0, Lon1;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Lok7;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Ldso;

    check-cast p1, Lglo;

    iget-object p1, v0, Lok7;->a:Ljava/lang/Object;

    check-cast p1, [Lglo;

    invoke-virtual {p0}, Ldso;->d()Ldlo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void

    :pswitch_0
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Lojh;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Lqoo;

    check-cast p1, Ldso;

    iget-object v0, v0, Lojh;->b:Ljava/lang/Object;

    check-cast v0, [Lebd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lebd;

    invoke-direct {v2, p0, p1}, Lebd;-><init>(Lqoo;Ldso;)V

    aput-object v2, v0, v1

    return-void

    :pswitch_1
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Lqoo;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/time/Instant;

    check-cast p1, Lhmo;

    iget-object v4, v0, Lqoo;->m:Lyho;

    iget-object v5, p1, Lhmo;->a:Lupo;

    iget-object v6, p1, Lhmo;->b:Ljava/util/function/Consumer;

    iget-boolean v7, v4, Lyho;->p:Z

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lupo;->u()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v4, Lyho;->e:[Lvno;

    invoke-virtual {v5}, Lupo;->q()Ldso;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget-object v7, v7, v8

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v7, Lvno;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v8, :cond_0

    monitor-exit v7

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lupo;->u()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v7, Lvno;->d:Lq8o;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Lupo;->t()Z

    move-result v9

    if-nez v9, :cond_1

    iget-wide v9, v8, Lq8o;->a:J

    invoke-virtual {v5}, Lupo;->r()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v9, v11

    iput-wide v9, v8, Lq8o;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :goto_0
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v5}, Lupo;->s()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lvno;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iput-object p0, v7, Lvno;->j:Ljava/time/Instant;

    :cond_3
    iget-object v8, v7, Lvno;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lupo;->p()Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lxno;

    invoke-direct {v10, p0, v5, v6}, Lxno;-><init>(Ljava/time/Instant;Lupo;Ljava/util/function/Consumer;)V

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_3
    invoke-virtual {v4, v2}, Lyho;->g(Z)V

    invoke-virtual {v4}, Lyho;->k()V

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_4
    :goto_4
    iget-object v0, v0, Lqoo;->n:Lzco;

    iget-object p1, p1, Lhmo;->a:Lupo;

    iget-boolean v2, v0, Lzco;->g:Z

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lupo;->s()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-byte p1, v0, Lzco;->h:B

    if-ne p1, v3, :cond_5

    iput-object p0, v0, Lzco;->f:Ljava/time/Instant;

    iput-byte v1, v0, Lzco;->h:B

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Lqoo;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/time/Clock;

    check-cast p1, Ldlo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v0, Lqoo;->j:[Lgno;

    new-instance v2, Lgno;

    invoke-direct {v2, p0, p1}, Lgno;-><init>(Ljava/time/Clock;Ldlo;)V

    aput-object v2, v0, v1

    return-void

    :pswitch_3
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Ltjo;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    check-cast p1, Ljava/util/Map$Entry;

    sget-object v1, Ltjo;->b:Ljava/nio/charset/Charset;

    iget-object v0, v0, Ltjo;->a:Lqfh;

    iget-object v3, v0, Lqfh;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v0, v0, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, -0x1

    move v7, v2

    :goto_5
    array-length v8, v0

    if-ge v7, v8, :cond_8

    aget-object v8, v0, v7

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-gez v6, :cond_6

    move v6, v7

    :cond_6
    aget-object v8, v3, v7

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v6, v7

    goto :goto_6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    const/4 v4, 0x7

    if-ltz v6, :cond_b

    aget-object v5, v0, v6

    if-eqz v5, :cond_a

    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v0, v0, v6

    aget-object v3, v3, v6

    invoke-direct {v5, v0, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x6

    const/16 v0, -0x40

    invoke-static {p1, v0, v6, p0}, Ltjo;->a(IBILjava/nio/ByteBuffer;)V

    goto :goto_7

    :cond_9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x4

    const/16 v3, 0x50

    invoke-static {v0, v3, v6, p0}, Ltjo;->a(IBILjava/nio/ByteBuffer;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {v4, v2, v0, p0}, Ltjo;->a(IBILjava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_a
    new-instance p0, Lone/video/calls/sdk_private/wts/x2;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x3

    const/16 v6, 0x20

    invoke-static {v5, v6, v3, p0}, Ltjo;->a(IBILjava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {v4, v2, v0, p0}, Ltjo;->a(IBILjava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_7
    return-void

    :pswitch_4
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Ldhj;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Lted;

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {v0, p1}, Ldhj;->a(Lorg/webrtc/PeerConnectionFactory;)Lsw;

    move-result-object p1

    iget-boolean v0, p1, Lsw;->b:Z

    if-nez v0, :cond_c

    iget-object p1, p1, Lsw;->c:Ljava/lang/Object;

    check-cast p1, Lm5b;

    invoke-virtual {p1, p0}, Lm5b;->d(Lted;)V

    :cond_c
    return-void

    :pswitch_5
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    const-string v2, "PeerConnectionClient"

    const-string v4, ": peer connection is already created"

    iget-object v5, v0, Luaf;->y1:Lezk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v5, v0, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v5, :cond_d

    iget-object p0, v0, Luaf;->w:Lkw4;

    invoke-virtual {v0}, Luaf;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    iput-object p0, v0, Luaf;->Z:Ljava/util/List;

    invoke-virtual {v0, p1}, Luaf;->o(Lorg/webrtc/PeerConnectionFactory;)V

    iget-object p0, v0, Luaf;->y1:Lezk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Luaf;->r:Landroid/os/Handler;

    new-instance p1, Lhaf;

    invoke-direct {p1, v0, v1}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    iput-boolean v3, v0, Luaf;->I:Z

    iget-object p1, v0, Luaf;->w:Lkw4;

    const-string v0, "pc.create"

    invoke-virtual {p1, v2, v0, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :pswitch_6
    iget-object v0, p0, Lon1;->b:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object p0, p0, Lon1;->c:Ljava/lang/Object;

    check-cast p0, Lkq;

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    :try_start_a
    invoke-interface {p0}, Lkq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/webrtc/PeerConnectionFactory;->o(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_9

    :catch_1
    move-exception p0

    iget-object p1, v0, Lun1;->j1:Lkw4;

    const-string v0, "OKRTCCall"

    const-string v1, "Error loading TFLite"

    invoke-virtual {p1, v0, v1, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void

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
