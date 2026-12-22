.class public final Lhmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laaf;

.field public final b:Lwdi;

.field public final c:Lw17;

.field public final d:Lsc8;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Laaf;Lk4l;Lwdi;Lw17;Lsc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmo;->a:Laaf;

    iput-object p3, p0, Lhmo;->b:Lwdi;

    iput-object p4, p0, Lhmo;->c:Lw17;

    iput-object p5, p0, Lhmo;->d:Lsc8;

    new-instance p1, Lw20;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lw20;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lhmo;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lplo;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lplo;

    iget v3, v2, Lplo;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lplo;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lplo;

    invoke-direct {v2, v0, v1}, Lplo;-><init>(Lhmo;Ly16;)V

    :goto_0
    iget-object v1, v2, Lplo;->n:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lplo;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lplo;->m:Ljava/lang/String;

    iget-object v3, v2, Lplo;->l:Ljava/lang/String;

    iget-object v4, v2, Lplo;->k:Ljava/lang/String;

    iget-object v6, v2, Lplo;->j:Ljava/lang/String;

    iget-object v8, v2, Lplo;->i:Ljava/lang/String;

    iget-object v9, v2, Lplo;->h:Ljava/lang/String;

    iget-object v10, v2, Lplo;->g:Ljava/lang/String;

    iget-object v11, v2, Lplo;->f:Ljava/lang/String;

    iget-object v12, v2, Lplo;->e:Ljava/lang/String;

    iget-object v2, v2, Lplo;->d:Lhmo;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, Lplo;->d:Lhmo;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v2, Lplo;->d:Lhmo;

    iput v7, v2, Lplo;->p:I

    move-object v1, v5

    :goto_1
    if-nez v1, :cond_b

    iget-object v1, v0, Lhmo;->b:Lwdi;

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

    invoke-static {v1, v4, v8}, Lbv0;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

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
    iget-object v4, v0, Lhmo;->a:Laaf;

    const-string v13, "7.5.0"

    const-string v14, "ru.rustore.sdk:pushclient"

    iget-object v4, v4, Laaf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v0, Lhmo;->c:Lw17;

    iput-object v0, v2, Lplo;->d:Lhmo;

    iput-object v12, v2, Lplo;->e:Ljava/lang/String;

    iput-object v11, v2, Lplo;->f:Ljava/lang/String;

    iput-object v10, v2, Lplo;->g:Ljava/lang/String;

    iput-object v9, v2, Lplo;->h:Ljava/lang/String;

    iput-object v8, v2, Lplo;->i:Ljava/lang/String;

    iput-object v1, v2, Lplo;->j:Ljava/lang/String;

    iput-object v13, v2, Lplo;->k:Ljava/lang/String;

    iput-object v14, v2, Lplo;->l:Ljava/lang/String;

    iput-object v4, v2, Lplo;->m:Ljava/lang/String;

    iput v6, v2, Lplo;->p:I

    iget-object v6, v15, Lw17;->c:Lp76;

    new-instance v7, Liz0;

    move-object/from16 p0, v0

    const/16 v0, 0x9

    invoke-direct {v7, v15, v5, v0}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v7, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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

    iget-object v7, v2, Lhmo;->d:Lsc8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lywi;

    monitor-enter v7

    :try_start_1
    sget-object v13, Lywi;->a:Lx6c;

    if-nez v13, :cond_5

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_3

    :cond_5
    :try_start_2
    sget-object v13, Lx8e;->c:Lx8e;

    iget-object v13, v13, Lx8e;->b:Ljava/lang/Object;

    check-cast v13, La5c;

    iget-object v13, v13, La5c;->b:Ljava/lang/Object;

    check-cast v13, Lvf6;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lvf6;->d:Ljava/util/Map;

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

    invoke-static {v5}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v13, v5

    check-cast v13, Ljava/lang/Iterable;

    sget-object v17, La41;->f:La41;

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v7, "sdk_version"

    new-instance v13, Lb5f;

    invoke-direct {v13, v7, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "sdk_name"

    new-instance v14, Lb5f;

    invoke-direct {v14, v4, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "sdk_type"

    new-instance v15, Lb5f;

    invoke-direct {v15, v3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "os_version"

    new-instance v3, Lb5f;

    invoke-direct {v3, v0, v10}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "os_lang"

    new-instance v4, Lb5f;

    invoke-direct {v4, v0, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "timezone"

    new-instance v7, Lb5f;

    invoke-direct {v7, v0, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "manufacturer"

    new-instance v8, Lb5f;

    invoke-direct {v8, v0, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "device_model"

    new-instance v9, Lb5f;

    invoke-direct {v9, v0, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "country_id"

    iget-object v2, v2, Lhmo;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v10, Lb5f;

    invoke-direct {v10, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "region_id"

    new-instance v2, Lb5f;

    invoke-direct {v2, v0, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "device_id"

    new-instance v6, Lb5f;

    invoke-direct {v6, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "segments"

    new-instance v1, Lb5f;

    invoke-direct {v1, v0, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    filled-new-array/range {v13 .. v24}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->K0([Lb5f;)Ljava/util/LinkedHashMap;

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
    invoke-static {}, Lu3i;->a()V

    return-object v5
.end method
