.class public final Le9e;
.super La5c;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final synthetic h:Lqlm;


# direct methods
.method public constructor <init>(Lqlm;Lj8c;B)V
    .locals 0

    iput-byte p3, p0, Le9e;->f:B

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Le9e;->h:Lqlm;

    invoke-direct {p0, p1, p2}, La5c;-><init>(Lqlm;Lj8c;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Le9e;->g:Ljava/util/concurrent/ExecutorService;

    return-void

    :pswitch_0
    iput-object p1, p0, Le9e;->h:Lqlm;

    invoke-direct {p0, p1, p2}, La5c;-><init>(Lqlm;Lj8c;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Le9e;->g:Ljava/util/concurrent/ExecutorService;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final l()Lvf6;
    .locals 10

    iget-byte v0, p0, Le9e;->f:B

    const/16 v1, 0x9

    iget-object v2, p0, Le9e;->h:Lqlm;

    iget-object v3, p0, La5c;->c:Ljava/lang/Object;

    iget-object v4, p0, Le9e;->g:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La5c;->d:Ljava/lang/Object;

    check-cast v0, Ldg6;

    new-instance v6, Lli1;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lli1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    check-cast v3, Lj8c;

    iget-object v6, v3, Lj8c;->c:Ljava/lang/Object;

    check-cast v6, Lul;

    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvf6;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v6, v0}, Lul;->d0(Ldg6;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object v5, v4

    goto :goto_0

    :catch_1
    move-object v5, v4

    goto :goto_1

    :catch_2
    :goto_0
    iget-object v4, v6, Lul;->b:Ljava/lang/Object;

    check-cast v4, Ljfb;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onWaitForActualTimeout: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljfb;->e(Ljava/lang/String;)V

    :catch_3
    :goto_1
    move-object v4, v5

    :goto_2
    if-nez v4, :cond_1

    iget-object v2, v2, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vk/push/core/remote/config/omicron/storage/a;

    invoke-virtual {v2, v0}, Lcom/vk/push/core/remote/config/omicron/storage/a;->a(Ldg6;)Lvf6;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance p0, Lqlm;

    invoke-direct {p0, v1}, Lqlm;-><init>(B)V

    new-instance v4, Lvf6;

    invoke-direct {v4, p0}, Lvf6;-><init>(Lqlm;)V

    iget-object p0, v3, Lj8c;->c:Ljava/lang/Object;

    check-cast p0, Lul;

    invoke-virtual {p0, v0}, Lul;->Q(Ldg6;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, La5c;->m()V

    :cond_1
    :goto_3
    return-object v4

    :pswitch_0
    check-cast v3, Lj8c;

    iget-object v0, v2, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vk/push/core/remote/config/omicron/storage/a;

    iget-object v2, p0, La5c;->d:Ljava/lang/Object;

    check-cast v2, Ldg6;

    invoke-virtual {v0, v2}, Lcom/vk/push/core/remote/config/omicron/storage/a;->a(Ldg6;)Lvf6;

    move-result-object v0

    const-string v6, "environment is required"

    if-nez v0, :cond_3

    new-instance v0, Lqlm;

    invoke-direct {v0, v1}, Lqlm;-><init>(B)V

    new-instance v1, Lvf6;

    invoke-direct {v1, v0}, Lvf6;-><init>(Lqlm;)V

    new-instance v0, Lpom;

    invoke-direct {v0}, Lpom;-><init>()V

    iget-object v7, v3, Lj8c;->e:Ljava/lang/Object;

    check-cast v7, Lhzp;

    iput-object v7, v0, Lpom;->e:Ljava/lang/Object;

    iget-object v7, v3, Lj8c;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lpom;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v7, Lhzp;

    if-eqz v7, :cond_2

    new-instance v5, Lwon;

    invoke-direct {v5, v0}, Lwon;-><init>(Lpom;)V

    iget-object v0, v3, Lj8c;->c:Ljava/lang/Object;

    check-cast v0, Lul;

    invoke-virtual {v0, v2}, Lul;->Q(Ldg6;)V

    move-object v0, v1

    goto :goto_5

    :cond_2
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    new-instance v1, Lpom;

    invoke-direct {v1}, Lpom;-><init>()V

    iget-object v2, v0, Lvf6;->a:Ljava/lang/Integer;

    iput-object v2, v1, Lpom;->c:Ljava/lang/Object;

    iget-object v2, v0, Lvf6;->b:Ljava/lang/String;

    iput-object v2, v1, Lpom;->a:Ljava/lang/Object;

    iget-object v2, v0, Lvf6;->d:Ljava/util/Map;

    if-nez v2, :cond_4

    move-object v2, v5

    goto :goto_4

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lpom;->d:Ljava/lang/Object;

    iget-object v2, v3, Lj8c;->e:Ljava/lang/Object;

    check-cast v2, Lhzp;

    iput-object v2, v1, Lpom;->e:Ljava/lang/Object;

    iget-object v2, v3, Lj8c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lpom;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lpom;->e:Ljava/lang/Object;

    check-cast v2, Lhzp;

    if-eqz v2, :cond_5

    new-instance v5, Lwon;

    invoke-direct {v5, v1}, Lwon;-><init>(Lpom;)V

    invoke-virtual {p0}, La5c;->m()V

    :goto_5
    new-instance v1, Lkxb;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v5, v2}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v5, v0

    goto :goto_6

    :cond_5
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
