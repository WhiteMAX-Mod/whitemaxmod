.class public final Lk64;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lk64;->e:B

    iput-object p2, p0, Lk64;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk64;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lu40;Lwr5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lk64;->e:B

    iput-object p1, p0, Lk64;->f:Ljava/lang/Object;

    iput-object p3, p0, Lk64;->g:Ljava/lang/Object;

    iput-object p4, p0, Lk64;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lk64;->e:B

    iput-object p1, p0, Lk64;->g:Ljava/lang/Object;

    iput-object p2, p0, Lk64;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/main/MainScreen;Ligb;Lyv4;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lk64;->e:B

    .line 16
    iput-object p1, p0, Lk64;->f:Ljava/lang/Object;

    iput-object p2, p0, Lk64;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk64;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk64;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lns;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lfab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk64;

    invoke-virtual {p0, v1}, Lk64;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lk64;->e:B

    iget-object v1, p0, Lk64;->h:Ljava/lang/Object;

    iget-object v2, p0, Lk64;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lk64;

    check-cast v2, Lxuj;

    check-cast v1, Lavj;

    const/16 v0, 0xc

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lk64;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lk64;

    check-cast v2, Ledg;

    check-cast v1, Lw00;

    const/16 v0, 0xa

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lk64;

    check-cast v2, Landroid/content/Context;

    check-cast v1, La8l;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lk64;

    check-cast v2, Ljava/util/Map;

    check-cast v1, Lddd;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lk64;

    check-cast v2, Lone/me/main/MainScreen;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v2, v1, v0}, Lk64;-><init>(Lhy5;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lk64;

    iget-object p0, p0, Lk64;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    check-cast v2, Ligb;

    check-cast v1, Lyv4;

    invoke-direct {p2, p0, v2, v1, p1}, Lk64;-><init>(Lone/me/main/MainScreen;Ligb;Lyv4;Lhy5;)V

    return-object p2

    :pswitch_6
    new-instance p0, Lk64;

    check-cast v2, Lone/me/android/MainActivity;

    check-cast v1, Le09;

    const/4 v0, 0x5

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lk64;

    check-cast v2, Lyaa;

    check-cast v1, Lvsa;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Lk64;

    iget-object p0, p0, Lk64;->f:Ljava/lang/Object;

    check-cast v2, Lu40;

    check-cast v1, Lwr5;

    invoke-direct {p2, p0, p1, v2, v1}, Lk64;-><init>(Ljava/lang/Object;Lhy5;Lu40;Lwr5;)V

    return-object p2

    :pswitch_9
    new-instance p0, Lk64;

    check-cast v2, Lyv4;

    check-cast v1, Lw6;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lk64;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v1, v0}, Lk64;-><init>(Lhy5;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lk64;

    check-cast v2, Lr64;

    check-cast v1, Ly40;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p1, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lk64;->f:Ljava/lang/Object;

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

    iget-byte v0, v1, Lk64;->e:B

    const/4 v2, 0x6

    const-string v3, ""

    const/16 v4, 0xf

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lxuj;

    :try_start_0
    iget-object v0, v0, Lxuj;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_0

    move-object v0, v10

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lxuj;

    iget-object v0, v0, Lxuj;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    if-nez v4, :cond_2

    iget-object v0, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v0, Lavj;

    :try_start_1
    invoke-virtual {v0}, Lavj;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lkyh;

    if-nez v5, :cond_1

    move-object v10, v0

    :cond_1
    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    move-object v0, v4

    :cond_3
    :goto_2
    invoke-static {v3}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v3, Lxuj;

    if-nez v0, :cond_4

    iget-object v5, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v5, Lavj;

    sget-object v6, Lzta;->a:Lr7l;

    iget-object v6, v5, Lavj;->g:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, Lavj;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Lzta;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    iput-object v5, v3, Lxuj;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v1, Lxuj;

    :try_start_2
    iget-object v1, v1, Lxuj;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5i;

    iget-object v3, v1, Lc5i;->e:Li1a;

    sget-object v4, Lc5i;->m:[Ljqa;

    aget-object v4, v4, v9

    invoke-virtual {v3, v1, v4, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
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
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v2, Lns;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Laie;->a:Laie;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x43

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5i;

    iget-object v5, v4, Lc5i;->h:Li1a;

    sget-object v7, Lc5i;->m:[Ljqa;

    aget-object v6, v7, v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6, v7}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static {}, Lrvo;->a()Lxmh;

    move-result-object v4

    invoke-virtual {v4}, Lxmh;->u()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "detect "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "ANR"

    invoke-virtual {v5, v6, v11, v7, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lxmh;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "ANR-ThreadDump"

    invoke-virtual {v5, v6, v7, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x55

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    invoke-virtual {v3, v10, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lbzc;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_8
    return-object v0

    :pswitch_1
    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v5, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v5, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v5, Ledg;

    iget-object v5, v5, Ledg;->c:Landroid/content/SharedPreferences;

    const-string v6, "last_cleared_version"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v5, Lw00;

    iget-object v5, v5, Lw00;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v5, Ledg;

    if-eqz v3, :cond_9

    iget-object v3, v5, Ledg;->e:Ljava/lang/String;

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, Lw00;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_20

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v1, v1, Lw00;->a:Ljava/lang/String;

    const-string v5, "Already checked previous artifacts for "

    const-string v6, " "

    invoke-static {v5, v1, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_9
    iget-object v3, v5, Ledg;->c:Landroid/content/SharedPreferences;

    iget-object v5, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v5, Lw00;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v5, v5, Lw00;->a:Ljava/lang/String;

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Lw00;

    iget-object v5, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v5, Lw00;

    iget-object v5, v5, Lw00;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v9}, Lw00;-><init>(Ljava/lang/String;I)V

    const-string v5, "incremental-update"

    const-string v6, "tmp-store"

    const-string v7, "self_service"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lb50;

    invoke-direct {v6, v5, v8}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lfmd;

    iget-object v7, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v7, Ledg;

    iget-object v7, v7, Ledg;->a:Lpc8;

    const/16 v8, 0xa

    invoke-direct {v5, v7, v8}, Lfmd;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Ljvl;

    invoke-direct {v7, v6, v5}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance v5, Lruc;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lruc;-><init>(B)V

    new-instance v6, Luh8;

    sget-object v8, Lkxi;->h:Lkxi;

    invoke-direct {v6, v7, v5, v8}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    new-instance v5, Lruc;

    invoke-direct {v5, v4}, Lruc;-><init>(B)V

    invoke-static {v6, v5}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v4

    iget-object v5, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v5, Ledg;

    new-instance v6, Le3;

    const/16 v7, 0x1d

    invoke-direct {v6, v5, v7}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v6}, Lgxi;->p0(Lwwi;Lg09;)Ljvl;

    move-result-object v4

    new-instance v5, Lfmd;

    iget-object v6, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v6, Ledg;

    const/16 v7, 0xb

    invoke-direct {v5, v6, v7}, Lfmd;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object v4

    new-instance v5, Lddg;

    invoke-direct {v5, v3, v9}, Lddg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    invoke-static {v3}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    move-object v5, v10

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcdg;

    invoke-virtual {v5}, Lcdg;->b()Lw00;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcdg;

    invoke-virtual {v6}, Lcdg;->b()Lw00;

    move-result-object v6

    invoke-virtual {v5, v6}, Lw00;->d(Lw00;)I

    move-result v7

    if-gez v7, :cond_b

    move-object v5, v6

    goto :goto_5

    :cond_c
    :goto_6
    if-nez v5, :cond_d

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Ledg;

    iget-object v0, v0, Ledg;->e:Ljava/lang/String;

    const-string v1, "max version is null"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v7, Lcdg;

    invoke-virtual {v7}, Lcdg;->b()Lw00;

    move-result-object v7

    iget-object v7, v7, Lw00;->a:Ljava/lang/String;

    iget-object v8, v5, Lw00;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v7, Lcdg;

    invoke-virtual {v7}, Lcdg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v7

    sget-object v8, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    if-ne v7, v8, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v10

    goto :goto_9

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v6, v3

    check-cast v6, Lcdg;

    invoke-virtual {v6}, Lcdg;->b()Lw00;

    move-result-object v6

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcdg;

    invoke-virtual {v8}, Lcdg;->b()Lw00;

    move-result-object v8

    invoke-virtual {v6, v8}, Lw00;->d(Lw00;)I

    move-result v9

    if-gez v9, :cond_14

    move-object v3, v7

    move-object v6, v8

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_13

    :cond_15
    :goto_9
    move-object v7, v3

    check-cast v7, Lcdg;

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

    check-cast v6, Lcdg;

    invoke-virtual {v6}, Lcdg;->a()Lone/me/selfservice/analytics/AppType;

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

    move-object v3, v10

    goto :goto_b

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcdg;

    invoke-virtual {v4}, Lcdg;->b()Lw00;

    move-result-object v4

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcdg;

    invoke-virtual {v6}, Lcdg;->b()Lw00;

    move-result-object v6

    invoke-virtual {v4, v6}, Lw00;->d(Lw00;)I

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
    check-cast v3, Lcdg;

    if-nez v7, :cond_1d

    if-nez v3, :cond_1c

    iget-object v1, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v1, Ledg;

    iget-object v1, v1, Ledg;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "No outdated update artifacts"

    invoke-virtual {v3, v0, v1, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move-object v0, v3

    goto :goto_c

    :cond_1d
    move-object v0, v7

    :goto_c
    const/4 v4, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcdg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lone/me/selfservice/analytics/AppType;->getStatValue()F

    move-result v5

    goto :goto_d

    :cond_1e
    move v5, v4

    :goto_d
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcdg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lone/me/selfservice/analytics/AppType;->getStatValue()F

    move-result v4

    :cond_1f
    add-float/2addr v5, v4

    iget-object v1, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v1, Ledg;

    iget-object v6, v1, Ledg;->b:Lzsi;

    invoke-virtual {v0}, Lcdg;->b()Lw00;

    move-result-object v1

    invoke-virtual {v0}, Lcdg;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Lw00;->a:Ljava/lang/String;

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

    invoke-static/range {v6 .. v25}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_20
    :goto_e
    return-object v2

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Ly7e;->a:Ly7e;

    sget-wide v4, Ly7e;->b:J

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljb7;->h(JJ)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateTime already initialized"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_21
    iget-object v4, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "root.builds.prefs"

    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v5, Lruc;

    const/4 v8, 0x7

    invoke-direct {v5, v8}, Lruc;-><init>(B)V

    sget-object v8, Lsma;->d:Lrma;

    invoke-static {v8, v5}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object v5

    const-string v8, "app.update.info"

    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_22

    move-object v3, v10

    :cond_22
    if-eqz v3, :cond_23

    sget-object v9, Lw9m;->Companion:Lv9m;

    invoke-virtual {v9}, Lv9m;->serializer()Lkqa;

    move-result-object v9

    check-cast v9, Lkqa;

    invoke-virtual {v5, v9, v3}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lw9m;

    :cond_23
    if-eqz v10, :cond_24

    iget-object v3, v10, Lw9m;->a:Ljava/lang/String;

    const-string v9, "26.45.0"

    invoke-static {v3, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget v3, v10, Lw9m;->b:I

    const/16 v9, 0x1b30

    if-ne v3, v9, :cond_24

    iget-wide v11, v10, Lw9m;->c:J

    cmp-long v3, v11, v6

    if-lez v3, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "has updateInfo in prefs"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v10, Lw9m;->c:J

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v1, v2, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ly7e;->b(J)V

    goto :goto_f

    :cond_24
    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Lw9m;

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Lw9m;-><init>(J)V

    sget-object v6, Lw9m;->Companion:Lv9m;

    invoke-virtual {v6}, Lv9m;->serializer()Lkqa;

    move-result-object v6

    check-cast v6, Lkqa;

    invoke-virtual {v5, v6, v4}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v1, v2}, Ly7e;->b(J)V

    :goto_f
    return-object v0

    :pswitch_3
    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lddd;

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

    move-object v15, v3

    check-cast v15, Lw3b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lfcd;

    new-instance v10, Ldi;

    const/16 v11, 0xd

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v9, v10, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_10

    :cond_25
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v2, v0, Lone/me/main/MainScreen;->q:Ldz6;

    if-nez v2, :cond_2b

    iget-object v0, v0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_26

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    const-string v5, "set up Digital ID onboarding, isAttachedToWindow="

    invoke-static {v5, v4}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v2, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    move-object v13, v2

    check-cast v13, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/main/MainScreen;->b:Lqz2;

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
    move-object v3, v10

    :goto_12
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    :cond_29
    if-eqz v10, :cond_2a

    iget-object v3, v0, Lone/me/main/MainScreen;->t:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljgb;

    invoke-virtual {v10, v3}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    :cond_2a
    invoke-virtual {v0}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object v12

    iget-object v3, v0, Lone/me/main/MainScreen;->p:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcz6;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x275

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v18

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v19

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xa5

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v17

    new-instance v11, Ldz6;

    new-instance v15, Lggb;

    invoke-direct {v15, v0, v8}, Lggb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-direct/range {v11 .. v19}, Ldz6;-><init>(Lu7e;Landroid/view/ViewGroup;Lcz6;Lggb;Lvsa;Lvsa;Lmva;Lxva;)V

    iput-object v11, v0, Lone/me/main/MainScreen;->q:Ldz6;

    iget-object v0, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v2, Lggb;

    invoke-direct {v2, v0, v9}, Lggb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v1, v2}, Lv6n;->d(Landroid/view/View;Lg09;)V

    :cond_2b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Ligb;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v2, Lone/me/main/MainScreen;

    iget-object v2, v2, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, Lyv4;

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

    check-cast v3, Llye;

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, v3}, Lyv4;->b(Lyv4;Landroid/view/ViewGroup;)V

    goto :goto_13

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v1, v0}, Lyv4;->b(Lyv4;Landroid/view/ViewGroup;)V

    :cond_2e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "link"

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "link:result"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/android/MainActivity;

    iget-object v0, v0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v3, ":link-intercept"

    invoke-static {v0, v3, v2, v10, v7}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    iget-object v0, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v3, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v3, Lfab;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v1, Lyaa;

    iget-object v1, v1, Lyaa;->d:Lfaa;

    iget-object v4, v1, Lfaa;->e:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget v4, v4, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    const-string v5, "*"

    invoke-static {v2, v5}, Lhxk;->J0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lfaa;->f:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_14
    if-ge v9, v6, :cond_30

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2f
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lzwk;->E1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\'+"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_33

    instance-of v2, v3, Ly9b;

    if-eqz v2, :cond_31

    check-cast v3, Ly9b;

    invoke-virtual {v3}, Ly9b;->b()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj56;

    new-instance v2, Liab;

    const-string v4, "Phone: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lbs7;->b:Lru/ok/tamtam/errors/TamErrorException;

    invoke-direct {v2, v1, v3}, Liab;-><init>(Ljava/lang/String;Lru/ok/tamtam/errors/TamErrorException;)V

    invoke-virtual {v0, v10, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_31
    instance-of v2, v3, Lbab;

    if-eqz v2, :cond_32

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj56;

    new-instance v2, Liab;

    invoke-direct {v2, v1}, Liab;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_32
    instance-of v0, v3, Leab;

    if-nez v0, :cond_33

    instance-of v0, v3, Laab;

    if-nez v0, :cond_33

    instance-of v0, v3, Lz9b;

    if-nez v0, :cond_33

    instance-of v0, v3, Lw9b;

    if-nez v0, :cond_33

    instance-of v0, v3, Lx9b;

    if-nez v0, :cond_33

    instance-of v0, v3, Lcab;

    if-eqz v0, :cond_34

    :cond_33
    :goto_15
    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_16

    :cond_34
    invoke-static {}, Llwh;->n()V

    :goto_16
    return-object v10

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lu40;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    if-eqz v0, :cond_35

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, Lwr5;

    sget-object v2, Lwr5;->r:[Ljqa;

    invoke-virtual {v1, v0}, Lwr5;->f(Lyn5;)Lnr5;

    move-result-object v10

    :cond_35
    return-object v10

    :pswitch_9
    iget-object v0, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v0, Lw6;

    iget-object v3, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v3, Lyv4;

    iget-object v11, v3, Lyv4;->g:Lu3k;

    iget-object v1, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_36

    iget-object v12, v3, Lyv4;->c:Lv7l;

    iget-object v12, v12, Lv7l;->b:Ljava/lang/Object;

    check-cast v12, Lpdh;

    iget-object v13, v3, Lyv4;->e:Lyg6;

    iget-object v13, v13, Lyg6;->c:Ljava/lang/Object;

    check-cast v13, Lodh;

    new-instance v14, Lp80;

    invoke-direct {v14, v13, v5}, Lp80;-><init>(Lodh;B)V

    new-instance v15, Li3;

    move/from16 v16, v5

    const/16 v5, 0xc

    invoke-direct {v15, v14, v3, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lmzd;

    const/16 v14, 0x15

    invoke-direct {v5, v3, v10, v14}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v15, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v5, Luv4;

    invoke-direct {v5, v6, v10}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v14, v5}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v5

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    new-array v14, v7, [Lhi8;

    aput-object v12, v14, v9

    aput-object v13, v14, v8

    aput-object v5, v14, v16

    aput-object v11, v14, v6

    new-instance v5, Lq00;

    const/16 v6, 0x9

    invoke-direct {v5, v14, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    sget v6, Lyk8;->a:I

    invoke-static {v5, v6}, Lyk8;->b(Lhi8;I)Lhi8;

    move-result-object v5

    new-instance v6, Li3;

    const/16 v12, 0xd

    invoke-direct {v6, v5, v3, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lm71;

    invoke-direct {v5, v6, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lt54;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v10, v6}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v5, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v2, Lvv4;

    invoke-direct {v2, v3, v10, v9}, Lvv4;-><init>(Lyv4;Lhy5;B)V

    new-instance v5, Li3;

    invoke-direct {v5, v6, v2, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvv4;

    invoke-direct {v2, v3, v10, v8}, Lvv4;-><init>(Lyv4;Lhy5;B)V

    new-instance v4, Ldk8;

    invoke-direct {v4, v5, v2}, Ldk8;-><init>(Lhi8;Lx09;)V

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v2, v3, Lyv4;->h:Lpdh;

    new-instance v4, Ldi;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v0, v10, v5}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v2, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v2, Lth4;

    invoke-direct {v2, v3, v0, v10}, Lth4;-><init>(Lyv4;Lw6;Lhy5;)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v11, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_17

    :cond_36
    const-string v0, "Failed requirement."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_17
    return-object v10

    :pswitch_a
    move/from16 v16, v5

    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmk4;

    instance-of v2, v0, Llk4;

    if-eqz v2, :cond_3d

    iget-object v2, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->z:Lszk;

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    check-cast v0, Llk4;

    invoke-virtual {v0}, Llk4;->a()I

    move-result v0

    const v4, 0x7f1105d6

    const v5, 0x7f080686

    if-eq v0, v8, :cond_3c

    move/from16 v6, v16

    if-eq v0, v6, :cond_37

    invoke-virtual {v3}, Lszk;->a()Lwy0;

    move-result-object v0

    invoke-virtual {v0}, Lwy0;->e()V

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v1, 0x7f1105de

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->k(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;)Lone/me/sdk/snackbar/a;

    new-instance v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v10}, Lone/me/sdk/snackbar/a;->c(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Limited;

    const-wide/16 v4, 0x1388

    invoke-direct {v1, v4, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Limited;-><init>(J)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->g(Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lrzk;

    invoke-direct {v1, v3, v2, v9}, Lrzk;-><init>(Lszk;Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->e(Lgje;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_1d

    :cond_37
    invoke-virtual {v3}, Lszk;->a()Lwy0;

    move-result-object v0

    invoke-virtual {v0}, Lwy0;->e()V

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v12, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;

    iget-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v12, v0}, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;-><init>(Lw3b;)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12, v2}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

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
    move-object v2, v10

    :goto_19
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    :cond_3a
    if-eqz v10, :cond_45

    new-instance v11, Lm7i;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v9, v11, v8, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_1d

    :cond_3b
    const-class v0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_45

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v7, v4, v5, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_3c
    invoke-virtual {v3}, Lszk;->a()Lwy0;

    move-result-object v0

    invoke-virtual {v0}, Lwy0;->e()V

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v1, 0x7f1105e0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v1, 0x7f1105df

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->k(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;)Lone/me/sdk/snackbar/a;

    new-instance v9, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v13, 0x0

    const/16 v14, 0x37

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v9}, Lone/me/sdk/snackbar/a;->c(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->g(Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lrzk;

    invoke-direct {v1, v3, v2, v8}, Lrzk;-><init>(Lszk;Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->e(Lgje;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_1d

    :cond_3d
    sget-object v2, Ljk4;->a:Ljk4;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0806bf

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v0, 0x7f1105d7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_1d

    :cond_3e
    sget-object v2, Lik4;->a:Lik4;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v2, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v1, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    invoke-static {v1}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->n(Lf0o;)V

    goto :goto_1d

    :cond_3f
    sget-object v2, Lkk4;->a:Lkk4;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v2, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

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
    move-object v0, v10

    :goto_1b
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_42

    check-cast v0, Landroid/view/View;

    goto :goto_1c

    :cond_42
    move-object v0, v10

    :goto_1c
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_43

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup;

    :cond_43
    if-eqz v10, :cond_44

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v10}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808a8

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v2, 0x7f1105d8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_44
    iget-object v0, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-static {v0}, Lu12;->E0(Lone/me/sdk/arch/Widget;)V

    :cond_45
    :goto_1d
    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_1e

    :cond_46
    invoke-static {}, Llwh;->n()V

    :goto_1e
    return-object v10

    :pswitch_b
    iget-object v0, v1, Lk64;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v2, Lr64;

    iget-object v2, v2, Lr64;->k:Ljava/lang/String;

    iget-object v3, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v3, Ly40;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_47

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_47

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getFcmHistory: chatRefs="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v2, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v2, Ly40;

    invoke-virtual {v2}, Ly40;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    new-instance v1, Lj64;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v10, v9}, Lj64;-><init>(ILhy5;B)V

    invoke-static {v0, v10, v9, v1, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    goto :goto_1f

    :cond_48
    new-instance v2, Lmzd;

    iget-object v3, v1, Lk64;->g:Ljava/lang/Object;

    check-cast v3, Lr64;

    iget-object v1, v1, Lk64;->h:Ljava/lang/Object;

    check-cast v1, Ly40;

    const/16 v4, 0x12

    invoke-direct {v2, v3, v1, v10, v4}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v9, v2, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    :goto_1f
    return-object v0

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
