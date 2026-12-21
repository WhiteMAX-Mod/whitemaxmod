.class public final synthetic Ls82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V
    .locals 0

    iput-byte p2, p0, Ls82;->a:B

    iput-object p1, p0, Ls82;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls82;->a:B

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x1

    iget-object v0, v0, Ls82;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz26;

    sget-object v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    new-instance v8, Lew;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lew;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09012d

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v9, Ls82;

    invoke-direct {v9, v0, v7}, Ls82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    new-instance v10, Ls25;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Ls25;-><init>(Landroid/content/Context;)V

    new-instance v11, Lbw;

    invoke-direct {v11}, Lbw;-><init>()V

    const/16 v12, 0x13

    iput v12, v11, Lbw;->a:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Ls25;->e()V

    invoke-virtual {v9, v10}, Ls82;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090129

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lx26;

    invoke-direct {v9, v6, v6}, Lx26;-><init>(II)V

    new-instance v10, Ldw;

    invoke-direct {v10}, Ldw;-><init>()V

    invoke-virtual {v9, v10}, Lx26;->b(Lu7n;)V

    const/16 v10, 0x31

    iput v10, v9, Lx26;->c:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lqwa;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9}, Lqwa;-><init>()V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v9, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->r:Lt52;

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v12, Ln7;

    const/4 v9, 0x4

    invoke-direct {v12, v0, v9}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v10, Lboi;

    sget-object v9, Lyv4;->j:Lhd7;

    invoke-virtual {v9, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v8, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v9, Lp82;

    invoke-direct {v9, v7}, Lp82;-><init>(B)V

    invoke-virtual {v8, v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Ld8e;-><init>(Landroid/content/Context;)V

    const v8, 0x7f09012e

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    sget-object v8, Lb8e;->g:Lb8e;

    invoke-virtual {v7, v8}, Ld8e;->q(Lb8e;)V

    new-instance v8, Lx26;

    invoke-direct {v8, v6, v5}, Lx26;-><init>(II)V

    const/16 v5, 0x51

    iput v5, v8, Lx26;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La3;

    const/16 v5, 0xb

    invoke-direct {v2, v0, v4, v5}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls25;

    sget-object v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    new-instance v8, Lvj1;

    const/16 v9, 0x10

    invoke-direct {v8, v0, v9}, Lvj1;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v10, Lq25;

    invoke-direct {v10, v6, v5}, Lq25;-><init>(II)V

    const/4 v11, 0x1

    iput v11, v10, Lq25;->a:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7, v7}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    invoke-virtual {v8, v9}, Lvj1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lvj1;

    const/16 v7, 0x11

    invoke-direct {v4, v0, v7}, Lvj1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09012f

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lq25;

    invoke-direct {v7, v6, v5}, Lq25;-><init>(II)V

    const/4 v5, 0x2

    iput v5, v7, Lq25;->a:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v0}, Lvj1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
