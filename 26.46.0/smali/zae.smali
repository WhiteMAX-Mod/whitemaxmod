.class public final synthetic Lzae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lzae;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgue;)V
    .locals 0

    const/16 p1, 0x13

    iput-byte p1, p0, Lzae;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lzae;->a:B

    const v0, 0x3f2b851f    # 0.67f

    const v1, 0x3ea8f5c3    # 0.33f

    sget-object v2, Laab;->b:Laab;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lr7e;

    sget-object v0, Lz2g;->INSTANCE:Lz2g;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v2, "one.me.sdk.models.pms.PmbInlineConfig.Disabled"

    invoke-direct {p0, v2, v0, v1}, Lr7e;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    new-instance p0, Landroid/transition/TransitionSet;

    invoke-direct {p0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {p0, v7}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v0, Loo9;

    invoke-direct {v0}, Loo9;-><init>()V

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    return-object p0

    :pswitch_1
    sget-object p0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    new-instance v5, Lotf;

    const/4 v9, 0x0

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v10}, Lotf;-><init>(Lwkh;Ljava/lang/Long;IZLibk;)V

    return-object v5

    :pswitch_2
    new-instance p0, Lj59;

    new-array v0, v7, [Ljava/lang/String;

    invoke-direct {p0, v0, v3}, Lj59;-><init>([Ljava/lang/String;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_4
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {p0, v0, v6, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_5
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :pswitch_6
    new-instance p0, Lr7e;

    sget-object v0, Leve;->INSTANCE:Leve;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v2, "one.me.sdk.OneVideoPreloadConfig.Disabled"

    invoke-direct {p0, v2, v0, v1}, Lr7e;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_8
    sget-boolean p0, Lqve;->a:Z

    :pswitch_9
    return-object v4

    :pswitch_a
    sget-object p0, Lgue;->Z:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "ov-playback-thread"

    const/16 v1, -0x10

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_c
    new-instance p0, Llqe;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {p0, v1, v0}, Llqe;-><init>(IF)V

    return-object p0

    :pswitch_d
    new-instance p0, Lpuh;

    const-string v0, "^[\\s\\u00A0]*\\+?[\\d\\s\\u00A0()-]+$"

    invoke-direct {p0, v0}, Lpuh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    sget p0, Lone/me/android/media/service/OneMeMediaSessionService;->o:I

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_f
    sget p0, Lone/me/android/media/service/OneMeMediaSessionService;->o:I

    new-instance p0, Lsvb;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {v2}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p0, v0}, Lyh5;-><init>(Leni;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lv57;->a:Lut6;

    sget-object p0, Lkmb;->a:Lll9;

    return-object p0

    :pswitch_11
    const p0, 0x7f080976

    invoke-static {p0}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, La6k;

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-direct {p0, v0, v1}, La6k;-><init>(D)V

    return-object p0

    :pswitch_15
    :try_start_0
    const-string p0, "google"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lgj1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_0

    sget-object p0, Lgj1;->a:Lgj1;

    :cond_0
    check-cast p0, Lgj1;

    return-object p0

    :pswitch_16
    new-instance v0, Luce;

    const/4 v4, 0x0

    const/16 v5, 0x40

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Luce;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;I)V

    return-object v0

    :pswitch_17
    sget p0, Lone/me/android/OneMeApplication;->h:I

    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdi;

    return-object p0

    :pswitch_18
    sget p0, Lone/me/android/OneMeApplication;->h:I

    new-instance p0, Lfge;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {v2}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p0, v0}, Lyh5;-><init>(Leni;)V

    return-object p0

    :pswitch_19
    new-instance p0, Landroid/view/animation/PathInterpolator;

    invoke-direct {p0, v1, v6, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroid/view/animation/PathInterpolator;

    invoke-direct {p0, v1, v6, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1b
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f428f5c    # 0.76f

    const v1, 0x3e75c28f    # 0.24f

    invoke-direct {p0, v0, v6, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1c
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f147ae1    # 0.58f

    const v1, 0x3f8f5c29    # 1.12f

    const v2, 0x3e851eb8    # 0.26f

    const v3, -0x4123d70a    # -0.43f

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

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
