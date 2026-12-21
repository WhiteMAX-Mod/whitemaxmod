.class public final synthetic Lwea;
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

    iput-byte p2, p0, Lwea;->a:B

    iput-object p1, p0, Lwea;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lwea;->a:B

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object p0, p0, Lwea;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo1i;

    iget-object p0, p0, Lo1i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/metric/sdk/persistence/MetricsDatabase;->t()Lvzc;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string p0, "Database is not open"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-object v7

    :pswitch_0
    check-cast p0, Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "permissions_prefs"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, [Ljava/lang/String;

    new-instance v0, Lkef;

    invoke-direct {v0, p0}, Lkef;-><init>([Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lkef;

    invoke-virtual {p0}, Lkef;->f()Lief;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lhql;

    return-object p0

    :pswitch_4
    check-cast p0, Lxcf;

    iget-object p0, p0, Lxcf;->a:Lbdf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {p0}, Lbdf;->a()Lkdf;

    move-result-object v1

    iget-object v2, v1, Lkdf;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lm0b;

    invoke-direct {v4, v3}, Lm0b;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le09;

    :try_start_0
    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v3

    iget-object v5, v1, Lkdf;->a:Lcm4;

    iget-object v5, v5, Lcm4;->a:Ljava/lang/Object;

    check-cast v5, Lcy5;

    iget-object v5, v5, Lcy5;->a:Ls36;

    sget-object v6, Lm4d;->d:Lm4d;

    invoke-interface {v5, v6}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v6

    check-cast v6, Lv36;

    if-eqz v6, :cond_1

    invoke-interface {v6, v5, v3}, Lv36;->J(Ls36;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lbdf;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, p0, Lbdf;->b:Z

    if-eqz p0, :cond_3

    sget-object p0, Luef;->a:Luef;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    invoke-static {p0}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ls1f;

    iget-object v0, p0, Ls1f;->a:Lv9i;

    iget-object p0, p0, Ls1f;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lv9i;->e(Ljava/lang/String;)Ld2l;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Llne;

    iget-object p0, p0, Llne;->a:Landroid/content/Context;

    invoke-static {p0}, Lcld;->a(Landroid/content/Context;)Lcld;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lume;

    new-instance v0, Lrme;

    invoke-direct {v0, p0}, Lrme;-><init>(Lume;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lsle;

    new-instance v0, Lkhd;

    iget-object v1, p0, Lsle;->a:Ljava/lang/String;

    const-string v2, "-strict-mode"

    invoke-static {v1, v2}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lsle;->e:Lw3b;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, v7, v2}, Lkhd;-><init>(Ljava/lang/String;Lw3b;Lrle;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lyje;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object p0, p0, Lyje;->i1:Lzje;

    iget v7, p0, Lzje;->a:F

    const/16 v10, 0x8

    new-array v10, v10, [F

    aput v7, v10, v9

    aput v7, v10, v6

    aput v7, v10, v5

    aput v7, v10, v4

    aput v8, v10, v3

    aput v8, v10, v2

    aput v8, v10, v1

    const/4 v1, 0x7

    aput v8, v10, v1

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget p0, p0, Lzje;->b:I

    invoke-virtual {v0, v9, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v0

    :pswitch_a
    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    return-object p0

    :pswitch_b
    check-cast p0, Lvce;

    iget-object p0, p0, Lvce;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    return-object p0

    :pswitch_c
    check-cast p0, Ljbe;

    iget-object p0, p0, Ljbe;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_d
    check-cast p0, Ld9e;

    iget-object p0, p0, Ld9e;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ld8e;

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Ld8e;->y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object p0, p0, Ld8e;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance p0, Lq4d;

    invoke-direct {p0, v0}, Lq4d;-><init>(Landroid/graphics/drawable/StateListDrawable;)V

    return-object p0

    :pswitch_f
    check-cast p0, Lx7e;

    iget-object p0, p0, Lx7e;->a:Landroid/content/Context;

    sget-object v0, Lhz6;->a:Lvsa;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lq4e;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lyfe;

    iget-object p0, p0, Lyfe;->a:Landroid/content/Context;

    new-instance v0, Ltwd;

    invoke-direct {v0, p0}, Ltwd;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    check-cast p0, Ltjd;

    iget-object v0, p0, Ltjd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    iget-object p0, p0, Ltjd;->f:Lsjd;

    invoke-interface {v0, p0}, Lml5;->e(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    check-cast p0, Lc3d;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    new-array v1, v5, [F

    aput v0, v1, v9

    aput v8, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lz2d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;

    new-instance v0, Lvzc;

    invoke-direct {v0, p0}, Lvzc;-><init>(Ln1i;)V

    return-object v0

    :pswitch_16
    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_17
    check-cast p0, Ldr1;

    invoke-virtual {p0}, Ldr1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_18
    check-cast p0, Lx7c;

    iget-object p0, p0, Lx7c;->a:Landroid/content/Context;

    const-class v0, Landroid/app/ActivityManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v7, p0

    check-cast v7, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v7

    :pswitch_19
    check-cast p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;

    new-instance v0, Landroid/net/http/X509TrustManagerExtensions;

    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Loab;

    iget-object p0, p0, Loab;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Llh0;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    sget-object v2, Lucc;->b:Ljava/util/List;

    invoke-virtual {v1}, Lncc;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Llh0;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->f()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Llh0;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza5;

    invoke-virtual {v1}, Lza5;->o()Lo95;

    move-result-object v2

    invoke-static {v2}, Lo95;->b(Lo95;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx55;

    invoke-virtual {v1, v4}, Lza5;->E(Lx55;)Lf55;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    invoke-virtual {v1}, Lpcc;->C()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lpcc;->n:Ltf0;

    iget-object v2, v2, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh0;

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    sget-object v4, Lqg0;->a:Lqg0;

    invoke-virtual {p0, v1, v3, v4}, Llh0;->f(Lpcc;Ljava/lang/String;Lqg0;)V

    goto :goto_4

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1b
    check-cast p0, La8b;

    invoke-static {v6, v9, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v4, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v1

    new-instance v4, Lwla;

    invoke-direct {v4, p0, v7, v2}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v4, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lv7b;

    invoke-direct {v1, p0, v7, v9}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Li3;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, La8b;->b:Le46;

    invoke-static {v3, p0, v6}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-object v0

    :pswitch_1c
    check-cast p0, Lzea;

    iget-object p0, p0, Lzea;->a:Ln1i;

    invoke-virtual {p0}, Ln1i;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ln1i;->o()Z

    move-result p0

    if-nez p0, :cond_9

    move v6, v9

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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
