.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lic2;->a:B

    iput-object p1, p0, Lic2;->b:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lic2;->a:B

    const/16 v3, 0xc

    const/16 v4, 0x11

    const/4 v5, 0x3

    const/4 v7, -0x2

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x4

    sget-object v11, Lyv4;->j:Lhd7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lic2;->b:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v13, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v13, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v13, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v15, 0x7f090172

    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    sget-object v15, Ls3m;->a:Ldhl;

    sget-object v15, Ls3m;->c:Ldhl;

    invoke-static {v15, v13}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v13}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v15

    iget-object v15, v15, Lple;->b:Lmle;

    invoke-interface {v15}, Lmle;->getText()Lgle;

    move-result-object v15

    iget v15, v15, Lgle;->a:I

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v15, 0x14

    invoke-static {v15}, Liz6;->b(I)F

    move-result v16

    const/16 v17, 0x10

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v3}, Liz6;->b(I)F

    move-result v16

    move/from16 v18, v3

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v15}, Liz6;->b(I)F

    move-result v15

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {v10}, Liz6;->b(I)F

    move-result v16

    const/16 v19, 0x2

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v13, v2, v3, v15, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x1c

    invoke-static {v3}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090171

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Ls3m;->i:Ldhl;

    invoke-static {v3, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v10}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    const/16 v13, 0x12

    invoke-static {v13}, Liz6;->b(I)F

    move-result v13

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v2, v3, v4, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lm8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lm8e;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09016d

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lx26;

    invoke-direct {v3, v9, v7}, Lx26;-><init>(II)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v4, 0x8

    invoke-static {v4}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    sget-object v6, Lm8e;->o:[Ljqa;

    aget-object v10, v6, v19

    iget-object v13, v2, Lm8e;->d:Ll8e;

    invoke-virtual {v13, v2, v10, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, v2, Lm8e;->c:Ll8e;

    aget-object v6, v6, v8

    sget-object v10, Lf8e;->b:Lf8e;

    invoke-virtual {v3, v2, v6, v10}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v3, Lzp;

    const/16 v6, 0x9

    invoke-direct {v3, v0, v6}, Lzp;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lm8e;->a:Lk8e;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09019a

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Ls3m;->k:Ldhl;

    invoke-virtual {v3}, Ldhl;->g()Ldhl;

    move-result-object v6

    invoke-static {v6, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->c:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v6, 0x7f1100af

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v4}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090197

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lqwa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Lqwa;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ldhl;->g()Ldhl;

    move-result-object v2

    invoke-static {v2, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v2, 0x7f1101b5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v8}, Ll6n;->j(Landroid/view/View;Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v4}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lume;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0901a6

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lkme;->b:Lkme;

    invoke-virtual {v2, v3}, Lume;->y(Lkme;)V

    invoke-virtual {v2, v13}, Lume;->E(Z)V

    new-instance v3, Lame;

    new-instance v4, Lic2;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lic2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    invoke-direct {v3, v12, v4}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v3}, Lume;->z(Lfme;)V

    const/4 v0, 0x6

    invoke-static {v0}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {v2, v0}, Lume;->w(Lmle;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v14

    :pswitch_2
    const/16 v19, 0x2

    move-object/from16 v1, p1

    check-cast v1, Ls25;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v2, Lic2;

    invoke-direct {v2, v0, v5}, Lic2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    new-instance v3, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v4, Lq25;

    invoke-direct {v4, v9, v7}, Lq25;-><init>(II)V

    iput v8, v4, Lq25;->a:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v12}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v13, v13}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    invoke-virtual {v2, v3}, Lic2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lic2;

    invoke-direct {v2, v0, v10}, Lic2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090170

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lq25;

    invoke-direct {v3, v9, v7}, Lq25;-><init>(II)V

    move/from16 v4, v19

    iput v4, v3, Lq25;->a:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v0}, Lic2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v14

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object v0

    iget-object v0, v0, Lhc2;->s:Lwt7;

    const-string v1, ":call-admin-settings"

    invoke-static {v1, v12, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-object v14

    :pswitch_4
    move/from16 v18, v3

    const/16 v17, 0x10

    move-object/from16 v1, p1

    check-cast v1, Lew;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v2, Lic2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lic2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    new-instance v3, Ls25;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Ls25;-><init>(Landroid/content/Context;)V

    new-instance v5, Lbw;

    invoke-direct {v5}, Lbw;-><init>()V

    const/16 v6, 0x13

    iput v6, v5, Lbw;->a:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Ls25;->e()V

    invoke-virtual {v2, v3}, Lic2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lvbe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0xe

    invoke-direct {v2, v3, v5}, Lvbe;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f0901e3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->e:Ldhl;

    invoke-static {v3, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->a:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0xfa

    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v3}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v3

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v3, Lq25;

    invoke-direct {v3, v9, v7}, Lq25;-><init>(II)V

    iput v8, v3, Lq25;->a:I

    invoke-static {v10}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v3, v3, Lcr2;->a:Landroid/content/Context;

    const v6, 0x7f11021e

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u00a0\u00a0"

    invoke-static {v7, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v18, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v11, v3}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-interface {v6}, Lmle;->getIcon()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->c:I

    const v7, 0x7f080812

    invoke-static {v3, v7, v6}, Lw6n;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v13}, Liz6;->b(I)F

    move-result v6

    invoke-static {v13}, Liz6;->b(I)F

    move-result v7

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v9

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v10

    invoke-static {v3, v6, v7, v9, v10}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v24}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    move-object/from16 v3, v18

    invoke-virtual {v5, v3, v13, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f11021f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object v5, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-direct {v4, v5, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v11, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    invoke-interface {v5}, Lmle;->a()Lble;

    move-result-object v5

    iget v5, v5, Lble;->b:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lnc2;

    invoke-direct {v3, v2, v0, v13}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Ljc2;

    invoke-direct {v0, v13}, Ljc2;-><init>(B)V

    new-instance v3, Lkc2;

    invoke-direct {v3, v0, v2, v13}, Lkc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
