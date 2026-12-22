.class public final Lqu1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqu1;->e:B

    iput-object p1, p0, Lqu1;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpkm;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lqu1;->e:B

    iput-object p1, p0, Lqu1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqu1;->e:B

    iput-object p2, p0, Lqu1;->i:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lqu1;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    check-cast p1, Len8;

    iget-object v0, p0, Lqu1;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    iget-object v6, p0, Lqu1;->i:Ljava/lang/Object;

    check-cast v6, Lbej;

    iget-object v6, v6, Lbej;->c:Laab;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lk10;

    const/16 v3, 0xb

    sget-object v4, Lwr7;->a:Lwr7;

    invoke-direct {v0, v4, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpid;

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v6, 0xe3

    invoke-virtual {v4, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfm;

    iget-object v4, v4, Llfm;->d:Lg81;

    new-instance v6, Lkvg;

    const/16 v7, 0xf

    invoke-direct {v6, v4, v5, v7}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ldn8;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn8;

    new-instance v3, Lce1;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lce1;-><init>([Ldn8;B)V

    move-object v0, v3

    :goto_2
    iput-object v1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object v1, p0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lqu1;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lqu1;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    check-cast p1, Len8;

    iget-object v0, p0, Lqu1;->h:Ljava/lang/Object;

    check-cast v0, Lbd7;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lqu1;->i:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxxk;

    iget-object v3, v3, Lxxk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljyj;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Ljyj;-><init>(B)V

    new-instance v5, Ldr;

    const/16 v6, 0x19

    invoke-direct {v5, v4, v6}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v3, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lk10;

    const/16 v3, 0xb

    sget-object v4, Lpxk;->a:Lpxk;

    invoke-direct {v0, v4, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object v1, p0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lqu1;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqu1;->i:Ljava/lang/Object;

    check-cast v0, Lmkm;

    iget-object v1, p0, Lqu1;->h:Ljava/lang/Object;

    check-cast v1, Lpkm;

    iget-object v2, p0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-boolean v3, p0, Lqu1;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v2, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lpkm;->d()Lxmm;

    move-result-object p1

    move-object v3, v2

    check-cast v3, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    iget-object v3, v3, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;->a:Lvmm;

    new-instance v6, Lul;

    const/16 v7, 0x1d

    invoke-direct {v6, v3, v4, v7}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v0, Lmkm;->b:Ljava/lang/String;

    invoke-static {p1, v6, v3}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lmkm;->a:Lujm;

    iget-object p1, p1, Lujm;->a:Lqkm;

    iput-object v2, p0, Lqu1;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lqu1;->f:Z

    invoke-virtual {v1, p1, p0}, Lpkm;->f(Lqkm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    iget-object p0, v1, Lpkm;->b:Ljava/lang/String;

    const-string p1, "Got error during upload"

    invoke-static {p0, p1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqu1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v1, p0, Lqu1;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqu1;->h:Ljava/lang/Object;

    check-cast p1, Lpkm;

    iget-object v1, p0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Lqkm;

    iput-object v0, p0, Lqu1;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lqu1;->f:Z

    invoke-virtual {p1, v1, p0}, Lpkm;->f(Lqkm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    throw v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqu1;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lp5e;

    iget-object v5, v4, Lp5e;->m:Lbza;

    iget-object v6, v4, Lp5e;->n:Lbza;

    sget-object v7, Lp5e;->J:[Lpwa;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    invoke-virtual {v4}, Lp5e;->e1()Lgtm;

    move-result-object v8

    const-string v9, "app.notification.dontDisturbUntil"

    iget-object v8, v8, Ln3;->d:Lgza;

    const-wide/16 v10, 0x0

    invoke-virtual {v8, v9, v10, v11}, Lgza;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    move v8, v3

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v4}, Lp5e;->e1()Lgtm;

    move-result-object v10

    invoke-virtual {v10}, Lgtm;->l()I

    move-result v10

    invoke-static {v10}, Lp5e;->h1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-virtual {v4}, Lp5e;->e1()Lgtm;

    move-result-object v11

    invoke-virtual {v11}, Lgtm;->k()I

    move-result v11

    invoke-static {v11}, Lp5e;->h1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-virtual {v4}, Lp5e;->e1()Lgtm;

    move-result-object v12

    const-string v13, "app.notification.show.text"

    iget-object v12, v12, Ln3;->d:Lgza;

    invoke-virtual {v12, v13, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loz0;

    iget-object v13, v13, Loz0;->k:Libk;

    invoke-interface {v13}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lez0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v13, Lcz0;

    sget-object v21, Lbhj;->a:Lbhj;

    sget-object v28, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    if-eqz v13, :cond_6

    sget-wide v13, Ljme;->a:J

    const v15, 0x7f11073a

    invoke-static {v15}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v9, Lr4e;

    const/4 v2, 0x5

    invoke-direct {v9, v2, v13, v14, v15}, Lr4e;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f090632

    int-to-long v13, v2

    const v2, 0x7f11073b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    const v2, 0x7f110739

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v37

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loz0;

    invoke-virtual {v6}, Loz0;->e()Z

    move-result v6

    invoke-direct {v2, v6, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v32, Ls4e;

    const/16 v39, 0x0

    const/16 v40, 0xc8

    const/16 v34, 0x5

    move-object/from16 v38, v2

    move-wide/from16 v35, v13

    invoke-direct/range {v32 .. v40}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    move-object/from16 v2, v32

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/permissions/a;->b()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lp5e;->j1()Le4g;

    move-result-object v2

    invoke-virtual {v2}, Le4g;->l()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb81;

    iget-object v2, v2, Lb81;->f:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    const v5, 0x7f090643

    int-to-long v5, v5

    const v9, 0x7f11074d

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    if-eqz v2, :cond_5

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const v9, 0x7f11074a

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/4 v13, 0x0

    invoke-direct {v2, v9, v13}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object/from16 v38, v2

    const/16 v37, 0x0

    const/16 v39, 0x0

    goto :goto_2

    :cond_5
    const v2, 0x7f11074b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    move-object/from16 v37, v2

    move-object/from16 v39, v21

    move-object/from16 v38, v28

    :goto_2
    new-instance v32, Ls4e;

    const/16 v34, 0x5

    const/16 v40, 0x48

    move-wide/from16 v35, v5

    invoke-direct/range {v32 .. v40}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    move-object/from16 v2, v32

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lp5e;->j1()Le4g;

    move-result-object v2

    invoke-virtual {v2}, Le4g;->l()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb81;

    iget-object v2, v2, Lb81;->f:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f090646

    int-to-long v5, v2

    const v2, 0x7f110750

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v14, Ls4e;

    const/16 v19, 0x0

    const/16 v22, 0x58

    const/16 v16, 0x4

    move-wide/from16 v17, v5

    move-object/from16 v20, v28

    invoke-direct/range {v14 .. v22}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-virtual {v4}, Lp5e;->j1()Le4g;

    move-result-object v2

    invoke-virtual {v2}, Le4g;->s()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-wide v5, Ljme;->b:J

    const v2, 0x7f11073c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v9, Lr4e;

    const/4 v13, 0x7

    invoke-direct {v9, v13, v5, v6, v2}, Lr4e;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f090644

    int-to-long v5, v2

    const v2, 0x7f11074f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v9, 0x7f11074e

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v4}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v13

    iget-object v13, v13, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v13}, Lzdi;->c()Z

    move-result v13

    invoke-static {v5, v6, v2, v9, v13}, Lp5e;->c1(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Z)Ls4e;

    move-result-object v2

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ltzm;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f090657

    int-to-long v5, v2

    const v2, 0x7f11075e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v9, 0x7f11075d

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v4}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v13

    iget-object v13, v13, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v13}, Lzdi;->b()Z

    move-result v13

    invoke-static {v5, v6, v2, v9, v13}, Lp5e;->c1(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Z)Ls4e;

    move-result-object v2

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-wide v5, Ljme;->d:J

    const v2, 0x7f110760

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v9, Lr4e;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v5, v6, v2}, Lr4e;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f090642

    int-to-long v5, v2

    const v2, 0x7f110749

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v2, v8, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v13, Ls4e;

    const/16 v20, 0x0

    const/16 v21, 0xd8

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v16, v5

    invoke-direct/range {v13 .. v21}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f090655

    const v5, 0x7f11075b

    if-nez v8, :cond_9

    new-instance v4, Lt4e;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    int-to-long v8, v2

    invoke-direct {v4, v5, v8, v9}, Lt4e;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-virtual {v7, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_9
    const v6, 0x7f090656

    int-to-long v8, v6

    const v6, 0x7f11075c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v6, v12, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v13, Ls4e;

    const/16 v20, 0x0

    const/16 v21, 0xd8

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v21}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f090640

    int-to-long v8, v6

    const v6, 0x7f110747

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v12, 0x0

    invoke-direct {v6, v10, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v12, Ls4e;

    const/16 v19, 0x0

    const/16 v20, 0xd8

    const/4 v14, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-wide v15, v8

    invoke-direct/range {v12 .. v20}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f090637

    int-to-long v8, v6

    const v6, 0x7f11073f

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v12, 0x0

    invoke-direct {v6, v11, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v12, Ls4e;

    move-object/from16 v18, v6

    move-wide v15, v8

    invoke-direct/range {v12 .. v20}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f090652

    int-to-long v8, v6

    const v6, 0x7f110759

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    new-instance v22, Ls4e;

    const/16 v29, 0x0

    const/16 v30, 0xd8

    const/16 v24, 0x1

    const/16 v27, 0x0

    move-wide/from16 v25, v8

    invoke-direct/range {v22 .. v30}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lp5e;->j1()Le4g;

    move-result-object v6

    invoke-virtual {v6}, Le4g;->g()Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_b

    sget-wide v9, Ljme;->c:J

    const v6, 0x7f110744

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v11, Lr4e;

    invoke-direct {v11, v8, v9, v10, v6}, Lr4e;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f09063b

    int-to-long v12, v6

    const v6, 0x7f110743

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v4}, Lp5e;->e1()Lgtm;

    move-result-object v6

    invoke-virtual {v6}, Lgtm;->h()I

    move-result v6

    if-ne v6, v3, :cond_a

    move v6, v3

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-direct {v15, v6, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v9, Ls4e;

    const/16 v16, 0x0

    const/16 v17, 0xd8

    const/4 v11, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_b
    const v6, 0x7f09064a

    int-to-long v9, v6

    const v6, 0x7f110755

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const v6, 0x7f110753

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v22, Ls4e;

    const/16 v29, 0x0

    const/16 v30, 0x48

    const/16 v24, 0x2

    move-wide/from16 v25, v9

    invoke-direct/range {v22 .. v30}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lp5e;->u:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp7i;

    if-eqz v6, :cond_f

    sget-object v9, Ln7i;->a:Ln7i;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    instance-of v9, v6, Lm7i;

    if-eqz v9, :cond_d

    new-instance v9, Ljava/io/File;

    check-cast v6, Lm7i;

    iget-object v6, v6, Lm7i;->a:Ljava/lang/String;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "."

    invoke-static {v9, v6, v8}, Lj5l;->p1(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_5

    :cond_d
    sget-object v8, Lo7i;->a:Lo7i;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x7f11075f

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_5

    :cond_e
    invoke-static {}, Lu3i;->n()V

    const/16 v31, 0x0

    return-object v31

    :cond_f
    const v6, 0x7f110745

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    :goto_5
    sget-wide v8, Ljme;->e:J

    const v10, 0x7f110756

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    new-instance v11, Lr4e;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v8, v9, v10}, Lr4e;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v16, Ljme;->f:J

    invoke-virtual {v4}, Lp5e;->j1()Le4g;

    move-result-object v8

    iget-object v8, v8, Le4g;->n8:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x1de

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x7f110752

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_6
    move-object v14, v8

    goto :goto_7

    :cond_10
    const v8, 0x7f110754

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_6

    :goto_7
    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v12, 0x0

    invoke-direct {v8, v6, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v13, Ls4e;

    const/16 v20, 0x0

    const/16 v21, 0xd8

    const/4 v15, 0x3

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v17, Ljme;->g:J

    const v6, 0x7f110757

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v4}, Lp5e;->e1()Lgtm;

    move-result-object v4

    const-string v8, "app.calls.incoming.vibration"

    iget-object v4, v4, Ln3;->d:Lgza;

    invoke-virtual {v4, v8, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v6, v4, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v14, Ls4e;

    const/16 v21, 0x0

    const/16 v22, 0xd8

    const/16 v16, 0x3

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v22}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v7, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lt4e;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    int-to-long v8, v2

    invoke-direct {v4, v5, v8, v9}, Lt4e;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-virtual {v7, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-interface {v1, v2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqu1;->e:B

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lqu1;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lc1o;

    const/16 v0, 0x1d

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lqu1;

    iget-object p0, p0, Lqu1;->h:Ljava/lang/Object;

    check-cast p0, Lpkm;

    check-cast v3, Lqkm;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v3, p3, v0}, Lqu1;-><init>(Lpkm;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqu1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lqu1;

    iget-object p0, p0, Lqu1;->h:Ljava/lang/Object;

    check-cast p0, Lpkm;

    check-cast v3, Lmkm;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v3, p3, v0}, Lqu1;-><init>(Lpkm;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqu1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lbza;

    const/16 v0, 0x1a

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lw0k;

    const/16 v0, 0x19

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lbej;

    const/16 v0, 0x18

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Ltgg;

    const/16 v0, 0x17

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lbuf;

    const/16 v0, 0x16

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lp5e;

    const/16 v0, 0x15

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lwgd;

    const/16 v0, 0x14

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lizc;

    const/16 v0, 0x13

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lrcc;

    const/16 v0, 0x12

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lrbc;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lrcc;

    const/16 v0, 0x11

    invoke-direct {p0, v3, p3, v0}, Lqu1;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lone/me/android/deeplink/LinkInterceptorWidget;

    const/16 v0, 0x10

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lzra;

    const/16 v0, 0xf

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lk0h;

    const/16 v0, 0xe

    invoke-direct {p0, v3, p3, v0}, Lqu1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lcuo;

    const/16 v0, 0xd

    invoke-direct {p0, v3, p3, v0}, Lqu1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lyw5;

    const/16 v0, 0xc

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lsb5;

    const/16 v0, 0xb

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lej4;

    const/16 v0, 0xa

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lej4;

    const/16 v0, 0x9

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    const/16 v0, 0x8

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Llq3;

    const/4 v0, 0x7

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Ln13;

    const/4 v0, 0x6

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lwx5;

    const/4 v0, 0x5

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Ler2;

    const/4 v0, 0x4

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lhn2;

    const/4 v0, 0x3

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Ll72;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Ly42;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Len8;

    check-cast p3, Lw16;

    new-instance p0, Lqu1;

    check-cast v3, Lbv1;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v3, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqu1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqu1;->e:B

    const-wide/16 v2, 0xc8

    const/16 v4, 0x11

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/16 v10, 0xb

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v4, v3, v11

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v14

    :goto_0
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    aget-object v10, v3, v13

    instance-of v12, v10, Ljava/lang/Boolean;

    if-eqz v12, :cond_4

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move-object v10, v14

    :goto_1
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2

    :cond_5
    move v10, v11

    :goto_2
    aget-object v8, v3, v8

    instance-of v12, v8, Ljava/lang/Boolean;

    if-eqz v12, :cond_6

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    move-object v8, v14

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4

    :cond_7
    move v8, v11

    :goto_4
    aget-object v7, v3, v7

    instance-of v12, v7, Ld1o;

    if-eqz v12, :cond_8

    check-cast v7, Ld1o;

    goto :goto_5

    :cond_8
    move-object v7, v14

    :goto_5
    if-nez v7, :cond_9

    sget-object v7, Lf1o;->a:Lf1o;

    :cond_9
    aget-object v6, v3, v6

    instance-of v12, v6, Lrqm;

    if-eqz v12, :cond_a

    check-cast v6, Lrqm;

    goto :goto_6

    :cond_a
    move-object v6, v14

    :goto_6
    if-eqz v6, :cond_b

    iget-object v6, v6, Lrqm;->a:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v6, v14

    :goto_7
    aget-object v5, v3, v5

    instance-of v12, v5, Ljava/lang/Boolean;

    if-eqz v12, :cond_c

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_8

    :cond_c
    move-object v5, v14

    :goto_8
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_9

    :cond_d
    move v5, v11

    :goto_9
    aget-object v3, v3, v9

    instance-of v9, v3, Ljava/lang/Boolean;

    if-eqz v9, :cond_e

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    :cond_e
    move-object v3, v14

    :goto_a
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_f
    iget-object v3, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v3, Lc1o;

    iget-object v3, v3, Lc1o;->F:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_10

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v9, v12}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_10

    const-string v15, "received new state: "

    const-string v13, ", "

    invoke-static {v15, v4, v13, v10, v13}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12, v3, v13, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v15, Lh1o;

    move-object/from16 v16, v4

    move/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move/from16 v18, v8

    move/from16 v17, v10

    move/from16 v22, v11

    invoke-direct/range {v15 .. v22}, Lh1o;-><init>(Ljava/lang/String;ZZLd1o;Ljava/lang/String;ZZ)V

    iput-object v14, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v14, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-interface {v2, v15, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    move-object v14, v1

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v14, Lpem;->a:Lpem;

    :goto_c
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqu1;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqu1;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lqu1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_13

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v3, Lw0k;

    iget-object v4, v3, Lw0k;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-wide v7, v3, Lw0k;->a:J

    invoke-virtual {v4, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    new-instance v5, Lg81;

    invoke-direct {v5, v4, v9}, Lg81;-><init>(Ldn8;B)V

    iget-object v4, v3, Lw0k;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz5;

    iget-wide v7, v3, Lw0k;->f:J

    invoke-virtual {v4, v7, v8}, Lsz5;->j(J)Lwkh;

    move-result-object v4

    new-instance v7, Lg81;

    invoke-direct {v7, v4, v9}, Lg81;-><init>(Ldn8;B)V

    iget-object v4, v3, Lw0k;->d:Lz81;

    iget-object v4, v4, Lz81;->j:Lwkh;

    if-nez v4, :cond_14

    sget-object v4, Lur7;->a:Lur7;

    new-instance v8, Lk10;

    invoke-direct {v8, v4, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v4, v8

    :cond_14
    new-instance v8, Lj72;

    invoke-direct {v8, v3, v14, v6}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v7, v4, v8}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v4

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    iget-object v3, v3, Lw0k;->c:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    invoke-static {v4, v3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v3

    iput-object v14, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v14, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v14, v1

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v14, Lpem;->a:Lpem;

    :goto_e
    return-object v14

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lqu1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lrr7;->a:Lrr7;

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lqu1;->f:Z

    if-eqz v4, :cond_17

    const/4 v5, 0x1

    if-ne v4, v5, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v4, Len8;

    iget-object v5, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v5, Lxfg;

    iget-object v6, v5, Lxfg;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v5, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v5, Ltgg;

    iget-object v5, v5, Ltgg;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "No story owners found for prefetch."

    invoke-virtual {v6, v2, v5, v7, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_18
    iget-object v6, v5, Lxfg;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrwk;

    iget-object v12, v5, Lxfg;->b:Ljava/util/Map;

    iget-object v10, v10, Lrwk;->b:Lfwk;

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldn8;

    if-eqz v10, :cond_19

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v10, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v10, Ltgg;

    iget-object v10, v10, Ltgg;->i:Ljava/lang/String;

    if-eqz v6, :cond_1c

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "No story flows owners found for prefetch."

    invoke-virtual {v5, v2, v10, v6, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_10
    const/4 v7, 0x1

    goto :goto_11

    :cond_1c
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v5, v5, Lxfg;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v12, "Build stories content update listeners for "

    const-string v13, ", flows="

    invoke-static {v5, v6, v12, v13}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v10, v5, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Ltgg;

    iget-object v1, v1, Ltgg;->m:Llbk;

    sget-object v2, Lggg;->a:Lggg;

    invoke-static {v1, v2}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v1

    new-instance v2, Ls02;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Ls02;-><init>(Lr67;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    invoke-static {v8}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v5, v11, [Ldn8;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldn8;

    new-instance v5, Lce1;

    invoke-direct {v5, v2, v9}, Lce1;-><init>([Ldn8;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v5, Lfgg;

    invoke-direct {v5, v7, v14, v11}, Lfgg;-><init>(ILw16;B)V

    new-instance v6, Lpq8;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v2, v5, v7}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    move-object v1, v6

    :goto_11
    iput-object v14, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v14, v0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lqu1;->f:Z

    invoke-static {v4, v1, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    move-object v14, v3

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v14, Lpem;->a:Lpem;

    :goto_13
    return-object v14

    :pswitch_6
    move v7, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_20

    if-ne v2, v7, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwgd;

    iget-object v3, v3, Lwgd;->k:Lwkh;

    new-instance v4, Lj13;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lj13;-><init>(Lwkh;B)V

    goto :goto_14

    :cond_21
    iget-object v3, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v3, Lbuf;

    iget-object v3, v3, Lbuf;->n:Lggl;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/pinbars/pinnedmessage/b;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    if-eqz v3, :cond_22

    new-instance v4, Li11;

    const/16 v5, 0x13

    invoke-direct {v4, v3, v5}, Li11;-><init>(Llbk;B)V

    goto :goto_14

    :cond_22
    new-instance v3, Lsyf;

    invoke-direct {v3, v14}, Lsyf;-><init>(Lewf;)V

    new-instance v4, Lk10;

    invoke-direct {v4, v3, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_14
    iput-object v14, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v14, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-static {v2, v4, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v14, v1

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v14, Lpem;->a:Lpem;

    :goto_16
    return-object v14

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lqu1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_25

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_24
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljs3;

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lwgd;

    iget-wide v6, v3, Ljs3;->a:J

    sget v3, Lwgd;->l:I

    iget-object v3, v4, Lwgd;->g:Ljhd;

    if-eqz v3, :cond_26

    iget-wide v8, v3, Ljhd;->B:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_27

    invoke-virtual {v3}, Lic0;->c()V

    :cond_26
    iget-object v3, v4, Lwgd;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhd;

    iget-object v5, v4, Lwgd;->d:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbwf;

    iget-object v5, v5, Lbwf;->e:Lsoj;

    invoke-static {v5}, Lhco;->b(Luld;)Lvkh;

    move-result-object v34

    iget-object v5, v3, Lkhd;->i:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->i9:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x20f

    aget-object v8, v8, v9

    invoke-virtual {v5, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v35

    new-instance v5, Lg3n;

    iget-object v8, v3, Lkhd;->e:Lbza;

    invoke-direct {v5, v6, v7, v8}, Lg3n;-><init>(JLbza;)V

    new-instance v12, Ljhd;

    iget-object v13, v3, Lkhd;->a:Lwil;

    iget-object v15, v3, Lkhd;->b:Lq76;

    new-instance v30, Lqyf;

    iget-object v8, v3, Lkhd;->c:Lbza;

    iget-object v9, v3, Lkhd;->d:Lbza;

    iget-object v10, v3, Lkhd;->e:Lbza;

    iget-object v11, v3, Lkhd;->f:Lbza;

    iget-object v14, v3, Lkhd;->h:Lbza;

    move-object/from16 v27, v5

    move-wide/from16 v25, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v14

    move-object/from16 v24, v30

    move/from16 v28, v35

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v33}, Lqyf;-><init>(JLg3n;ILbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v30, v24

    new-instance v31, Ltgd;

    iget-object v8, v3, Lkhd;->d:Lbza;

    iget-object v9, v3, Lkhd;->e:Lbza;

    iget-object v10, v3, Lkhd;->f:Lbza;

    iget-object v11, v3, Lkhd;->g:Lbza;

    move-object/from16 v5, v31

    invoke-direct/range {v5 .. v11}, Ltgd;-><init>(JLbza;Lbza;Lbza;Lbza;)V

    iget-object v5, v3, Lkhd;->e:Lbza;

    iget-object v3, v3, Lkhd;->f:Lbza;

    move-object/from16 v33, v3

    move-object/from16 v32, v5

    move-object/from16 v24, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v27

    move-object/from16 v27, v13

    invoke-direct/range {v24 .. v35}, Ljhd;-><init>(JLwil;Lq76;Lg3n;Lqyf;Ltgd;Lbza;Lbza;Lvkh;I)V

    move-object/from16 v3, v24

    iput-object v3, v4, Lwgd;->g:Ljhd;

    :cond_27
    iget-object v3, v3, Ljhd;->J:Lwkh;

    const/4 v4, 0x0

    iput-object v4, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v4, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    move-object v14, v1

    goto :goto_18

    :cond_28
    :goto_17
    sget-object v14, Lpem;->a:Lpem;

    :goto_18
    return-object v14

    :pswitch_9
    move v5, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v5, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_29
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_1c

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v3, Lizc;

    sget-object v4, Lizc;->I3:[Lpwa;

    iget-object v4, v3, Lizc;->i1:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljd4;

    iget-object v5, v3, Lizc;->c:Lu0d;

    iget-wide v5, v5, Lu0d;->a:J

    invoke-virtual {v4, v5, v6}, Ljd4;->j(J)Lqc4;

    move-result-object v4

    new-instance v5, Ln4b;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v3, v6}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_19
    const/4 v4, 0x0

    goto :goto_1a

    :cond_2b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lk10;

    invoke-direct {v5, v3, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_19

    :goto_1a
    iput-object v4, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v4, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-static {v2, v5, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    move-object v14, v1

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v14, Lpem;->a:Lpem;

    :goto_1c
    return-object v14

    :pswitch_a
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Lrcc;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, Lqu1;->f:Z

    if-eqz v6, :cond_2e

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v6, Len8;

    iget-object v8, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lrcc;->g:Ltbc;

    iget-object v9, v9, Ltbc;->a:Lsoj;

    invoke-static {v9}, Lhco;->b(Luld;)Lvkh;

    move-result-object v9

    new-instance v10, Lqu1;

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12, v4}, Lqu1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v8, v9, v10, v11}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lnb5;

    invoke-direct {v4, v7, v12, v8}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-static {v7, v2, v3}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v1

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-static {v6, v1, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    move-object v14, v5

    goto :goto_1e

    :cond_2f
    :goto_1d
    sget-object v14, Lpem;->a:Lpem;

    :goto_1e
    return-object v14

    :pswitch_b
    iget-object v1, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v2, Lrbc;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lqu1;->f:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_31

    if-ne v4, v5, :cond_30

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_30
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_20

    :cond_31
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lrcc;

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-virtual {v4, v1, v2, v0}, Lrcc;->d1(Ljava/util/List;Lrbc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    move-object v14, v3

    goto :goto_20

    :cond_32
    :goto_1f
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_20
    return-object v14

    :pswitch_c
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/android/deeplink/LinkInterceptorWidget;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lqu1;->f:Z

    if-eqz v3, :cond_34

    const/4 v5, 0x1

    if-ne v3, v5, :cond_33

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_23

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    iget-object v4, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult;

    instance-of v5, v4, Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    if-eqz v5, :cond_35

    new-instance v1, Ldda;

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-direct {v1, v4, v12, v5}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lfii;

    invoke-direct {v4, v1}, Lfii;-><init>(Lj69;)V

    goto :goto_21

    :cond_35
    const/4 v12, 0x0

    iget-object v5, v1, Lone/me/android/deeplink/LinkInterceptorWidget;->e:Lqpe;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lqpe;->b()V

    :cond_36
    iput-object v12, v1, Lone/me/android/deeplink/LinkInterceptorWidget;->e:Lqpe;

    new-instance v1, Lk10;

    invoke-direct {v1, v4, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v4, v1

    :goto_21
    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v3, v4, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v14, v2

    goto :goto_23

    :cond_37
    :goto_22
    sget-object v14, Lpem;->a:Lpem;

    :goto_23
    return-object v14

    :pswitch_d
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Lzra;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lqu1;->f:Z

    if-eqz v5, :cond_39

    const/4 v7, 0x1

    if-ne v5, v7, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_38
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v5, Len8;

    iget-object v6, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lzra;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltbc;

    iget-object v7, v7, Ltbc;->a:Lsoj;

    invoke-static {v7}, Lhco;->b(Luld;)Lvkh;

    move-result-object v7

    new-instance v9, La3;

    const/16 v10, 0x19

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12, v10}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v6, v7, v9, v11}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lnb5;

    invoke-direct {v7, v8, v12, v6}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-static {v6, v2, v3}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v1

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-static {v5, v1, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    move-object v14, v4

    goto :goto_25

    :cond_3a
    :goto_24
    sget-object v14, Lpem;->a:Lpem;

    :goto_25
    return-object v14

    :pswitch_e
    iget-object v1, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lqu1;->f:Z

    if-eqz v4, :cond_3c

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3b
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_27

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-object v4, v4, Lk0h;->b:Ljava/lang/Object;

    check-cast v4, Lxz4;

    const-string v5, "InternalToExternalIdsMapper"

    const-string v6, "Can\'t map internal ids to external"

    invoke-virtual {v4, v5, v6, v2}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lwr7;->a:Lwr7;

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-interface {v1, v2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    move-object v14, v3

    goto :goto_27

    :cond_3d
    :goto_26
    sget-object v14, Lpem;->a:Lpem;

    :goto_27
    return-object v14

    :pswitch_f
    iget-object v1, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lqu1;->f:Z

    if-eqz v4, :cond_3f

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3e
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_29

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lcuo;

    iget-object v4, v4, Lcuo;->b:Ljava/lang/Object;

    check-cast v4, Lxz4;

    const-string v5, "ExternalToInternalIdsMapper"

    const-string v6, "Can\'t map external ids to internal"

    invoke-virtual {v4, v5, v6, v2}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lwr7;->a:Lwr7;

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-interface {v1, v2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    move-object v14, v3

    goto :goto_29

    :cond_40
    :goto_28
    sget-object v14, Lpem;->a:Lpem;

    :goto_29
    return-object v14

    :pswitch_10
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Lyw5;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lqu1;->f:Z

    if-eqz v3, :cond_42

    const/4 v5, 0x1

    if-ne v3, v5, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_41
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_2c

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    iget-object v4, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v4, Lmr5;

    sget-object v5, Lyw5;->O:[Lpwa;

    invoke-virtual {v1, v4}, Lyw5;->Q(Lmr5;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_43

    iget-object v1, v1, Lyw5;->l:Lo0f;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lo0f;->c(J)Lktd;

    move-result-object v1

    new-instance v5, Lnd1;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v4, v7}, Lnd1;-><init>(Lktd;Lmr5;B)V

    const/4 v12, 0x0

    goto :goto_2a

    :cond_43
    const/4 v7, 0x1

    new-instance v1, Lb5f;

    const/4 v12, 0x0

    invoke-direct {v1, v4, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lk10;

    invoke-direct {v5, v1, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_2a
    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lqu1;->f:Z

    invoke-static {v3, v5, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_44

    move-object v14, v2

    goto :goto_2c

    :cond_44
    :goto_2b
    sget-object v14, Lpem;->a:Lpem;

    :goto_2c
    return-object v14

    :pswitch_11
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Lsb5;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, Lqu1;->f:Z

    if-eqz v6, :cond_46

    const/4 v7, 0x1

    if-ne v6, v7, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_45
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_2e

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v6, Len8;

    iget-object v7, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lsb5;->j:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltbc;

    iget-object v8, v8, Ltbc;->a:Lsoj;

    invoke-static {v8}, Lhco;->b(Luld;)Lvkh;

    move-result-object v8

    new-instance v9, La3;

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12, v4}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v7, v8, v9, v11}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lnb5;

    invoke-direct {v4, v11, v12, v7}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-static {v7, v2, v3}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v1

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-static {v6, v1, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    move-object v14, v5

    goto :goto_2e

    :cond_47
    :goto_2d
    sget-object v14, Lpem;->a:Lpem;

    :goto_2e
    return-object v14

    :pswitch_12
    move v3, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v3, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_30

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v5, Lej4;

    sget-object v6, Lej4;->p2:[Lpwa;

    iget-object v5, v5, Lej4;->v:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq3;

    sget-object v6, Ln5i;->b:Ln5i;

    invoke-virtual {v5, v3, v4}, Llq3;->e(J)Ltr1;

    move-result-object v3

    new-instance v4, Lv7;

    invoke-direct {v4, v3, v5, v6, v9}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v14, v1

    goto :goto_30

    :cond_4a
    :goto_2f
    sget-object v14, Lpem;->a:Lpem;

    :goto_30
    return-object v14

    :pswitch_13
    move v4, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_4c

    if-ne v2, v4, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4b
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_32

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Lej4;

    aget-object v4, v3, v11

    move-object/from16 v25, v4

    check-cast v25, Ljs3;

    const/16 v23, 0x1

    aget-object v4, v3, v23

    move-object/from16 v26, v4

    check-cast v26, Lone/me/chatscreen/chatstatus/ChatStatus;

    aget-object v4, v3, v8

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    aget-object v4, v3, v7

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    aget-object v4, v3, v6

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    aget-object v4, v3, v5

    move-object/from16 v30, v4

    check-cast v30, Lnk1;

    aget-object v3, v3, v9

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    sget-object v3, Lej4;->p2:[Lpwa;

    invoke-virtual/range {v24 .. v32}, Lej4;->c1(Ljs3;Lone/me/chatscreen/chatstatus/ChatStatus;ZZZLnk1;J)Lte1;

    move-result-object v3

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-interface {v2, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    move-object v14, v1

    goto :goto_32

    :cond_4d
    :goto_31
    sget-object v14, Lpem;->a:Lpem;

    :goto_32
    return-object v14

    :pswitch_14
    sget-object v1, Luf1;->c:Luf1;

    sget-object v2, Luf1;->g:Luf1;

    sget-object v3, Luf1;->d:Luf1;

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lone/me/chatscreen/ChatScreen;

    iget-object v10, v4, Lone/me/chatscreen/ChatScreen;->X:Lbza;

    iget-object v13, v4, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    sget-object v14, La86;->a:La86;

    iget-boolean v15, v0, Lqu1;->f:Z

    if-eqz v15, :cond_4f

    const/4 v5, 0x1

    if-ne v15, v5, :cond_4e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_4e
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_3b

    :cond_4f
    move/from16 v17, v5

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v5, Len8;

    iget-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    aget-object v15, v12, v11

    check-cast v15, Lcti;

    const/16 v23, 0x1

    aget-object v18, v12, v23

    move/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Lone/me/chatscreen/chatstatus/ChatStatus;

    aget-object v8, v12, v8

    check-cast v8, Lcid;

    aget-object v18, v12, v19

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    aget-object v6, v12, v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    aget-object v17, v12, v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    aget-object v9, v12, v9

    if-eqz v9, :cond_50

    const/4 v9, 0x1

    goto :goto_33

    :cond_50
    move v9, v11

    :goto_33
    if-eqz v17, :cond_51

    if-nez v9, :cond_51

    const/4 v9, 0x1

    goto :goto_34

    :cond_51
    move v9, v11

    :goto_34
    sget-object v12, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v4}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v4

    invoke-virtual {v4}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v4

    new-instance v12, Ltk1;

    iget-object v11, v8, Lcid;->c:Ljava/util/Map;

    move-object/from16 v20, v1

    iget v1, v8, Lcid;->a:I

    move/from16 v19, v1

    sget-object v1, Ldgc;->e:Ldgc;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_52

    const/4 v1, 0x1

    goto :goto_35

    :cond_52
    const/4 v1, 0x0

    :goto_35
    iget-object v8, v8, Lcid;->c:Ljava/util/Map;

    sget-object v11, Ldgc;->a:Ldgc;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_53

    const/4 v8, 0x1

    goto :goto_36

    :cond_53
    const/4 v8, 0x0

    :goto_36
    invoke-direct {v12, v1, v8}, Ltk1;-><init>(ZZ)V

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphd;

    if-lez v19, :cond_54

    const/4 v11, 0x1

    goto :goto_37

    :cond_54
    const/4 v11, 0x0

    :goto_37
    iget-object v1, v1, Lphd;->e:Llbk;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphd;

    iget-object v1, v1, Lphd;->c:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v12}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v13}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_55

    if-nez v18, :cond_58

    :cond_55
    invoke-static {v13}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_56

    if-eqz v6, :cond_56

    sget-object v1, Luf1;->e:Luf1;

    :goto_38
    const/4 v12, 0x0

    goto :goto_39

    :cond_56
    invoke-static {v13}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_57

    if-gtz v19, :cond_5e

    :cond_57
    invoke-static {v13}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-nez v1, :cond_5c

    sget-object v1, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v7, v1, :cond_59

    :cond_58
    move-object v1, v2

    goto :goto_38

    :cond_59
    instance-of v1, v15, Lzsi;

    if-nez v1, :cond_5a

    sget-object v1, Luf1;->b:Luf1;

    goto :goto_38

    :cond_5a
    if-eqz v7, :cond_5d

    if-eqz v4, :cond_5b

    const-wide/16 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-nez v1, :cond_5d

    :cond_5b
    if-gtz v19, :cond_5e

    :cond_5c
    move-object/from16 v1, v20

    goto :goto_38

    :cond_5d
    if-eqz v9, :cond_60

    if-lez v19, :cond_5f

    :cond_5e
    move-object v1, v3

    goto :goto_38

    :cond_5f
    sget-object v1, Luf1;->f:Luf1;

    goto :goto_38

    :cond_60
    sget-object v1, Luf1;->a:Luf1;

    goto :goto_38

    :goto_39
    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lqu1;->f:Z

    invoke-interface {v5, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_61

    :goto_3a
    sget-object v14, Lpem;->a:Lpem;

    :cond_61
    :goto_3b
    return-object v14

    :pswitch_15
    move v3, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_63

    if-ne v2, v3, :cond_62

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_62
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_3e

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_64

    new-instance v3, Lk10;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_3c

    :cond_64
    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Llq3;

    iget-object v4, v4, Llq3;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp3;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v4, Lqp3;->a:Lf9i;

    const-string v7, "channel_restrictions"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmp3;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v6, v4, v9}, Lmp3;-><init>(JLqp3;B)V

    invoke-static {v3, v7, v8}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v3

    const/4 v12, 0x0

    :goto_3c
    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    move-object v14, v1

    goto :goto_3e

    :cond_65
    :goto_3d
    sget-object v14, Lpem;->a:Lpem;

    :goto_3e
    return-object v14

    :pswitch_16
    move v5, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_67

    if-ne v2, v5, :cond_66

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_66
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_40

    :cond_67
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->I()Libk;

    move-result-object v4

    invoke-interface {v3}, Lio2;->L()Lc7f;

    move-result-object v5

    invoke-interface {v5}, Lc7f;->e()Llbk;

    move-result-object v5

    invoke-interface {v3}, Lio2;->s()Llbk;

    move-result-object v6

    iget-object v7, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v7, Ln13;

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ln13;->N:[Lpwa;

    invoke-virtual {v7, v8}, Ln13;->s(Ljava/lang/String;)Lwld;

    move-result-object v7

    new-instance v8, Lw03;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct {v8, v3, v12, v9}, Lw03;-><init>(Ljava/lang/Object;Lwp8;B)V

    invoke-static {v4, v5, v6, v7, v8}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v3

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_68

    move-object v14, v1

    goto :goto_40

    :cond_68
    :goto_3f
    sget-object v14, Lpem;->a:Lpem;

    :goto_40
    return-object v14

    :pswitch_17
    move v5, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_6a

    if-ne v2, v5, :cond_69

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_69
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_43

    :cond_6a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v5, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v5, Lwx5;

    iget-object v5, v5, Lwx5;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmp6;

    iget-object v5, v5, Lmp6;->t:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio2;

    invoke-interface {v5}, Lio2;->p()Laab;

    move-result-object v5

    sget-object v6, Laab;->c:Laab;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    move-object v5, v15

    :cond_6b
    if-nez v5, :cond_6c

    new-instance v5, Lk10;

    invoke-direct {v5, v15, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_41

    :cond_6c
    new-instance v6, Lm;

    sget-object v7, Ld8;->a:Ld8;

    invoke-static {v5}, Ld8;->e(Laab;)Leni;

    move-result-object v5

    invoke-direct {v6, v5}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x32f

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Law2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljw1;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v18}, Ljw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v5, Lfii;

    invoke-direct {v5, v11}, Lfii;-><init>(Lj69;)V

    iget-object v6, v12, Law2;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->a()Lp76;

    move-result-object v6

    invoke-static {v5, v6}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    :goto_41
    if-nez v5, :cond_6e

    :cond_6d
    new-instance v5, Lk10;

    invoke-direct {v5, v15, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    :cond_6e
    new-instance v6, Lqf;

    invoke-direct {v6, v5, v3, v4}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object v15, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v2, v6, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v14, v1

    goto :goto_43

    :cond_6f
    :goto_42
    sget-object v14, Lpem;->a:Lpem;

    :goto_43
    return-object v14

    :pswitch_18
    move v5, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_71

    if-ne v2, v5, :cond_70

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_70
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_48

    :cond_71
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    iget-object v6, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v6, Ler2;

    iget-object v6, v6, Ler2;->e:Lv59;

    invoke-interface {v6, v5}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljq2;

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x14f

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhcj;

    if-eqz v6, :cond_73

    check-cast v6, Llcj;

    iget-object v6, v6, Llcj;->u:Lwkh;

    if-eqz v6, :cond_73

    new-instance v7, Ltx0;

    invoke-direct {v7, v5, v9}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object v5

    goto :goto_45

    :cond_73
    const/4 v5, 0x0

    :goto_45
    if-eqz v5, :cond_72

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_74
    new-instance v3, Lwq2;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9}, Lwq2;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_75

    new-array v4, v9, [Laab;

    invoke-static {v4}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    const/4 v7, 0x1

    goto :goto_46

    :cond_75
    invoke-static {v4}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v5, v9, [Ldn8;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldn8;

    new-instance v5, Lce1;

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, Lce1;-><init>([Ldn8;B)V

    move-object v4, v5

    :goto_46
    new-instance v5, Luy6;

    invoke-direct {v5, v4, v3}, Luy6;-><init>(Ldn8;Lt59;)V

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lqu1;->f:Z

    invoke-static {v2, v5, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    move-object v14, v1

    goto :goto_48

    :cond_76
    :goto_47
    sget-object v14, Lpem;->a:Lpem;

    :goto_48
    return-object v14

    :pswitch_19
    move v7, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_78

    if-ne v2, v7, :cond_77

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_77
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    :goto_49
    const/4 v14, 0x0

    goto :goto_4c

    :cond_78
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v4, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v4, Lhn2;

    sget v5, Lhn2;->r1:I

    invoke-virtual {v4}, Lhn2;->y1()Lyj2;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x8a

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    if-eqz v4, :cond_7a

    iget-object v3, v3, Lvv1;->a:Ljava/lang/Long;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    const/4 v12, 0x0

    goto :goto_4a

    :cond_79
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_49

    :cond_7a
    new-instance v3, Lk10;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_4a
    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7b

    move-object v14, v1

    goto :goto_4c

    :cond_7b
    :goto_4b
    sget-object v14, Lpem;->a:Lpem;

    :goto_4c
    return-object v14

    :pswitch_1a
    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Ll72;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lqu1;->f:Z

    if-eqz v3, :cond_7e

    const/4 v5, 0x1

    if-ne v3, v5, :cond_7d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_7c
    move-object v14, v1

    goto/16 :goto_4e

    :cond_7d
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_4e

    :cond_7e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    iget-object v4, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v4, Lio2;

    invoke-virtual/range {v26 .. v26}, Ll72;->c1()Lct1;

    move-result-object v5

    if-eqz v5, :cond_7f

    iget-object v5, v5, Lct1;->n:Lui1;

    iget-object v5, v5, Lui1;->e:Lwkh;

    goto :goto_4d

    :cond_7f
    const-class v5, Ll72;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "audio controller is null"

    invoke-static {v5, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lk10;

    invoke-direct {v7, v5, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v5, v7

    :goto_4d
    invoke-interface {v4}, Lio2;->M()Liq1;

    move-result-object v4

    invoke-interface {v4}, Liq1;->M0()Llbk;

    move-result-object v4

    new-instance v24, Lk72;

    const/16 v30, 0x4

    const/16 v31, 0x0

    const/16 v25, 0x3

    const-class v27, Ll72;

    const-string v28, "toMicrophoneState"

    const-string v29, "toMicrophoneState(ZLone/me/calls/api/media/AdminCallState;)Lone/me/calls/ui/data/MediaActionState;"

    invoke-direct/range {v24 .. v31}, Lk72;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v7, v24

    const/4 v12, 0x0

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lqu1;->f:Z

    instance-of v10, v3, Lusl;

    if-nez v10, :cond_82

    new-array v8, v8, [Ldn8;

    const/16 v17, 0x0

    aput-object v5, v8, v17

    aput-object v4, v8, v9

    sget-object v4, Lq26;->d:Lq26;

    new-instance v5, Lwp8;

    invoke-direct {v5, v7, v12, v6}, Lwp8;-><init>(Ll69;Lw16;B)V

    invoke-static {v0, v3, v4, v5, v8}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_80

    move-object v0, v1

    :cond_80
    if-eq v0, v2, :cond_81

    move-object v0, v1

    :cond_81
    if-ne v0, v2, :cond_7c

    move-object v14, v2

    :goto_4e
    return-object v14

    :cond_82
    check-cast v3, Lusl;

    iget-object v0, v3, Lusl;->a:Ljava/lang/Throwable;

    throw v0

    :pswitch_1b
    move/from16 v19, v7

    iget-object v1, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v1, Ly42;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lqu1;->f:Z

    if-eqz v3, :cond_84

    const/4 v5, 0x1

    if-ne v3, v5, :cond_83

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_51

    :cond_83
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_52

    :cond_84
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    iget-object v4, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v5, Lbld;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Lbld;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt32;

    iget-wide v11, v7, Lt32;->f:J

    invoke-virtual {v5, v11, v12}, Lbld;->a(J)Z

    goto :goto_4f

    :cond_85
    invoke-virtual {v5}, Lbld;->h()Z

    move-result v6

    if-eqz v6, :cond_86

    sget-object v5, Lwr7;->a:Lwr7;

    new-instance v6, Lk10;

    invoke-direct {v6, v5, v10}, Lk10;-><init>(Ljava/lang/Object;B)V

    const/4 v12, 0x0

    goto :goto_50

    :cond_86
    new-instance v6, Lycn;

    const/16 v7, 0xf

    const/4 v12, 0x0

    invoke-direct {v6, v1, v5, v12, v7}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v5, Lfii;

    invoke-direct {v5, v6}, Lfii;-><init>(Lj69;)V

    move-object v6, v5

    :goto_50
    const/4 v5, -0x1

    invoke-static {v6, v5, v8}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v5

    new-instance v6, Lv7;

    move/from16 v7, v19

    invoke-direct {v6, v5, v1, v4, v7}, Lv7;-><init>(Ldn8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v3, v6, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    move-object v14, v2

    goto :goto_52

    :cond_87
    :goto_51
    sget-object v14, Lpem;->a:Lpem;

    :goto_52
    return-object v14

    :pswitch_1c
    move v5, v13

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lqu1;->f:Z

    if-eqz v2, :cond_89

    if-ne v2, v5, :cond_88

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_54

    :cond_88
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_55

    :cond_89
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu1;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v0, Lqu1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8a

    sget-object v3, Lrr7;->a:Lrr7;

    const/4 v12, 0x0

    goto :goto_53

    :cond_8a
    new-instance v3, Ln5;

    const/4 v12, 0x0

    invoke-direct {v3, v8, v12}, Ln5;-><init>(ILw16;)V

    new-instance v4, Lfii;

    invoke-direct {v4, v3}, Lfii;-><init>(Lj69;)V

    new-instance v3, Lqf;

    iget-object v5, v0, Lqu1;->i:Ljava/lang/Object;

    check-cast v5, Lbv1;

    const/4 v6, 0x7

    invoke-direct {v3, v4, v5, v6}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    :goto_53
    iput-object v12, v0, Lqu1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lqu1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqu1;->f:Z

    invoke-static {v2, v3, v0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    move-object v14, v1

    goto :goto_55

    :cond_8b
    :goto_54
    sget-object v14, Lpem;->a:Lpem;

    :goto_55
    return-object v14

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
