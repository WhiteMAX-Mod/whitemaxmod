.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p4, p0, Leh1;->a:B

    iput-object p1, p0, Leh1;->d:Ljava/lang/Object;

    iput p2, p0, Leh1;->b:I

    iput p3, p0, Leh1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Leh1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lqql;

    iget v1, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iget-object v3, v0, Lqql;->i:Lkro;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lkro;->b:Ljava/lang/Object;

    check-cast v3, Ldy2;

    iget v4, v3, Ldy2;->e:I

    if-ne v4, v1, :cond_0

    iget v4, v3, Ldy2;->f:I

    if-eq v4, p0, :cond_1

    :cond_0
    iput v1, v3, Ldy2;->e:I

    iput p0, v3, Ldy2;->f:I

    invoke-virtual {v3, v2}, Ldy2;->e(Z)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/t;

    iget v1, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iput v1, v0, Lorg/webrtc/t;->m:I

    iput p0, v0, Lorg/webrtc/t;->n:I

    invoke-virtual {v0}, Lorg/webrtc/t;->g()V

    return-void

    :pswitch_1
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lobl;

    iget v3, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iget v4, v0, Lobl;->i:I

    if-eq v4, v3, :cond_2

    iput v3, v0, Lobl;->i:I

    move v1, v2

    :cond_2
    iget v3, v0, Lobl;->h:I

    if-eq v3, p0, :cond_3

    iput p0, v0, Lobl;->h:I

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lobl;->f()V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lpd3;

    iget v1, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->d:Lw4n;

    invoke-interface {v0, v1, p0}, Lw4n;->g(II)V

    return-void

    :pswitch_3
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lqoi;

    iget v1, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iget-object v0, v0, Lqoi;->d:Lk29;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, p0}, Lk29;->a(II)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lbub;

    iget v1, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iget-object v0, v0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lyjd;

    iget-object v0, v0, Lyjd;->e:Lw4n;

    invoke-interface {v0, v1, p0}, Lw4n;->g(II)V

    return-void

    :pswitch_5
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lk29;

    iget v2, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    iget-boolean v3, v0, Lk29;->i:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lk29;->j:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lk29;->f:Lorg/webrtc/s;

    if-eqz v3, :cond_6

    :try_start_0
    iget-object v3, v0, Lk29;->f:Lorg/webrtc/s;

    invoke-virtual {v3, v2, p0, v1}, Lorg/webrtc/s;->f(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lk29;->c:Lxz4;

    new-instance v1, Lru/ok/android/webrtc/protocol/screenshare/send/impl/ScreenShareException;

    const-string v2, "Error change capture format"

    invoke-direct {v1, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "FrameCapturerImpl"

    const-string v2, ""

    invoke-virtual {v0, p0, v2, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_6
    iget-object v0, p0, Leh1;->d:Ljava/lang/Object;

    check-cast v0, Lgh1;

    iget v3, p0, Leh1;->b:I

    iget p0, p0, Leh1;->c:I

    :cond_7
    iget v4, v0, Lgh1;->j:I

    if-gez v4, :cond_8

    move v4, v1

    :cond_8
    iget-object v5, v0, Lgh1;->i:Lam8;

    iget v6, v0, Lgh1;->e:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lpbe;->s0(II)Llia;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    move-object v8, v6

    check-cast v8, Lkia;

    iget-boolean v9, v8, Lkia;->c:Z

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lkia;->nextInt()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Lam8;->h(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lgh1;->l:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayDeque;

    iget-object v7, v0, Lgh1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v5}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v0, Lgh1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    iget v9, v0, Lgh1;->j:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_e
    iget-object v9, v0, Lgh1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfh1;

    if-eqz v9, :cond_f

    iget-object v11, v9, Lfh1;->a:Lp35;

    invoke-virtual {v11}, Lp35;->g()Lp35;

    move-result-object v11

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_10

    new-instance v9, Lfh1;

    iget-object v11, v0, Lgh1;->a:Lh0g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v11, v3, p0, v12}, Lh0g;->c(IILandroid/graphics/Bitmap$Config;)Lp35;

    move-result-object v11

    invoke-direct {v9, v11}, Lfh1;-><init>(Lp35;)V

    invoke-virtual {v11}, Lp35;->a()Lp35;

    move-result-object v11

    :cond_10
    iput-boolean v2, v9, Lfh1;->b:Z

    :try_start_1
    invoke-virtual {v0, v8, v11}, Lgh1;->f(ILp35;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    iget-object v11, v0, Lgh1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v9, Lfh1;->b:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v0, Lgh1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v11, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p0, :cond_12

    iget p0, v0, Lgh1;->e:I

    int-to-float p0, p0

    mul-float/2addr p0, v3

    float-to-int p0, p0

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-float v5, p0

    mul-float/2addr v5, v3

    float-to-int v3, v5

    sub-int/2addr p0, v2

    invoke-static {v3, v1, p0}, Lpbe;->q(III)I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_6
    iput p0, v0, Lgh1;->g:I

    iput-boolean v1, v0, Lgh1;->h:Z

    return-void

    nop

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
.end method
