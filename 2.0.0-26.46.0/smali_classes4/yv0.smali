.class public final Lyv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lyv0;->a:B

    iput-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyv0;->c:Ljava/lang/Object;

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

    iget-byte v0, p0, Lyv0;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    check-cast v0, Law0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Law0;->j:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lv0;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Law0;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_2

    monitor-exit v0

    iget-object v0, p0, Lyv0;->c:Ljava/lang/Object;

    check-cast v0, Lcw0;

    iget-object v0, v0, Lcw0;->d:Ldce;

    if-eqz v0, :cond_1

    sget-object v1, Lrdm;->b:Lrdm;

    if-nez v1, :cond_0

    new-instance v1, Lrdm;

    invoke-direct {v1}, Lrdm;-><init>()V

    sput-object v1, Lrdm;->b:Lrdm;

    :cond_0
    invoke-virtual {v1, v0}, Lrdm;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    check-cast p0, Law0;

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

    iget-byte v0, p0, Lyv0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyv0;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    check-cast p0, Ln1a;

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

    iget-boolean p1, p0, Ln1a;->t:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ln1a;->u:Lj6i;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_3

    sget-object p1, Le1a;->a:Le1a;

    invoke-virtual {p0, p1}, Ln1a;->w(Lf1a;)V

    iget-object p0, p0, Ln1a;->y:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng0;

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lk1a;

    invoke-direct {v2, p0, v0, v1, v3}, Lk1a;-><init>(Ln1a;Lyth;FB)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lk1a;

    invoke-direct {p1, p0, v0, v1, v4}, Lk1a;-><init>(Ln1a;Lyth;FB)V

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

    iget-byte p0, p0, Lyv0;->a:B

    return-void
.end method

.method public final d(Lv0;)V
    .locals 0

    iget-byte p0, p0, Lyv0;->a:B

    return-void
.end method
