.class public final synthetic Lyd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lyd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lte2;)V
    .locals 0

    const/16 p1, 0x1d

    iput-byte p1, p0, Lyd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v0, v0, Lyd1;->a:B

    sget-object v1, Ltfi;->C:Ltfi;

    sget-object v2, Lw5m;->a:Lw5m;

    const/16 v3, 0xa

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, Lcmj;->a:Lcmj;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v6

    :pswitch_0
    const v0, 0x40328

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    return-object v5

    :pswitch_2
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-static {v4}, Liz6;->a(F)F

    move-result v0

    new-array v1, v12, [F

    aput v0, v1, v15

    aput v0, v1, v14

    aput v0, v1, v11

    aput v0, v1, v10

    aput v0, v1, v9

    aput v0, v1, v8

    aput v0, v1, v7

    aput v0, v1, v13

    return-object v1

    :pswitch_3
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    sget-object v0, Ltfi;->G:Ltfi;

    return-object v0

    :pswitch_4
    new-instance v0, Loa7;

    invoke-direct {v0, v3}, Loa7;-><init>(B)V

    new-instance v1, Lvj1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lvj1;-><init>(B)V

    new-instance v2, Lac2;

    invoke-direct {v2, v1}, Lac2;-><init>(Lvj1;)V

    invoke-interface {v0, v2}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Loa7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Loa7;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v2

    :pswitch_6
    sget-object v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Ljqa;

    new-instance v0, Lvt1;

    invoke-direct {v0}, Lvt1;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Ljqa;

    new-instance v0, Lzjh;

    invoke-direct {v0}, Lzjh;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lebf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lq05;

    invoke-direct {v0}, Lq05;-><init>()V

    return-object v0

    :pswitch_a
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p0, v4

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v7

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v18, v8

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p0

    new-array v12, v12, [F

    aput v0, v12, v15

    aput v1, v12, v14

    aput v2, v12, v11

    aput v3, v12, v10

    aput v5, v12, v9

    aput v4, v12, v18

    aput v7, v12, v17

    aput v8, v12, v13

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v12, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0

    :pswitch_b
    sget v0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->b:I

    new-instance v0, Lyz2;

    invoke-direct {v0}, Lu5;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    return-object v1

    :pswitch_d
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    return-object v1

    :pswitch_e
    sget-object v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    sget-object v0, Ltfi;->F:Ltfi;

    return-object v0

    :pswitch_f
    move/from16 v17, v7

    move/from16 v18, v8

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Liz6;->a(F)F

    move-result v0

    new-array v1, v12, [F

    aput v0, v1, v15

    aput v0, v1, v14

    aput v0, v1, v11

    aput v0, v1, v10

    aput v0, v1, v9

    aput v0, v1, v18

    aput v0, v1, v17

    aput v0, v1, v13

    return-object v1

    :pswitch_10
    const-string v27, "limit.reached"

    const-string v28, "service.timeout"

    const-string v19, "privacy.violation"

    const-string v20, "call.blocked"

    const-string v21, "not.chat.participant"

    const-string v22, "wait.for.admin"

    const-string v23, "user.restricted.call"

    const-string v24, "error.user.restricted.call"

    const-string v25, "error.participants.limit.exceeded"

    const-string v26, "user.blocked"

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leei;->a:Lifd;

    new-instance v1, Lifd;

    invoke-direct {v1, v3}, Lifd;-><init>(I)V

    :goto_0
    if-ge v15, v3, :cond_0

    aget-object v2, v0, v15

    invoke-virtual {v1, v2}, Lifd;->h(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_11
    sget-object v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Ljqa;

    new-instance v0, Lsv1;

    invoke-direct {v0}, Lsv1;-><init>()V

    return-object v0

    :pswitch_12
    sget v0, Lrt1;->v:I

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    :pswitch_13
    move/from16 v17, v7

    move/from16 v18, v8

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Liz6;->a(F)F

    move-result v0

    new-array v1, v12, [F

    aput v0, v1, v15

    aput v0, v1, v14

    aput v0, v1, v11

    aput v0, v1, v10

    aput v0, v1, v9

    aput v0, v1, v18

    aput v0, v1, v17

    aput v0, v1, v13

    return-object v1

    :pswitch_14
    new-instance v0, Lkt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyd1;

    invoke-direct {v1, v13}, Lyd1;-><init>(B)V

    iput-object v1, v0, Lkt1;->c:Le09;

    return-object v0

    :pswitch_15
    return-object v2

    :pswitch_16
    const v0, -0xdd2d2cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move/from16 v17, v7

    move/from16 v18, v8

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {}, Liz6;->e()F

    move-result v1

    mul-float/2addr v1, v0

    new-array v0, v12, [F

    aput v1, v0, v15

    aput v1, v0, v14

    aput v1, v0, v11

    aput v1, v0, v10

    aput v1, v0, v9

    aput v1, v0, v18

    aput v1, v0, v17

    aput v1, v0, v13

    return-object v0

    :pswitch_18
    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    return-object v5

    :pswitch_19
    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    new-instance v0, Lep1;

    invoke-direct {v0}, Lep1;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lyza;

    sget-object v1, Loca;->a:Loca;

    sget-object v2, Lqeb;->a:Lqeb;

    invoke-direct {v0, v1, v2}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object v0

    :pswitch_1b
    const/16 v0, 0x4400

    new-array v0, v0, [B

    return-object v0

    :pswitch_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
