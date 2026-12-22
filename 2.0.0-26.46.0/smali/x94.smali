.class public final Lx94;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lx94;->e:B

    iput-object p1, p0, Lx94;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx94;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Ln50;Llv5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lx94;->e:B

    iput-object p1, p0, Lx94;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx94;->g:Ljava/lang/Object;

    iput-object p4, p0, Lx94;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/main/MainScreen;Lqmb;Lmz4;Lw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lx94;->e:B

    .line 16
    iput-object p1, p0, Lx94;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx94;->g:Ljava/lang/Object;

    iput-object p3, p0, Lx94;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lx94;->e:B

    iput-object p2, p0, Lx94;->g:Ljava/lang/Object;

    iput-object p3, p0, Lx94;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx94;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lbt;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcse;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lmgb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx94;

    invoke-virtual {p0, v1}, Lx94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lx94;->e:B

    iget-object v1, p0, Lx94;->h:Ljava/lang/Object;

    iget-object v2, p0, Lx94;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lx94;

    check-cast v2, Lr2k;

    check-cast v1, Lu2k;

    const/16 v0, 0xc

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lx94;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lx94;

    check-cast v2, Lgkg;

    check-cast v1, Lq10;

    const/16 v0, 0xa

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lx94;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lc35;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lx94;

    check-cast v2, Ljava/util/Map;

    check-cast v1, Lnjd;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lx94;

    check-cast v2, Lone/me/main/MainScreen;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v2, v1, v0}, Lx94;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lx94;

    iget-object p0, p0, Lx94;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    check-cast v2, Lqmb;

    check-cast v1, Lmz4;

    invoke-direct {p2, p0, v2, v1, p1}, Lx94;-><init>(Lone/me/main/MainScreen;Lqmb;Lmz4;Lw16;)V

    return-object p2

    :pswitch_6
    new-instance p0, Lx94;

    check-cast v2, Lone/me/android/MainActivity;

    check-cast v1, Lt59;

    const/4 v0, 0x5

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lx94;

    check-cast v2, Lvga;

    check-cast v1, Lbza;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Lx94;

    iget-object p0, p0, Lx94;->f:Ljava/lang/Object;

    check-cast v2, Ln50;

    check-cast v1, Llv5;

    invoke-direct {p2, p0, p1, v2, v1}, Lx94;-><init>(Ljava/lang/Object;Lw16;Ln50;Llv5;)V

    return-object p2

    :pswitch_9
    new-instance p0, Lx94;

    check-cast v2, Lmz4;

    check-cast v1, Lw6;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lx94;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v1, v0}, Lx94;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lx94;

    check-cast v2, Lea4;

    check-cast v1, Lr50;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p1, v0}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx94;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-byte v0, v1, Lx94;->e:B

    const/16 v2, 0xf

    const/16 v3, 0xa

    const/16 v4, 0xd

    const-string v5, ""

    const/4 v6, 0x6

    const/16 v7, 0x12

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lr2k;

    :try_start_0
    iget-object v0, v0, Lr2k;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_0

    move-object v0, v13

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lr2k;

    iget-object v0, v0, Lr2k;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    if-nez v4, :cond_2

    iget-object v0, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v0, Lu2k;

    :try_start_1
    invoke-virtual {v0}, Lu2k;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lu5i;

    if-nez v5, :cond_1

    move-object v13, v0

    :cond_1
    move-object v0, v13

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    move-object v0, v4

    :cond_3
    :goto_2
    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v3, Lr2k;

    if-nez v0, :cond_4

    iget-object v5, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v5, Lu2k;

    sget-object v6, Ld0b;->a:Lggl;

    iget-object v6, v5, Lu2k;->g:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, Lu2k;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Ld0b;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    iput-object v5, v3, Lr2k;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v1, Lr2k;

    :try_start_2
    iget-object v1, v1, Lr2k;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    iget-object v3, v1, Luci;->e:Ld7a;

    sget-object v4, Luci;->m:[Lpwa;

    aget-object v4, v4, v12

    invoke-virtual {v3, v1, v4, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0

    :catchall_2
    :cond_5
    :goto_4
    return-object v2

    :catch_2
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v2, Lbt;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Ljoe;->a:Ljoe;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x43

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luci;

    iget-object v5, v4, Luci;->h:Ld7a;

    sget-object v6, Luci;->m:[Lpwa;

    aget-object v6, v6, v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6, v8}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Lq5p;->b()Lwmh;

    move-result-object v4

    invoke-virtual {v4}, Lwmh;->j()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "detect "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ANR"

    invoke-virtual {v5, v6, v9, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4}, Lwmh;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "ANR-ThreadDump"

    invoke-virtual {v5, v6, v8, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x55

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld96;

    invoke-virtual {v3, v13, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ltjd;

    invoke-direct {v3, v1, v7}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_8
    return-object v0

    :pswitch_1
    sget-object v0, Lreb;->d:Lreb;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v3, Lgkg;

    iget-object v3, v3, Lgkg;->c:Landroid/content/SharedPreferences;

    const-string v6, "last_cleared_version"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v5, Lq10;

    iget-object v5, v5, Lq10;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v5, Lgkg;

    if-eqz v3, :cond_9

    iget-object v3, v5, Lgkg;->e:Ljava/lang/String;

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Lq10;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_20

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v1, v1, Lq10;->a:Ljava/lang/String;

    const-string v5, "Already checked previous artifacts for "

    const-string v6, " "

    invoke-static {v5, v1, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_9
    iget-object v3, v5, Lgkg;->c:Landroid/content/SharedPreferences;

    iget-object v5, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v5, Lq10;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v5, v5, Lq10;->a:Ljava/lang/String;

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Lq10;

    iget-object v5, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v5, Lq10;

    iget-object v5, v5, Lq10;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v12}, Lq10;-><init>(Ljava/lang/String;I)V

    const-string v5, "incremental-update"

    const-string v6, "tmp-store"

    const-string v8, "self_service"

    filled-new-array {v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lu50;

    invoke-direct {v6, v5, v11}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lt0d;

    iget-object v8, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v8, Lgkg;

    iget-object v8, v8, Lgkg;->a:Ljh8;

    invoke-direct {v5, v8, v4}, Lt0d;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lx3m;

    invoke-direct {v4, v6, v5}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance v5, Lcoc;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lcoc;-><init>(B)V

    new-instance v6, Lqm8;

    sget-object v8, Ly4j;->h:Ly4j;

    invoke-direct {v6, v4, v5, v8}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance v4, Lcoc;

    invoke-direct {v4, v7}, Lcoc;-><init>(B)V

    invoke-static {v6, v4}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    iget-object v5, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v5, Lgkg;

    new-instance v6, Lfkg;

    invoke-direct {v6, v5, v12}, Lfkg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v6}, Lt4j;->R0(Lk4j;Lv59;)Lx3m;

    move-result-object v4

    new-instance v5, Lt0d;

    iget-object v6, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v6, Lgkg;

    const/16 v7, 0xe

    invoke-direct {v5, v6, v7}, Lt0d;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    new-instance v5, Lfkg;

    invoke-direct {v5, v3, v11}, Lfkg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v3

    invoke-static {v3}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    move-object v5, v13

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lekg;

    invoke-virtual {v5}, Lekg;->b()Lq10;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekg;

    invoke-virtual {v6}, Lekg;->b()Lq10;

    move-result-object v6

    invoke-virtual {v5, v6}, Lq10;->d(Lq10;)I

    move-result v7

    if-gez v7, :cond_b

    move-object v5, v6

    goto :goto_5

    :cond_c
    :goto_6
    if-nez v5, :cond_d

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lgkg;

    iget-object v0, v0, Lgkg;->e:Ljava/lang/String;

    const-string v1, "max version is null"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lekg;

    invoke-virtual {v7}, Lekg;->b()Lq10;

    move-result-object v7

    iget-object v7, v7, Lq10;->a:Ljava/lang/String;

    iget-object v8, v5, Lq10;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lekg;

    invoke-virtual {v7}, Lekg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v7

    sget-object v8, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    if-ne v7, v8, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v13

    goto :goto_9

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Lekg;

    invoke-virtual {v5}, Lekg;->b()Lq10;

    move-result-object v5

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lekg;

    invoke-virtual {v8}, Lekg;->b()Lq10;

    move-result-object v8

    invoke-virtual {v5, v8}, Lq10;->d(Lq10;)I

    move-result v9

    if-gez v9, :cond_14

    move-object v3, v7

    move-object v5, v8

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_13

    :cond_15
    :goto_9
    move-object v7, v3

    check-cast v7, Lekg;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lekg;

    invoke-virtual {v6}, Lekg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v6

    sget-object v8, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    if-ne v6, v8, :cond_16

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v13

    goto :goto_b

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lekg;

    invoke-virtual {v4}, Lekg;->b()Lq10;

    move-result-object v4

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lekg;

    invoke-virtual {v6}, Lekg;->b()Lq10;

    move-result-object v6

    invoke-virtual {v4, v6}, Lq10;->d(Lq10;)I

    move-result v9

    if-gez v9, :cond_1a

    move-object v3, v5

    move-object v4, v6

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_19

    :cond_1b
    :goto_b
    check-cast v3, Lekg;

    if-nez v7, :cond_1d

    if-nez v3, :cond_1c

    iget-object v1, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v1, Lgkg;

    iget-object v1, v1, Lgkg;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "No outdated update artifacts"

    invoke-virtual {v3, v0, v1, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move-object v0, v3

    goto :goto_c

    :cond_1d
    move-object v0, v7

    :goto_c
    const/4 v4, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lekg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lone/me/selfservice/analytics/AppType;->getStatValue()F

    move-result v5

    goto :goto_d

    :cond_1e
    move v5, v4

    :goto_d
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lekg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lone/me/selfservice/analytics/AppType;->getStatValue()F

    move-result v4

    :cond_1f
    add-float/2addr v5, v4

    iget-object v1, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v1, Lgkg;

    iget-object v6, v1, Lgkg;->b:Lp0j;

    invoke-virtual {v0}, Lekg;->b()Lq10;

    move-result-object v1

    invoke-virtual {v0}, Lekg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Lq10;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x3aefe

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v6 .. v25}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_20
    :goto_e
    return-object v2

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lkee;->a:Lkee;

    sget-wide v6, Lkee;->b:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lvf7;->h(JJ)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateTime already initialized"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_21
    iget-object v4, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v6, "root.builds.prefs"

    invoke-virtual {v4, v6, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v6, Lcoc;

    invoke-direct {v6, v3}, Lcoc;-><init>(B)V

    sget-object v3, Lysa;->d:Lxsa;

    invoke-static {v3, v6}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object v3

    const-string v6, "app.update.info"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_22

    move-object v5, v13

    :cond_22
    if-eqz v5, :cond_23

    sget-object v7, Loim;->Companion:Lnim;

    invoke-virtual {v7}, Lnim;->serializer()Lqwa;

    move-result-object v7

    check-cast v7, Lqwa;

    invoke-virtual {v3, v7, v5}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Loim;

    :cond_23
    if-eqz v13, :cond_24

    iget-object v5, v13, Loim;->a:Ljava/lang/String;

    const-string v7, "26.46.0"

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget v5, v13, Loim;->b:I

    const/16 v7, 0x1b34

    if-ne v5, v7, :cond_24

    iget-wide v10, v13, Loim;->c:J

    cmp-long v5, v10, v8

    if-lez v5, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "has updateInfo in prefs"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v13, Loim;->c:J

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v1, v2, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkee;->b(J)V

    goto :goto_f

    :cond_24
    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Lc35;

    invoke-interface {v1}, Lc35;->P0()J

    move-result-wide v1

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Loim;

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Loim;-><init>(J)V

    sget-object v7, Loim;->Companion:Lnim;

    invoke-virtual {v7}, Lnim;->serializer()Lqwa;

    move-result-object v7

    check-cast v7, Lqwa;

    invoke-virtual {v3, v7, v5}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v1, v2}, Lkee;->b(J)V

    :goto_f
    return-object v0

    :pswitch_3
    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lnjd;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Laab;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpid;

    new-instance v3, Lpi;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v12, v3, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_10

    :cond_25
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v2, v0, Lone/me/main/MainScreen;->q:Li37;

    if-nez v2, :cond_2b

    iget-object v0, v0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_26

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    const-string v5, "set up Digital ID onboarding, isAttachedToWindow="

    invoke-static {v5, v4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v2, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/main/MainScreen;->b:Lz23;

    move-object v3, v0

    :goto_11
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_11

    :cond_27
    instance-of v4, v3, Lone/me/android/root/RootController;

    if-eqz v4, :cond_28

    check-cast v3, Lone/me/android/root/RootController;

    goto :goto_12

    :cond_28
    move-object v3, v13

    :goto_12
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_29
    if-eqz v13, :cond_2a

    iget-object v3, v0, Lone/me/main/MainScreen;->t:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrmb;

    invoke-virtual {v13, v3}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    :cond_2a
    invoke-virtual {v0}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object v15

    iget-object v3, v0, Lone/me/main/MainScreen;->p:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lh37;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x31c

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v21

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v22

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v20

    new-instance v14, Li37;

    new-instance v2, Lomb;

    invoke-direct {v2, v0, v11}, Lomb;-><init>(Lone/me/main/MainScreen;B)V

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v22}, Li37;-><init>(Lhee;Landroid/view/ViewGroup;Lh37;Lomb;Lbza;Lbza;Lp1b;La2b;)V

    iput-object v14, v0, Lone/me/main/MainScreen;->q:Li37;

    iget-object v0, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v2, Lomb;

    invoke-direct {v2, v0, v12}, Lomb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v1, v2}, Lbgn;->d(Landroid/view/View;Lv59;)V

    :cond_2b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lqmb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v2, Lone/me/main/MainScreen;

    iget-object v2, v2, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Lmz4;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5f;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, v3}, Lmz4;->b(Lmz4;Landroid/view/ViewGroup;)V

    goto :goto_13

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v1, v0}, Lmz4;->b(Lmz4;Landroid/view/ViewGroup;)V

    :cond_2e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "link"

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "link:result"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/android/MainActivity;

    iget-object v0, v0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v2, ":link-intercept"

    invoke-static {v0, v2, v3, v13, v10}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    iget-object v0, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v2, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v2, Lmgb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v1, Lvga;

    iget-object v1, v1, Lvga;->d:Lbga;

    iget-object v3, v1, Lbga;->e:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget v3, v3, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    const-string v4, "*"

    invoke-static {v6, v4}, Lr5l;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lbga;->f:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_14
    if-ge v12, v6, :cond_30

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lj5l;->O1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\'+"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_33

    instance-of v3, v2, Lfgb;

    if-eqz v3, :cond_31

    check-cast v2, Lfgb;

    invoke-virtual {v2}, Lfgb;->b()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    new-instance v3, Lpgb;

    const-string v4, "Phone: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lqw7;->b:Lru/ok/tamtam/errors/TamErrorException;

    invoke-direct {v3, v1, v2}, Lpgb;-><init>(Ljava/lang/String;Lru/ok/tamtam/errors/TamErrorException;)V

    invoke-virtual {v0, v13, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_31
    instance-of v3, v2, Ligb;

    if-eqz v3, :cond_32

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    new-instance v2, Lpgb;

    invoke-direct {v2, v1}, Lpgb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_32
    instance-of v0, v2, Llgb;

    if-nez v0, :cond_33

    instance-of v0, v2, Lhgb;

    if-nez v0, :cond_33

    instance-of v0, v2, Lggb;

    if-nez v0, :cond_33

    instance-of v0, v2, Ldgb;

    if-nez v0, :cond_33

    instance-of v0, v2, Legb;

    if-nez v0, :cond_33

    instance-of v0, v2, Ljgb;

    if-eqz v0, :cond_34

    :cond_33
    :goto_15
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_16

    :cond_34
    invoke-static {}, Lu3i;->n()V

    :goto_16
    return-object v13

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Ln50;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-eqz v0, :cond_35

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Llv5;

    sget-object v2, Llv5;->r:[Lpwa;

    invoke-virtual {v1, v0}, Llv5;->f(Lmr5;)Lcv5;

    move-result-object v13

    :cond_35
    return-object v13

    :pswitch_9
    iget-object v0, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v0, Lw6;

    iget-object v5, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v5, Lmz4;

    iget-object v7, v5, Lmz4;->g:Llbk;

    iget-object v1, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-static {v14, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_36

    iget-object v14, v5, Lmz4;->c:Ls6k;

    iget-object v14, v14, Ls6k;->b:Ljava/lang/Object;

    check-cast v14, Lwkh;

    iget-object v15, v5, Lmz4;->e:Luk6;

    iget-object v15, v15, Luk6;->c:Ljava/lang/Object;

    check-cast v15, Lvkh;

    move/from16 v16, v11

    new-instance v11, Lg90;

    invoke-direct {v11, v15, v8}, Lg90;-><init>(Lvkh;B)V

    move/from16 v17, v8

    new-instance v8, Li3;

    const/16 v2, 0xc

    invoke-direct {v8, v11, v5, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lw5e;

    const/16 v11, 0x15

    invoke-direct {v2, v5, v13, v11}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v11, Ldp8;

    invoke-direct {v11, v8, v2}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v2, Liz4;

    invoke-direct {v2, v9, v13}, Lgdl;-><init>(ILw16;)V

    invoke-static {v11, v2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-array v8, v10, [Ldn8;

    aput-object v14, v8, v12

    aput-object v15, v8, v16

    aput-object v2, v8, v17

    aput-object v7, v8, v9

    new-instance v2, Lk10;

    invoke-direct {v2, v8, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    sget v3, Lxp8;->a:I

    invoke-static {v2, v3}, Lxp8;->b(Ldn8;I)Ldn8;

    move-result-object v2

    new-instance v3, Li3;

    invoke-direct {v3, v2, v5, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lg81;

    invoke-direct {v2, v3, v6}, Lg81;-><init>(Ldn8;B)V

    new-instance v3, Lg94;

    const/16 v4, 0x8

    invoke-direct {v3, v5, v13, v4}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v2, v3, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v2, Ljz4;

    invoke-direct {v2, v5, v13, v12}, Ljz4;-><init>(Lmz4;Lw16;B)V

    new-instance v3, Li3;

    const/16 v8, 0xf

    invoke-direct {v3, v4, v2, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ljz4;

    move/from16 v4, v16

    invoke-direct {v2, v5, v13, v4}, Ljz4;-><init>(Lmz4;Lw16;B)V

    new-instance v4, Lbp8;

    invoke-direct {v4, v3, v2}, Lbp8;-><init>(Ldn8;Lm69;)V

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v2, v5, Lmz4;->h:Lwkh;

    new-instance v3, Lpi;

    invoke-direct {v3, v5, v0, v13, v6}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v2, v3, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v2, Ldl4;

    invoke-direct {v2, v5, v0, v13}, Ldl4;-><init>(Lmz4;Lw6;Lw16;)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v7, v2, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object v13, Lpem;->a:Lpem;

    goto :goto_17

    :cond_36
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_17
    return-object v13

    :pswitch_a
    move/from16 v17, v8

    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lwn4;

    instance-of v2, v0, Lvn4;

    if-eqz v2, :cond_3d

    iget-object v2, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->z:Le8l;

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    check-cast v0, Lvn4;

    invoke-virtual {v0}, Lvn4;->a()I

    move-result v0

    const v4, 0x7f1105f4

    const v5, 0x7f08069b

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3c

    move/from16 v6, v17

    if-eq v0, v6, :cond_37

    invoke-virtual {v3}, Le8l;->a()Lqz0;

    move-result-object v0

    invoke-virtual {v0}, Lqz0;->e()V

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v1, 0x7f1105fc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->k(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;)Lone/me/sdk/snackbar/a;

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v5}, Lone/me/sdk/snackbar/a;->c(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Limited;

    const-wide/16 v4, 0x1388

    invoke-direct {v1, v4, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Limited;-><init>(J)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->g(Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;)Lone/me/sdk/snackbar/a;

    new-instance v1, Ld8l;

    invoke-direct {v1, v3, v2, v12}, Ld8l;-><init>(Le8l;Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->e(Lrpe;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_1d

    :cond_37
    invoke-virtual {v3}, Le8l;->a()Lqz0;

    move-result-object v0

    invoke-virtual {v0}, Lqz0;->e()V

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v4, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;

    iget-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v4, v0}, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;-><init>(Laab;)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v4, v2}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_18
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_18

    :cond_38
    instance-of v0, v2, Lone/me/android/root/RootController;

    if-eqz v0, :cond_39

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_19

    :cond_39
    move-object v2, v13

    :goto_19
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_3a
    if-eqz v13, :cond_45

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    const/4 v4, 0x1

    invoke-static {v12, v3, v4, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_1d

    :cond_3b
    const-class v0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_45

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-class v4, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_3c
    invoke-virtual {v3}, Le8l;->a()Lqz0;

    move-result-object v0

    invoke-virtual {v0}, Lqz0;->e()V

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v1, 0x7f1105fe

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v1, 0x7f1105fd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->k(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;)Lone/me/sdk/snackbar/a;

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v5}, Lone/me/sdk/snackbar/a;->c(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->g(Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;)Lone/me/sdk/snackbar/a;

    new-instance v1, Ld8l;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Ld8l;-><init>(Le8l;Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->e(Lrpe;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_1d

    :cond_3d
    sget-object v2, Ltn4;->a:Ltn4;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v1, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0806d4

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v0, 0x7f1105f5

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_1d

    :cond_3e
    sget-object v2, Lsn4;->a:Lsn4;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v2, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v1, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    invoke-static {v1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->o(Ls9o;)V

    goto :goto_1d

    :cond_3f
    sget-object v2, Lun4;->a:Lun4;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v2, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    :goto_1a
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1a

    :cond_40
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1b

    :cond_41
    move-object v0, v13

    :goto_1b
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_42

    check-cast v0, Landroid/view/View;

    goto :goto_1c

    :cond_42
    move-object v0, v13

    :goto_1c
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_43

    move-object v13, v0

    check-cast v13, Landroid/view/ViewGroup;

    :cond_43
    if-eqz v13, :cond_44

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v13}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808be

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v2, 0x7f1105f6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_44
    iget-object v0, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-static {v0}, Ly32;->F0(Lone/me/sdk/arch/Widget;)V

    :cond_45
    :goto_1d
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_1e

    :cond_46
    invoke-static {}, Lu3i;->n()V

    :goto_1e
    return-object v13

    :pswitch_b
    iget-object v0, v1, Lx94;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v2, Lea4;

    iget-object v2, v2, Lea4;->k:Ljava/lang/String;

    iget-object v3, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v3, Lr50;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_47

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_47

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "getFcmHistory: chatRefs="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v2, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v2, Lr50;

    invoke-virtual {v2}, Lr50;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    new-instance v1, Lw94;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v13, v12}, Lw94;-><init>(ILw16;B)V

    invoke-static {v0, v13, v12, v1, v9}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    goto :goto_1f

    :cond_48
    new-instance v2, Lw5e;

    iget-object v3, v1, Lx94;->g:Ljava/lang/Object;

    check-cast v3, Lea4;

    iget-object v1, v1, Lx94;->h:Ljava/lang/Object;

    check-cast v1, Lr50;

    invoke-direct {v2, v3, v1, v13, v7}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v13, v12, v2, v9}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    :goto_1f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
