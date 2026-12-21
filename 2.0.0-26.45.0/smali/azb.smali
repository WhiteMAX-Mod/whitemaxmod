.class public final Lazb;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/os/Looper;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lazb;->a:B

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lazb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lczb;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lazb;->a:B

    iput-object p1, p0, Lazb;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-byte v0, p0, Lazb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lazb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxrh;

    if-eqz p0, :cond_c

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lrrh;

    invoke-virtual {p1}, Lrrh;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lrrh;->b()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxrh;->h(Ljava/lang/Object;Landroid/util/Size;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "unknown message with type "

    invoke-static {v0, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lxrh;->f(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lprh;

    invoke-virtual {p1}, Lprh;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lprh;->a()Letf;

    move-result-object p1

    iget-object v3, p0, Lxrh;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lxrh;->d()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lxrh;->c()Lazb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lprh;

    invoke-direct {v1, v0, p1}, Lprh;-><init>(Ljava/lang/Object;Letf;)V

    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Letf;

    if-ne v5, p1, :cond_4

    goto :goto_0

    :cond_5
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_7

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lxrh;->e:Li1a;

    if-eqz v2, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v2, Lwrh;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lwrh;-><init>(Letf;B)V

    invoke-virtual {v1, v2}, Li1a;->X(Le09;)V

    :cond_7
    iget-object v1, p0, Lxrh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvrh;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lvrh;->h:Letf;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lvrh;->h:Letf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lvrh;->h:Letf;

    :cond_8
    invoke-virtual {p0, v1}, Lxrh;->e(Letf;)V

    goto :goto_1

    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lqrh;

    invoke-virtual {p1}, Lqrh;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lqrh;->b()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxrh;->g(Ljava/lang/Object;Landroid/view/Surface;)V

    goto :goto_1

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lxrh;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorh;

    iget-object v0, p1, Lorh;->a:Lrne;

    iget-object v1, p1, Lorh;->b:Lcw9;

    iget-object p1, p1, Lorh;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, p1}, Lxrh;->a(Lrne;Lcw9;Landroid/os/Handler;)V

    :cond_c
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwyb;

    iget-object p0, p0, Lazb;->b:Ljava/lang/Object;

    check-cast p0, Li1a;

    invoke-virtual {p0, p1}, Li1a;->S(Lwyb;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lwyb;->d:Lvyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvyb;->c()V

    invoke-virtual {p0, p1}, Li1a;->Z(Lwyb;)V

    :cond_d
    return-void

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lazb;->b:Ljava/lang/Object;

    check-cast v0, Lczb;

    iget-object v0, v0, Lczb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lazb;->b:Ljava/lang/Object;

    check-cast v2, Lczb;

    iget-object v2, v2, Lczb;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezb;

    iget-object v3, p0, Lazb;->b:Ljava/lang/Object;

    check-cast v3, Lczb;

    iget-object v4, v3, Lczb;->e:Lazb;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_e

    iget-object v0, v2, Lezb;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v5, v2, Lezb;->l:Lczb;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v5, :cond_e

    if-eqz v4, :cond_e

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le0c;

    invoke-virtual {v2, p1}, Lezb;->c(Le0c;)V

    iget-object p0, p0, Lazb;->b:Ljava/lang/Object;

    check-cast p0, Lczb;

    invoke-virtual {p0, v2, v4}, Lczb;->a(Lezb;Landroid/os/Handler;)V

    invoke-virtual {v2, v1}, Lezb;->c(Le0c;)V

    goto :goto_4

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
