.class public final synthetic Lhwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lhwj;->a:B

    iput-object p1, p0, Lhwj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhwj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhwj;->a:B

    const-string v2, "SurfaceProcessor"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lkfo;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lkfo;->g(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Llv8;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Llv8;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lhwj;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v0, v3}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lbck;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lbck;->b:Ljava/lang/Object;

    check-cast v1, Lxbn;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lxbn;->c(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lbck;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lbck;->b:Ljava/lang/Object;

    check-cast v1, Lxbn;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lxbn;->w(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lbck;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljcn;

    iget-object v1, v1, Lbck;->b:Ljava/lang/Object;

    check-cast v1, Lxbn;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lxbn;->a(Ljcn;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lbck;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lh45;

    iget-object v1, v1, Lbck;->b:Ljava/lang/Object;

    check-cast v1, Lxbn;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lxbn;->p(Lh45;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Ls8n;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lt59;

    iget-boolean v2, v1, Ls8n;->k:Z

    if-eqz v2, :cond_1

    iget-object v5, v1, Ls8n;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->g:Lreb;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const-string v6, "postToGl, GL is already RELEASED, skip action!"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :pswitch_6
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Liif;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lf4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Lf4n;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Liif;->d(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_7
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lh1n;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lwaj;

    iget-object v2, v0, Lvaj;->b:Lpx9;

    iget-object v2, v2, Lpx9;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvaj;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Ll1n;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lnbl;

    iget-object v2, v1, Ll1n;->u:Ljw6;

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Ll1n;->N()V

    :cond_3
    return-void

    :pswitch_9
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lkdj;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lq7b;

    iget-object v1, v1, Ln1;->a:Ljava/lang/Object;

    instance-of v1, v1, Lc1;

    if-eqz v1, :cond_4

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    return-void

    :pswitch_a
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lfsm;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, v1, Lfsm;->d:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :pswitch_b
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lmqm;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ldal;

    iget-object v1, v1, Lmqm;->e:Lk6i;

    invoke-virtual {v1, v0}, Lk6i;->a(Ldal;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lv3m;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lt5a;

    iget-object v2, v1, Lv3m;->e:Lu4h;

    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    move-result-object v0

    iget-object v1, v1, Lv3m;->d:Ll7o;

    iget-object v6, v1, Ll7o;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Ll7o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lu4h;->a:Ljava/lang/Object;

    check-cast v2, Lr3m;

    iget-object v7, v2, Lr3m;->q:Ll48;

    iget-object v8, v7, Ll48;->a:Lt5a;

    invoke-virtual {v8, v0}, Lj5a;->f(Ljava/lang/Iterable;)V

    if-eqz v6, :cond_5

    iput-object v6, v7, Ll48;->g:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_6

    iput-object v1, v7, Ll48;->n:Ljava/lang/String;

    :cond_6
    iput-object v4, v2, Lr3m;->s:Lv3m;

    iget-byte v0, v2, Lr3m;->x:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v6, 0x3

    if-eq v0, v3, :cond_a

    if-eq v0, v6, :cond_9

    const/4 v3, 0x5

    const/4 v6, 0x6

    if-eq v0, v3, :cond_8

    if-ne v0, v6, :cond_7

    iput-byte v1, v7, Ll48;->p:B

    invoke-virtual {v2}, Lr3m;->g()V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lr3m;->g()V

    :goto_3
    return-void

    :cond_8
    iput-byte v6, v2, Lr3m;->x:B

    iget-object v0, v2, Lr3m;->u:Loj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loj5;->b:Ljava/lang/Object;

    check-cast v0, Lw5a;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn7;

    iget-object v0, v0, Lkn7;->a:Lnvh;

    invoke-virtual {v0, v5}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn7;

    throw v4

    :cond_9
    const/4 v0, 0x4

    iput-byte v0, v2, Lr3m;->x:B

    new-instance v0, Ljava/io/File;

    throw v4

    :cond_a
    iput-object v4, v2, Lr3m;->t:Limd;

    iput-byte v6, v2, Lr3m;->x:B

    new-instance v0, Limd;

    throw v4

    :cond_b
    iput-byte v3, v2, Lr3m;->x:B

    iget-object v0, v2, Lr3m;->u:Loj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lo6a;->c:I

    new-instance v7, Lvzj;

    invoke-direct {v7, v6}, Lvzj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loj5;->c()Loj5;

    move-result-object v6

    iget-object v0, v0, Loj5;->b:Ljava/lang/Object;

    check-cast v0, Lw5a;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v5

    :goto_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v9, v10, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkn7;

    iget-object v10, v10, Lkn7;->a:Lnvh;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v5

    :goto_5
    iget v13, v10, Lnvh;->d:I

    if-ge v12, v13, :cond_d

    invoke-virtual {v10, v12}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljn7;

    invoke-virtual {v13}, Ljn7;->a()Lin7;

    move-result-object v14

    iget-object v13, v13, Ljn7;->a:Lb1c;

    if-nez v12, :cond_c

    iget-object v15, v13, Lb1c;->e:Ln0c;

    invoke-virtual {v15}, Lm0c;->a()Ll0c;

    move-result-object v15

    iget-object v5, v13, Lb1c;->e:Ln0c;

    move-object/from16 v17, v4

    iget-wide v4, v5, Lm0c;->a:J

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Lexm;->p0(J)J

    move-result-wide v18

    add-long v18, v18, v4

    invoke-static/range {v18 .. v19}, Lexm;->X(J)J

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ll0c;->b(J)V

    new-instance v4, Lm0c;

    invoke-direct {v4, v15}, Lm0c;-><init>(Ll0c;)V

    invoke-virtual {v13}, Lb1c;->a()Lk0c;

    move-result-object v5

    invoke-virtual {v4}, Lm0c;->a()Ll0c;

    move-result-object v4

    iput-object v4, v5, Lk0c;->d:Ll0c;

    invoke-virtual {v5}, Lk0c;->a()Lb1c;

    move-result-object v4

    iput-object v4, v14, Lin7;->a:Lb1c;

    goto :goto_6

    :cond_c
    move-object/from16 v17, v4

    :goto_6
    new-instance v4, Ljn7;

    invoke-direct {v4, v14}, Ljn7;-><init>(Lin7;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v17

    goto :goto_5

    :cond_d
    move-object/from16 v17, v4

    new-instance v4, Lk0h;

    invoke-direct {v4, v7}, Lk0h;-><init>(Ljava/util/Set;)V

    iget-object v5, v4, Lk0h;->a:Ljava/lang/Object;

    check-cast v5, Lt5a;

    invoke-virtual {v5, v11}, Lj5a;->f(Ljava/lang/Iterable;)V

    new-instance v5, Lkn7;

    invoke-direct {v5, v4}, Lkn7;-><init>(Lk0h;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    move-object/from16 v17, v4

    invoke-virtual {v6, v8}, Loj5;->d(Ljava/util/List;)V

    invoke-virtual {v6}, Loj5;->a()Loj5;

    iget-object v0, v2, Lr3m;->t:Limd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lr3m;->t:Limd;

    iget-byte v2, v0, Limd;->m:B

    if-ne v2, v1, :cond_f

    move v5, v1

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Lirj;->x(Z)V

    iput-byte v3, v0, Limd;->m:B

    throw v17

    :pswitch_d
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lsn7;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    :try_start_2
    invoke-virtual {v1}, Lsn7;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_e
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static {v1}, Lhco;->i(Lz76;)V

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    return-void

    :pswitch_f
    move-object/from16 v17, v4

    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lnql;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lxbl;

    iget-object v2, v1, Lnql;->h:Lxbl;

    if-eqz v2, :cond_10

    if-ne v2, v0, :cond_10

    move-object/from16 v0, v17

    iput-object v0, v1, Lnql;->h:Lxbl;

    iput-object v0, v1, Lnql;->g:Loy2;

    goto :goto_8

    :cond_10
    move-object/from16 v0, v17

    :goto_8
    iget-object v2, v1, Lnql;->l:Lut;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lut;->h()V

    iput-object v0, v1, Lnql;->l:Lut;

    :cond_11
    return-void

    :pswitch_10
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/text/TextEditStoryWidget;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v2, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_13

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    return-void

    :pswitch_11
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Ld7a;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ld7a;->z(I)V

    :try_start_3
    iget-object v1, v1, Ld7a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v2, "tracer"

    goto :goto_a

    :cond_14
    const/16 v3, 0x3a

    const/16 v4, 0x2d

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tracer-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lb16;->z(Ljava/io/File;)V

    const-string v1, "test_ids"

    invoke-static {v3, v1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Ls25;->o0(Ljava/io/File;Ljava/util/HashSet;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    :pswitch_12
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lcv0;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj3a;

    iget-object v0, v1, Lcv0;->d:Lpd3;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v1, Lqd3;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lqd3;->i:Z

    const-class v1, Lpd3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_15

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Lj3a;->getWidth()I

    move-result v6

    invoke-interface {v2}, Lj3a;->getHeight()I

    move-result v7

    const-string v8, "capture image with success, with resolution "

    const-string v9, "x"

    invoke-static {v6, v7, v8, v9}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v1, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v1, Lqd3;

    iget-object v1, v1, Lqd3;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh49;

    invoke-virtual {v1}, Lh49;->a()V

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lqd3;

    :try_start_4
    invoke-interface {v2}, Lj3a;->t()[Li3a;

    move-result-object v1

    const/16 v16, 0x0

    aget-object v1, v1, v16

    invoke-interface {v1}, Li3a;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lqd3;->f:Ldeh;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lfeh;

    iget-object v0, v0, Lfeh;->d:Lleh;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-object v1, v0, Lleh;->i:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v5, Lpr8;

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct {v5, v0, v4, v7, v6}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v5, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :goto_b
    move-object v1, v0

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v7, 0x0

    invoke-static {v2, v7}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_d
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_13
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lcv0;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCaptureException;

    iget-object v1, v1, Lcv0;->d:Lpd3;

    invoke-virtual {v1, v0}, Lpd3;->K(Landroidx/camera/core/ImageCaptureException;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lpil;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lp2i;

    iget-object v1, v1, Lpil;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Ll7o;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lrbl;

    :try_start_6
    iget-object v3, v1, Ll7o;->b:Ljava/lang/Object;

    check-cast v3, Ls8n;

    invoke-virtual {v3, v0}, Ls8n;->p(Lrbl;)V
    :try_end_6
    .catch Landroidx/camera/core/ProcessingException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    const-string v3, "Failed to setup SurfaceProcessor output."

    invoke-static {v2, v3, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ll7o;->d:Ljava/lang/Object;

    check-cast v1, Lc27;

    invoke-virtual {v1, v0}, Lc27;->accept(Ljava/lang/Object;)V

    :goto_e
    return-void

    :pswitch_16
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Ll7o;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lxbl;

    :try_start_7
    iget-object v3, v1, Ll7o;->b:Ljava/lang/Object;

    check-cast v3, Ls8n;

    invoke-virtual {v3, v0}, Ls8n;->a(Lxbl;)V
    :try_end_7
    .catch Landroidx/camera/core/ProcessingException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    const-string v3, "Failed to setup SurfaceProcessor input."

    invoke-static {v2, v3, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ll7o;->d:Ljava/lang/Object;

    check-cast v1, Lc27;

    invoke-virtual {v1, v0}, Lc27;->accept(Ljava/lang/Object;)V

    :goto_f
    return-void

    :pswitch_17
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lrbl;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr5;

    new-instance v2, Lvu0;

    invoke-direct {v2, v1}, Lvu0;-><init>(Lrbl;)V

    invoke-interface {v0, v2}, Llr5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Ljsk;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lusk;

    const/4 v7, 0x0

    iput-object v7, v1, Ljsk;->b:Ljava/lang/Object;

    iget-boolean v1, v1, Ljsk;->a:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    return-void

    :pswitch_19
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssettings/StickersSettingsScreen;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v2

    iget-object v0, v0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lahk;

    if-ne v2, v0, :cond_19

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_19
    return-void

    :pswitch_1a
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ll1k;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v0, Ll1k;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lpd3;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v1, v1, Lpd3;->c:Ljava/lang/Object;

    check-cast v1, Lxyj;

    iget-object v1, v1, Lxyj;->d:Lw4n;

    invoke-interface {v1, v0}, Lw4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lhwj;->b:Ljava/lang/Object;

    check-cast v1, Lpwj;

    iget-object v0, v0, Lhwj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lpwj;->b(Lpwj;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
