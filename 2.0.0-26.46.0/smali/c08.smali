.class public final Lc08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnw9;

.field public final b:Luf;

.field public final c:Ldlh;

.field public final d:Lwy7;

.field public e:Ldy;

.field public f:Lxre;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ldfi;


# direct methods
.method public constructor <init>(Lnw9;Luf;Ldlh;Lwy7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc08;->a:Lnw9;

    iput-object p2, p0, Lc08;->b:Luf;

    iput-object p3, p0, Lc08;->c:Ldlh;

    iput-object p4, p0, Lc08;->d:Lwy7;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lglh;
    .locals 13

    :cond_0
    iget-object v0, p0, Lc08;->c:Ldlh;

    iget-boolean v0, v0, Ldlh;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_22

    iget-object v0, p0, Lc08;->c:Ldlh;

    iget-object v2, v0, Ldlh;->j:Lglh;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v2, Lglh;->j:Z

    if-nez v4, :cond_2

    iget-object v4, v2, Lglh;->b:Ldfi;

    iget-object v4, v4, Ldfi;->a:Luf;

    iget-object v4, v4, Luf;->h:Lqx9;

    iget-object v5, p0, Lc08;->b:Luf;

    iget-object v5, v5, Luf;->h:Lqx9;

    iget v6, v4, Lqx9;->e:I

    iget v7, v5, Lqx9;->e:I

    if-ne v6, v7, :cond_1

    iget-object v4, v4, Lqx9;->d:Ljava/lang/String;

    iget-object v5, v5, Lqx9;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz v4, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lc08;->c:Ldlh;

    invoke-virtual {v4}, Ldlh;->j()Ljava/net/Socket;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v5, p0, Lc08;->c:Ldlh;

    iget-object v5, v5, Ldlh;->j:Lglh;

    if-eqz v5, :cond_4

    if-nez v4, :cond_3

    :goto_2
    move/from16 v0, p5

    goto/16 :goto_e

    :cond_3
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_5
    iget-object v2, p0, Lc08;->d:Lwy7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_6
    :goto_3
    iput v0, p0, Lc08;->g:I

    iput v0, p0, Lc08;->h:I

    iput v0, p0, Lc08;->i:I

    iget-object v2, p0, Lc08;->a:Lnw9;

    iget-object v4, p0, Lc08;->b:Luf;

    iget-object v5, p0, Lc08;->c:Ldlh;

    invoke-virtual {v2, v4, v5, v1, v0}, Lnw9;->a(Luf;Ldlh;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lc08;->c:Ldlh;

    iget-object v2, v0, Ldlh;->j:Lglh;

    iget-object v0, p0, Lc08;->d:Lwy7;

    invoke-virtual {v0}, Lwy7;->g()V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lc08;->j:Ldfi;

    if-eqz v2, :cond_8

    iput-object v1, p0, Lc08;->j:Ldfi;

    :goto_4
    move-object v4, v1

    goto/16 :goto_d

    :cond_8
    iget-object v2, p0, Lc08;->e:Ldy;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ldy;->j()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lc08;->e:Ldy;

    invoke-virtual {v0}, Ldy;->j()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Ldy;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget v4, v0, Ldy;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Ldy;->b:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldfi;

    goto :goto_4

    :cond_9
    invoke-static {}, Ljk9;->c()V

    return-object v1

    :cond_a
    iget-object v2, p0, Lc08;->f:Lxre;

    if-nez v2, :cond_b

    new-instance v2, Lxre;

    iget-object v4, p0, Lc08;->b:Luf;

    iget-object v5, p0, Lc08;->c:Ldlh;

    iget-object v6, v5, Ldlh;->a:Ln8e;

    iget-object v6, v6, Ln8e;->A:Lq8a;

    iget-object v7, p0, Lc08;->d:Lwy7;

    invoke-direct {v2, v4, v6, v5, v7}, Lxre;-><init>(Luf;Lq8a;Ldlh;Lwy7;)V

    iput-object v2, p0, Lc08;->f:Lxre;

    :cond_b
    invoke-virtual {v2}, Lxre;->a()Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget v5, v2, Lxre;->a:I

    iget-object v6, v2, Lxre;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_18

    iget-object v5, v2, Lxre;->b:Ljava/lang/Object;

    check-cast v5, Luf;

    const-string v6, "No route to "

    iget v7, v2, Lxre;->a:I

    iget-object v8, v2, Lxre;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_17

    iget-object v7, v2, Lxre;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, v2, Lxre;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lxre;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    iget-object v8, v2, Lxre;->d:Ljava/lang/Object;

    check-cast v8, Lwy7;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v2, Lxre;->f:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v10, v11, :cond_f

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-eq v10, v11, :cond_f

    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v10

    instance-of v11, v10, Ljava/net/InetSocketAddress;

    if-eqz v11, :cond_e

    check-cast v10, Ljava/net/InetSocketAddress;

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    goto :goto_6

    :cond_e
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_f
    iget-object v10, v5, Luf;->h:Lqx9;

    iget-object v11, v10, Lqx9;->d:Ljava/lang/String;

    iget v10, v10, Lqx9;->e:I

    :goto_6
    if-gt v3, v10, :cond_16

    const/high16 v12, 0x10000

    if-ge v10, v12, :cond_16

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v12, :cond_10

    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    sget-object v6, Ldxm;->f:Lpuh;

    invoke-virtual {v6, v11}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Lwy7;->i()V

    iget-object v6, v5, Luf;->a:La77;

    invoke-interface {v6, v11}, La77;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v8}, Lwy7;->h()V

    move-object v5, v6

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v6, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    :goto_9
    iget-object v5, v2, Lxre;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Ldfi;

    iget-object v9, v2, Lxre;->b:Ljava/lang/Object;

    check-cast v9, Luf;

    invoke-direct {v8, v9, v7, v6}, Ldfi;-><init>(Luf;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v2, Lxre;->c:Ljava/lang/Object;

    check-cast v6, Lq8a;

    monitor-enter v6

    :try_start_1
    iget-object v9, v6, Lq8a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_13

    iget-object v6, v2, Lxre;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_c

    :cond_15
    new-instance p0, Ljava/net/UnknownHostException;

    iget-object p1, v5, Luf;->a:La77;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned no addresses for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/net/SocketException;

    iget-object p1, v5, Luf;->h:Lqx9;

    iget-object p1, p1, Lqx9;->d:Ljava/lang/String;

    const-string v0, "; exhausted proxy configurations: "

    iget-object v1, v2, Lxre;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v2, Lxre;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v2, Lxre;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_19
    new-instance v2, Ldy;

    invoke-direct {v2, v4}, Ldy;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, p0, Lc08;->e:Ldy;

    iget-object v5, p0, Lc08;->c:Ldlh;

    iget-boolean v5, v5, Ldlh;->p:Z

    if-nez v5, :cond_20

    iget-object v5, p0, Lc08;->a:Lnw9;

    iget-object v6, p0, Lc08;->b:Luf;

    iget-object v7, p0, Lc08;->c:Ldlh;

    invoke-virtual {v5, v6, v7, v4, v0}, Lnw9;->a(Luf;Ldlh;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lc08;->c:Ldlh;

    iget-object v2, v0, Ldlh;->j:Lglh;

    iget-object v0, p0, Lc08;->d:Lwy7;

    invoke-virtual {v0}, Lwy7;->g()V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v2}, Ldy;->j()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v2, Ldy;->b:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, Ldy;->b:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldfi;

    :goto_d
    new-instance v5, Lglh;

    invoke-direct {v5, v2}, Lglh;-><init>(Ldfi;)V

    iget-object v0, p0, Lc08;->c:Ldlh;

    iput-object v5, v0, Ldlh;->r:Lglh;

    :try_start_3
    iget-object v10, p0, Lc08;->c:Ldlh;

    iget-object v11, p0, Lc08;->d:Lwy7;

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, Lglh;->c(IIIZLdlh;Lwy7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v0, p0, Lc08;->c:Ldlh;

    iput-object v1, v0, Ldlh;->r:Lglh;

    iget-object v0, p0, Lc08;->c:Ldlh;

    iget-object v0, v0, Ldlh;->a:Ln8e;

    iget-object v6, v0, Ln8e;->A:Lq8a;

    monitor-enter v6

    :try_start_4
    iget-object v0, v6, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v6

    iget-object v0, p0, Lc08;->a:Lnw9;

    iget-object v6, p0, Lc08;->b:Luf;

    iget-object v7, p0, Lc08;->c:Ldlh;

    invoke-virtual {v0, v6, v7, v4, v3}, Lnw9;->a(Luf;Ldlh;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lc08;->c:Ldlh;

    iget-object v0, v0, Ldlh;->j:Lglh;

    iput-object v2, p0, Lc08;->j:Ldfi;

    iget-object v2, v5, Lglh;->d:Ljava/net/Socket;

    invoke-static {v2}, Ldxm;->e(Ljava/net/Socket;)V

    iget-object v2, p0, Lc08;->d:Lwy7;

    invoke-virtual {v2}, Lwy7;->g()V

    move-object v2, v0

    goto/16 :goto_2

    :cond_1b
    monitor-enter v5

    :try_start_5
    iget-object v0, p0, Lc08;->a:Lnw9;

    sget-object v2, Ldxm;->a:[B

    iget-object v2, v0, Lnw9;->d:Ljava/util/Collection;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lnw9;->b:Ljava/lang/Object;

    check-cast v2, Lhll;

    iget-object v0, v0, Lnw9;->c:Ljava/lang/Object;

    check-cast v0, Lhlh;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v0, v6, v7}, Lhll;->c(Lkkl;J)V

    iget-object v0, p0, Lc08;->c:Ldlh;

    invoke-virtual {v0, v5}, Ldlh;->a(Lglh;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v5

    iget-object v0, p0, Lc08;->d:Lwy7;

    invoke-virtual {v0}, Lwy7;->g()V

    move/from16 v0, p5

    move-object v2, v5

    :goto_e
    invoke-virtual {v2, v0}, Lglh;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    return-object v2

    :cond_1c
    invoke-virtual {v2}, Lglh;->k()V

    iget-object v2, p0, Lc08;->j:Ldfi;

    if-nez v2, :cond_0

    iget-object v2, p0, Lc08;->e:Ldy;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ldy;->j()Z

    move-result v2

    goto :goto_f

    :cond_1d
    move v2, v3

    :goto_f
    if-nez v2, :cond_0

    iget-object v2, p0, Lc08;->f:Lxre;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lxre;->a()Z

    move-result v3

    :cond_1e
    if-nez v3, :cond_0

    const-string p0, "exhausted all routes"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :goto_10
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lc08;->c:Ldlh;

    iput-object v1, p0, Ldlh;->r:Lglh;

    throw p1

    :cond_1f
    invoke-static {}, Ljk9;->c()V

    return-object v1

    :cond_20
    const-string p0, "Canceled"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v1

    :cond_21
    invoke-static {}, Ljk9;->c()V

    return-object v1

    :cond_22
    const-string p0, "Canceled"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lc08;->j:Ldfi;

    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget v0, v0, Lokhttp3/internal/http2/StreamResetException;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget p1, p0, Lc08;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc08;->g:I

    return-void

    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_1

    iget p1, p0, Lc08;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc08;->h:I

    return-void

    :cond_1
    iget p1, p0, Lc08;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc08;->i:I

    return-void
.end method
