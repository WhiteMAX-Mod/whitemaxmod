.class public final Lakk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lakk;->a:Landroid/content/Context;

    const-class p3, Lakk;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lakk;->b:Ljava/lang/String;

    iput-object p2, p0, Lakk;->c:Lbza;

    new-instance p2, Lv00;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Lv00;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lakk;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 13

    iget-object v0, p0, Lakk;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnk;

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lqnk;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->V()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lunk;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, v0, Lqnk;->b:Ljava/lang/String;

    const-string v0, "Stories prefetching is disabled."

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v2, v0, Lqnk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object v2

    iget-object v4, v0, Lqnk;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lubb;

    iget-object v5, v4, Lubb;->l1:Ld7a;

    sget-object v6, Lubb;->t1:[Lpwa;

    const/16 v7, 0x35

    aget-object v6, v6, v7

    invoke-virtual {v5, v4, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v4, Lvf7;->b:Loo0;

    iget-object v4, v0, Lqnk;->g:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lunk;

    iget v4, v4, Lunk;->e:I

    sget-object v9, Lcg7;->g:Lcg7;

    invoke-static {v4, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lvf7;->j(J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    cmp-long v4, v11, v9

    if-lez v4, :cond_2

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    iget-object v7, v0, Lqnk;->a:Landroid/content/Context;

    :try_start_0
    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "level"

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "scale"

    invoke-virtual {v7, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    mul-int/lit8 v8, v8, 0x64

    int-to-float v8, v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    iget-object v8, v0, Lqnk;->b:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Can\'t load battery info e: "

    invoke-static {v10, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v8, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    cmpl-float v7, v7, v8

    if-gtz v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    iget-object v8, v0, Lqnk;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwu2;

    check-cast v8, Lzu2;

    invoke-virtual {v8}, Lzu2;->c()Lio2;

    move-result-object v8

    invoke-interface {v8}, Lio2;->U()Z

    move-result v8

    iget-object v9, v0, Lqnk;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvo5;

    invoke-virtual {v9}, Lvo5;->a()Lbp5;

    move-result-object v9

    invoke-interface {v9}, Lbp5;->i()Z

    move-result v9

    iget-object v10, v0, Lqnk;->e:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvo5;

    invoke-virtual {v10}, Lvo5;->a()Lbp5;

    move-result-object v10

    invoke-interface {v10}, Lbp5;->d()Z

    move-result v10

    iget-object v11, v0, Lqnk;->e:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvo5;

    invoke-virtual {v11}, Lvo5;->a()Lbp5;

    move-result-object v11

    invoke-interface {v11}, Lbp5;->b()Lup5;

    move-result-object v11

    sget-object v12, Lup5;->d:Lup5;

    if-eq v11, v12, :cond_5

    move v5, v6

    :cond_5
    iget-boolean v2, v2, Lsni;->i:Z

    if-eqz v4, :cond_7

    if-nez v2, :cond_7

    if-nez v8, :cond_7

    if-nez v9, :cond_7

    if-eqz v10, :cond_7

    if-nez v5, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, p0, Lakk;->a:Landroid/content/Context;

    invoke-static {v0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object v0

    iget v0, v0, Lsni;->c:I

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42780000    # 62.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iget-object v1, p0, Lakk;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lunk;

    iget v1, v1, Lunk;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lakk;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Perform stories prefetching for "

    const-string v6, " items."

    invoke-static {v0, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v1

    :cond_7
    iget-object p0, v0, Lqnk;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, ", isWeakDevice="

    const-string v11, ", hasCall="

    const-string v12, "Can\'t perform stories prefetching, state: hasEarlyPrefetch="

    invoke-static {v12, v4, v6, v2, v11}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", isNetworkRoaming="

    const-string v6, ", isNetworkNotMetered="

    invoke-static {v4, v6, v2, v8, v9}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v4, ", isOnSlowMobileNetwork="

    const-string v6, ", isBatteryEnough="

    invoke-static {v4, v6, v2, v10, v5}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3
.end method
