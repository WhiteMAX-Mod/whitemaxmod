.class public final Lgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgv0;->a:B

    iput-object p1, p0, Lgv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Lv0;)V
    .locals 0

    return-void
.end method

.method private final f(Lv0;)V
    .locals 0

    return-void
.end method

.method private final g(Lv0;)V
    .locals 0

    return-void
.end method

.method private final h(Lv0;)V
    .locals 0

    return-void
.end method

.method private final i(Lv0;)V
    .locals 0

    return-void
.end method

.method private final j(Lv0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lv0;)V
    .locals 2

    iget-byte v0, p0, Lgv0;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgv0;->b:Ljava/lang/Object;

    check-cast v0, Liv0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Liv0;->j:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lv0;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Liv0;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_2

    monitor-exit v0

    iget-object v0, p0, Lgv0;->c:Ljava/lang/Object;

    check-cast v0, Lkv0;

    iget-object v0, v0, Lkv0;->d:Ls5e;

    if-eqz v0, :cond_1

    sget-object v1, Ly4m;->b:Ly4m;

    if-nez v1, :cond_0

    new-instance v1, Ly4m;

    invoke-direct {v1}, Ly4m;-><init>()V

    sput-object v1, Ly4m;->b:Ly4m;

    :cond_0
    invoke-virtual {v1, v0}, Ly4m;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lgv0;->b:Ljava/lang/Object;

    check-cast p0, Liv0;

    const/4 v0, 0x0

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    goto :goto_0

    :cond_2
    monitor-exit v0

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lv0;)V
    .locals 5

    iget-byte v0, p0, Lgv0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgv0;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object p0, p0, Lgv0;->b:Ljava/lang/Object;

    check-cast p0, Lsv9;

    invoke-virtual {p1}, Lv0;->d()F

    move-result v1

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lv0;->g()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    const v2, 0x3f7d70a4    # 0.99f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lsv9;->t:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lsv9;->u:Lzyh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_3

    sget-object p1, Ljv9;->a:Ljv9;

    invoke-virtual {p0, p1}, Lsv9;->w(Lkv9;)V

    iget-object p0, p0, Lsv9;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lpv9;

    invoke-direct {v2, p0, v0, v1, v3}, Lpv9;-><init>(Lsv9;Lwmh;FB)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lpv9;

    invoke-direct {p1, p0, v0, v1, v4}, Lpv9;-><init>(Lsv9;Lwmh;FB)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lv0;)V
    .locals 0

    iget-byte p0, p0, Lgv0;->a:B

    return-void
.end method

.method public final d(Lv0;)V
    .locals 0

    iget-byte p0, p0, Lgv0;->a:B

    return-void
.end method
