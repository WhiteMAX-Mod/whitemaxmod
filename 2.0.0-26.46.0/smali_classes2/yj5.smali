.class public final synthetic Lyj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyj5;->a:B

    iput-object p1, p0, Lyj5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-byte v0, p0, Lyj5;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lyj5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv3m;

    iget-boolean v0, p0, Lv3m;->D:Z

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_5

    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {p0, v0, p1}, Lv3m;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lv3m;->b()V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lrii;

    iget-object v0, p0, Lv3m;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lv3m;->x:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lv3m;->j:Lvgl;

    invoke-virtual {p1, v2}, Lvgl;->h(I)V

    iput-boolean v4, p0, Lv3m;->x:Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lv3m;->k:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4j;

    invoke-virtual {v0}, Ln4j;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lv3m;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p0, v3, p1}, Lv3m;->c(ILandroidx/media3/transformer/ExportException;)V

    :cond_5
    :goto_1
    return v4

    :pswitch_0
    check-cast p0, Lpwj;

    invoke-static {p0, p1}, Lpwj;->a(Lpwj;Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lm6f;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_7

    new-instance p1, Lp6f;

    iget-object v0, p0, Lm6f;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Lp6f;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm6f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-interface {v1, p1}, Ln6f;->a(Lp6f;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lm6f;->c:J

    goto :goto_3

    :cond_7
    move v4, v5

    :cond_8
    :goto_3
    return v4

    :pswitch_2
    check-cast p0, Loxb;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_9

    iget-object p0, p0, Loxb;->e:Lqxb;

    iget-object p1, p0, Lqxb;->n:Lpxb;

    invoke-virtual {p0, v5, p1}, Lqxb;->S0(ZLpxb;)V

    :cond_9
    return v4

    :pswitch_3
    check-cast p0, Lbc7;

    iget-object v0, p0, Lbc7;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v4, :cond_f

    if-eq v1, v3, :cond_e

    if-ne v1, v2, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyb7;

    iget-object v1, p1, Lyb7;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lbc7;->g:Ljava/util/List;

    invoke-virtual {p0}, Lbc7;->b()Z

    move-result v1

    iget-boolean p1, p1, Lyb7;->a:Z

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lbc7;->a()V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {}, Lj00;->s()V

    move v4, v5

    goto :goto_4

    :cond_e
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget v2, p0, Lbc7;->c:I

    sub-int/2addr v2, v1

    iput v2, p0, Lbc7;->c:I

    if-nez p1, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbc7;->g:Ljava/util/List;

    invoke-virtual {p0}, Lbc7;->b()Z

    move-result p1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lbc7;->a()V

    :cond_10
    :goto_4
    return v4

    :cond_11
    invoke-static {v0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_4
    check-cast p0, Lwb7;

    iget-object v0, p0, Lwb7;->b:Lxb7;

    iget-boolean v2, p0, Lwb7;->k:Z

    if-nez v2, :cond_12

    iget v6, p1, Landroid/os/Message;->what:I

    if-eq v6, v4, :cond_15

    if-eq v6, v3, :cond_13

    :cond_12
    move v4, v5

    goto :goto_5

    :cond_13
    if-nez v2, :cond_14

    iput-boolean v4, p0, Lwb7;->k:Z

    iget-object p0, p0, Lwb7;->g:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_14
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lexm;->a:Ljava/lang/String;

    check-cast p0, Ljava/io/IOException;

    iget-object p1, v0, Lxb7;->g:Landroid/os/Handler;

    new-instance v1, Ltb3;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, p0, v2}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_15
    :try_start_1
    invoke-virtual {v0}, Lxb7;->d()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    iget-object p0, p0, Lwb7;->e:Landroid/os/Handler;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_5
    return v4

    :pswitch_5
    check-cast p0, Lgk5;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_16

    iput-boolean v5, p0, Lgk5;->n:Z

    invoke-virtual {p0}, Lgk5;->D()Lek5;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Lr41;->p(Lbul;)V

    :cond_16
    return v4

    :pswitch_6
    check-cast p0, Lhk5;

    iget-object v0, p0, Lhk5;->n:Ljava/util/ArrayList;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lj00;->s()V

    move v4, v5

    goto/16 :goto_9

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lhk5;->G(Ljava/util/Set;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {p0}, Lhk5;->I()V

    goto/16 :goto_9

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    check-cast p1, Ldk5;

    iget-object p1, p1, Ldk5;->b:Ljava/io/Serializable;

    check-cast p1, Liuj;

    iput-object p1, p0, Lhk5;->t:Liuj;

    invoke-virtual {p0, v2}, Lhk5;->H(Lbk5;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    check-cast p1, Ldk5;

    iget-object v1, p0, Lhk5;->t:Liuj;

    iget v3, p1, Ldk5;->a:I

    iget-object v5, p1, Ldk5;->b:Ljava/io/Serializable;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v3, v6}, Liuj;->c(II)Liuj;

    move-result-object v1

    iput-object v1, p0, Lhk5;->t:Liuj;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3, v4}, Liuj;->b(II)Liuj;

    move-result-object v1

    iput-object v1, p0, Lhk5;->t:Liuj;

    iget p1, p1, Ldk5;->a:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lck5;

    iget v6, v6, Lck5;->e:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lck5;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_6
    if-gt v3, v5, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lck5;

    iput v3, p1, Lck5;->d:I

    iput v6, p1, Lck5;->e:I

    iget-object p1, p1, Lck5;->a:Lqpb;

    iget-object p1, p1, Lqpb;->o:Lopb;

    iget-object p1, p1, Lv09;->e:Lbul;

    invoke-virtual {p1}, Lbul;->o()I

    move-result p1

    add-int/2addr v6, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_17
    invoke-virtual {p0, v2}, Lhk5;->H(Lbk5;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    check-cast p1, Ldk5;

    iget v1, p1, Ldk5;->a:I

    iget-object p1, p1, Ldk5;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez v1, :cond_18

    iget-object v3, p0, Lhk5;->t:Liuj;

    iget-object v5, v3, Liuj;->b:[I

    array-length v5, v5

    if-ne p1, v5, :cond_18

    invoke-virtual {v3}, Liuj;->a()Liuj;

    move-result-object v3

    iput-object v3, p0, Lhk5;->t:Liuj;

    goto :goto_7

    :cond_18
    iget-object v3, p0, Lhk5;->t:Liuj;

    invoke-virtual {v3, v1, p1}, Liuj;->c(II)Liuj;

    move-result-object v3

    iput-object v3, p0, Lhk5;->t:Liuj;

    :goto_7
    sub-int/2addr p1, v4

    :goto_8
    if-lt p1, v1, :cond_1a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lck5;

    iget-object v5, p0, Lhk5;->p:Ljava/util/HashMap;

    iget-object v6, v3, Lck5;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lck5;->a:Lqpb;

    iget-object v5, v5, Lqpb;->o:Lopb;

    iget-object v5, v5, Lv09;->e:Lbul;

    invoke-virtual {v5}, Lbul;->o()I

    move-result v5

    neg-int v5, v5

    const/4 v6, -0x1

    invoke-virtual {p0, p1, v6, v5}, Lhk5;->E(III)V

    iput-boolean v4, v3, Lck5;->f:Z

    iget-object v5, v3, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lfj5;->a:Lr41;

    iget-object v6, v3, Lfj5;->b:Ldj5;

    invoke-virtual {v5, v6}, Lr41;->r(Lp7c;)V

    iget-object v3, v3, Lfj5;->c:Lej5;

    invoke-virtual {v5, v3}, Lr41;->u(Lt7c;)V

    invoke-virtual {v5, v3}, Lr41;->t(Lqe7;)V

    :cond_19
    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_1a
    invoke-virtual {p0, v2}, Lhk5;->H(Lbk5;)V

    goto :goto_9

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    check-cast p1, Ldk5;

    iget-object v0, p0, Lhk5;->t:Liuj;

    iget v1, p1, Ldk5;->a:I

    iget-object v3, p1, Ldk5;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-virtual {v0, v1, v5}, Liuj;->b(II)Liuj;

    move-result-object v0

    iput-object v0, p0, Lhk5;->t:Liuj;

    iget p1, p1, Ldk5;->a:I

    invoke-virtual {p0, p1, v3}, Lhk5;->C(ILjava/util/Collection;)V

    invoke-virtual {p0, v2}, Lhk5;->H(Lbk5;)V

    :goto_9
    return v4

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
