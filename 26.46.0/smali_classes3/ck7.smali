.class public final synthetic Lck7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/edit/EditStoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Lck7;->a:B

    iput-object p1, p0, Lck7;->b:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lck7;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lck7;->b:Lone/me/stories/edit/EditStoryScreen;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lorl;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->k1:Laab;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    invoke-virtual {v3}, Lbhk;->getExecutors()Lqie;

    move-result-object v3

    invoke-virtual {v3}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lorl;-><init>(Lcom/bluelinelabs/conductor/Controller;Laab;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->x1:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgek;

    new-instance v4, Lm6l;

    iget-byte v5, v3, Lgek;->a:B

    int-to-long v5, v5

    iget-object v3, v3, Lgek;->b:Lfse;

    iget-object v3, v3, Lfse;->a:Lcse;

    invoke-interface {v3}, Lcse;->C()Lpre;

    move-result-object v3

    iget-object v3, v3, Lpre;->a:Ld0m;

    iget-object v3, v3, Ld0m;->e:Ljava/lang/Object;

    check-cast v3, [I

    invoke-direct {v4, v5, v6, v3, v2}, Lm6l;-><init>(J[IZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->p:Lpkh;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Ls6l;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x44c

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6l;

    invoke-direct {v2, v3, v4}, Ls6l;-><init>(Landroid/content/Context;Lk6l;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x51

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkk7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    new-instance v3, Lbk7;

    invoke-direct {v3, v0}, Lbk7;-><init>(Lone/me/stories/edit/EditStoryScreen;)V

    iput-object v3, v2, Ls6l;->Z1:Ll6l;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->b:Lw40;

    sget-object v4, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v7

    iget-object v8, v0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->d:Lw40;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhn7;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x415

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x388

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lp8a;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x82

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x444

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x447

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Le4g;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x112

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x449

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x44d

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lpn7;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x440

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lof3;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x44b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x87

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-direct/range {v5 .. v25}, Lhn7;-><init>(Ljava/lang/Long;ILone/me/sdk/arch/store/ScopeId;Ljava/lang/String;Lbza;Lbza;Lbza;Lp8a;Lbza;Lbza;Lbza;Lbza;Le4g;Lbza;Lbza;Lbza;Lpn7;Lof3;Lbza;Lbza;)V

    return-object v5

    :pswitch_3
    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldpj;

    invoke-direct {v0}, Ldpj;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    return-object v0

    :pswitch_5
    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    new-instance v3, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Laab;Lcdn;JILvp6;)V

    iget v1, v0, Lone/me/stories/edit/EditStoryScreen;->m1:I

    sget v4, Lm9c;->c:I

    iget v0, v0, Lone/me/stories/edit/EditStoryScreen;->n1:I

    new-instance v5, Ledn;

    invoke-direct {v5, v1, v0, v4}, Ledn;-><init>(III)V

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    aget-object v0, v0, v2

    iget-object v1, v3, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->e:Ltie;

    invoke-virtual {v1, v3, v0, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->x1:Lq8c;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    new-instance v2, Le9c;

    invoke-virtual {v1}, Lq8c;->w()V

    iget v3, v1, Lq8c;->i:F

    invoke-virtual {v1}, Lq8c;->w()V

    iget v4, v1, Lq8c;->j:F

    iget v5, v1, Lq8c;->k:F

    iget v6, v1, Lq8c;->l:F

    invoke-virtual {v1}, Lq8c;->c()F

    move-result v7

    invoke-virtual {v1}, Lq8c;->d()F

    move-result v8

    invoke-direct/range {v2 .. v8}, Le9c;-><init>(FFFFFF)V

    iget-object v0, v0, Lhn7;->w:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
