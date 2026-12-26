.class public final synthetic Lyfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyfj;->a:B

    iput-object p1, p0, Lyfj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyfj;->a:B

    const/16 v2, 0x25

    const/4 v5, 0x2

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v0, Lyfj;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v7

    :pswitch_0
    check-cast v0, Lone/me/stories/text/TextEditStoryWidget;

    iget-object v0, v0, Lone/me/stories/text/TextEditStoryWidget;->a:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x43f

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqpl;

    invoke-direct {v0}, Lqpl;-><init>()V

    return-object v0

    :pswitch_1
    check-cast v0, Lwnl;

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v1

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v2

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v7

    iget v9, v0, Lwnl;->b:I

    int-to-float v9, v9

    add-float/2addr v7, v9

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v11

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v12

    iget v13, v0, Lwnl;->e:I

    int-to-float v13, v13

    add-float/2addr v12, v13

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v14

    iget v15, v0, Lwnl;->d:I

    const/16 v16, 0xb

    int-to-float v3, v15

    add-float/2addr v14, v3

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v17

    const/16 v18, 0x4

    iget v4, v0, Lwnl;->c:I

    int-to-float v4, v4

    add-float v17, v17, v4

    add-float v17, v17, v13

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v19

    add-float v19, v19, v3

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v3

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v20

    const/16 v21, 0x3

    shl-int/lit8 v6, v15, 0x1

    int-to-float v6, v6

    add-float v20, v20, v6

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v22

    add-float v22, v22, v9

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v9

    add-float/2addr v9, v6

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v6

    add-float/2addr v6, v13

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v23

    mul-int/lit8 v15, v15, 0x3

    int-to-float v15, v15

    add-float v23, v23, v15

    invoke-virtual {v0}, Lwnl;->b()F

    move-result v24

    add-float v24, v24, v4

    add-float v24, v24, v13

    invoke-virtual {v0}, Lwnl;->c()F

    move-result v0

    add-float/2addr v0, v15

    const/16 v4, 0x10

    new-array v4, v4, [F

    aput v1, v4, v8

    aput v2, v4, v10

    aput v7, v4, v5

    aput v11, v4, v21

    aput v12, v4, v18

    const/4 v1, 0x5

    aput v14, v4, v1

    const/4 v1, 0x6

    aput v17, v4, v1

    const/4 v1, 0x7

    aput v19, v4, v1

    const/16 v1, 0x8

    aput v3, v4, v1

    const/16 v1, 0x9

    aput v20, v4, v1

    const/16 v1, 0xa

    aput v22, v4, v1

    aput v9, v4, v16

    const/16 v1, 0xc

    aput v6, v4, v1

    const/16 v1, 0xd

    aput v23, v4, v1

    const/16 v1, 0xe

    aput v24, v4, v1

    const/16 v1, 0xf

    aput v0, v4, v1

    return-object v4

    :pswitch_2
    check-cast v0, Lone/me/calls/impl/service/telecom/TelecomCallService;

    iget-object v0, v0, Lone/me/calls/impl/service/telecom/TelecomCallService;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh33;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x35e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    return-object v0

    :pswitch_3
    check-cast v0, Lbri;

    new-instance v1, Lvf8;

    iget-object v2, v0, Lbri;->a:Landroid/content/Context;

    iget-object v3, v0, Lbri;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhme;

    iget-object v4, v0, Lbri;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lule;

    iget-object v0, v0, Lbri;->b:Lpp6;

    invoke-direct {v1, v2, v3, v4, v0}, Lvf8;-><init>(Landroid/content/Context;Lhme;Lule;Lpp6;)V

    return-object v1

    :pswitch_4
    check-cast v0, Lifl;

    iget-object v0, v0, Lifl;->d:Landroid/view/View;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v1, v0

    check-cast v1, Lhtl;

    iget-object v0, v1, Lhtl;->a:Ljava/lang/String;

    iget v2, v1, Lhtl;->b:I

    iget v3, v1, Lhtl;->c:I

    :try_start_0
    invoke-static {v0, v2, v3}, Lone/me/sdk/uikit/qr/QrCodeGenerator;->nativeRenderSvg(Ljava/lang/String;II)[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_1

    move-object v0, v9

    :cond_1
    move-object v12, v0

    check-cast v12, [I

    if-eqz v12, :cond_2

    iget v14, v1, Lhtl;->b:I

    iget v0, v1, Lhtl;->c:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    iget-object v0, v1, Lhtl;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v3, v1, Lhtl;->i:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v11, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v10, v1, Lhtl;->j:Z

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    return-object v7

    :pswitch_6
    const/16 v21, 0x3

    check-cast v0, Lone/me/stories/core/workers/StoryPublishWorker;

    iget-object v0, v0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v1, "ownerId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v1, "ownerType"

    invoke-virtual {v0, v1}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "draftId"

    invoke-virtual {v0, v4, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v0, Ly1;

    sget-object v4, Lhwk;->e:Lhw7;

    invoke-direct {v0, v4, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lhwk;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v9

    :goto_2
    check-cast v4, Lhwk;

    const/4 v0, -0x1

    if-nez v4, :cond_5

    move v1, v0

    goto :goto_3

    :cond_5
    sget-object v1, Lgxk;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    :goto_3
    if-eq v1, v0, :cond_9

    if-eq v1, v10, :cond_8

    if-eq v1, v5, :cond_7

    move/from16 v0, v21

    if-ne v1, v0, :cond_6

    new-instance v0, Lcwk;

    invoke-direct {v0, v6, v7}, Lcwk;-><init>(J)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_7
    new-instance v0, Ldwk;

    invoke-direct {v0, v6, v7}, Ldwk;-><init>(J)V

    goto :goto_4

    :cond_8
    new-instance v0, Lewk;

    invoke-direct {v0, v6, v7}, Lewk;-><init>(J)V

    goto :goto_4

    :cond_9
    new-instance v0, Lewk;

    invoke-direct {v0, v6, v7}, Lewk;-><init>(J)V

    :goto_4
    new-instance v9, Lfxk;

    invoke-direct {v9, v2, v3, v0}, Lfxk;-><init>(JLfwk;)V

    :goto_5
    return-object v9

    :pswitch_7
    check-cast v0, Levk;

    new-instance v1, Lpde;

    invoke-virtual {v0}, Levk;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lpde;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lbuk;

    new-instance v1, Lhld;

    invoke-direct {v1}, Lhld;-><init>()V

    instance-of v2, v0, Lytk;

    if-eqz v2, :cond_a

    sget-object v2, Lwmm;->b:Lwmm;

    invoke-virtual {v1, v10, v2}, Lhld;->e(ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    instance-of v2, v0, Lauk;

    if-eqz v2, :cond_b

    sget-object v2, Lwmm;->c:Lwmm;

    invoke-virtual {v1, v10, v2}, Lhld;->e(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    instance-of v2, v0, Lztk;

    if-eqz v2, :cond_11

    :goto_6
    invoke-virtual {v0}, Lbuk;->e()Ljava/util/List;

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

    check-cast v2, Lvtk;

    if-eqz v2, :cond_f

    instance-of v3, v2, Lutk;

    if-eqz v3, :cond_c

    sget-object v2, Lwmm;->d:Lwmm;

    goto :goto_8

    :cond_c
    instance-of v3, v2, Lrtk;

    if-eqz v3, :cond_d

    sget-object v2, Lwmm;->e:Lwmm;

    goto :goto_8

    :cond_d
    instance-of v3, v2, Lstk;

    if-eqz v3, :cond_e

    sget-object v2, Lwmm;->f:Lwmm;

    goto :goto_8

    :cond_e
    instance-of v2, v2, Lttk;

    if-eqz v2, :cond_f

    sget-object v2, Lwmm;->g:Lwmm;

    :goto_8
    invoke-virtual {v1, v8, v2}, Lhld;->c(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v1, v3, v2}, Lhld;->e(ILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_10
    move-object v9, v1

    goto :goto_9

    :cond_11
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v9

    :pswitch_9
    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    sget-object v1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lcse;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lork;

    iget-object v0, v0, Lork;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    return-object v7

    :pswitch_b
    const/16 v18, 0x4

    check-cast v0, Lqqk;

    new-instance v1, Ld05;

    iget-object v0, v0, Lqqk;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Pa:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x267

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v2, v18

    invoke-direct {v1, v2, v10, v0}, Ld05;-><init>(IZZ)V

    return-object v1

    :pswitch_c
    check-cast v0, Llik;

    new-instance v1, Laid;

    iget-object v2, v0, Lngn;->b:Lr16;

    iget-object v3, v0, Llik;->g:Lwil;

    new-instance v4, Lwjj;

    invoke-direct {v4, v0, v10}, Lwjj;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3, v4}, Laid;-><init>(Lr16;Lwil;Lwjj;)V

    return-object v1

    :pswitch_d
    const/16 v16, 0xb

    check-cast v0, Lone/me/stickerssettings/StickersSettingsScreen;

    iget-object v0, v0, Lone/me/stickerssettings/StickersSettingsScreen;->b:Lbhk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    move/from16 v4, v16

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwil;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x1b6

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkxa;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x15c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x1b5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x163

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Llhk;-><init>(Landroid/content/Context;Lwil;Lkxa;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_e
    check-cast v0, Lafk;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Ln37;->a(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_f
    check-cast v0, Loek;

    iget-object v1, v0, Loek;->c:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Loek;->c1()Lvw4;

    move-result-object v2

    invoke-interface {v1, v2}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Loek;->c1()Lvw4;

    move-result-object v2

    iget-object v0, v0, Loek;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {v1, v2, v0}, Lirj;->R(Ljs3;Lvw4;Le4g;)Lrs7;

    move-result-object v0

    iget-boolean v8, v0, Lrs7;->b:Z

    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ljni;

    return-object v0

    :pswitch_11
    check-cast v0, La9k;

    iget-object v0, v0, La9k;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu2;

    iget-object v0, v0, Lcu2;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v2, "d MMMM"

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110191

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->x:Lyj2;

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn2;

    new-instance v2, La9k;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x3a7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v2, v0, v1}, La9k;-><init>(Lhn2;Lbza;)V

    return-object v2

    :pswitch_13
    check-cast v0, Ly8k;

    const v1, 0x7f08082c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lv59;

    sget-object v1, Lf8k;->d:Lf8k;

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_15
    check-cast v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    sget-object v1, Lone/me/stories/edit/SingleMediaViewerWidget;->e:[Lpwa;

    iget-object v0, v0, Lone/me/stories/edit/SingleMediaViewerWidget;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lczj;

    invoke-virtual {v0}, Lczj;->get()Lebn;

    move-result-object v0

    invoke-interface {v0, v8}, Lebn;->X(Z)V

    return-object v0

    :pswitch_16
    check-cast v0, Lx88;

    iget-object v1, v0, Lx88;->k:Ljava/lang/Object;

    check-cast v1, Lz56;

    if-nez v1, :cond_15

    iget-boolean v1, v0, Lvhg;->d:Z

    if-nez v1, :cond_15

    iget-object v1, v0, Lx88;->j:Ljava/lang/Object;

    check-cast v1, Lq4i;

    iget-boolean v2, v0, Lvhg;->c:Z

    xor-int/lit8 v3, v2, 0x1

    if-eqz v2, :cond_14

    iget-object v0, v0, Lx88;->i:Lul;

    iget-object v0, v0, Lul;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :cond_14
    invoke-virtual {v1, v9, v3}, Lq4i;->a(Ljava/lang/String;Z)Ldn8;

    move-result-object v0

    goto :goto_a

    :cond_15
    new-instance v1, Lduh;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v9, v2}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, v1}, Lfii;-><init>(Lj69;)V

    sget-object v1, Lxr6;->c:Lxr6;

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_17
    check-cast v0, Lpwj;

    invoke-static {v0}, Lpwj;->a(Lpwj;)Lnvj;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lone/me/settings/privacy/ui/pincode/SetupPinCodeScreen;

    new-instance v1, La0c;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, La0c;-><init>(Leni;B)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1ca

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lglj;

    iget-object v2, v0, Lhlj;->a:Lbza;

    iget-object v0, v0, Lhlj;->b:Lbza;

    invoke-direct {v1, v2, v0}, Lglj;-><init>(Lbza;Lbza;)V

    return-object v1

    :pswitch_19
    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    iget-object v0, v0, Lone/me/settings/storage/ui/SettingsStorageScreen;->a:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x17a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldlj;

    iget-object v6, v0, Lelj;->a:Landroid/content/Context;

    iget-object v2, v0, Lelj;->b:Lbza;

    iget-object v3, v0, Lelj;->c:Lbza;

    iget-object v4, v0, Lelj;->d:Lbza;

    iget-object v5, v0, Lelj;->e:Lbza;

    invoke-direct/range {v1 .. v6}, Ldlj;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object v0, v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1bb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltjj;

    iget-object v2, v0, Lujj;->a:Lwil;

    iget-object v3, v0, Lujj;->b:Lbza;

    iget-object v4, v0, Lujj;->c:Lbza;

    iget-object v5, v0, Lujj;->d:Lbza;

    iget-object v6, v0, Lujj;->e:Lbza;

    iget-object v7, v0, Lujj;->f:Lbza;

    iget-object v8, v0, Lujj;->g:Lnl5;

    iget-object v9, v0, Lujj;->h:Lbza;

    iget-object v10, v0, Lujj;->i:Lbza;

    iget-object v11, v0, Lujj;->j:Lbza;

    iget-object v12, v0, Lujj;->k:Lbza;

    iget-object v13, v0, Lujj;->l:Lbza;

    iget-object v14, v0, Lujj;->m:Lbza;

    iget-object v15, v0, Lujj;->n:Lbza;

    invoke-direct/range {v1 .. v15}, Ltjj;-><init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lnl5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    iget-object v0, v0, Lone/me/settings/media/SettingsMediaScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1af

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsij;

    iget-object v2, v0, Ltij;->a:Landroid/content/Context;

    iget-object v3, v0, Ltij;->b:Lbza;

    iget-object v4, v0, Ltij;->c:Lbza;

    iget-object v5, v0, Ltij;->d:Lbza;

    iget-object v6, v0, Ltij;->e:Lbza;

    iget-object v7, v0, Ltij;->f:Lbza;

    iget-object v8, v0, Ltij;->g:Lbza;

    iget-object v9, v0, Ltij;->h:Lbza;

    iget-object v10, v0, Ltij;->i:Lbza;

    invoke-direct/range {v1 .. v10}, Lsij;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    iget-object v0, v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x1c3

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgj;

    new-instance v4, Lfc1;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x76

    invoke-virtual {v3, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lfc1;-><init>(Lbza;Lbza;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lagj;

    iget-object v5, v1, Lbgj;->a:Lbza;

    iget-object v6, v1, Lbgj;->b:Lbza;

    iget-object v7, v1, Lbgj;->c:Lbza;

    iget-object v8, v1, Lbgj;->d:Lbza;

    iget-object v9, v1, Lbgj;->e:Lbza;

    iget-object v10, v1, Lbgj;->f:Lbza;

    iget-object v11, v1, Lbgj;->g:Lbza;

    invoke-direct/range {v3 .. v11}, Lagj;-><init>(Lfc1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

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
