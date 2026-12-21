.class public final synthetic Lg8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg8j;->a:B

    iput-object p1, p0, Lg8j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg8j;->a:B

    const/4 v4, 0x2

    const/16 v5, 0x25

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v0, Lg8j;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/stories/text/TextEditStoryWidget;

    iget-object v0, v0, Lone/me/stories/text/TextEditStoryWidget;->a:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x43b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lahl;

    invoke-direct {v0}, Lahl;-><init>()V

    return-object v0

    :pswitch_0
    check-cast v0, Lgfl;

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v1

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v5

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v6

    iget v9, v0, Lgfl;->b:I

    int-to-float v9, v9

    add-float/2addr v6, v9

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v11

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v12

    iget v13, v0, Lgfl;->e:I

    int-to-float v13, v13

    add-float/2addr v12, v13

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v14

    iget v15, v0, Lgfl;->d:I

    const/16 v16, 0xb

    int-to-float v2, v15

    add-float/2addr v14, v2

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v17

    const/16 v18, 0x4

    iget v3, v0, Lgfl;->c:I

    int-to-float v3, v3

    add-float v17, v17, v3

    add-float v17, v17, v13

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v19

    add-float v19, v19, v2

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v2

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v20

    const/16 v21, 0x0

    shl-int/lit8 v8, v15, 0x1

    int-to-float v8, v8

    add-float v20, v20, v8

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v22

    add-float v22, v22, v9

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v9

    add-float/2addr v9, v8

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v8

    add-float/2addr v8, v13

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v23

    mul-int/2addr v15, v7

    int-to-float v15, v15

    add-float v23, v23, v15

    invoke-virtual {v0}, Lgfl;->b()F

    move-result v24

    add-float v24, v24, v3

    add-float v24, v24, v13

    invoke-virtual {v0}, Lgfl;->c()F

    move-result v0

    add-float/2addr v0, v15

    const/16 v3, 0x10

    new-array v3, v3, [F

    aput v1, v3, v21

    aput v5, v3, v10

    aput v6, v3, v4

    aput v11, v3, v7

    aput v12, v3, v18

    const/4 v1, 0x5

    aput v14, v3, v1

    const/4 v1, 0x6

    aput v17, v3, v1

    const/4 v1, 0x7

    aput v19, v3, v1

    const/16 v1, 0x8

    aput v2, v3, v1

    const/16 v1, 0x9

    aput v20, v3, v1

    const/16 v1, 0xa

    aput v22, v3, v1

    aput v9, v3, v16

    const/16 v1, 0xc

    aput v8, v3, v1

    const/16 v1, 0xd

    aput v23, v3, v1

    const/16 v1, 0xe

    aput v24, v3, v1

    const/16 v1, 0xf

    aput v0, v3, v1

    return-object v3

    :pswitch_1
    check-cast v0, Lone/me/calls/impl/service/telecom/TelecomCallService;

    iget-object v0, v0, Lone/me/calls/impl/service/telecom/TelecomCallService;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x37f

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    return-object v0

    :pswitch_2
    check-cast v0, Loji;

    new-instance v1, Lbb8;

    iget-object v2, v0, Loji;->a:Landroid/content/Context;

    iget-object v3, v0, Loji;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyfe;

    iget-object v4, v0, Loji;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfe;

    iget-object v0, v0, Loji;->b:Lql6;

    invoke-direct {v1, v2, v3, v4, v0}, Lbb8;-><init>(Landroid/content/Context;Lyfe;Llfe;Lql6;)V

    return-object v1

    :pswitch_3
    check-cast v0, Lu6l;

    iget-object v0, v0, Lu6l;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/2addr v0, v10

    if-gtz v0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lqkl;

    iget-object v0, v1, Lqkl;->a:Ljava/lang/String;

    iget v2, v1, Lqkl;->b:I

    iget v3, v1, Lqkl;->c:I

    :try_start_0
    invoke-static {v0, v2, v3}, Lone/me/sdk/uikit/qr/QrCodeGenerator;->nativeRenderSvg(Ljava/lang/String;II)[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_1

    move-object v0, v9

    :cond_1
    move-object v12, v0

    check-cast v12, [I

    if-eqz v12, :cond_2

    iget v14, v1, Lqkl;->b:I

    iget v0, v1, Lqkl;->c:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    iget-object v0, v1, Lqkl;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v3, v1, Lqkl;->i:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v11, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v10, v1, Lqkl;->j:Z

    goto :goto_1

    :cond_2
    move-object v6, v9

    :goto_1
    return-object v6

    :pswitch_5
    check-cast v0, Lone/me/stories/core/workers/StoryPublishWorker;

    iget-object v0, v0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v1, "ownerId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, "ownerType"

    invoke-virtual {v0, v1}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "draftId"

    invoke-virtual {v0, v8, v2, v3}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide v2

    sget-object v0, Lmok;->e:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmok;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_4
    move-object v8, v9

    :goto_2
    check-cast v8, Lmok;

    const/4 v0, -0x1

    if-nez v8, :cond_5

    move v1, v0

    goto :goto_3

    :cond_5
    sget-object v1, Llpk;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    :goto_3
    if-eq v1, v0, :cond_9

    if-eq v1, v10, :cond_8

    if-eq v1, v4, :cond_7

    if-ne v1, v7, :cond_6

    new-instance v0, Lhok;

    invoke-direct {v0, v5, v6}, Lhok;-><init>(J)V

    goto :goto_4

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto :goto_5

    :cond_7
    new-instance v0, Liok;

    invoke-direct {v0, v5, v6}, Liok;-><init>(J)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljok;

    invoke-direct {v0, v5, v6}, Ljok;-><init>(J)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljok;

    invoke-direct {v0, v5, v6}, Ljok;-><init>(J)V

    :goto_4
    new-instance v9, Lkpk;

    invoke-direct {v9, v2, v3, v0}, Lkpk;-><init>(JLkok;)V

    :goto_5
    return-object v9

    :pswitch_6
    check-cast v0, Lknk;

    new-instance v1, Ld7e;

    invoke-virtual {v0}, Lknk;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ld7e;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_7
    const/16 v21, 0x0

    check-cast v0, Lhmk;

    new-instance v1, Lwed;

    invoke-direct {v1}, Lwed;-><init>()V

    instance-of v2, v0, Lemk;

    if-eqz v2, :cond_a

    sget-object v2, Lfem;->b:Lfem;

    invoke-virtual {v1, v10, v2}, Lwed;->e(ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    instance-of v2, v0, Lgmk;

    if-eqz v2, :cond_b

    sget-object v2, Lfem;->c:Lfem;

    invoke-virtual {v1, v10, v2}, Lwed;->e(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    instance-of v2, v0, Lfmk;

    if-eqz v2, :cond_11

    :goto_6
    invoke-virtual {v0}, Lhmk;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbmk;

    if-eqz v2, :cond_f

    instance-of v3, v2, Lamk;

    if-eqz v3, :cond_c

    sget-object v2, Lfem;->d:Lfem;

    :goto_8
    move/from16 v3, v21

    goto :goto_9

    :cond_c
    instance-of v3, v2, Lxlk;

    if-eqz v3, :cond_d

    sget-object v2, Lfem;->e:Lfem;

    goto :goto_8

    :cond_d
    instance-of v3, v2, Lylk;

    if-eqz v3, :cond_e

    sget-object v2, Lfem;->f:Lfem;

    goto :goto_8

    :cond_e
    instance-of v2, v2, Lzlk;

    if-eqz v2, :cond_f

    sget-object v2, Lfem;->g:Lfem;

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v3, v2}, Lwed;->c(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual {v1, v4, v2}, Lwed;->e(ILjava/lang/Object;)V

    const/16 v21, 0x0

    goto :goto_7

    :cond_f
    invoke-static {}, Llwh;->n()V

    goto :goto_a

    :cond_10
    move-object v9, v1

    goto :goto_a

    :cond_11
    invoke-static {}, Llwh;->n()V

    :goto_a
    return-object v9

    :pswitch_8
    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    sget-object v1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lmle;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lujk;

    iget-object v0, v0, Lujk;->j:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    return-object v6

    :pswitch_a
    const/16 v18, 0x4

    check-cast v0, Lwik;

    new-instance v1, Lqw4;

    iget-object v0, v0, Lwik;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Aa:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x259

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v2, v18

    invoke-direct {v1, v2, v10, v0}, Lqw4;-><init>(IZZ)V

    return-object v1

    :pswitch_b
    check-cast v0, Luak;

    new-instance v1, Lqbd;

    iget-object v2, v0, Lh7n;->b:Lcy5;

    iget-object v3, v0, Luak;->g:Lgal;

    new-instance v4, Lhcj;

    invoke-direct {v4, v0, v10}, Lhcj;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3, v4}, Lqbd;-><init>(Lcy5;Lgal;Lhcj;)V

    return-object v1

    :pswitch_c
    const/16 v16, 0xb

    check-cast v0, Lone/me/stickerssettings/StickersSettingsScreen;

    iget-object v0, v0, Lone/me/stickerssettings/StickersSettingsScreen;->b:Lk9k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lt9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    move/from16 v2, v16

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgal;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x306

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lera;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x18e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x198

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x199

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Lt9k;-><init>(Landroid/content/Context;Lgal;Lera;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_d
    check-cast v0, Lj7k;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Liz6;->a(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_e
    check-cast v0, Lx6k;

    iget-object v1, v0, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lx6k;->c1()Lht4;

    move-result-object v2

    invoke-interface {v1, v2}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_14

    :cond_13
    const/4 v8, 0x0

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lx6k;->c1()Lht4;

    move-result-object v2

    iget-object v0, v0, Lx6k;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {v1, v2, v0}, Luhd;->W(Lzo3;Lht4;Lfxf;)Leo7;

    move-result-object v0

    iget-boolean v8, v0, Leo7;->b:Z

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Ltfi;

    return-object v0

    :pswitch_10
    check-cast v0, Lg1k;

    iget-object v0, v0, Lg1k;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr2;

    iget-object v0, v0, Lcr2;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v2, "d MMMM"

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f11018c

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->x:Lvh2;

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel2;

    new-instance v2, Lg1k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x3a2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lg1k;-><init>(Lel2;Lvsa;)V

    return-object v2

    :pswitch_12
    check-cast v0, Le1k;

    const v1, 0x7f080816

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lg09;

    sget-object v1, Ll0k;->h:Ll0k;

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_14
    check-cast v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    sget-object v1, Lone/me/stories/edit/SingleMediaViewerWidget;->e:[Ljqa;

    iget-object v0, v0, Lone/me/stories/edit/SingleMediaViewerWidget;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirj;

    invoke-virtual {v0}, Lirj;->get()La2n;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, La2n;->Y(Z)V

    return-object v0

    :pswitch_15
    check-cast v0, Lh48;

    iget-object v1, v0, Lh48;->k:Ljava/lang/Object;

    check-cast v1, Lf26;

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lrag;->d:Z

    if-nez v1, :cond_16

    iget-object v1, v0, Lh48;->j:Ljava/lang/Object;

    check-cast v1, Lhxh;

    iget-boolean v2, v0, Lrag;->c:Z

    xor-int/lit8 v3, v2, 0x1

    if-eqz v2, :cond_15

    iget-object v0, v0, Lh48;->i:Lil;

    iget-object v0, v0, Lil;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :cond_15
    invoke-virtual {v1, v9, v3}, Lhxh;->a(Ljava/lang/String;Z)Lhi8;

    move-result-object v0

    goto :goto_c

    :cond_16
    new-instance v1, Lvth;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v9, v2}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v1}, Lnai;-><init>(Lu09;)V

    sget-object v1, Lao6;->c:Lao6;

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_16
    check-cast v0, Lxoj;

    invoke-static {v0}, Lxoj;->a(Lxoj;)Lwnj;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lone/me/settings/privacy/ui/pincode/SetupPinCodeScreen;

    new-instance v1, Lptb;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lptb;-><init>(Lofi;B)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x332

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpdj;

    iget-object v2, v0, Lqdj;->a:Lvsa;

    iget-object v0, v0, Lqdj;->b:Lvsa;

    invoke-direct {v1, v2, v0}, Lpdj;-><init>(Lvsa;Lvsa;)V

    return-object v1

    :pswitch_18
    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    iget-object v0, v0, Lone/me/settings/storage/ui/SettingsStorageScreen;->a:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2e8

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmdj;

    iget-object v6, v0, Lndj;->a:Landroid/content/Context;

    iget-object v2, v0, Lndj;->b:Lvsa;

    iget-object v3, v0, Lndj;->c:Lvsa;

    iget-object v4, v0, Lndj;->d:Lvsa;

    iget-object v5, v0, Lndj;->e:Lvsa;

    invoke-direct/range {v1 .. v6}, Lmdj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v1

    :pswitch_19
    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object v0, v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->d:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x32e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lecj;

    iget-object v2, v0, Lfcj;->a:Lgal;

    iget-object v3, v0, Lfcj;->b:Lvsa;

    iget-object v4, v0, Lfcj;->c:Lvsa;

    iget-object v5, v0, Lfcj;->d:Lvsa;

    iget-object v6, v0, Lfcj;->e:Lvsa;

    iget-object v7, v0, Lfcj;->f:Lvsa;

    iget-object v8, v0, Lfcj;->g:Lxh5;

    iget-object v9, v0, Lfcj;->h:Lvsa;

    iget-object v10, v0, Lfcj;->i:Lvsa;

    iget-object v11, v0, Lfcj;->j:Lvsa;

    iget-object v12, v0, Lfcj;->k:Lvsa;

    iget-object v13, v0, Lfcj;->l:Lvsa;

    iget-object v14, v0, Lfcj;->m:Lvsa;

    iget-object v15, v0, Lfcj;->n:Lvsa;

    invoke-direct/range {v1 .. v15}, Lecj;-><init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    iget-object v0, v0, Lone/me/settings/media/SettingsMediaScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x301

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldbj;

    iget-object v2, v0, Lebj;->a:Landroid/content/Context;

    iget-object v3, v0, Lebj;->b:Lvsa;

    iget-object v4, v0, Lebj;->c:Lvsa;

    iget-object v5, v0, Lebj;->d:Lvsa;

    iget-object v6, v0, Lebj;->e:Lvsa;

    iget-object v7, v0, Lebj;->f:Lvsa;

    iget-object v8, v0, Lebj;->g:Lvsa;

    iget-object v9, v0, Lebj;->h:Lvsa;

    iget-object v10, v0, Lebj;->i:Lvsa;

    invoke-direct/range {v1 .. v10}, Ldbj;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    iget-object v0, v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x32f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8j;

    new-instance v7, Lmb1;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x84

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lmb1;-><init>(Lvsa;Lvsa;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lm8j;

    iget-object v8, v1, Ln8j;->a:Lvsa;

    iget-object v9, v1, Ln8j;->b:Lvsa;

    iget-object v10, v1, Ln8j;->c:Lvsa;

    iget-object v11, v1, Ln8j;->d:Lvsa;

    iget-object v12, v1, Ln8j;->e:Lvsa;

    iget-object v13, v1, Ln8j;->f:Lvsa;

    iget-object v14, v1, Ln8j;->g:Lvsa;

    invoke-direct/range {v6 .. v14}, Lm8j;-><init>(Lmb1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_1c
    check-cast v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    iget-object v0, v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->c:Lptb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li8j;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xaa

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x136

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x203

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Li8j;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
