.class public final synthetic Lcea;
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

    iput-byte p2, p0, Lcea;->a:B

    iput-object p1, p0, Lcea;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcea;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object p0, p0, Lcea;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lelf;

    invoke-virtual {p0}, Lelf;->f()Lclf;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lyyl;

    return-object p0

    :pswitch_1
    check-cast p0, Lrjf;

    iget-object p0, p0, Lrjf;->a:Lvjf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual {p0}, Lvjf;->a()Lekf;

    move-result-object v1

    iget-object v2, v1, Lekf;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lq6b;

    invoke-direct {v4, v3}, Lq6b;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt59;

    :try_start_0
    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lijf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v5, v1, Lekf;->a:Lmp4;

    iget-object v5, v5, Lmp4;->a:Ljava/lang/Object;

    check-cast v5, Lr16;

    iget-object v5, v5, Lr16;->a:Ln76;

    sget-object v6, Lxad;->d:Lxad;

    invoke-interface {v5, v6}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v6

    check-cast v6, Lq76;

    if-eqz v6, :cond_0

    invoke-interface {v6, v5, v3}, Lq76;->K(Ln76;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvjf;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, p0, Lvjf;->b:Z

    if-eqz p0, :cond_2

    sget-object p0, Lplf;->a:Lplf;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    invoke-static {p0}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lj8f;

    iget-object v0, p0, Lj8f;->a:Lnhi;

    iget-object p0, p0, Lj8f;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lnhi;->g(Ljava/lang/String;)Lpal;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Laue;

    iget-object p0, p0, Laue;->a:Landroid/content/Context;

    invoke-static {p0}, Lnrd;->a(Landroid/content/Context;)Lnrd;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lkte;

    new-instance v0, Lhte;

    invoke-direct {v0, p0}, Lhte;-><init>(Lkte;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lise;

    new-instance v0, Lwnd;

    iget-object v1, p0, Lise;->a:Ljava/lang/String;

    const-string v2, "-strict-mode"

    invoke-static {v1, v2}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lise;->e:Laab;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, v8, v2}, Lwnd;-><init>(Ljava/lang/String;Laab;Lhse;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lkqe;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object p0, p0, Lkqe;->h1:Llqe;

    iget v1, p0, Llqe;->a:F

    const/16 v8, 0x8

    new-array v8, v8, [F

    aput v1, v8, v10

    aput v1, v8, v7

    aput v1, v8, v6

    aput v1, v8, v5

    aput v9, v8, v4

    const/4 v1, 0x5

    aput v9, v8, v1

    aput v9, v8, v3

    aput v9, v8, v2

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget p0, p0, Llqe;->b:I

    invoke-virtual {v0, v10, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v0

    :pswitch_7
    check-cast p0, Lole;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lole;->a:Landroid/content/Context;

    const v2, 0x7f110054

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "://"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lh59;->c:[Ljava/lang/String;

    aget-object v1, v1, v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    return-object p0

    :pswitch_9
    check-cast p0, Leje;

    iget-object p0, p0, Leje;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    return-object p0

    :pswitch_a
    check-cast p0, Lthe;

    iget-object p0, p0, Lthe;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_b
    check-cast p0, Lpfe;

    iget-object p0, p0, Lpfe;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lpee;

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Lpee;->y:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object p0, p0, Lpee;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance p0, Lbbd;

    invoke-direct {p0, v0}, Lbbd;-><init>(Landroid/graphics/drawable/StateListDrawable;)V

    return-object p0

    :pswitch_d
    check-cast p0, Ljee;

    iget-object p0, p0, Ljee;->a:Landroid/content/Context;

    sget-object v0, Lm37;->a:Lbza;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lbbe;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lhme;

    iget-object p0, p0, Lhme;->a:Landroid/content/Context;

    new-instance v0, Le3e;

    invoke-direct {v0, p0}, Le3e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lgqd;

    iget-object v0, p0, Lgqd;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    iget-object p0, p0, Lgqd;->f:Lfqd;

    invoke-interface {v0, p0}, Lbp5;->e(Lap5;)V

    return-object v1

    :pswitch_11
    check-cast p0, Ll9d;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    new-array v1, v6, [F

    aput v0, v1, v10

    aput v9, v1, v7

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

    :pswitch_12
    check-cast p0, Lh9d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;

    new-instance v0, Lc6d;

    invoke-direct {v0, p0}, Lc6d;-><init>(Lf9i;)V

    return-object v0

    :pswitch_14
    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_15
    check-cast p0, Lgt1;

    invoke-virtual {p0}, Lgt1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_16
    check-cast p0, Lgec;

    iget-object p0, p0, Lgec;->a:Landroid/content/Context;

    const-class v0, Landroid/app/ActivityManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v8, p0

    check-cast v8, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v8

    :pswitch_17
    check-cast p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;

    new-instance v0, Landroid/net/http/X509TrustManagerExtensions;

    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    return-object v0

    :pswitch_18
    check-cast p0, Lvgb;

    iget-object p0, p0, Lvgb;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lei0;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    sget-object v3, Ldjc;->b:Ljava/util/List;

    invoke-virtual {v2}, Lwic;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lei0;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->f()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lei0;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    invoke-virtual {v2}, Loe5;->o()Ldd5;

    move-result-object v3

    invoke-static {v3}, Ldd5;->b(Ldd5;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm95;

    invoke-virtual {v2, v5}, Loe5;->E(Lm95;)Lu85;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    invoke-virtual {v2}, Lyic;->C()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lyic;->n:Lmg0;

    iget-object v3, v3, Lmg0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxh0;

    iget-object v4, v4, Lxh0;->t:Ljava/lang/String;

    sget-object v5, Ljh0;->a:Ljh0;

    invoke-virtual {p0, v2, v4, v5}, Lei0;->f(Lyic;Ljava/lang/String;Ljh0;)V

    goto :goto_3

    :cond_7
    return-object v1

    :pswitch_19
    check-cast p0, Lheb;

    invoke-static {v7, v10, v3}, Lgod;->b(III)Lsoj;

    move-result-object v0

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v5, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v3, Lwla;

    invoke-direct {v3, p0, v8, v2}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v3, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lceb;

    invoke-direct {v1, p0, v8, v10}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Li3;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lheb;->b:Lz76;

    invoke-static {v3, p0, v7}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-object v0

    :pswitch_1a
    check-cast p0, Lxka;

    iget-object p0, p0, Lxka;->a:Lf9i;

    invoke-virtual {p0}, Lf9i;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lf9i;->o()Z

    move-result p0

    if-nez p0, :cond_8

    move v7, v10

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Luia;

    iget-object p0, p0, Luia;->c:Lkk5;

    invoke-virtual {p0}, Lkk5;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lbo9;->c(Ljava/lang/String;)[B

    move-result-object v8

    :cond_9
    return-object v8

    :pswitch_1c
    check-cast p0, Ldea;

    iget-object p0, p0, Ldea;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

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
