.class public final synthetic Lqfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrfg;


# direct methods
.method public synthetic constructor <init>(Lrfg;B)V
    .locals 0

    iput-byte p2, p0, Lqfg;->a:B

    iput-object p1, p0, Lqfg;->b:Lrfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqfg;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqfg;->b:Lrfg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v0, Lzqh;

    iget-object p0, p0, Lrfg;->t:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg;

    invoke-direct {v0, p0}, Lzqh;-><init>(Lmfg;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v1, Lic6;

    iget-object v4, v0, Lofg;->j:Lv7l;

    invoke-direct {v1, v4}, Lic6;-><init>(Lv7l;)V

    new-instance v4, Lzb;

    invoke-direct {v4, v1, v2}, Lzb;-><init>(Lmfg;B)V

    iget-object v1, p0, Lrfg;->h:Lz9d;

    invoke-virtual {v0, v4, v3, v1}, Lofg;->a(Lmfg;ZLz9d;)Lpvh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrfg;->g(Lmfg;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v4, Li4b;

    iget-object v5, v0, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lofg;->j:Lv7l;

    iget-object v7, v0, Lofg;->c:Landroid/content/res/AssetManager;

    invoke-direct {v4, v5, v6, v7, v1}, Li4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Ljava/lang/Object;B)V

    new-instance v1, Lp4b;

    iget-object v5, v0, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lofg;->j:Lv7l;

    iget-object v0, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v5, v6, v0}, Lp4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Llkl;

    aput-object v1, v0, v2

    invoke-virtual {p0, v4, v0}, Lrfg;->h(Lt4b;[Llkl;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v1, Ls5b;

    iget-object v4, v0, Lofg;->i:Lew7;

    invoke-interface {v4}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v0, Lofg;->j:Lv7l;

    iget-object v6, v0, Lofg;->b:Landroid/content/res/Resources;

    invoke-direct {v1, v4, v5, v6}, Ls5b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/res/Resources;)V

    new-instance v4, Lp4b;

    iget-object v5, v0, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lofg;->j:Lv7l;

    iget-object v0, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v0}, Lp4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Llkl;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lrfg;->h(Lt4b;[Llkl;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v1, Li4b;

    iget-object v4, v0, Lofg;->i:Lew7;

    invoke-interface {v4}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v0, Lofg;->j:Lv7l;

    iget-object v6, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v4, v5, v6, v3}, Li4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Ljava/lang/Object;B)V

    new-instance v4, Lp4b;

    iget-object v5, v0, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lofg;->j:Lv7l;

    iget-object v0, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v0}, Lp4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Llkl;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lrfg;->h(Lt4b;[Llkl;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lqfg;->b:Lrfg;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v1, Lv5b;

    iget-object v3, v0, Lofg;->i:Lew7;

    invoke-interface {v3}, Lew7;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v0, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v3, v0, v2}, Lv5b;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;B)V

    invoke-virtual {p0, v1}, Lrfg;->f(Lmfg;)Lmfg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Unreachable exception. Just to make linter happy for the lazy block."

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v4, Li4b;

    iget-object v5, v0, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lofg;->j:Lv7l;

    iget-object v7, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v7, v2}, Li4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Ljava/lang/Object;B)V

    new-instance v5, Lj4b;

    iget-object v0, v0, Lofg;->i:Lew7;

    invoke-interface {v0}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-direct {v5, v8, v6, v7}, Lj4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V

    new-instance v8, Lp4b;

    invoke-interface {v0}, Lew7;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v8, v0, v6, v7}, Lp4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V

    new-array v0, v1, [Llkl;

    aput-object v5, v0, v2

    aput-object v8, v0, v3

    invoke-virtual {p0, v4, v0}, Lrfg;->h(Lt4b;[Llkl;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v1, Lv5b;

    iget-object v2, v0, Lofg;->i:Lew7;

    invoke-interface {v2}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v2, v0, v3}, Lv5b;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;B)V

    invoke-virtual {p0, v1}, Lrfg;->f(Lmfg;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    new-instance v1, Lic6;

    iget-object v4, v0, Lofg;->i:Lew7;

    invoke-interface {v4}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v0, Lofg;->j:Lv7l;

    invoke-direct {v1, v4, v5}, Lic6;-><init>(Ljava/util/concurrent/Executor;Lv7l;)V

    new-instance v4, Lp4b;

    iget-object v5, v0, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lofg;->j:Lv7l;

    iget-object v0, v0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v0}, Lp4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Llkl;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lrfg;->h(Lt4b;[Llkl;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->e:Leee;

    iget-object v1, p0, Lrfg;->b:Lofg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v4, Li4b;

    iget-object v5, v1, Lofg;->i:Lew7;

    invoke-interface {v5}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v1, Lofg;->j:Lv7l;

    iget-object v1, v1, Lofg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v1, v2}, Li4b;-><init>(Ljava/util/concurrent/Executor;Lv7l;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4}, Lrfg;->i(Lmfg;)Lha1;

    move-result-object p0

    new-instance v1, Lrf1;

    invoke-direct {v1, p0, v0, v3}, Lrf1;-><init>(Lmfg;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_9
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->e:Leee;

    iget-object v1, p0, Lrfg;->b:Lofg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v2, Lic6;

    iget-object v4, v1, Lofg;->i:Lew7;

    invoke-interface {v4}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v1, v1, Lofg;->j:Lv7l;

    invoke-direct {v2, v4, v1}, Lic6;-><init>(Ljava/util/concurrent/Executor;Lv7l;)V

    invoke-virtual {p0, v2}, Lrfg;->i(Lmfg;)Lha1;

    move-result-object p0

    new-instance v1, Lrf1;

    invoke-direct {v1, p0, v0, v3}, Lrf1;-><init>(Lmfg;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_a
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object p0, p0, Lrfg;->t:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzb;

    invoke-direct {v0, p0, v3}, Lzb;-><init>(Lmfg;B)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lqfg;->b:Lrfg;

    iget-object p0, v0, Lrfg;->c:Lrj0;

    invoke-static {}, Lsz8;->y0()Lrz8;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v4, v0, Lrfg;->b:Lofg;

    new-instance v5, Lk07;

    iget-object v6, v4, Lofg;->j:Lv7l;

    iget-object v4, v4, Lofg;->d:Lg59;

    invoke-direct {v5, v6, v4, p0, v1}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lrfg;->i(Lmfg;)Lha1;

    move-result-object p0

    new-instance v1, Lzb;

    invoke-direct {v1, p0, v2}, Lzb;-><init>(Lmfg;B)V

    iget-object p0, v0, Lrfg;->b:Lofg;

    iget-boolean v4, v0, Lrfg;->d:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lrfg;->f:Ld87;

    sget-object v5, Ld87;->c:Ld87;

    if-eq v4, v5, :cond_1

    move v2, v3

    :cond_1
    iget-object v3, v0, Lrfg;->h:Lz9d;

    invoke-virtual {p0, v1, v2, v3}, Lofg;->a(Lmfg;ZLz9d;)Lpvh;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->b:Lofg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object p0, p0, Lrfg;->p:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzb;

    invoke-direct {v0, p0, v3}, Lzb;-><init>(Lmfg;B)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lqfg;->b:Lrfg;

    iget-object v0, p0, Lrfg;->e:Leee;

    iget-object v1, p0, Lrfg;->b:Lofg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object p0, p0, Lrfg;->r:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrf1;

    invoke-direct {v1, p0, v0, v3}, Lrf1;-><init>(Lmfg;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_e
    iget-object p0, p0, Lqfg;->b:Lrfg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v0, p0, Lrfg;->r:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfg;

    invoke-virtual {p0, v0}, Lrfg;->g(Lmfg;)Lmfg;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lqfg;->b:Lrfg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v0, Lzqh;

    iget-object p0, p0, Lrfg;->u:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg;

    invoke-direct {v0, p0}, Lzqh;-><init>(Lmfg;)V

    return-object v0

    :pswitch_10
    iget-object p0, p0, Lqfg;->b:Lrfg;

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v0, Lzqh;

    iget-object p0, p0, Lrfg;->p:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfg;

    invoke-direct {v0, p0}, Lzqh;-><init>(Lmfg;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
