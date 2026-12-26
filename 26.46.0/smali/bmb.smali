.class public final Lbmb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lone/me/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/MainActivity;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lbmb;->e:B

    iput-object p1, p0, Lbmb;->f:Lone/me/android/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbmb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbmb;

    invoke-virtual {p0, v1}, Lbmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lngb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbmb;

    invoke-virtual {p0, v1}, Lbmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lbmb;->e:B

    iget-object p0, p0, Lbmb;->f:Lone/me/android/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbmb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbmb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbmb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbmb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbmb;->e:B

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lbmb;->f:Lone/me/android/MainActivity;

    iget-object v1, v0, Lone/me/android/MainActivity;->H:Lqp7;

    invoke-interface {v1, v0}, Lqp7;->b(Landroid/app/Activity;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lbmb;->f:Lone/me/android/MainActivity;

    iget-object v1, v1, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x118

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7a;

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v1, Ll7a;->k:Ljava/lang/String;

    const-string v4, "init()"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ll7a;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzbe;

    invoke-virtual {v3}, Lzbe;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v1, Ll7a;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v1, v1, Ll7a;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbe;

    invoke-virtual {v1}, Lzbe;->b()Z

    move-result v1

    const-string v6, "InAppReviewManagersInitializer init() InAppReviewComponent.authStorage.isAuthorized:"

    invoke-static {v6, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v1, Ll7a;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5j;

    check-cast v3, Lg4g;

    iget-object v3, v3, Lg4g;->a:Le4g;

    iget-object v3, v3, Le4g;->E0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x4e

    aget-object v6, v5, v6

    invoke-virtual {v3, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, v1, Ll7a;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lubb;

    iget-object v6, v3, Lubb;->E0:Ld7a;

    sget-object v8, Lubb;->t1:[Lpwa;

    const/16 v9, 0x12

    aget-object v8, v8, v9

    invoke-virtual {v6, v3, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, Ll7a;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkee;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_1

    iget-object v6, v1, Ll7a;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpjk;

    invoke-interface {v6}, Lpjk;->e()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v1, Ll7a;->k:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, Ll7a;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkee;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll7a;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjk;

    invoke-interface {v1}, Lpjk;->e()Z

    move-result v1

    const-string v8, ", isFakeInAppReviewEnabled:"

    const-string v9, ", storeServicesInfo.areServicesAvailable:"

    const-string v10, "InAppReviewManagersInitializer init() builds.isMarketBuild:true, isInAppReviewEnabledNotFromMarketBuild:"

    invoke-static {v10, v3, v8, v7, v9}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Ll7a;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5j;

    check-cast v3, Lg4g;

    iget-object v3, v3, Lg4g;->a:Le4g;

    iget-object v3, v3, Le4g;->D0:La4g;

    const/16 v6, 0x4d

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v6, Lc7a;

    iget-object v3, v1, Ll7a;->a:Landroid/content/Context;

    invoke-static {v3}, Lq5p;->a(Landroid/content/Context;)J

    move-result-wide v8

    iget-object v3, v1, Ll7a;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lo25;

    iget-object v11, v1, Ll7a;->a:Landroid/content/Context;

    iget-object v12, v1, Ll7a;->b:Lbza;

    iget-object v13, v1, Ll7a;->c:Lbza;

    invoke-direct/range {v6 .. v13}, Lc7a;-><init>(ZJLo25;Landroid/content/Context;Lbza;Lbza;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    sget-object v5, Lz6a;->j:Lhw7;

    invoke-virtual {v5}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v9, Lz6a;

    const-wide/16 v11, 0x1

    and-long/2addr v11, v14

    shl-long/2addr v11, v8

    const-wide/16 v16, 0x0

    cmp-long v8, v11, v16

    if-eqz v8, :cond_2

    invoke-virtual {v3, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    move v8, v10

    goto :goto_0

    :cond_3
    invoke-static {}, Lp65;->g0()V

    throw v4

    :cond_4
    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    invoke-virtual {v3}, Lq6b;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v2, v1, Ll7a;->k:Ljava/lang/String;

    const-string v3, "InAppReviewManagersInitializer init() conditions.isEmpty"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v7}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_1
    move-object v5, v3

    check-cast v5, Lp6b;

    invoke-virtual {v5}, Lp6b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz6a;

    iget-object v7, v6, Lc7a;->h:Ljava/util/LinkedHashMap;

    new-instance v8, La7a;

    invoke-direct {v8}, La7a;-><init>()V

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v3, v1, Ll7a;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjk;

    invoke-interface {v3}, Lpjk;->e()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Ll7a;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v1, Ll7a;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzbe;

    invoke-virtual {v7}, Lzbe;->b()Z

    move-result v7

    const-string v8, "InAppReviewManagersInitializer init() storeServicesInfo.areServicesAvailable:"

    invoke-static {v8, v7}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v3, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v2, v1, Ll7a;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7a;

    iget-object v3, v1, Ll7a;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj7a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lk7a;->b:Lj7a;

    :cond_8
    :goto_2
    iput-object v6, v1, Ll7a;->l:Lc7a;

    :cond_9
    :goto_3
    iget-object v1, v0, Lbmb;->f:Lone/me/android/MainActivity;

    iget-object v1, v1, Lf19;->a:Lc2b;

    iget-object v1, v1, Lc2b;->c:Lh1b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v2, 0x4

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lbmb;->f:Lone/me/android/MainActivity;

    invoke-virtual {v1}, Lone/me/android/MainActivity;->B()V

    iget-object v1, v0, Lbmb;->f:Lone/me/android/MainActivity;

    iget-object v2, v1, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x11a

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk7a;->b:Lj7a;

    if-eqz v2, :cond_b

    new-instance v3, Le3;

    const/16 v5, 0x14

    invoke-direct {v3, v1, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lj7a;->d(Le3;)V

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lbmb;->f:Lone/me/android/MainActivity;

    invoke-virtual {v1}, Lone/me/android/MainActivity;->B()V

    :cond_b
    :goto_4
    iget-object v0, v0, Lbmb;->f:Lone/me/android/MainActivity;

    iget-object v0, v0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->d()Lc7a;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lc7a;->l:Ljava/util/List;

    invoke-virtual {v0, v4}, Lc7a;->e(Ljava/lang/Integer;)V

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
