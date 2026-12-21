.class public final Lvco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmwb;

.field public final b:Ltx6;

.field public final c:Lpx6;

.field public final d:Lc88;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lmwb;Lawk;Ltx6;Lpx6;Lc88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvco;->a:Lmwb;

    iput-object p3, p0, Lvco;->b:Ltx6;

    iput-object p4, p0, Lvco;->c:Lpx6;

    iput-object p5, p0, Lvco;->d:Lc88;

    new-instance p1, Ld20;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lvco;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldco;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldco;

    iget v3, v2, Ldco;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldco;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldco;

    invoke-direct {v2, v0, v1}, Ldco;-><init>(Lvco;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ldco;->n:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ldco;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Ldco;->m:Ljava/lang/String;

    iget-object v3, v2, Ldco;->l:Ljava/lang/String;

    iget-object v4, v2, Ldco;->k:Ljava/lang/String;

    iget-object v6, v2, Ldco;->j:Ljava/lang/String;

    iget-object v8, v2, Ldco;->i:Ljava/lang/String;

    iget-object v9, v2, Ldco;->h:Ljava/lang/String;

    iget-object v10, v2, Ldco;->g:Ljava/lang/String;

    iget-object v11, v2, Ldco;->f:Ljava/lang/String;

    iget-object v12, v2, Ldco;->e:Ljava/lang/String;

    iget-object v2, v2, Ldco;->d:Lvco;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, Ldco;->d:Lvco;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v2, Ldco;->d:Lvco;

    iput v7, v2, Ldco;->p:I

    move-object v1, v5

    :goto_1
    if-nez v1, :cond_b

    iget-object v1, v0, Lvco;->b:Ltx6;

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Android "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (SDK "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x29

    invoke-static {v1, v4, v8}, Lqt0;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/icu/util/TimeZone;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, v0, Lvco;->a:Lmwb;

    const-string v13, "7.5.0"

    const-string v14, "ru.rustore.sdk:pushclient"

    iget-object v4, v4, Lmwb;->a:Ljava/lang/String;

    iget-object v15, v0, Lvco;->c:Lpx6;

    iput-object v0, v2, Ldco;->d:Lvco;

    iput-object v12, v2, Ldco;->e:Ljava/lang/String;

    iput-object v11, v2, Ldco;->f:Ljava/lang/String;

    iput-object v10, v2, Ldco;->g:Ljava/lang/String;

    iput-object v9, v2, Ldco;->h:Ljava/lang/String;

    iput-object v8, v2, Ldco;->i:Ljava/lang/String;

    iput-object v1, v2, Ldco;->j:Ljava/lang/String;

    iput-object v13, v2, Ldco;->k:Ljava/lang/String;

    iput-object v14, v2, Ldco;->l:Ljava/lang/String;

    iput-object v4, v2, Ldco;->m:Ljava/lang/String;

    iput v6, v2, Ldco;->p:I

    iget-object v6, v15, Lpx6;->c:Lu36;

    new-instance v7, Loy0;

    move-object/from16 p0, v0

    const/16 v0, 0x9

    invoke-direct {v7, v15, v5, v0}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v7, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v2, p0

    move-object v6, v1

    move-object v3, v14

    move-object v1, v0

    move-object v0, v4

    move-object v4, v13

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v7, v2, Lvco;->d:Lc88;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Ljpi;

    monitor-enter v7

    :try_start_1
    sget-object v13, Ljpi;->a:Lo0c;

    if-nez v13, :cond_5

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_3

    :cond_5
    :try_start_2
    sget-object v13, Lm2e;->c:Lm2e;

    iget-object v13, v13, Lm2e;->b:Ljava/lang/Object;

    check-cast v13, Lqyb;

    iget-object v13, v13, Lqyb;->b:Ljava/lang/Object;

    check-cast v13, Lbc6;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lbc6;->d:Ljava/util/Map;

    if-eqz v13, :cond_6

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_6
    if-nez v5, :cond_7

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v7

    :goto_3
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v5, "empty"

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v13, v5

    check-cast v13, Ljava/lang/Iterable;

    sget-object v17, Lg31;->f:Lg31;

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v7, "sdk_version"

    new-instance v13, Llye;

    invoke-direct {v13, v7, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "sdk_name"

    new-instance v14, Llye;

    invoke-direct {v14, v4, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "sdk_type"

    new-instance v15, Llye;

    invoke-direct {v15, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "os_version"

    new-instance v3, Llye;

    invoke-direct {v3, v0, v10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "os_lang"

    new-instance v4, Llye;

    invoke-direct {v4, v0, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "timezone"

    new-instance v7, Llye;

    invoke-direct {v7, v0, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "manufacturer"

    new-instance v8, Llye;

    invoke-direct {v8, v0, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "device_model"

    new-instance v9, Llye;

    invoke-direct {v9, v0, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "country_id"

    iget-object v2, v2, Lvco;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v10, Llye;

    invoke-direct {v10, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "region_id"

    new-instance v2, Llye;

    invoke-direct {v2, v0, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "device_id"

    new-instance v6, Llye;

    invoke-direct {v6, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "segments"

    new-instance v1, Llye;

    invoke-direct {v1, v0, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    filled-new-array/range {v13 .. v24}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->j0([Llye;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init() must be called before any access to logic"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_b
    invoke-static {}, Llwh;->a()V

    return-object v5
.end method
