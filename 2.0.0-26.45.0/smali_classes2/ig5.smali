.class public final synthetic Lig5;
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

    iput-byte p2, p0, Lig5;->a:B

    iput-object p1, p0, Lig5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-byte v0, p0, Lig5;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lig5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhvl;

    iget-boolean v0, p0, Lhvl;->D:Z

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

    invoke-virtual {p0, v0, p1}, Lhvl;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhvl;->b()V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lbbi;

    iget-object v0, p0, Lhvl;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lhvl;->x:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lhvl;->j:Le8l;

    invoke-virtual {p1, v2}, Le8l;->h(I)V

    iput-boolean v4, p0, Lhvl;->x:Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lhvl;->k:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwi;

    invoke-virtual {v0}, Lzwi;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lhvl;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p0, v3, p1}, Lhvl;->c(ILandroidx/media3/transformer/ExportException;)V

    :cond_5
    :goto_1
    return v4

    :pswitch_0
    check-cast p0, Lxoj;

    invoke-static {p0, p1}, Lxoj;->a(Lxoj;Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Luze;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_7

    new-instance p1, Lxze;

    iget-object v0, p0, Luze;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Lxze;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Luze;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvze;

    invoke-interface {v1, p1}, Lvze;->a(Lxze;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Luze;->c:J

    goto :goto_3

    :cond_7
    move v4, v5

    :cond_8
    :goto_3
    return v4

    :pswitch_2
    check-cast p0, Lcrb;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_9

    iget-object p0, p0, Lcrb;->e:Lerb;

    iget-object p1, p0, Lerb;->n:Ldrb;

    invoke-virtual {p0, v5, p1}, Lerb;->S0(ZLdrb;)V

    :cond_9
    return v4

    :pswitch_3
    check-cast p0, Lo77;

    iget-object v0, p0, Lo77;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v4, :cond_f

    if-eq v1, v3, :cond_e

    if-ne v1, v2, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ll77;

    iget-object v1, p1, Ll77;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lo77;->g:Ljava/util/List;

    invoke-virtual {p0}, Lo77;->b()Z

    move-result v1

    iget-boolean p1, p1, Ll77;->a:Z

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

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

    invoke-virtual {p0}, Lo77;->a()V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {}, Ltz;->s()V

    move v4, v5

    goto :goto_4

    :cond_e
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget v2, p0, Lo77;->c:I

    sub-int/2addr v2, v1

    iput v2, p0, Lo77;->c:I

    if-nez p1, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lo77;->g:Ljava/util/List;

    invoke-virtual {p0}, Lo77;->b()Z

    move-result p1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lo77;->a()V

    :cond_10
    :goto_4
    return v4

    :cond_11
    invoke-static {v0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_4
    check-cast p0, Lj77;

    iget-object v0, p0, Lj77;->b:Lk77;

    iget-boolean v2, p0, Lj77;->k:Z

    if-nez v2, :cond_12

    iget v6, p1, Landroid/os/Message;->what:I

    if-eq v6, v4, :cond_15

    if-eq v6, v3, :cond_13

    :cond_12
    move v4, v5

    goto :goto_5

    :cond_13
    if-nez v2, :cond_14

    iput-boolean v4, p0, Lj77;->k:Z

    iget-object p0, p0, Lj77;->g:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_14
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Leom;->a:Ljava/lang/String;

    check-cast p0, Ljava/io/IOException;

    iget-object p1, v0, Lk77;->g:Landroid/os/Handler;

    new-instance v1, Lq93;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, p0, v2}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_15
    :try_start_1
    invoke-virtual {v0}, Lk77;->d()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    iget-object p0, p0, Lj77;->e:Landroid/os/Handler;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_5
    return v4

    :pswitch_5
    check-cast p0, Lqg5;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_16

    iput-boolean v5, p0, Lqg5;->n:Z

    invoke-virtual {p0}, Lqg5;->D()Log5;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Lx31;->p(Lkll;)V

    :cond_16
    return v4

    :pswitch_6
    check-cast p0, Lrg5;

    iget-object v0, p0, Lrg5;->n:Ljava/util/ArrayList;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Ltz;->s()V

    move v4, v5

    goto/16 :goto_9

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Leom;->a:Ljava/lang/String;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lrg5;->G(Ljava/util/Set;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {p0}, Lrg5;->I()V

    goto/16 :goto_9

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Leom;->a:Ljava/lang/String;

    check-cast p1, Lng5;

    iget-object p1, p1, Lng5;->b:Ljava/io/Serializable;

    check-cast p1, Lrmj;

    iput-object p1, p0, Lrg5;->t:Lrmj;

    invoke-virtual {p0, v2}, Lrg5;->H(Llg5;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v1, Leom;->a:Ljava/lang/String;

    check-cast p1, Lng5;

    iget-object v1, p0, Lrg5;->t:Lrmj;

    iget v3, p1, Lng5;->a:I

    iget-object v5, p1, Lng5;->b:Ljava/io/Serializable;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v3, v6}, Lrmj;->c(II)Lrmj;

    move-result-object v1

    iput-object v1, p0, Lrg5;->t:Lrmj;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3, v4}, Lrmj;->b(II)Lrmj;

    move-result-object v1

    iput-object v1, p0, Lrg5;->t:Lrmj;

    iget p1, p1, Lng5;->a:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg5;

    iget v6, v6, Lmg5;->e:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg5;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_6
    if-gt v3, v5, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg5;

    iput v3, p1, Lmg5;->d:I

    iput v6, p1, Lmg5;->e:I

    iget-object p1, p1, Lmg5;->a:Lgjb;

    iget-object p1, p1, Lgjb;->o:Lejb;

    iget-object p1, p1, Ljv8;->e:Lkll;

    invoke-virtual {p1}, Lkll;->o()I

    move-result p1

    add-int/2addr v6, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_17
    invoke-virtual {p0, v2}, Lrg5;->H(Llg5;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v1, Leom;->a:Ljava/lang/String;

    check-cast p1, Lng5;

    iget v1, p1, Lng5;->a:I

    iget-object p1, p1, Lng5;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez v1, :cond_18

    iget-object v3, p0, Lrg5;->t:Lrmj;

    iget-object v5, v3, Lrmj;->b:[I

    array-length v5, v5

    if-ne p1, v5, :cond_18

    invoke-virtual {v3}, Lrmj;->a()Lrmj;

    move-result-object v3

    iput-object v3, p0, Lrg5;->t:Lrmj;

    goto :goto_7

    :cond_18
    iget-object v3, p0, Lrg5;->t:Lrmj;

    invoke-virtual {v3, v1, p1}, Lrmj;->c(II)Lrmj;

    move-result-object v3

    iput-object v3, p0, Lrg5;->t:Lrmj;

    :goto_7
    sub-int/2addr p1, v4

    :goto_8
    if-lt p1, v1, :cond_1a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg5;

    iget-object v5, p0, Lrg5;->p:Ljava/util/HashMap;

    iget-object v6, v3, Lmg5;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lmg5;->a:Lgjb;

    iget-object v5, v5, Lgjb;->o:Lejb;

    iget-object v5, v5, Ljv8;->e:Lkll;

    invoke-virtual {v5}, Lkll;->o()I

    move-result v5

    neg-int v5, v5

    const/4 v6, -0x1

    invoke-virtual {p0, p1, v6, v5}, Lrg5;->E(III)V

    iput-boolean v4, v3, Lmg5;->f:Z

    iget-object v5, v3, Lmg5;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, p0, Lrg5;->q:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, Lqf5;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lpf5;->a:Lx31;

    iget-object v6, v3, Lpf5;->b:Lnf5;

    invoke-virtual {v5, v6}, Lx31;->r(Lg1c;)V

    iget-object v3, v3, Lpf5;->c:Lof5;

    invoke-virtual {v5, v3}, Lx31;->u(Lk1c;)V

    invoke-virtual {v5, v3}, Lx31;->t(Lda7;)V

    :cond_19
    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_1a
    invoke-virtual {p0, v2}, Lrg5;->H(Llg5;)V

    goto :goto_9

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Leom;->a:Ljava/lang/String;

    check-cast p1, Lng5;

    iget-object v0, p0, Lrg5;->t:Lrmj;

    iget v1, p1, Lng5;->a:I

    iget-object v3, p1, Lng5;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lrmj;->b(II)Lrmj;

    move-result-object v0

    iput-object v0, p0, Lrg5;->t:Lrmj;

    iget p1, p1, Lng5;->a:I

    invoke-virtual {p0, p1, v3}, Lrg5;->C(ILjava/util/Collection;)V

    invoke-virtual {p0, v2}, Lrg5;->H(Llg5;)V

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
