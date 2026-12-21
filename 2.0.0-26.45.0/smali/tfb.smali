.class public final Ltfb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lone/me/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/MainActivity;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ltfb;->e:B

    iput-object p1, p0, Ltfb;->f:Lone/me/android/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltfb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ltfb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltfb;

    invoke-virtual {p0, v1}, Ltfb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lgab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltfb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltfb;

    invoke-virtual {p0, v1}, Ltfb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ltfb;->e:B

    iget-object p0, p0, Ltfb;->f:Lone/me/android/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ltfb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ltfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ltfb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ltfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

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

    iget-byte v1, v0, Ltfb;->e:B

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltfb;->f:Lone/me/android/MainActivity;

    iget-object v1, v0, Lone/me/android/MainActivity;->H:Ldl7;

    invoke-interface {v1, v0}, Ldl7;->b(Landroid/app/Activity;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ltfb;->f:Lone/me/android/MainActivity;

    iget-object v1, v1, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2b5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1a;

    sget-object v2, Lk8b;->d:Lk8b;

    iget-object v3, v1, Lo1a;->k:Ljava/lang/String;

    const-string v4, "init()"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lo1a;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5e;

    invoke-virtual {v3}, Lo5e;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v1, Lo1a;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v1, v1, Lo1a;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5e;

    invoke-virtual {v1}, Lo5e;->b()Z

    move-result v1

    const-string v6, "InAppReviewManagersInitializer init() InAppReviewComponent.authStorage.isAuthorized:"

    invoke-static {v6, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v1, Lo1a;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyi;

    check-cast v3, Lhxf;

    iget-object v3, v3, Lhxf;->a:Lfxf;

    iget-object v3, v3, Lfxf;->C0:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x4c

    aget-object v6, v5, v6

    invoke-virtual {v3, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, v1, Lo1a;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lr5b;

    iget-object v6, v3, Lr5b;->E0:Li1a;

    sget-object v8, Lr5b;->t1:[Ljqa;

    const/16 v9, 0x12

    aget-object v8, v8, v9

    invoke-virtual {v6, v3, v8}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, Lo1a;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly7e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_1

    iget-object v6, v1, Lo1a;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxbk;

    invoke-interface {v6}, Lxbk;->e()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v1, Lo1a;->k:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, Lo1a;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly7e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lo1a;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbk;

    invoke-interface {v1}, Lxbk;->e()Z

    move-result v1

    const-string v8, ", isFakeInAppReviewEnabled:"

    const-string v9, ", storeServicesInfo.areServicesAvailable:"

    const-string v10, "InAppReviewManagersInitializer init() builds.isMarketBuild:true, isInAppReviewEnabledNotFromMarketBuild:"

    invoke-static {v10, v3, v8, v7, v9}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Lo1a;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyi;

    check-cast v3, Lhxf;

    iget-object v3, v3, Lhxf;->a:Lfxf;

    iget-object v3, v3, Lfxf;->B0:Lbxf;

    const/16 v6, 0x4b

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v6, Lh1a;

    iget-object v3, v1, Lo1a;->a:Landroid/content/Context;

    invoke-static {v3}, Lvvo;->d(Landroid/content/Context;)J

    move-result-wide v8

    iget-object v3, v1, Lo1a;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Laz4;

    iget-object v11, v1, Lo1a;->a:Landroid/content/Context;

    iget-object v12, v1, Lo1a;->b:Lvsa;

    iget-object v13, v1, Lo1a;->c:Lvsa;

    invoke-direct/range {v6 .. v13}, Lh1a;-><init>(ZJLaz4;Landroid/content/Context;Lvsa;Lvsa;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    sget-object v5, Le1a;->j:Lvr7;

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

    check-cast v9, Le1a;

    const-wide/16 v11, 0x1

    and-long/2addr v11, v14

    shl-long/2addr v11, v8

    const-wide/16 v16, 0x0

    cmp-long v8, v11, v16

    if-eqz v8, :cond_2

    invoke-virtual {v3, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    move v8, v10

    goto :goto_0

    :cond_3
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_4
    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v3

    invoke-virtual {v3}, Lm0b;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v2, v1, Lo1a;->k:Ljava/lang/String;

    const-string v3, "InAppReviewManagersInitializer init() conditions.isEmpty"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v7}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_1
    move-object v5, v3

    check-cast v5, Ll0b;

    invoke-virtual {v5}, Ll0b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le1a;

    iget-object v7, v6, Lh1a;->h:Ljava/util/LinkedHashMap;

    new-instance v8, Lf1a;

    invoke-direct {v8}, Lf1a;-><init>()V

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v3, v1, Lo1a;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxbk;

    invoke-interface {v3}, Lxbk;->e()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lo1a;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v1, Lo1a;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo5e;

    invoke-virtual {v7}, Lo5e;->b()Z

    move-result v7

    const-string v8, "InAppReviewManagersInitializer init() storeServicesInfo.areServicesAvailable:"

    invoke-static {v8, v7}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lo1a;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1a;

    iget-object v3, v1, Lo1a;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm1a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Ln1a;->b:Lm1a;

    :cond_8
    :goto_2
    iput-object v6, v1, Lo1a;->l:Lh1a;

    :cond_9
    :goto_3
    iget-object v1, v0, Ltfb;->f:Lone/me/android/MainActivity;

    iget-object v1, v1, Lsv8;->a:Lzva;

    iget-object v1, v1, Lzva;->c:Ldva;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v2, 0x4

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Ltfb;->f:Lone/me/android/MainActivity;

    invoke-virtual {v1}, Lone/me/android/MainActivity;->B()V

    iget-object v1, v0, Ltfb;->f:Lone/me/android/MainActivity;

    iget-object v2, v1, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2b7

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln1a;->b:Lm1a;

    if-eqz v2, :cond_b

    new-instance v3, Le3;

    const/16 v5, 0x13

    invoke-direct {v3, v1, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lm1a;->d(Le3;)V

    goto :goto_4

    :cond_a
    iget-object v1, v0, Ltfb;->f:Lone/me/android/MainActivity;

    invoke-virtual {v1}, Lone/me/android/MainActivity;->B()V

    :cond_b
    :goto_4
    iget-object v0, v0, Ltfb;->f:Lone/me/android/MainActivity;

    iget-object v0, v0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->d()Lh1a;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lh1a;->l:Ljava/util/List;

    invoke-virtual {v0, v4}, Lh1a;->e(Ljava/lang/Integer;)V

    :cond_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
