.class public final synthetic Ll71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v0, v0, Ll71;->a:B

    sget-object v1, Ljni;->C:Ljni;

    sget-object v2, Lpem;->a:Lpem;

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0xa

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    invoke-static {v3}, Ln37;->a(F)F

    move-result v0

    new-array v1, v11, [F

    aput v0, v1, v13

    aput v0, v1, v12

    aput v0, v1, v10

    aput v0, v1, v9

    aput v0, v1, v8

    aput v0, v1, v7

    aput v0, v1, v6

    aput v0, v1, v5

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    sget-object v0, Ljni;->G:Ljni;

    return-object v0

    :pswitch_1
    new-instance v0, Lbf7;

    invoke-direct {v0, v4}, Lbf7;-><init>(B)V

    new-instance v1, Llv1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Llv1;-><init>(B)V

    new-instance v2, Lfe2;

    invoke-direct {v2, v1}, Lfe2;-><init>(Llv1;)V

    invoke-interface {v0, v2}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lbf7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lbf7;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    return-object v0

    :pswitch_2
    return-object v2

    :pswitch_3
    sget-object v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Lpwa;

    new-instance v0, Lyv1;

    invoke-direct {v0}, Lyv1;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Lpwa;

    new-instance v0, Ldrh;

    invoke-direct {v0}, Ldrh;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lyhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lg45;

    invoke-direct {v0}, Lg45;-><init>()V

    return-object v0

    :pswitch_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p0, v3

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v5

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, p0

    new-array v11, v11, [F

    aput v0, v11, v13

    aput v1, v11, v12

    aput v2, v11, v10

    aput v4, v11, v9

    aput v14, v11, v8

    aput v15, v11, v7

    aput v3, v11, v6

    aput v5, v11, v17

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0

    :pswitch_8
    sget v0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->b:I

    new-instance v0, Lh33;

    invoke-direct {v0}, Lu5;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    return-object v1

    :pswitch_a
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    return-object v1

    :pswitch_b
    sget-object v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    sget-object v0, Ljni;->F:Ljni;

    return-object v0

    :pswitch_c
    move/from16 v17, v5

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ln37;->a(F)F

    move-result v0

    new-array v1, v11, [F

    aput v0, v1, v13

    aput v0, v1, v12

    aput v0, v1, v10

    aput v0, v1, v9

    aput v0, v1, v8

    aput v0, v1, v7

    aput v0, v1, v6

    aput v0, v1, v17

    return-object v1

    :pswitch_d
    const-string v26, "limit.reached"

    const-string v27, "service.timeout"

    const-string v18, "privacy.violation"

    const-string v19, "call.blocked"

    const-string v20, "not.chat.participant"

    const-string v21, "wait.for.admin"

    const-string v22, "user.restricted.call"

    const-string v23, "error.user.restricted.call"

    const-string v24, "error.participants.limit.exceeded"

    const-string v25, "user.blocked"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltli;->a:Ltld;

    new-instance v1, Ltld;

    invoke-direct {v1, v4}, Ltld;-><init>(I)V

    :goto_0
    if-ge v13, v4, :cond_0

    aget-object v2, v0, v13

    invoke-virtual {v1, v2}, Ltld;->h(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_e
    sget-object v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Lpwa;

    new-instance v0, Lwx1;

    invoke-direct {v0}, Lwx1;-><init>()V

    return-object v0

    :pswitch_f
    sget v0, Luv1;->v:I

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    :pswitch_10
    move/from16 v17, v5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ln37;->a(F)F

    move-result v0

    new-array v1, v11, [F

    aput v0, v1, v13

    aput v0, v1, v12

    aput v0, v1, v10

    aput v0, v1, v9

    aput v0, v1, v8

    aput v0, v1, v7

    aput v0, v1, v6

    aput v0, v1, v17

    return-object v1

    :pswitch_11
    new-instance v0, Lnv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll71;

    invoke-direct {v1, v4}, Ll71;-><init>(B)V

    iput-object v1, v0, Lnv1;->c:Lt59;

    return-object v0

    :pswitch_12
    return-object v2

    :pswitch_13
    const v0, -0xdd2d2cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move/from16 v17, v5

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {}, Ln37;->e()F

    move-result v1

    mul-float/2addr v1, v0

    new-array v0, v11, [F

    aput v1, v0, v13

    aput v1, v0, v12

    aput v1, v0, v10

    aput v1, v0, v9

    aput v1, v0, v8

    aput v1, v0, v7

    aput v1, v0, v6

    aput v1, v0, v17

    return-object v0

    :pswitch_15
    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    sget-object v0, Lttj;->a:Lttj;

    return-object v0

    :pswitch_16
    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    new-instance v0, Lgr1;

    invoke-direct {v0}, Lgr1;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lc6b;

    sget-object v1, Lmia;->a:Lmia;

    sget-object v2, Lxkb;->a:Lxkb;

    invoke-direct {v0, v1, v2}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lg50;

    sget-object v1, Lh5l;->a:Lh5l;

    invoke-direct {v0, v1}, Lg50;-><init>(Lqwa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lg50;

    sget-object v1, Lh5l;->a:Lh5l;

    invoke-direct {v0, v1}, Lg50;-><init>(Lqwa;)V

    return-object v0

    :pswitch_1a
    const/16 v0, 0x4400

    new-array v0, v0, [B

    return-object v0

    :pswitch_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
