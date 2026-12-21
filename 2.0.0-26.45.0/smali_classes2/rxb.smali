.class public final synthetic Lrxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapicker/MediaPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapicker/MediaPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrxb;->a:B

    iput-object p1, p0, Lrxb;->b:Lone/me/mediapicker/MediaPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrxb;->a:B

    const/16 v2, 0x11

    const/16 v3, 0x340

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Lrxb;->b:Lone/me/mediapicker/MediaPickerScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    new-instance v1, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0903a1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->i:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x386

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbyb;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v3

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwpi;

    iget-object v0, v0, Lone/me/mediapicker/MediaPickerScreen;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly29;

    new-instance v2, Layb;

    iget-object v6, v1, Lbyb;->a:Lvsa;

    iget-object v7, v1, Lbyb;->b:Lvsa;

    iget-object v8, v1, Lbyb;->c:Lvsa;

    iget-object v9, v1, Lbyb;->d:Lvsa;

    iget-object v10, v1, Lbyb;->e:Lvsa;

    iget-object v11, v1, Lbyb;->f:Lvsa;

    iget-object v12, v1, Lbyb;->g:Lvsa;

    invoke-direct/range {v2 .. v12}, Layb;-><init>(Lone/me/sdk/gallery/GalleryMode;Lwpi;Ly29;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_1
    new-instance v1, Lwpi;

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->i:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2a;

    new-instance v3, Llpi;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v4

    iget-boolean v4, v4, Lone/me/sdk/gallery/GalleryMode;->p:Z

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/gallery/GalleryMode;->s:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/album/e;

    invoke-direct {v3, v4, v9, v0}, Llpi;-><init>(ZZLru/ok/messages/gallery/album/e;)V

    invoke-direct {v1, v2, v3}, Lwpi;-><init>(Lt2a;Llpi;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lone/me/mediapicker/MediaPickerScreen;->i:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x33e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz29;

    new-instance v1, Ldkb;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ldkb;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly29;

    invoke-direct {v0, v1}, Ly29;-><init>(Le09;)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->f:Ld40;

    sget-object v2, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v2

    iget-boolean v2, v2, Lone/me/sdk/gallery/GalleryMode;->h:Z

    if-eqz v2, :cond_0

    sget-object v2, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/4 v3, 0x2

    aget-object v4, v2, v3

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    new-instance v5, Lfze;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    const/4 v11, 0x0

    const/16 v12, 0x73

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Llwj;->g:Llwj;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_0

    :cond_0
    sget-object v5, Lfze;->h:Lfze;

    :goto_0
    return-object v5

    :pswitch_4
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/sdk/gallery/GalleryMode;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Ltfi;->q2:Ltfi;

    goto :goto_1

    :cond_1
    sget-object v0, Ltfi;->w:Ltfi;

    :goto_1
    return-object v0

    :pswitch_5
    new-instance v2, Lqfh;

    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->i:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0xe7

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrfi;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x25

    invoke-virtual {v6, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lqfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lxci;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrfi;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v9

    invoke-virtual {v9, v7}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->b()Lu36;

    move-result-object v9

    invoke-direct {v4, v6, v9}, Lxci;-><init>(Lrfi;Lu36;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v9, 0x341

    invoke-virtual {v6, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld5b;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v10, 0x85

    invoke-virtual {v9, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpc8;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    invoke-virtual {v10, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrfi;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0x264

    invoke-virtual {v10, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpyb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v11

    invoke-virtual {v11, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v11

    const/16 v12, 0x2b

    invoke-virtual {v11, v12}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld88;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v12

    invoke-virtual {v12, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x388

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object v8, v7

    move-object v7, v10

    move-object v10, v1

    new-instance v1, Lg7h;

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v11

    move v11, v0

    invoke-direct/range {v1 .. v12}, Lg7h;-><init>(Lqfh;Lxci;Ld5b;Lpc8;Lrfi;Lpyb;Lgal;Ld88;Lvsa;ZLvsa;)V

    return-object v1

    :pswitch_6
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1104e3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->k:Ldhl;

    invoke-static {v3, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Lpeb;

    invoke-direct {v2, v6, v7, v8}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->v:Lidh;

    sget-object v3, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_7
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v0

    iget-boolean v2, v0, Lone/me/sdk/gallery/GalleryMode;->a:Z

    iget-boolean v3, v0, Lone/me/sdk/gallery/GalleryMode;->b:Z

    iget-boolean v4, v0, Lone/me/sdk/gallery/GalleryMode;->c:Z

    iget-boolean v5, v0, Lone/me/sdk/gallery/GalleryMode;->d:Z

    iget-object v6, v0, Lone/me/sdk/gallery/GalleryMode;->e:Ljava/util/List;

    iget-boolean v7, v0, Lone/me/sdk/gallery/GalleryMode;->f:Z

    iget-boolean v8, v0, Lone/me/sdk/gallery/GalleryMode;->g:Z

    iget-boolean v9, v0, Lone/me/sdk/gallery/GalleryMode;->h:Z

    iget-boolean v10, v0, Lone/me/sdk/gallery/GalleryMode;->i:Z

    iget-boolean v11, v0, Lone/me/sdk/gallery/GalleryMode;->j:Z

    iget-boolean v12, v0, Lone/me/sdk/gallery/GalleryMode;->k:Z

    iget-boolean v13, v0, Lone/me/sdk/gallery/GalleryMode;->l:Z

    iget-boolean v15, v0, Lone/me/sdk/gallery/GalleryMode;->n:Z

    iget-boolean v0, v0, Lone/me/sdk/gallery/GalleryMode;->o:Z

    new-instance v1, Lone/me/sdk/gallery/GalleryMode;

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, Lone/me/sdk/gallery/GalleryMode;-><init>(ZZZZLjava/util/List;ZZZZZZZZZZ)V

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->p:Lidh;

    sget-object v2, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v2

    iget-object v2, v2, Layb;->v:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbx5;

    if-nez v2, :cond_5

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->q:Lt81;

    sget-object v3, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/4 v5, 0x4

    aget-object v5, v3, v5

    invoke-virtual {v2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg3;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->u:Lt81;

    aget-object v4, v3, v4

    invoke-virtual {v2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    aget-object v2, v3, v6

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv4;

    iget-object v4, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Ljv4;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "SELECT_ALBUM_WIDGET_TAG"

    invoke-static {v2, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v2, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    iget-object v9, v0, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v9}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v9

    invoke-direct {v2, v9}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;-><init>(Lw3b;)V

    invoke-static {v2, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v2

    invoke-virtual {v2, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_2
    aget-object v2, v3, v6

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv4;

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    if-eqz v2, :cond_3

    check-cast v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v4, 0x7f090a70

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, v0, Lone/me/mediapicker/MediaPickerScreen;->r:Ld40;

    const/4 v9, 0x5

    aget-object v3, v3, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    new-instance v0, Ltxb;

    invoke-direct {v0, v6, v7, v8}, Ltxb;-><init>(ILhy5;B)V

    invoke-static {v0, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v1}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->C1()V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0903a5

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v0, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ltxb;

    invoke-direct {v0, v6, v7, v9}, Ltxb;-><init>(ILhy5;B)V

    invoke-static {v0, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_a
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    new-instance v1, Lume;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lume;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0903a8

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f1104e1

    invoke-virtual {v1, v2}, Lume;->F(I)V

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lbme;

    new-instance v3, Lsxb;

    invoke-direct {v3, v0, v9}, Lsxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-direct {v2, v3}, Lbme;-><init>(Lg09;)V

    goto :goto_3

    :cond_6
    new-instance v2, Lame;

    new-instance v3, Lsxb;

    invoke-direct {v3, v0, v8}, Lsxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-direct {v2, v7, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    :goto_3
    invoke-virtual {v1, v2}, Lume;->z(Lfme;)V

    new-instance v2, Lrxb;

    invoke-direct {v2, v0, v6}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object v2, v1, Lume;->B:Le09;

    iget-object v0, v1, Lume;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-object v1

    :pswitch_b
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    new-instance v1, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0903a3

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
