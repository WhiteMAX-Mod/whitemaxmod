.class public final synthetic Lb4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapicker/MediaPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapicker/MediaPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lb4c;->a:B

    iput-object p1, p0, Lb4c;->b:Lone/me/mediapicker/MediaPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb4c;->a:B

    const/16 v2, 0x11

    const/16 v3, 0x388

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, v0, Lb4c;->b:Lone/me/mediapicker/MediaPickerScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    new-instance v1, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0903a7

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->i:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4c;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v3

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llxi;

    iget-object v0, v0, Lone/me/mediapicker/MediaPickerScreen;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ln89;

    new-instance v2, Lk4c;

    iget-object v6, v1, Ll4c;->a:Lbza;

    iget-object v7, v1, Ll4c;->b:Lbza;

    iget-object v8, v1, Ll4c;->c:Lbza;

    iget-object v9, v1, Ll4c;->d:Lbza;

    iget-object v10, v1, Ll4c;->e:Lbza;

    iget-object v11, v1, Ll4c;->f:Lbza;

    iget-object v12, v1, Ll4c;->g:Lbza;

    invoke-direct/range {v2 .. v12}, Lk4c;-><init>(Lone/me/sdk/gallery/GalleryMode;Llxi;Ln89;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_1
    new-instance v1, Llxi;

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->i:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8a;

    new-instance v3, Laxi;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v4

    iget-boolean v4, v4, Lone/me/sdk/gallery/GalleryMode;->p:Z

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/gallery/GalleryMode;->s:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/album/e;

    invoke-direct {v3, v4, v10, v0}, Laxi;-><init>(ZZLru/ok/messages/gallery/album/e;)V

    invoke-direct {v1, v2, v3}, Llxi;-><init>(Lp8a;Laxi;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lone/me/mediapicker/MediaPickerScreen;->i:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x386

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo89;

    new-instance v1, Lddb;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lddb;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln89;

    invoke-direct {v0, v1}, Ln89;-><init>(Lt59;)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->f:Lw40;

    sget-object v2, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v2

    iget-boolean v2, v2, Lone/me/sdk/gallery/GalleryMode;->h:Z

    if-eqz v2, :cond_0

    sget-object v2, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    aget-object v3, v2, v5

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    new-instance v6, Lv5f;

    aget-object v2, v2, v5

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    const/4 v12, 0x0

    const/16 v13, 0x73

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lf4k;->g:Lf4k;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    goto :goto_0

    :cond_0
    sget-object v6, Lv5f;->h:Lv5f;

    :goto_0
    return-object v6

    :pswitch_4
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/sdk/gallery/GalleryMode;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljni;->q2:Ljni;

    goto :goto_1

    :cond_1
    sget-object v0, Ljni;->w:Ljni;

    :goto_1
    return-object v0

    :pswitch_5
    new-instance v2, Lwmh;

    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->i:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0xee

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhni;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x25

    invoke-virtual {v8, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    invoke-direct {v2, v6, v8, v5}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lnki;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhni;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    invoke-virtual {v8, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Lnki;-><init>(Lhni;Lp76;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v8, 0x389

    invoke-virtual {v6, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbb;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v10, 0x82

    invoke-virtual {v8, v10}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljh8;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v10

    invoke-virtual {v10, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhni;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0x144

    invoke-virtual {v10, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz4c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v11

    invoke-virtual {v11, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwil;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v11

    const/16 v12, 0x2b

    invoke-virtual {v11, v12}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltc8;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v12

    invoke-virtual {v12, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x38f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object v4, v6

    move-object v6, v7

    move-object v7, v10

    move-object v10, v1

    new-instance v1, Lleh;

    move-object v3, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v11

    move v11, v0

    invoke-direct/range {v1 .. v12}, Lleh;-><init>(Lwmh;Lnki;Lgbb;Ljh8;Lhni;Lz4c;Lwil;Ltc8;Lbza;ZLbza;)V

    return-object v1

    :pswitch_6
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1104ff

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->k:Ltpl;

    invoke-static {v3, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Lccb;

    invoke-direct {v2, v8, v9, v5}, Lccb;-><init>(ILw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->v:Lpkh;

    sget-object v3, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_7
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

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
    iget-object v1, v0, Lone/me/mediapicker/MediaPickerScreen;->p:Lpkh;

    sget-object v2, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Lk4c;

    move-result-object v2

    iget-object v2, v2, Lk4c;->v:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lp06;

    if-nez v2, :cond_5

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->q:Ln91;

    sget-object v3, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    const/4 v5, 0x4

    aget-object v5, v3, v5

    invoke-virtual {v2}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk3;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lone/me/mediapicker/MediaPickerScreen;->u:Ln91;

    aget-object v5, v3, v6

    invoke-virtual {v2}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    aget-object v2, v3, v8

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy4;

    iget-object v5, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Lxy4;->b()Ljava/lang/String;

    move-result-object v2

    const-string v6, "SELECT_ALBUM_WIDGET_TAG"

    invoke-static {v2, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5, v10}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v2, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    iget-object v7, v0, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v7}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v7

    invoke-direct {v2, v7}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;-><init>(Laab;)V

    invoke-static {v2, v9, v9}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v2

    invoke-virtual {v2, v6}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_2
    aget-object v2, v3, v8

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    if-eqz v2, :cond_3

    check-cast v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v5, 0x7f090a7c

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, v0, Lone/me/mediapicker/MediaPickerScreen;->r:Lw40;

    const/4 v7, 0x5

    aget-object v3, v3, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    new-instance v0, Ld4c;

    invoke-direct {v0, v8, v9, v4}, Ld4c;-><init>(ILw16;B)V

    invoke-static {v0, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v1}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->C1()V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0903ab

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v0, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ld4c;

    invoke-direct {v0, v8, v9, v10}, Ld4c;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_a
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    new-instance v1, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0903ae

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f1104fd

    invoke-virtual {v1, v2}, Lkte;->F(I)V

    invoke-virtual {v0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lrse;

    new-instance v3, Lc4c;

    invoke-direct {v3, v0, v10}, Lc4c;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-direct {v2, v3}, Lrse;-><init>(Lv59;)V

    goto :goto_3

    :cond_6
    new-instance v2, Lqse;

    new-instance v3, Lc4c;

    invoke-direct {v3, v0, v4}, Lc4c;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-direct {v2, v9, v3}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    :goto_3
    invoke-virtual {v1, v2}, Lkte;->z(Lvse;)V

    new-instance v2, Lb4c;

    invoke-direct {v2, v0, v8}, Lb4c;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object v2, v1, Lkte;->B:Lt59;

    iget-object v0, v1, Lkte;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-object v1

    :pswitch_b
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    new-instance v1, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0903a9

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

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
