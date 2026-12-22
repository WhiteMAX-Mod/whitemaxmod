.class public final synthetic Lwa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V
    .locals 0

    iput-byte p2, p0, Lwa2;->a:B

    iput-object p1, p0, Lwa2;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwa2;->a:B

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x1

    iget-object v0, v0, Lwa2;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu66;

    sget-object v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    new-instance v8, Lsw;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lsw;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09012f

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v9, Lwa2;

    invoke-direct {v9, v0, v7}, Lwa2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    new-instance v10, Li65;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Li65;-><init>(Landroid/content/Context;)V

    new-instance v11, Lpw;

    invoke-direct {v11}, Lpw;-><init>()V

    const/16 v12, 0x13

    iput v12, v11, Lpw;->a:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Li65;->e()V

    invoke-virtual {v9, v10}, Lwa2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09012b

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Ls66;

    invoke-direct {v9, v6, v6}, Ls66;-><init>(II)V

    new-instance v10, Lrw;

    invoke-direct {v10}, Lrw;-><init>()V

    invoke-virtual {v9, v10}, Ls66;->b(Lahn;)V

    const/16 v10, 0x31

    iput v10, v9, Ls66;->c:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lt2b;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9}, Lt2b;-><init>()V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v9, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->r:Lx72;

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v12, Ln7;

    const/4 v9, 0x4

    invoke-direct {v12, v0, v9}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v10, Lqvi;

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v9, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v8, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v9, Lta2;

    invoke-direct {v9, v7}, Lta2;-><init>(B)V

    invoke-virtual {v8, v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lpee;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lpee;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090130

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    sget-object v8, Lnee;->g:Lnee;

    invoke-virtual {v7, v8}, Lpee;->q(Lnee;)V

    new-instance v8, Ls66;

    invoke-direct {v8, v6, v5}, Ls66;-><init>(II)V

    const/16 v5, 0x51

    iput v5, v8, Ls66;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La3;

    const/16 v5, 0xa

    invoke-direct {v2, v0, v4, v5}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li65;

    sget-object v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    new-instance v8, Llv1;

    const/16 v9, 0xf

    invoke-direct {v8, v0, v9}, Llv1;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v10, Lg65;

    invoke-direct {v10, v6, v5}, Lg65;-><init>(II)V

    const/4 v11, 0x1

    iput v11, v10, Lg65;->a:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7, v7}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    invoke-virtual {v8, v9}, Llv1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Llv1;

    const/16 v7, 0x10

    invoke-direct {v4, v0, v7}, Llv1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090131

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lg65;

    invoke-direct {v7, v6, v5}, Lg65;-><init>(II)V

    const/4 v5, 0x2

    iput v5, v7, Lg65;->a:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v0}, Llv1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
