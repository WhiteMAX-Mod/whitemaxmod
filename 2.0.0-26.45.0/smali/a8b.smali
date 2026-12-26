.class public final La8b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj6i;

.field public final b:Le46;

.field public final c:Ljava/util/function/LongSupplier;

.field public final d:Ljava/util/List;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Ljava/lang/String;

.field public final n:Lpfd;

.field public final o:Lig1;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final q:Lr7l;


# direct methods
.method public constructor <init>(Lj6i;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    new-instance v5, Lb46;

    const-string v6, "LogController"

    invoke-direct {v5, v6}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v4

    invoke-static {v4}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v4

    new-instance v5, Lu7b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lu7b;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La8b;->a:Lj6i;

    iput-object v4, v0, La8b;->b:Le46;

    iput-object v5, v0, La8b;->c:Ljava/util/function/LongSupplier;

    move-object/from16 v4, p12

    iput-object v4, v0, La8b;->d:Ljava/util/List;

    iput-object v3, v0, La8b;->e:Lvsa;

    iput-object v2, v0, La8b;->f:Lvsa;

    move-object/from16 v4, p5

    iput-object v4, v0, La8b;->g:Lvsa;

    move-object/from16 v4, p6

    iput-object v4, v0, La8b;->h:Lvsa;

    move-object/from16 v4, p7

    iput-object v4, v0, La8b;->i:Lvsa;

    move-object/from16 v4, p8

    iput-object v4, v0, La8b;->j:Lvsa;

    move-object/from16 v4, p9

    iput-object v4, v0, La8b;->k:Lvsa;

    move-object/from16 v4, p10

    iput-object v4, v0, La8b;->l:Lvsa;

    move-object/from16 v4, p11

    iget v4, v4, Lw3b;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-class v5, La8b;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "#"

    invoke-static {v5, v6, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, La8b;->m:Ljava/lang/String;

    new-instance v4, Lpfd;

    invoke-direct {v4}, Lpfd;-><init>()V

    iput-object v4, v0, La8b;->n:Lpfd;

    sget-object v4, Ljb7;->b:Lu01;

    const/16 v4, 0x3e8

    sget-object v5, Lrb7;->d:Lrb7;

    invoke-static {v4, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    move-object/from16 v4, p2

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v9

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v10

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v5

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v5, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    invoke-static {v4}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v11

    new-instance v7, Lig1;

    new-instance v14, Lcj8;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v14, v2, v5, v4}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v15, Le3;

    const/16 v2, 0x11

    invoke-direct {v15, v0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    const/16 v16, 0x0

    const/16 v17, 0x80

    invoke-direct/range {v7 .. v17}, Lig1;-><init>(Ljava/lang/String;Lu36;Lu36;Le46;JLu09;Lg09;Ly;I)V

    iput-object v7, v0, La8b;->o:Lig1;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, La8b;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lwea;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v2}, Lr7l;-><init>(Le09;)V

    iput-object v5, v0, La8b;->q:Lr7l;

    new-instance v2, Ltr8;

    invoke-direct {v2, v3, v0, v4}, Ltr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lj6i;->e(Lz00;)V

    return-void
.end method

.method public static synthetic g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Ljn7;->a:Ljn7;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, La8b;->f(Ljava/lang/String;Ljava/util/Map;Lrko;)V

    return-void
.end method

.method public static synthetic i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Ljn7;->a:Ljn7;

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, La8b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static j(Lb3k;)Lnu;
    .locals 10

    new-instance v0, Lnu;

    iget-object p0, p0, Lb3k;->c:Lc8b;

    iget-wide v1, p0, Lc8b;->f:J

    iget-wide v3, p0, Lc8b;->c:J

    iget-wide v5, p0, Lc8b;->d:J

    iget-object v7, p0, Lc8b;->a:Ljava/lang/String;

    iget-object v8, p0, Lc8b;->b:Ljava/lang/String;

    iget-object v9, p0, Lc8b;->e:Ljava/util/Map;

    invoke-direct/range {v0 .. v9}, Lnu;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a()Laz4;
    .locals 0

    iget-object p0, p0, La8b;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final b()Ldbl;
    .locals 0

    iget-object p0, p0, La8b;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;Ljy5;)Ljava/lang/Object;
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
    :wm_allow_s


    instance-of v0, p4, Lw7b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw7b;

    iget v1, v0, Lw7b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7b;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7b;

    invoke-direct {v0, p0, p4}, Lw7b;-><init>(La8b;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lw7b;->f:Ljava/lang/Object;

    iget v1, v0, Lw7b;->h:I

    iget-object v2, p0, La8b;->m:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Lw7b;->e:Ljava/lang/Exception;

    iget-object p1, v0, Lw7b;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, La8b;->a()Laz4;

    move-result-object p4

    check-cast p4, Lhji;

    iget-object v1, p4, Lhji;->t:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v5, 0xf

    aget-object v6, v4, v5

    invoke-virtual {v1, p4, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p4, v1}, Lhji;->L(I)V

    iget-object v1, p4, Lhji;->t:Li1a;

    aget-object v4, v4, v5

    invoke-virtual {v1, p4, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const/4 v1, 0x3

    if-le p4, v1, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Could not send logs "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " after 3 retries"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;

    invoke-direct {v1, p4, p3}, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p4, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p4, p0, La8b;->f:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt4k;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3k;

    iget-wide v4, v4, Lb3k;->a:J

    invoke-static {v4, v5, v1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lw7b;->d:Ljava/util/List;

    iput-object p3, v0, Lw7b;->e:Ljava/lang/Exception;

    iput v3, v0, Lw7b;->h:I

    check-cast p4, Lm3i;

    invoke-virtual {p4, v1, v0}, Lm3i;->a(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Lf46;->a:Lf46;

    if-ne p2, p4, :cond_4

    return-object p4

    :cond_4
    :goto_2
    invoke-virtual {p0}, La8b;->a()Laz4;

    move-result-object p0

    const/4 p2, 0x0

    check-cast p0, Lhji;

    invoke-virtual {p0, p2}, Lhji;->L(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Max unexpected log error count exceeded, deleting logs. Entries: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p3}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d()Z
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    iget-object p0, p0, La8b;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->X2:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0xc9

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "ACTION"

    const/16 v1, 0x8

    invoke-static {p0, v0, p1, p2, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Lrko;)V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lrko;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "screen"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lrko;->f()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v1, "screen_action_id"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "source_meta"

    invoke-virtual {v0, p3, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p2

    const-string p3, "CLICK"

    const/16 v0, 0x8

    invoke-static {p0, p3, p1, p2, v0}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 22
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v1}, La8b;->d()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v2, Lk8b;->f:Lk8b;

    iget-object v0, v1, La8b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, La8b;->m:Ljava/lang/String;

    const-string v2, "nothing to enrich"

    invoke-static {v0, v2}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p3

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, La8b;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "ms"

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltjd;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    sget-object v0, Lk8b;->c:Lk8b;

    iget-object v11, v8, Ltjd;->a:Lnxf;

    invoke-virtual {v11}, Lnxf;->i()Lo3k;

    move-result-object v11

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lukd;

    iget-object v13, v11, Lukd;->b:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    move-wide/from16 v16, v3

    const-string v3, ":"

    if-eqz v13, :cond_1

    iget-object v4, v11, Lukd;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_1
    iget-object v4, v11, Lukd;->b:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_2

    iget-object v4, v11, Lukd;->c:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_9

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v13, :cond_9

    :cond_2
    iget-object v4, v8, Ltjd;->g:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    iget-object v4, v8, Ltjd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_3

    iget-object v8, v8, Ltjd;->e:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-string v13, "reuse cached enrichment for "

    invoke-static {v13, v9, v3, v10}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v11, v0, v8, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v8, Ltjd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v4, Landroid/telephony/TelephonyManager;

    invoke-static {v0, v4}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "undefined"

    :cond_6
    new-instance v3, Llye;

    const-string v4, "operator"

    invoke-direct {v3, v4, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Ltjd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    iget-byte v13, v0, Lgm5;->a:B

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Llye;

    const-string v11, "connection_type"

    invoke-direct {v4, v11, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Ltjd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Llye;

    const-string v13, "vpn"

    invoke-direct {v11, v13, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v11}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v4

    iget-object v11, v8, Ltjd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    const/4 v13, 0x0

    invoke-virtual {v11, v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v4, v8, Ltjd;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "skip event "

    invoke-static {v11, v9, v3, v10}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v8, v0, v4, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x10

    cmp-long v3, v18, v13

    if-gez v3, :cond_c

    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v1, La8b;->m:Ljava/lang/String;

    new-instance v3, Ler7;

    const-class v8, Ltjd;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Ler7;-><init>(Ljava/lang/String;)V

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, " has overtimed "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v2, v0, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v4, :cond_11

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_f
    move-object v0, v6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    move-object v6, v0

    :cond_11
    move-wide/from16 v3, v16

    goto/16 :goto_0

    :cond_12
    move-wide/from16 v16, v3

    move-object/from16 v3, p3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-wide/16 v13, 0x3e8

    cmp-long v0, v4, v13

    if-ltz v0, :cond_13

    iget-object v0, v1, La8b;->m:Ljava/lang/String;

    new-instance v8, Ler7;

    const-string v11, "overtime for "

    invoke-static {v4, v5, v11, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11}, Ler7;-><init>(Ljava/lang/String;)V

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_13

    invoke-virtual {v11, v2}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_13

    const-string v13, "Overtime "

    invoke-static {v4, v5, v13, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-eqz v6, :cond_14

    move-object v3, v6

    :cond_14
    move-object v11, v3

    :goto_4
    iget-object v0, v1, La8b;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v3

    const-string v0, ", params="

    const-string v13, ", event="

    if-eqz p4, :cond_17

    new-instance v2, Lnu;

    invoke-virtual {v1}, La8b;->a()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    invoke-virtual {v1}, La8b;->a()Laz4;

    move-result-object v7

    check-cast v7, Lr5b;

    invoke-virtual {v7}, Lr5b;->Y()J

    move-result-wide v7

    invoke-direct/range {v2 .. v11}, Lnu;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, La8b;->m:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "Send critical event: type="

    invoke-static {v5, v9, v13, v10, v0}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v3, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v1, La8b;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->x8:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1eb

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, La8b;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, La8b;->q:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfd;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-interface {v0, v1}, Ljfd;->m(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_16
    iget-object v0, v1, La8b;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v1, Lg66;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, Lg66;-><init>(JLnu;)V

    invoke-static {v0, v1}, Lk5e;->o(Lk5e;Lev;)J

    goto :goto_5

    :cond_17
    new-instance v14, Lb3k;

    invoke-virtual {v1}, La8b;->a()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v5

    invoke-virtual {v1}, La8b;->a()Laz4;

    move-result-object v2

    check-cast v2, Lr5b;

    invoke-virtual {v2}, Lr5b;->Y()J

    move-result-wide v7

    new-instance v2, Lc8b;

    move-wide/from16 v20, v7

    move-wide v7, v3

    move-wide v3, v5

    move-wide/from16 v5, v20

    invoke-direct/range {v2 .. v11}, Lc8b;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-wide v3, v7

    const-wide/16 v5, 0x0

    move-wide/from16 v20, v5

    move-wide v5, v3

    move-wide/from16 v3, v20

    move-object v7, v2

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lb3k;-><init>(JJLc8b;)V

    iget-object v3, v1, La8b;->m:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "Store regular event: type="

    invoke-static {v5, v9, v13, v10, v0}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v3, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v1, La8b;->o:Lig1;

    invoke-virtual {v0, v2}, Lig1;->a(Ljava/lang/Object;)V

    :cond_19
    :goto_5
    return-void
.end method

.method public final k(Ljava/lang/String;Z)Z
    .locals 6
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    iget-object v0, p0, La8b;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Try sending logs, reason="

    const-string v5, ", force="

    invoke-static {v4, p1, v5, p2}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, La8b;->n:Lpfd;

    invoke-virtual {v0, v2}, Lpfd;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, La8b;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxal;

    const-string v3, "LOG_DISCONNECTION_BLOCKER"

    iget-object v0, v0, Lxal;->l:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La8b;->b:Le46;

    new-instance v3, Lz7b;

    invoke-direct {v3, p0, p2, p1, v2}, Lz7b;-><init>(La8b;ZLjava/lang/String;Lhy5;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "Trying to add already present blocker LOG_DISCONNECTION_BLOCKER"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p0, p0, La8b;->m:Ljava/lang/String;

    const-string p1, "Log is in progress, skipping."

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
