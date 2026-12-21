.class public final synthetic Lsf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/edit/EditStoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Lsf7;->a:B

    iput-object p1, p0, Lsf7;->b:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsf7;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lsf7;->b:Lone/me/stories/edit/EditStoryScreen;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lwil;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->l1:Lw3b;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    invoke-virtual {v3}, Lk9k;->getExecutors()Lice;

    move-result-object v3

    invoke-virtual {v3}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lwil;-><init>(Lcom/bluelinelabs/conductor/Controller;Lw3b;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->p:Lidh;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Lhyk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x447

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layk;

    invoke-direct {v2, v3, v4}, Lhyk;-><init>(Landroid/content/Context;Layk;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x51

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lag7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    new-instance v3, Lrf7;

    invoke-direct {v3, v0}, Lrf7;-><init>(Lone/me/stories/edit/EditStoryScreen;)V

    iput-object v3, v2, Lhyk;->a2:Lbyk;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->b:Ld40;

    sget-object v4, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v7

    iget-object v8, v0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->d:Ld40;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxi7;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x411

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x340

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lt2a;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x85

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x440

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x443

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x82

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lfxf;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x18d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2aa

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x445

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x448

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lfj7;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x43c

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lec3;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x446

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-direct/range {v5 .. v25}, Lxi7;-><init>(Ljava/lang/Long;ILone/me/sdk/arch/store/ScopeId;Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lt2a;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;Lvsa;Lvsa;Lvsa;Lfj7;Lec3;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_2
    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llhj;

    invoke-direct {v0}, Llhj;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    new-instance v3, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Lw3b;Ly3n;JILwl6;)V

    iget v1, v0, Lone/me/stories/edit/EditStoryScreen;->n1:I

    sget v4, Le3c;->c:I

    iget v0, v0, Lone/me/stories/edit/EditStoryScreen;->o1:I

    new-instance v5, La4n;

    invoke-direct {v5, v1, v0, v4}, La4n;-><init>(III)V

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, v3, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->e:Lube;

    invoke-virtual {v1, v3, v0, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->y1:Lh2c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    new-instance v2, Lv2c;

    invoke-virtual {v1}, Lh2c;->w()V

    iget v3, v1, Lh2c;->i:F

    invoke-virtual {v1}, Lh2c;->w()V

    iget v4, v1, Lh2c;->j:F

    iget v5, v1, Lh2c;->k:F

    iget v6, v1, Lh2c;->l:F

    invoke-virtual {v1}, Lh2c;->c()F

    move-result v7

    invoke-virtual {v1}, Lh2c;->d()F

    move-result v8

    invoke-direct/range {v2 .. v8}, Lv2c;-><init>(FFFFFF)V

    iget-object v0, v0, Lxi7;->w:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
