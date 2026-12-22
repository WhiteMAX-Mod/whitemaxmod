.class public final synthetic Lqmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;


# direct methods
.method public synthetic constructor <init>(Lrmg;B)V
    .locals 0

    iput-byte p2, p0, Lqmg;->a:B

    iput-object p1, p0, Lqmg;->b:Lrmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqmg;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqmg;->b:Lrmg;

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v0, Lhyh;

    iget-object p0, p0, Lrmg;->t:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-direct {v0, p0}, Lhyh;-><init>(Lmmg;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v1, Lcg6;

    iget-object v4, v0, Lomg;->j:Lr5c;

    invoke-direct {v1, v4}, Lcg6;-><init>(Lr5c;)V

    new-instance v4, Lyb;

    invoke-direct {v4, v1, v2}, Lyb;-><init>(Lmmg;B)V

    iget-object v1, p0, Lrmg;->h:Ljgd;

    invoke-virtual {v0, v4, v3, v1}, Lomg;->a(Lmmg;ZLjgd;)Ly2i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrmg;->g(Lmmg;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v4, Lmab;

    iget-object v5, v0, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lomg;->j:Lr5c;

    iget-object v7, v0, Lomg;->c:Landroid/content/res/AssetManager;

    invoke-direct {v4, v5, v6, v7, v1}, Lmab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Ljava/lang/Object;B)V

    new-instance v1, Lsab;

    iget-object v5, v0, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->r()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lomg;->j:Lr5c;

    iget-object v0, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v5, v6, v0}, Lsab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Lctl;

    aput-object v1, v0, v2

    invoke-virtual {p0, v4, v0}, Lrmg;->h(Lwab;[Lctl;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v1, Lvbb;

    iget-object v4, v0, Lomg;->i:Lt08;

    invoke-interface {v4}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v0, Lomg;->j:Lr5c;

    iget-object v6, v0, Lomg;->b:Landroid/content/res/Resources;

    invoke-direct {v1, v4, v5, v6}, Lvbb;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/res/Resources;)V

    new-instance v4, Lsab;

    iget-object v5, v0, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->r()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lomg;->j:Lr5c;

    iget-object v0, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v0}, Lsab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Lctl;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lrmg;->h(Lwab;[Lctl;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v1, Lmab;

    iget-object v4, v0, Lomg;->i:Lt08;

    invoke-interface {v4}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v0, Lomg;->j:Lr5c;

    iget-object v6, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v4, v5, v6, v3}, Lmab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Ljava/lang/Object;B)V

    new-instance v4, Lsab;

    iget-object v5, v0, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->r()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lomg;->j:Lr5c;

    iget-object v0, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v0}, Lsab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Lctl;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lrmg;->h(Lwab;[Lctl;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lqmg;->b:Lrmg;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v1, Lybb;

    iget-object v3, v0, Lomg;->i:Lt08;

    invoke-interface {v3}, Lt08;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v0, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v3, v0, v2}, Lybb;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;B)V

    invoke-virtual {p0, v1}, Lrmg;->f(Lmmg;)Lmmg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Unreachable exception. Just to make linter happy for the lazy block."

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v4, Lmab;

    iget-object v5, v0, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lomg;->j:Lr5c;

    iget-object v7, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v7, v2}, Lmab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Ljava/lang/Object;B)V

    new-instance v5, Lnab;

    iget-object v0, v0, Lomg;->i:Lt08;

    invoke-interface {v0}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-direct {v5, v8, v6, v7}, Lnab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V

    new-instance v8, Lsab;

    invoke-interface {v0}, Lt08;->r()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v8, v0, v6, v7}, Lsab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V

    new-array v0, v1, [Lctl;

    aput-object v5, v0, v2

    aput-object v8, v0, v3

    invoke-virtual {p0, v4, v0}, Lrmg;->h(Lwab;[Lctl;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v1, Lybb;

    iget-object v2, v0, Lomg;->i:Lt08;

    invoke-interface {v2}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v1, v2, v0, v3}, Lybb;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;B)V

    invoke-virtual {p0, v1}, Lrmg;->f(Lmmg;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    new-instance v1, Lcg6;

    iget-object v4, v0, Lomg;->i:Lt08;

    invoke-interface {v4}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v5, v0, Lomg;->j:Lr5c;

    invoke-direct {v1, v4, v5}, Lcg6;-><init>(Ljava/util/concurrent/Executor;Lr5c;)V

    new-instance v4, Lsab;

    iget-object v5, v0, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->r()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v0, Lomg;->j:Lr5c;

    iget-object v0, v0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v0}, Lsab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V

    new-array v0, v3, [Lctl;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lrmg;->h(Lwab;[Lctl;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->e:Lbck;

    iget-object v1, p0, Lrmg;->b:Lomg;

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v4, Lmab;

    iget-object v5, v1, Lomg;->i:Lt08;

    invoke-interface {v5}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v6, v1, Lomg;->j:Lr5c;

    iget-object v1, v1, Lomg;->a:Landroid/content/ContentResolver;

    invoke-direct {v4, v5, v6, v1, v2}, Lmab;-><init>(Ljava/util/concurrent/Executor;Lr5c;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4}, Lrmg;->i(Lmmg;)Lab1;

    move-result-object p0

    new-instance v1, Ljg1;

    invoke-direct {v1, p0, v0, v3}, Ljg1;-><init>(Lmmg;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_9
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->e:Lbck;

    iget-object v1, p0, Lrmg;->b:Lomg;

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v2, Lcg6;

    iget-object v4, v1, Lomg;->i:Lt08;

    invoke-interface {v4}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-object v1, v1, Lomg;->j:Lr5c;

    invoke-direct {v2, v4, v1}, Lcg6;-><init>(Ljava/util/concurrent/Executor;Lr5c;)V

    invoke-virtual {p0, v2}, Lrmg;->i(Lmmg;)Lab1;

    move-result-object p0

    new-instance v1, Ljg1;

    invoke-direct {v1, p0, v0, v3}, Ljg1;-><init>(Lmmg;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_a
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object p0, p0, Lrmg;->t:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyb;

    invoke-direct {v0, p0, v3}, Lyb;-><init>(Lmmg;B)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lqmg;->b:Lrmg;

    iget-object p0, v0, Lrmg;->c:Lbo4;

    invoke-static {}, Lh59;->i0()Lg59;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v4, v0, Lrmg;->b:Lomg;

    new-instance v5, Lp47;

    iget-object v6, v4, Lomg;->j:Lr5c;

    iget-object v4, v4, Lomg;->d:Lva9;

    invoke-direct {v5, v6, v4, p0, v1}, Lp47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lrmg;->i(Lmmg;)Lab1;

    move-result-object p0

    new-instance v1, Lyb;

    invoke-direct {v1, p0, v2}, Lyb;-><init>(Lmmg;B)V

    iget-object p0, v0, Lrmg;->b:Lomg;

    iget-boolean v4, v0, Lrmg;->d:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lrmg;->f:Lqc7;

    sget-object v5, Lqc7;->c:Lqc7;

    if-eq v4, v5, :cond_1

    move v2, v3

    :cond_1
    iget-object v3, v0, Lrmg;->h:Ljgd;

    invoke-virtual {p0, v1, v2, v3}, Lomg;->a(Lmmg;ZLjgd;)Ly2i;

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
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->b:Lomg;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object p0, p0, Lrmg;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyb;

    invoke-direct {v0, p0, v3}, Lyb;-><init>(Lmmg;B)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lqmg;->b:Lrmg;

    iget-object v0, p0, Lrmg;->e:Lbck;

    iget-object v1, p0, Lrmg;->b:Lomg;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object p0, p0, Lrmg;->r:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljg1;

    invoke-direct {v1, p0, v0, v3}, Ljg1;-><init>(Lmmg;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_e
    iget-object p0, p0, Lqmg;->b:Lrmg;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v0, p0, Lrmg;->r:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmmg;

    invoke-virtual {p0, v0}, Lrmg;->g(Lmmg;)Lmmg;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lqmg;->b:Lrmg;

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v0, Lhyh;

    iget-object p0, p0, Lrmg;->u:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-direct {v0, p0}, Lhyh;-><init>(Lmmg;)V

    return-object v0

    :pswitch_10
    iget-object p0, p0, Lqmg;->b:Lrmg;

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v0, Lhyh;

    iget-object p0, p0, Lrmg;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-direct {v0, p0}, Lhyh;-><init>(Lmmg;)V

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
