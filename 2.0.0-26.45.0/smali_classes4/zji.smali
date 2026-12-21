.class public final Lzji;
.super Li0b;
.source "SourceFile"


# instance fields
.field public final e:Ljie;

.field public final f:Lffe;

.field public final g:Lone/me/chats/search/ChatsListSearchScreen;


# direct methods
.method public constructor <init>(Ljie;Lffe;Lone/me/chats/search/ChatsListSearchScreen;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    new-instance v0, Lsf6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p4, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Li0b;-><init>(Lcm4;)V

    iput-object p1, p0, Lzji;->e:Ljie;

    iput-object p2, p0, Lzji;->f:Lffe;

    iput-object p3, p0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvki;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final v(Lomh;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvki;

    if-eqz v1, :cond_1c

    instance-of v2, v1, Lzf4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v5, p1

    check-cast v5, Lbg4;

    move-object v6, v1

    check-cast v6, Lzf4;

    new-instance v7, Lwji;

    invoke-direct {v7, v0, v3}, Lwji;-><init>(Lzji;B)V

    new-instance v8, Lxji;

    invoke-direct {v8, v0, v4}, Lxji;-><init>(Lzji;B)V

    new-instance v9, Lfmd;

    iget-object v11, v0, Lzji;->g:Lone/me/chats/search/ChatsListSearchScreen;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v10, 0x1

    const-class v12, Lyji;

    const-string v13, "onTrailingButtonClick"

    const-string v14, "onTrailingButtonClick(Lone/me/chats/search/models/SearchModel;)V"

    invoke-direct/range {v9 .. v16}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget v0, Lbg4;->w:I

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lbg4;->E(Lzf4;Lg09;Lu09;Lg09;Lfn1;)V

    return-void

    :cond_0
    instance-of v2, v1, Lca9;

    const/16 v5, 0x18

    if-eqz v2, :cond_7

    move-object/from16 v2, p1

    check-cast v2, Lda9;

    move-object v6, v1

    check-cast v6, Lca9;

    new-instance v7, Lqse;

    const/16 v8, 0x15

    invoke-direct {v7, v0, v1, v8}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ligi;

    invoke-direct {v0, v3}, Ligi;-><init>(B)V

    iget-object v1, v2, Lda9;->u:Ljie;

    iget v8, v6, Lca9;->m:I

    iget-object v9, v6, Lca9;->g:Ly6g;

    iget-object v10, v6, Lvki;->b:Ljava/util/List;

    iget-boolean v11, v6, Lca9;->o:Z

    iget-wide v12, v6, Lca9;->c:J

    iget-object v14, v6, Lca9;->f:Ly6g;

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    check-cast v2, Lnq3;

    iget-boolean v15, v6, Lca9;->n:Z

    if-eqz v15, :cond_1

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lnq3;->u(I)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Lnq3;->u(I)V

    iget-object v5, v6, Lca9;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v5}, Lnq3;->v(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_2

    const/16 v5, 0xc

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    iget-object v15, v2, Lnq3;->b:Landroid/widget/TextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v5}, Lip5;->x(FFI)I

    move-result v3

    if-gez v3, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    move-object/from16 p0, v1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v15, v3, v5, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lhk7;

    const/4 v3, 0x7

    invoke-direct {v1, v7, v6, v3}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lr82;

    invoke-direct {v1, v0, v6, v2}, Lr82;-><init>(Ligi;Lca9;Lnq3;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    if-eqz v11, :cond_4

    iget-object v0, v14, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lnq3;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, v14, Ly6g;->a:Ljava/lang/CharSequence;

    iget-object v1, v14, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v1}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, v14, Ly6g;->a:Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v2, v0}, Lnq3;->w(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Ly6g;->a:Ljava/lang/CharSequence;

    if-eqz v11, :cond_5

    if-nez v8, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnq3;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v1}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Lnq3;->s(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lnq3;->e()Lck7;

    move-result-object v0

    iget v1, v0, Lck7;->q:I

    if-eq v1, v8, :cond_6

    iput v8, v0, Lck7;->q:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lck7;->e:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object v0, v6, Lca9;->e:Landroid/net/Uri;

    iget-object v1, v6, Lca9;->j:Ljava/lang/CharSequence;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lnq3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    iget-boolean v0, v6, Lca9;->k:Z

    iget-boolean v1, v6, Lca9;->l:Z

    invoke-virtual {v2, v0, v1}, Lnq3;->k(ZZ)V

    return-void

    :cond_7
    instance-of v2, v1, Lst5;

    const/4 v3, 0x3

    if-eqz v2, :cond_a

    move-object/from16 v2, p1

    check-cast v2, Lvt5;

    check-cast v1, Lst5;

    new-instance v4, Lwji;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lwji;-><init>(Lzji;B)V

    new-instance v5, Lxji;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lxji;-><init>(Lzji;B)V

    iget-wide v6, v1, Lst5;->c:J

    iput-wide v6, v2, Lvt5;->u:J

    iget-object v0, v2, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    new-instance v2, Luc;

    const/16 v8, 0x17

    invoke-direct {v2, v4, v1, v8}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Lsx3;

    invoke-direct {v2, v5, v1, v0, v3}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v1, Lst5;->k:Ljava/lang/CharSequence;

    iget-object v3, v1, Lst5;->j:Landroid/net/Uri;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v0, v6, v7, v2, v3}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v2, v1, Lst5;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lst5;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, Lst5;->g:Z

    iget-boolean v1, v1, Lst5;->h:Z

    invoke-virtual {v0, v2, v1}, Lc9e;->z(ZZ)V

    return-void

    :cond_a
    instance-of v2, v1, Lia9;

    if-eqz v2, :cond_14

    move-object/from16 v2, p1

    check-cast v2, Lja9;

    check-cast v1, Lia9;

    new-instance v4, Lwji;

    invoke-direct {v4, v0, v3}, Lwji;-><init>(Lzji;B)V

    iget-object v0, v2, Lja9;->u:Ljie;

    iget-object v3, v1, Lvki;->b:Ljava/util/List;

    iget-boolean v6, v1, Lia9;->o:Z

    iget-object v7, v1, Lia9;->e:Ly6g;

    iget-object v8, v1, Lia9;->f:Ly6g;

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    check-cast v2, Lc9e;

    new-instance v9, Lhk7;

    const/16 v10, 0x9

    invoke-direct {v9, v4, v1, v10}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v9}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    invoke-static {v4}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v2, v9, v10, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v4, v1, Lia9;->n:Z

    if-eqz v4, :cond_b

    invoke-static {v5}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-virtual {v2}, Lc9e;->j()Lck7;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v5, v9, v10, v4, v11}, Lck7;->setPadding(IIII)V

    if-eqz v6, :cond_d

    iget-object v4, v7, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lc9e;->g:Landroid/widget/TextView;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    iget-object v4, v7, Ly6g;->a:Ljava/lang/CharSequence;

    iget-object v5, v7, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_5

    :cond_d
    iget-object v4, v7, Ly6g;->a:Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {v2, v4}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget v4, v1, Lia9;->m:I

    if-lez v4, :cond_10

    iget-object v0, v8, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lc9e;->j()Lck7;

    move-result-object v3

    invoke-virtual {v3, v0}, Lck7;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lc9e;->j()Lck7;

    move-result-object v3

    iget v5, v3, Lck7;->q:I

    if-eq v5, v4, :cond_e

    iput v4, v3, Lck7;->q:I

    const/4 v6, 0x1

    iput-boolean v6, v3, Lck7;->e:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_e
    invoke-virtual {v2}, Lc9e;->j()Lck7;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_10
    if-eqz v6, :cond_11

    iget-object v4, v8, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc9e;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v8, Ly6g;->a:Ljava/lang/CharSequence;

    iget-object v5, v8, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_11
    iget-object v0, v8, Ly6g;->a:Ljava/lang/CharSequence;

    :goto_7
    invoke-virtual {v2, v0}, Lc9e;->C(Ljava/lang/CharSequence;)V

    :goto_8
    iget-wide v3, v1, Lia9;->c:J

    iget-object v0, v1, Lia9;->d:Ljava/lang/String;

    iget-object v5, v1, Lia9;->i:Landroid/net/Uri;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-virtual {v2, v3, v4, v0, v5}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean v0, v1, Lia9;->g:Z

    iget-boolean v1, v1, Lia9;->h:Z

    invoke-virtual {v2, v0, v1}, Lc9e;->z(ZZ)V

    return-void

    :cond_14
    instance-of v2, v1, Lqgc;

    if-eqz v2, :cond_1b

    move-object/from16 v2, p1

    check-cast v2, Lsgc;

    check-cast v1, Lqgc;

    new-instance v3, Lwji;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lwji;-><init>(Lzji;B)V

    iget-object v0, v2, Lomh;->a:Landroid/view/View;

    check-cast v0, Lnq3;

    new-instance v4, Lhk7;

    invoke-direct {v4, v3, v1, v5}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lqgc;->f:Lzo3;

    if-eqz v3, :cond_15

    iget-object v3, v1, Lqgc;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lnq3;->w(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lqgc;->c:Landroid/net/Uri;

    iget-object v4, v1, Lqgc;->f:Lzo3;

    invoke-virtual {v4}, Lzo3;->Q0()V

    iget-object v4, v4, Lzo3;->m:Ljava/lang/CharSequence;

    iget-object v5, v1, Lqgc;->f:Lzo3;

    invoke-virtual {v5}, Lzo3;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lnq3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    :cond_15
    iget-object v3, v1, Lqgc;->h:Ly6g;

    iget-object v3, v3, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnq3;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Lsgc;->u:Ljie;

    iget-object v4, v1, Lqgc;->h:Ly6g;

    iget-object v5, v4, Ly6g;->a:Ljava/lang/CharSequence;

    iget-object v6, v1, Lvki;->b:Ljava/util/List;

    iget-object v4, v4, Ly6g;->b:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, Ljie;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_9

    :cond_16
    iget-object v3, v1, Lqgc;->h:Ly6g;

    iget-object v3, v3, Ly6g;->a:Ljava/lang/CharSequence;

    :goto_9
    invoke-virtual {v0, v3}, Lnq3;->s(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lsgc;->v:Lffe;

    iget-object v3, v1, Lqgc;->e:Ls9c;

    iget-wide v6, v3, Ls9c;->b:J

    iget-object v4, v2, Lffe;->a:Landroid/content/Context;

    iget-object v5, v2, Lffe;->f:Ljava/util/Locale;

    iget-object v2, v2, Lffe;->c:Lr5b;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq3;->v(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lqgc;->f:Lzo3;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lzo3;->x0()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_18

    goto :goto_a

    :cond_17
    const/4 v6, 0x1

    :cond_18
    iget-object v2, v1, Lqgc;->f:Lzo3;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lyn5;->J()Z

    move-result v2

    if-ne v2, v6, :cond_19

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    iget-object v3, v1, Lqgc;->f:Lzo3;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lyn5;->G()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1a

    move v3, v6

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0, v2, v3}, Lnq3;->k(ZZ)V

    iget-boolean v2, v1, Lqgc;->l:Z

    invoke-virtual {v0, v2}, Lnq3;->m(Z)V

    iget v1, v1, Lqgc;->k:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnq3;->A(IZ)V

    return-void

    :cond_1b
    instance-of v0, v1, Lglj;

    if-eqz v0, :cond_1c

    move-object/from16 v0, p1

    check-cast v0, Lhlj;

    check-cast v1, Lglj;

    invoke-virtual {v0, v1}, Lhlj;->J(Lglj;)V

    :cond_1c
    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzji;->v(Lomh;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    const v0, 0x7f09025f

    iget-object v1, p0, Lzji;->e:Ljie;

    if-ne p1, v0, :cond_0

    new-instance p0, Lbg4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lbg4;-><init>(Ljie;Landroid/content/Context;)V

    return-object p0

    :cond_0
    const v0, 0x7f090262

    if-ne p1, v0, :cond_1

    new-instance p0, Lda9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lda9;-><init>(Ljie;Landroid/content/Context;)V

    return-object p0

    :cond_1
    const v0, 0x7f090260

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    new-instance p0, Lvt5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lc9e;

    invoke-direct {p2, p1, v2}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    const/16 p1, 0x30

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    sget-object v0, Lz8e;->c:Lz8e;

    invoke-virtual {p2, p1, v0}, Lc9e;->o(ILz8e;)V

    const/4 p1, 0x6

    invoke-static {p1}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvt5;->u:J

    return-object p0

    :cond_2
    const v0, 0x7f090263

    if-ne p1, v0, :cond_3

    new-instance p0, Lja9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lja9;-><init>(Ljie;Landroid/content/Context;)V

    return-object p0

    :cond_3
    const v0, 0x7f090265

    if-ne p1, v0, :cond_4

    new-instance p1, Lsgc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lzji;->f:Lffe;

    invoke-direct {p1, p2, v1, p0}, Lsgc;-><init>(Landroid/content/Context;Ljie;Lffe;)V

    return-object p1

    :cond_4
    const v0, 0x7f09026e

    if-ne p1, v0, :cond_5

    new-instance p1, Lhlj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lwji;

    invoke-direct {v0, p0, v2}, Lwji;-><init>(Lzji;B)V

    invoke-direct {p1, p2, v0}, Lhlj;-><init>(Landroid/content/Context;Lg09;)V

    return-object p1

    :cond_5
    const-string p0, "Unsupported view type: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
