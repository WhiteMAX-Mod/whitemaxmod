.class public final Lmri;
.super Lm6b;
.source "SourceFile"


# instance fields
.field public final e:Luoe;

.field public final f:Lole;

.field public final g:Lone/me/chats/search/ChatsListSearchScreen;


# direct methods
.method public constructor <init>(Luoe;Lole;Lone/me/chats/search/ChatsListSearchScreen;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    new-instance v0, Loj6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    new-instance v1, Lnke;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p4, v0}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lm6b;-><init>(Lnke;)V

    iput-object p1, p0, Lmri;->e:Luoe;

    iput-object p2, p0, Lmri;->f:Lole;

    iput-object p3, p0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisi;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final v(Lqth;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lisi;

    if-eqz v1, :cond_1b

    instance-of v2, v1, Lij4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v5, p1

    check-cast v5, Lkj4;

    move-object v6, v1

    check-cast v6, Lij4;

    new-instance v7, Ljri;

    invoke-direct {v7, v0, v3}, Ljri;-><init>(Lmri;B)V

    new-instance v8, Lkri;

    invoke-direct {v8, v0, v4}, Lkri;-><init>(Lmri;B)V

    new-instance v9, Lt0d;

    iget-object v11, v0, Lmri;->g:Lone/me/chats/search/ChatsListSearchScreen;

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/4 v10, 0x1

    const-class v12, Llri;

    const-string v13, "onTrailingButtonClick"

    const-string v14, "onTrailingButtonClick(Lone/me/chats/search/models/SearchModel;)V"

    invoke-direct/range {v9 .. v16}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget v0, Lkj4;->w:I

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lkj4;->D(Lij4;Lv59;Lj69;Lv59;Lio1;)V

    return-void

    :cond_0
    instance-of v2, v1, Lsf9;

    const/4 v5, 0x2

    const/16 v6, 0x18

    if-eqz v2, :cond_6

    move-object/from16 v2, p1

    check-cast v2, Ltf9;

    move-object v3, v1

    check-cast v3, Lsf9;

    new-instance v7, Li0f;

    const/16 v8, 0x14

    invoke-direct {v7, v0, v1, v8}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyli;

    invoke-direct {v0, v5}, Lyli;-><init>(B)V

    iget-object v1, v2, Ltf9;->u:Luoe;

    iget v5, v3, Lsf9;->m:I

    iget-object v8, v3, Lsf9;->g:Laeg;

    iget-object v9, v3, Lisi;->b:Ljava/util/List;

    iget-boolean v10, v3, Lsf9;->o:Z

    iget-wide v11, v3, Lsf9;->c:J

    iget-object v13, v3, Lsf9;->f:Laeg;

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    check-cast v2, Lxt3;

    iget-boolean v14, v3, Lsf9;->n:Z

    if-eqz v14, :cond_1

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v2, v6}, Lxt3;->u(I)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Lxt3;->u(I)V

    iget-object v6, v3, Lsf9;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v6}, Lxt3;->v(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_2

    const/16 v6, 0xc

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v14, v2, Lxt3;->b:Landroid/widget/TextView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v15, v6}, Lhu5;->y(FFI)I

    move-result v4

    if-gez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    move-object/from16 v16, v1

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v14, v6, v15, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lso7;

    const/4 v4, 0x7

    invoke-direct {v1, v7, v3, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lva2;

    invoke-direct {v1, v0, v3, v2}, Lva2;-><init>(Lyli;Lsf9;Lxt3;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    if-eqz v10, :cond_4

    iget-object v0, v13, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lxt3;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, v13, Laeg;->a:Ljava/lang/CharSequence;

    iget-object v1, v13, Laeg;->b:[Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v1}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v13, Laeg;->a:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v2, v0}, Lxt3;->w(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Laeg;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxt3;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v8, Laeg;->b:[Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v1}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Lxt3;->s(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lxt3;->e()Lmo7;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmo7;->q(I)V

    iget-object v0, v3, Lsf9;->e:Landroid/net/Uri;

    iget-object v1, v3, Lsf9;->j:Ljava/lang/CharSequence;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    iget-boolean v0, v3, Lsf9;->k:Z

    iget-boolean v1, v3, Lsf9;->l:Z

    invoke-virtual {v2, v0, v1}, Lxt3;->k(ZZ)V

    return-void

    :cond_6
    instance-of v2, v1, Lhx5;

    const/4 v4, 0x3

    if-eqz v2, :cond_9

    move-object/from16 v2, p1

    check-cast v2, Lkx5;

    check-cast v1, Lhx5;

    new-instance v6, Ljri;

    invoke-direct {v6, v0, v5}, Ljri;-><init>(Lmri;B)V

    new-instance v5, Lkri;

    invoke-direct {v5, v0, v3}, Lkri;-><init>(Lmri;B)V

    iget-wide v7, v1, Lhx5;->c:J

    iput-wide v7, v2, Lkx5;->u:J

    iget-object v0, v2, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    new-instance v2, Lgd;

    const/16 v3, 0x17

    invoke-direct {v2, v6, v1, v3}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Lf14;

    invoke-direct {v2, v5, v1, v0, v4}, Lf14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v1, Lhx5;->k:Ljava/lang/CharSequence;

    iget-object v3, v1, Lhx5;->j:Landroid/net/Uri;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v7, v8, v2, v3}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v2, v1, Lhx5;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhx5;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, Lhx5;->g:Z

    iget-boolean v1, v1, Lhx5;->h:Z

    invoke-virtual {v0, v2, v1}, Lofe;->z(ZZ)V

    return-void

    :cond_9
    instance-of v2, v1, Lyf9;

    if-eqz v2, :cond_12

    move-object/from16 v2, p1

    check-cast v2, Lzf9;

    check-cast v1, Lyf9;

    new-instance v3, Ljri;

    invoke-direct {v3, v0, v4}, Ljri;-><init>(Lmri;B)V

    iget-object v0, v2, Lzf9;->u:Luoe;

    iget-object v4, v1, Lisi;->b:Ljava/util/List;

    iget-boolean v5, v1, Lyf9;->o:Z

    iget-object v7, v1, Lyf9;->e:Laeg;

    iget-object v8, v1, Lyf9;->f:Laeg;

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    check-cast v2, Lofe;

    new-instance v9, Lso7;

    const/16 v10, 0x9

    invoke-direct {v9, v3, v1, v10}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v9}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v2, v9, v10, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v3, v1, Lyf9;->n:Z

    if-eqz v3, :cond_a

    invoke-static {v6}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v3, v6

    if-gez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v2}, Lofe;->j()Lmo7;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v6, v9, v10, v3, v11}, Lmo7;->setPadding(IIII)V

    if-eqz v5, :cond_c

    iget-object v3, v7, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, Lofe;->g:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v3, v3, v6

    if-lez v3, :cond_c

    iget-object v3, v7, Laeg;->a:Ljava/lang/CharSequence;

    iget-object v6, v7, Laeg;->b:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_4

    :cond_c
    iget-object v3, v7, Laeg;->a:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v2, v3}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget v3, v1, Lyf9;->m:I

    if-lez v3, :cond_e

    iget-object v0, v8, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lofe;->j()Lmo7;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmo7;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lofe;->j()Lmo7;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmo7;->q(I)V

    invoke-virtual {v2}, Lofe;->j()Lmo7;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_e
    if-eqz v5, :cond_f

    iget-object v3, v8, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lofe;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v8, Laeg;->a:Ljava/lang/CharSequence;

    iget-object v5, v8, Laeg;->b:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_6

    :cond_f
    iget-object v0, v8, Laeg;->a:Ljava/lang/CharSequence;

    :goto_6
    invoke-virtual {v2, v0}, Lofe;->C(Ljava/lang/CharSequence;)V

    :goto_7
    iget-wide v3, v1, Lyf9;->c:J

    iget-object v0, v1, Lyf9;->d:Ljava/lang/String;

    iget-object v5, v1, Lyf9;->i:Landroid/net/Uri;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_11
    invoke-virtual {v2, v3, v4, v0, v5}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean v0, v1, Lyf9;->g:Z

    iget-boolean v1, v1, Lyf9;->h:Z

    invoke-virtual {v2, v0, v1}, Lofe;->z(ZZ)V

    return-void

    :cond_12
    instance-of v2, v1, Lzmc;

    if-eqz v2, :cond_1a

    move-object/from16 v2, p1

    check-cast v2, Lbnc;

    check-cast v1, Lzmc;

    new-instance v4, Ljri;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Ljri;-><init>(Lmri;B)V

    iget-object v0, v2, Lqth;->a:Landroid/view/View;

    check-cast v0, Lxt3;

    new-instance v5, Lso7;

    invoke-direct {v5, v4, v1, v6}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v5}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lzmc;->f:Ljs3;

    if-eqz v4, :cond_13

    iget-object v4, v1, Lzmc;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lxt3;->w(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lzmc;->c:Landroid/net/Uri;

    iget-object v5, v1, Lzmc;->f:Ljs3;

    invoke-virtual {v5}, Ljs3;->Q0()V

    iget-object v5, v5, Ljs3;->m:Ljava/lang/CharSequence;

    iget-object v6, v1, Lzmc;->f:Ljs3;

    invoke-virtual {v6}, Ljs3;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    :cond_13
    iget-object v4, v1, Lzmc;->h:Laeg;

    iget-object v4, v4, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxt3;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v2, Lbnc;->u:Luoe;

    iget-object v5, v1, Lzmc;->h:Laeg;

    iget-object v6, v5, Laeg;->a:Ljava/lang/CharSequence;

    iget-object v7, v1, Lisi;->b:Ljava/util/List;

    iget-object v5, v5, Laeg;->b:[Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v5}, Luoe;->g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_8

    :cond_14
    iget-object v4, v1, Lzmc;->h:Laeg;

    iget-object v4, v4, Laeg;->a:Ljava/lang/CharSequence;

    :goto_8
    invoke-virtual {v0, v4}, Lxt3;->s(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lbnc;->v:Lole;

    iget-object v4, v1, Lzmc;->e:Lbgc;

    iget-wide v7, v4, Lbgc;->b:J

    iget-object v5, v2, Lole;->a:Landroid/content/Context;

    iget-object v6, v2, Lole;->f:Ljava/util/Locale;

    iget-object v2, v2, Lole;->c:Lubb;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxt3;->v(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lzmc;->f:Ljs3;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljs3;->x0()Z

    move-result v2

    if-eq v2, v3, :cond_16

    :cond_15
    iget-object v2, v1, Lzmc;->f:Ljs3;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v2

    if-ne v2, v3, :cond_17

    :cond_16
    move v2, v3

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    :goto_9
    iget-object v4, v1, Lzmc;->f:Ljs3;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lmr5;->G()Z

    move-result v4

    if-eq v4, v3, :cond_19

    :cond_18
    const/4 v3, 0x0

    :cond_19
    invoke-virtual {v0, v2, v3}, Lxt3;->k(ZZ)V

    iget-boolean v2, v1, Lzmc;->l:Z

    invoke-virtual {v0, v2}, Lxt3;->m(Z)V

    iget v1, v1, Lzmc;->k:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lxt3;->A(IZ)V

    return-void

    :cond_1a
    instance-of v0, v1, Lxsj;

    if-eqz v0, :cond_1b

    move-object/from16 v0, p1

    check-cast v0, Lysj;

    check-cast v1, Lxsj;

    invoke-virtual {v0, v1}, Lysj;->I(Lxsj;)V

    :cond_1b
    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmri;->v(Lqth;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    const v0, 0x7f090263

    iget-object v1, p0, Lmri;->e:Luoe;

    if-ne p1, v0, :cond_0

    new-instance p0, Lkj4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkj4;-><init>(Luoe;Landroid/content/Context;)V

    return-object p0

    :cond_0
    const v0, 0x7f090266

    if-ne p1, v0, :cond_1

    new-instance p0, Ltf9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Ltf9;-><init>(Luoe;Landroid/content/Context;)V

    return-object p0

    :cond_1
    const v0, 0x7f090264

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    new-instance p0, Lkx5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lofe;

    invoke-direct {p2, p1, v2}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    const/16 p1, 0x30

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    sget-object v0, Llfe;->c:Llfe;

    invoke-virtual {p2, p1, v0}, Lofe;->o(ILlfe;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lkx5;->u:J

    return-object p0

    :cond_2
    const v0, 0x7f090267

    if-ne p1, v0, :cond_3

    new-instance p0, Lzf9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lzf9;-><init>(Luoe;Landroid/content/Context;)V

    return-object p0

    :cond_3
    const v0, 0x7f090269

    if-ne p1, v0, :cond_4

    new-instance p1, Lbnc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lmri;->f:Lole;

    invoke-direct {p1, p2, v1, p0}, Lbnc;-><init>(Landroid/content/Context;Luoe;Lole;)V

    return-object p1

    :cond_4
    const v0, 0x7f090272

    if-ne p1, v0, :cond_5

    new-instance p1, Lysj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljri;

    invoke-direct {v0, p0, v2}, Ljri;-><init>(Lmri;B)V

    invoke-direct {p1, p2, v0}, Lysj;-><init>(Landroid/content/Context;Lv59;)V

    return-object p1

    :cond_5
    const-string p0, "Unsupported view type: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
