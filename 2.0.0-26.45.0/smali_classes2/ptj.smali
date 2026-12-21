.class public final synthetic Lptj;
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

    iput-byte p3, p0, Lptj;->a:B

    iput-object p1, p0, Lptj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lptj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lptj;->a:B

    const-string v2, "SurfaceProcessor"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Ll76;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v1, Ll76;->c:Ljava/lang/Object;

    check-cast v1, Lw5o;

    invoke-virtual {v1, v0}, Lw5o;->h(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Ll76;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    iget-object v1, v1, Ll76;->c:Ljava/lang/Object;

    check-cast v1, Lw5o;

    check-cast v0, Low9;

    invoke-virtual {v1, v0}, Lw5o;->i(Low9;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lw5o;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lw5o;->g(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lnq8;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lnq8;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lptj;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v0, v3}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_3
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lv7l;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ls2n;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ls2n;->d(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lv7l;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ls2n;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ls2n;->x(Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lv7l;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Le3n;

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ls2n;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ls2n;->a(Le3n;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lv7l;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lr05;

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ls2n;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ls2n;->v(Lr05;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lozm;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-boolean v2, v1, Lozm;->k:Z

    if-eqz v2, :cond_1

    iget-object v5, v1, Lozm;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v4, Lk8b;->g:Lk8b;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const-string v6, "postToGl, GL is already RELEASED, skip action!"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :pswitch_8
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lobf;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lbvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Lbvm;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lobf;->d(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_9
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lesm;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lh3j;

    iget-object v2, v0, Lg3j;->b:Lur9;

    iget-object v2, v2, Lur9;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg3j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lism;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lb3l;

    iget-object v2, v1, Lism;->u:Lds6;

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lism;->N()V

    :cond_3
    return-void

    :pswitch_b
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lu5j;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ll1b;

    iget-object v1, v1, Ln1;->a:Ljava/lang/Object;

    instance-of v1, v1, Lc1;

    if-eqz v1, :cond_4

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    return-void

    :pswitch_c
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lgjm;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, v1, Lgjm;->d:Ljava/lang/ThreadLocal;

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

    :pswitch_d
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lnhm;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lr1l;

    iget-object v1, v1, Lnhm;->e:Lazh;

    invoke-virtual {v1, v0}, Lazh;->a(Lr1l;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lhvl;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lyz9;

    iget-object v2, v1, Lhvl;->e:Lywh;

    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object v0

    iget-object v1, v1, Lhvl;->d:Ldsa;

    iget-object v6, v1, Ldsa;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Ldsa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lywh;->a:Ljava/lang/Object;

    check-cast v2, Ldvl;

    iget-object v7, v2, Ldvl;->q:Lvz7;

    iget-object v8, v7, Lvz7;->a:Lyz9;

    invoke-virtual {v8, v0}, Loz9;->f(Ljava/lang/Iterable;)V

    if-eqz v6, :cond_5

    iput-object v6, v7, Lvz7;->g:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_6

    iput-object v1, v7, Lvz7;->n:Ljava/lang/String;

    :cond_6
    iput-object v4, v2, Ldvl;->s:Lhvl;

    iget-byte v0, v2, Ldvl;->x:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v6, 0x3

    if-eq v0, v3, :cond_a

    if-eq v0, v6, :cond_9

    const/4 v3, 0x5

    const/4 v6, 0x6

    if-eq v0, v3, :cond_8

    if-ne v0, v6, :cond_7

    iput-byte v1, v7, Lvz7;->p:B

    invoke-virtual {v2}, Ldvl;->g()V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ldvl;->g()V

    :goto_3
    return-void

    :cond_8
    iput-byte v6, v2, Ldvl;->x:B

    iget-object v0, v2, Ldvl;->u:Lyf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyf5;->b:Ljava/lang/Object;

    check-cast v0, Lb0a;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj7;

    iget-object v0, v0, Laj7;->a:Lloh;

    invoke-virtual {v0, v5}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi7;

    throw v4

    :cond_9
    const/4 v0, 0x4

    iput-byte v0, v2, Ldvl;->x:B

    new-instance v0, Ljava/io/File;

    throw v4

    :cond_a
    iput-object v4, v2, Ldvl;->t:Lxfd;

    iput-byte v6, v2, Ldvl;->x:B

    new-instance v0, Lxfd;

    throw v4

    :cond_b
    iput-byte v3, v2, Ldvl;->x:B

    iget-object v0, v2, Ldvl;->u:Lyf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lt0a;->c:I

    new-instance v7, Lbsj;

    invoke-direct {v7, v6}, Lbsj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyf5;->c()Lyf5;

    move-result-object v6

    iget-object v0, v0, Lyf5;->b:Ljava/lang/Object;

    check-cast v0, Lb0a;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v5

    :goto_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v9, v10, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laj7;

    iget-object v10, v10, Laj7;->a:Lloh;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v5

    :goto_5
    iget v13, v10, Lloh;->d:I

    if-ge v12, v13, :cond_d

    invoke-virtual {v10, v12}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzi7;

    invoke-virtual {v13}, Lzi7;->a()Lyi7;

    move-result-object v14

    iget-object v13, v13, Lzi7;->a:Lqub;

    if-nez v12, :cond_c

    iget-object v15, v13, Lqub;->e:Lcub;

    invoke-virtual {v15}, Lbub;->a()Laub;

    move-result-object v15

    iget-object v5, v13, Lqub;->e:Lcub;

    move-object/from16 v17, v4

    iget-wide v4, v5, Lbub;->a:J

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Leom;->p0(J)J

    move-result-wide v18

    add-long v18, v18, v4

    invoke-static/range {v18 .. v19}, Leom;->X(J)J

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Laub;->b(J)V

    new-instance v4, Lbub;

    invoke-direct {v4, v15}, Lbub;-><init>(Laub;)V

    invoke-virtual {v13}, Lqub;->a()Lztb;

    move-result-object v5

    invoke-virtual {v4}, Lbub;->a()Laub;

    move-result-object v4

    iput-object v4, v5, Lztb;->d:Laub;

    invoke-virtual {v5}, Lztb;->a()Lqub;

    move-result-object v4

    iput-object v4, v14, Lyi7;->a:Lqub;

    goto :goto_6

    :cond_c
    move-object/from16 v17, v4

    :goto_6
    new-instance v4, Lzi7;

    invoke-direct {v4, v14}, Lzi7;-><init>(Lyi7;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v17

    goto :goto_5

    :cond_d
    move-object/from16 v17, v4

    new-instance v4, Lgtg;

    invoke-direct {v4, v7}, Lgtg;-><init>(Ljava/util/Set;)V

    iget-object v5, v4, Lgtg;->a:Ljava/lang/Object;

    check-cast v5, Lyz9;

    invoke-virtual {v5, v11}, Loz9;->f(Ljava/lang/Iterable;)V

    new-instance v5, Laj7;

    invoke-direct {v5, v4}, Laj7;-><init>(Lgtg;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    move-object/from16 v17, v4

    invoke-virtual {v6, v8}, Lyf5;->d(Ljava/util/List;)V

    invoke-virtual {v6}, Lyf5;->a()Lyf5;

    iget-object v0, v2, Ldvl;->t:Lxfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ldvl;->t:Lxfd;

    iget-byte v2, v0, Lxfd;->m:B

    if-ne v2, v1, :cond_f

    move v5, v1

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Lj6b;->x(Z)V

    iput-byte v3, v0, Lxfd;->m:B

    throw v17

    :pswitch_f
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Ldb7;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    :try_start_2
    invoke-virtual {v1}, Ldb7;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_10
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static {v1}, Lr1i;->g(Le46;)V

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    return-void

    :pswitch_11
    move-object/from16 v17, v4

    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lxhl;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lm3l;

    iget-object v2, v1, Lxhl;->h:Lm3l;

    if-eqz v2, :cond_10

    if-ne v2, v0, :cond_10

    move-object/from16 v0, v17

    iput-object v0, v1, Lxhl;->h:Lm3l;

    iput-object v0, v1, Lxhl;->g:Lqv2;

    goto :goto_8

    :cond_10
    move-object/from16 v0, v17

    :goto_8
    iget-object v2, v1, Lxhl;->l:Lft;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lft;->h()V

    iput-object v0, v1, Lxhl;->l:Lft;

    :cond_11
    return-void

    :pswitch_12
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/text/TextEditStoryWidget;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v2, Lone/me/stories/text/TextEditStoryWidget;->B:[Ljqa;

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

    :pswitch_13
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Li1a;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Li1a;->z(I)V

    :try_start_3
    iget-object v1, v1, Li1a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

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

    invoke-static {v2, v3, v4, v5}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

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

    invoke-static {v3}, Lrj0;->B(Ljava/io/File;)V

    const-string v1, "test_ids"

    invoke-static {v3, v1}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lwy8;->t0(Ljava/io/File;Ljava/util/HashSet;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    :pswitch_14
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lku0;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnx9;

    iget-object v0, v1, Lku0;->d:Lga3;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v1, Lha3;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lha3;->i:Z

    const-class v1, Lga3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_15

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Lnx9;->getWidth()I

    move-result v6

    invoke-interface {v2}, Lnx9;->getHeight()I

    move-result v7

    const-string v8, "capture image with success, with resolution "

    const-string v9, "x"

    invoke-static {v6, v7, v8, v9}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v1, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v1, Lha3;

    iget-object v1, v1, Lha3;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty8;

    invoke-virtual {v1}, Lty8;->a()V

    iget-object v0, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v0, Lha3;

    :try_start_4
    invoke-interface {v2}, Lnx9;->s()[Lmx9;

    move-result-object v1

    const/16 v16, 0x0

    aget-object v1, v1, v16

    invoke-interface {v1}, Lmx9;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lha3;->f:Lz6h;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Lb7h;

    iget-object v0, v0, Lb7h;->d:Lg7h;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-object v1, v0, Lg7h;->i:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v5, Lpm8;

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct {v5, v0, v4, v7, v6}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v5, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :goto_b
    move-object v1, v0

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v7, 0x0

    invoke-static {v2, v7}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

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

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_15
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lku0;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCaptureException;

    iget-object v1, v1, Lku0;->d:Lga3;

    invoke-virtual {v1, v0}, Lga3;->K(Landroidx/camera/core/ImageCaptureException;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lz9l;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lgvh;

    iget-object v1, v1, Lz9l;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_17
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lyxn;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lf3l;

    :try_start_6
    iget-object v3, v1, Lyxn;->b:Ljava/lang/Object;

    check-cast v3, Lozm;

    invoke-virtual {v3, v0}, Lozm;->h(Lf3l;)V
    :try_end_6
    .catch Landroidx/camera/core/ProcessingException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    const-string v3, "Failed to setup SurfaceProcessor output."

    invoke-static {v2, v3, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Lwx6;

    invoke-virtual {v1, v0}, Lwx6;->accept(Ljava/lang/Object;)V

    :goto_e
    return-void

    :pswitch_18
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lyxn;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lm3l;

    :try_start_7
    iget-object v3, v1, Lyxn;->b:Ljava/lang/Object;

    check-cast v3, Lozm;

    invoke-virtual {v3, v0}, Lozm;->b(Lm3l;)V
    :try_end_7
    .catch Landroidx/camera/core/ProcessingException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    const-string v3, "Failed to setup SurfaceProcessor input."

    invoke-static {v2, v3, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Lwx6;

    invoke-virtual {v1, v0}, Lwx6;->accept(Ljava/lang/Object;)V

    :goto_f
    return-void

    :pswitch_19
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lf3l;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn5;

    new-instance v2, Leu0;

    invoke-direct {v2, v1}, Leu0;-><init>(Lf3l;)V

    invoke-interface {v0, v2}, Lxn5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Lqkk;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lalk;

    const/4 v7, 0x0

    iput-object v7, v1, Lqkk;->b:Ljava/lang/Object;

    iget-boolean v1, v1, Lqkk;->a:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    return-void

    :pswitch_1b
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssettings/StickersSettingsScreen;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v2

    iget-object v0, v0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lj9k;

    if-ne v2, v0, :cond_19

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_19
    return-void

    :pswitch_1c
    iget-object v1, v0, Lptj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    iget-object v0, v0, Lptj;->c:Ljava/lang/Object;

    check-cast v0, Lstj;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v0, Lstj;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
