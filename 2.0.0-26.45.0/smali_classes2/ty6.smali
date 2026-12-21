.class public final Lty6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lty6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx8h;->a:Lw8h;

    sget-object v0, Lx8h;->b:Lc3;

    invoke-virtual {v0}, Lc3;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x24

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lty6;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lc3;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lty6;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lty6;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lty6;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lty6;->b:Z

    .line 71
    iput-object p1, p0, Lty6;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llkc;Lpug;Lkw4;Lnd2;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lty6;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Lty6;->h:Ljava/lang/Object;

    .line 62
    iput-boolean v0, p0, Lty6;->b:Z

    .line 63
    iput-object p1, p0, Lty6;->c:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lty6;->d:Ljava/lang/Object;

    .line 65
    iput-object p3, p0, Lty6;->e:Ljava/lang/Object;

    .line 66
    new-instance p1, Len1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Len1;-><init>(Ljava/lang/Object;B)V

    .line 67
    iput-object p1, p0, Lty6;->g:Ljava/lang/Object;

    .line 68
    iput-object p4, p0, Lty6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqvl;Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 72
    iput-byte p8, p0, Lty6;->a:B

    iput-object p1, p0, Lty6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lty6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lty6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lty6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lty6;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lty6;->b:Z

    iput-object p7, p0, Lty6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhvf;
    .locals 8

    new-instance v0, Lhvf;

    iget-object v1, p0, Lty6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lty6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lty6;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lty6;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lty6;->g:Ljava/lang/Object;

    check-cast v5, Lcx5;

    iget-boolean v6, p0, Lty6;->b:Z

    iget-object p0, p0, Lty6;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v0 .. v7}, Lhvf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx5;ZLjava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lty6;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lty6;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lovl;

    iget-object v1, v0, Lty6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lty6;->h:Ljava/lang/Object;

    check-cast v2, Lqvl;

    iget-boolean v3, v2, Lqvl;->d:Z

    if-nez v3, :cond_0

    invoke-static {v6, v1}, Luvl;->a(Lovl;Landroid/view/ViewGroup;)V

    iget-object v3, v0, Lty6;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lty6;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, Lty6;->f:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-boolean v7, v0, Lty6;->b:Z

    invoke-virtual/range {v2 .. v7}, Lqvl;->k(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lovl;Z)V

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Ll3b;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lty6;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwgj;

    iget-object v1, v0, Lty6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lty6;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/view/View;

    iget-object v2, v0, Lty6;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    iget-object v2, v0, Lty6;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lovl;

    iget-boolean v5, v0, Lty6;->b:Z

    new-instance v7, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lwgj;->g:Lu40;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v2}, Lkpj;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v3, Lwgj;->l:Lovl;

    if-eqz v9, :cond_1

    new-instance v9, Lu40;

    invoke-direct {v9, v12}, Lkpj;-><init>(I)V

    invoke-static {v9, v10}, Lzwo;->c(Lu40;Landroid/view/View;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lu40;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v14}, Lu40;->l(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lu40;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v2, v14}, Lu40;->l(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lkpj;->clear()V

    move-object v9, v13

    :goto_0
    invoke-virtual {v2}, Lkpj;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    iput-object v13, v3, Lwgj;->l:Lovl;

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lu40;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    iget-object v14, v3, Lwgj;->k:Lovl;

    if-nez v14, :cond_4

    iget-object v14, v3, Lwgj;->j:Lovl;

    if-nez v14, :cond_4

    iget-object v14, v3, Lwgj;->l:Lovl;

    if-eqz v14, :cond_10

    :cond_4
    iget-object v14, v3, Lwgj;->l:Lovl;

    if-eqz v14, :cond_f

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget-object v15, v3, Lwgj;->l:Lovl;

    iget-object v13, v15, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v12, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Landroid/view/View;

    move/from16 v19, v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_3
    move/from16 v22, v12

    if-ge v6, v5, :cond_5

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v4, :cond_a

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v22

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_a

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v12, v6, Landroid/view/ViewGroup;

    if-eqz v12, :cond_9

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    move/from16 v23, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_8

    move/from16 v24, v12

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    move/from16 v25, v4

    const/4 v4, 0x0

    :goto_6
    move/from16 v26, v5

    if-ge v4, v5, :cond_6

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_7

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v26

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v25, 0x1

    move/from16 v12, v24

    move/from16 v5, v26

    goto :goto_5

    :cond_8
    :goto_7
    move/from16 v26, v5

    goto :goto_8

    :cond_9
    move/from16 v23, v4

    goto :goto_7

    :goto_8
    add-int/lit8 v4, v23, 0x1

    move/from16 v5, v26

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v20, 0x1

    move/from16 v5, v19

    move-object/from16 v6, v21

    move/from16 v12, v22

    goto :goto_2

    :cond_b
    move/from16 v19, v5

    move-object/from16 v21, v6

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v8}, Lzwo;->a(Lovl;Ljava/util/ArrayList;)V

    iget v4, v2, Lkpj;->c:I

    if-lez v4, :cond_d

    if-eqz v9, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lkpj;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v4, v3, Lwgj;->l:Lovl;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-array v12, v5, [I

    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v17, 0x0

    aget v13, v12, v17

    aget v15, v12, v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v20

    move/from16 v22, v6

    add-int v6, v20, v13

    aget v12, v12, v22

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v20

    add-int v12, v20, v12

    invoke-virtual {v9, v13, v15, v6, v12}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v6, Lsgj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Lovl;->G(Lsgj;)V

    goto :goto_9

    :cond_c
    move/from16 v22, v6

    :goto_9
    iget-object v4, v3, Lwgj;->j:Lovl;

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-array v5, v5, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v17, 0x0

    aget v9, v5, v17

    aget v12, v5, v22

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v9

    aget v5, v5, v22

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v6, v9, v12, v13, v2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Lsgj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2}, Lovl;->G(Lsgj;)V

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    :goto_a
    iget-object v2, v3, Lwgj;->k:Lovl;

    if-eqz v2, :cond_e

    new-instance v4, Lsgj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Lovl;->G(Lsgj;)V

    :cond_e
    move-object v9, v14

    goto :goto_b

    :cond_f
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v17, v12

    const/4 v9, 0x0

    :goto_b
    new-instance v2, Lrgj;

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v9}, Lrgj;-><init>(Lwgj;Landroid/view/View;ZLjava/util/ArrayList;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/Rect;)V

    invoke-static {v1, v2}, Lugj;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_10
    move/from16 v17, v12

    :goto_c
    iget-object v2, v3, Lwgj;->j:Lovl;

    if-eqz v2, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_11

    invoke-static {v5, v10}, Lwgj;->n(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_11
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, Lzwo;->a(Lovl;Ljava/util/ArrayList;)V

    :cond_12
    move-object v8, v5

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    const/4 v2, 0x0

    iput-object v2, v3, Lwgj;->j:Lovl;

    :cond_15
    iget-object v2, v3, Lwgj;->k:Lovl;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v7}, Lovl;->b(Landroid/view/View;)V

    :cond_16
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v3, Lwgj;->k:Lovl;

    iget-object v15, v3, Lwgj;->j:Lovl;

    iget-object v2, v3, Lwgj;->l:Lovl;

    new-instance v12, Ltgj;

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    move/from16 v9, v17

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Ltgj;-><init>(Lovl;Ljava/util/ArrayList;Lovl;Ljava/util/ArrayList;Lovl;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Lovl;->a(Lnvl;)V

    new-instance v2, Lrgj;

    move-object v5, v4

    move-object v4, v7

    move-object v7, v14

    invoke-direct/range {v2 .. v8}, Lrgj;-><init>(Lwgj;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Lugj;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    new-instance v2, Ln19;

    const/16 v4, 0x17

    invoke-direct {v2, v3, v6, v9, v4}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v1, v2}, Lugj;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    new-instance v2, Lo19;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v6, v9, v4}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v1, v2}, Lugj;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lty6;

    invoke-virtual {v0}, Lty6;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lty6;->f:Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcx5;)V
    .locals 0

    iput-object p1, p0, Lty6;->g:Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lty6;->b:Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lty6;->c:Ljava/lang/Object;

    return-void
.end method
