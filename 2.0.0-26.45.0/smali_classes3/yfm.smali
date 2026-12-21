.class public final Lyfm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0f;Lz6h;Lb16;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lyfm;->a:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lyfm;->b:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lyfm;->c:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyfm;->d:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyfm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lck6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lck6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lyfm;->b:Ljava/lang/Object;

    iget-object v0, p1, Lck6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    iget-object v0, p1, Lck6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lyfm;->c:Ljava/lang/Object;

    iget-object v0, p1, Lck6;->e:Ljava/lang/Object;

    check-cast v0, Lvpp;

    iput-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    iget-object p1, p1, Lck6;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lyfm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lilb;Landroid/view/ViewGroup;Le09;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lyfm;->a:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lyfm;->b:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lyfm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltfo;Lo16;Ln16;Lat3;Ln16;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lyfm;->a:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lyfm;->b:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lyfm;->c:Ljava/lang/Object;

    .line 42
    iput-object p4, p0, Lyfm;->d:Ljava/lang/Object;

    .line 43
    iput-object p5, p0, Lyfm;->e:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected Error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static i(Lzam;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lzam;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Llhc;)Lau9;
    .locals 9

    iget-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, Lcym;

    invoke-virtual {p1}, Llhc;->R0()I

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p1}, Llhc;->T0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v6

    const-string v7, "u"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v7, "g"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    :try_start_0
    invoke-static {v5}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v8, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lrsp;->A(Ljava/lang/String;)Lpt2;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lcym;->E(Ljava/util/HashMap;)V

    iget-object p1, v0, Lcym;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast p0, Lcym;

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lau9;

    invoke-direct {p0, v2}, Lau9;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public final b(Lvze;)V
    .locals 7

    iget-object v0, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, Lyze;->b:Lyze;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Luze;

    invoke-direct {v2, p0}, Luze;-><init>(Lyfm;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Luze;

    iget-object v0, v2, Luze;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod2;

    iget-object v4, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast v4, La0f;

    invoke-virtual {v4, v3}, La0f;->c(Lod2;)Lg26;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Lwze;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6, v4, v5}, Lwze;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    move-object v4, v2

    :cond_6
    if-eqz v4, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Lxze;

    invoke-direct {p0, v1}, Lxze;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, p0}, Lvze;->a(Lxze;)V

    return-void
.end method

.method public final c()Lyt0;
    .locals 8

    iget-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, Lds6;

    if-nez v0, :cond_0

    const-string v0, " surface"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, " sharedSurfaces"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " mirrorMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " surfaceGroupId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v1, Lkc7;

    if-nez v1, :cond_4

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lyt0;

    iget-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lds6;

    iget-object v0, p0, Lyfm;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p0, p0, Lyfm;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkc7;

    invoke-direct/range {v2 .. v7}, Lyt0;-><init>(Lds6;Ljava/util/List;IILkc7;)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lt63;Lt63;Lc3l;Lc3l;Ljava/util/Map$Entry;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc3l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "     -> outputEdge = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DualSurfaceProcessorNode"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lc3l;->g:Lcu0;

    iget-object v4, v0, Lcu0;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs0;

    iget-object v0, v0, Lgs0;->a:Lht0;

    iget-object v5, v0, Lht0;->d:Landroid/graphics/Rect;

    iget-boolean p3, p3, Lc3l;->c:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs0;

    iget-object p1, p1, Lgs0;->a:Lht0;

    iget v7, p1, Lht0;->f:I

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs0;

    iget-object p1, p1, Lgs0;->a:Lht0;

    iget-boolean v8, p1, Lht0;->g:Z

    new-instance v3, Ldu0;

    invoke-direct/range {v3 .. v8}, Ldu0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lt63;IZ)V

    iget-object p1, p4, Lc3l;->g:Lcu0;

    iget-object v5, p1, Lcu0;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs0;

    iget-object p1, p1, Lgs0;->b:Lht0;

    iget-object v6, p1, Lht0;->d:Landroid/graphics/Rect;

    iget-boolean p1, p4, Lc3l;->c:Z

    if-eqz p1, :cond_1

    move-object v7, p2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs0;

    iget-object p1, p1, Lgs0;->b:Lht0;

    iget v8, p1, Lht0;->f:I

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs0;

    iget-object p1, p1, Lgs0;->b:Lht0;

    iget-boolean v9, p1, Lht0;->g:Z

    new-instance v4, Ldu0;

    invoke-direct/range {v4 .. v9}, Ldu0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lt63;IZ)V

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs0;

    iget-object p1, p1, Lgs0;->a:Lht0;

    iget-short p1, p1, Lht0;->c:S

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v2}, Lc3l;->b()V

    iget-boolean p2, v2, Lc3l;->j:Z

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const-string p4, "Consumer can only be linked once."

    invoke-static {p4, p2}, Luhd;->r(Ljava/lang/String;Z)V

    iput-boolean p3, v2, Lc3l;->j:Z

    move-object v5, v3

    iget-object v3, v2, Lc3l;->l:Lb3l;

    invoke-virtual {v3}, Lds6;->c()Ll1b;

    move-result-object p2

    new-instance v1, La3l;

    move-object v6, v4

    move v4, p1

    invoke-direct/range {v1 .. v6}, La3l;-><init>(Lc3l;Lb3l;ILdu0;Ldu0;)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p1

    new-instance p2, Lykb;

    const/16 p3, 0x10

    const/4 p4, 0x0

    invoke-direct {p2, p0, v2, p4, p3}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(I[B)Lw7i;
    .locals 6

    iget-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, Lcym;

    if-eqz p1, :cond_a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    :try_start_0
    invoke-static {p2}, Lufc;->a([B)Llhc;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    :try_start_2
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    return-object v2

    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast p0, Lpl6;

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v1, v3

    move v4, v1

    :goto_0
    if-ge v3, v0, :cond_2

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    :try_start_4
    invoke-virtual {p1}, Llhc;->A()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lpl6;->a:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t parse DredDuration "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DredDurationNotificationParser"

    invoke-virtual {p0, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v2, Ly97;

    invoke-direct {v2, v1, v4}, Ly97;-><init>(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-object v2

    :pswitch_2
    :try_start_7
    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast p0, Lxmh;

    invoke-virtual {p0, p1}, Lxmh;->B(Llhc;)Lsbn;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-object p0

    :pswitch_3
    :try_start_9
    invoke-virtual {p1}, Llhc;->R0()I

    move-result p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_3
    if-ge v3, p0, :cond_3

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v2

    invoke-virtual {v0, v2}, Lcym;->C(I)Lod2;

    move-result-object v2

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Lzkd;

    invoke-direct {p0, v1}, Lzkd;-><init>(Ljava/util/HashMap;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-object p0

    :pswitch_4
    :try_start_b
    iget-object p0, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast p0, Lb74;

    invoke-virtual {p0, p1}, Lb74;->a(Llhc;)Li2n;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    return-object p0

    :pswitch_5
    :try_start_d
    invoke-virtual {p1}, Llhc;->v0()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-ge v3, p0, :cond_5

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v2

    invoke-virtual {v0, v2}, Lcym;->C(I)Lod2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    new-instance p0, Lfzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lfzj;->a:Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    return-object p0

    :pswitch_6
    :try_start_f
    invoke-virtual {p1}, Llhc;->P0()I

    move-result p0

    invoke-virtual {v0, p0}, Lcym;->C(I)Lod2;

    move-result-object p0

    new-instance v0, Lexj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_6

    iput-object p0, v0, Lexj;->a:Lod2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    return-object v0

    :cond_6
    :try_start_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal \'speaker\' value: null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    invoke-virtual {p1}, Llhc;->v0()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-ge v3, p0, :cond_8

    invoke-virtual {p1}, Llhc;->P0()I

    move-result v2

    invoke-virtual {v0, v2}, Lcym;->C(I)Lod2;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    new-instance p0, Lnh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnh0;->a:Ljava/util/ArrayList;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    return-object p0

    :pswitch_8
    :try_start_13
    invoke-virtual {p0, p1}, Lyfm;->a(Llhc;)Lau9;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_15
    invoke-virtual {p1}, Llhc;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    :try_start_16
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lru/ok/android/webrtc/protocol/exceptions/RtcNotificationSerializeException;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lgi9;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Unable to decode notification body: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    new-instance p0, Lru/ok/android/webrtc/protocol/exceptions/RtcNotificationSerializeException;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Only binary format is supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    new-instance p0, Lru/ok/android/webrtc/protocol/exceptions/RtcNotificationSerializeException;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal \'format\' value: null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f()Lswb;
    .locals 4

    iget-object v0, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Lo16;

    iget-object v0, v0, Lo16;->b:Ld26;

    iget-object v0, v0, Ld26;->T:Lun1;

    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast p0, Lat3;

    iget-object p0, p0, Lat3;->b:Ljava/lang/Object;

    check-cast p0, La0f;

    iget-object p0, p0, La0f;->e:Lb4j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lun1;->b2:Lb3c;

    invoke-virtual {v0, p0}, Lb3c;->j(Lb4j;)Lred;

    move-result-object p0

    new-instance v0, Lswb;

    iget-object v1, p0, Lred;->a:Lrwb;

    iget-object v2, p0, Lred;->b:Lrwb;

    iget-object v3, p0, Lred;->c:Lrwb;

    iget-object p0, p0, Lred;->d:Lrwb;

    invoke-direct {v0, v1, v2, v3, p0}, Lswb;-><init>(Lrwb;Lrwb;Lrwb;Lrwb;)V

    return-object v0

    :cond_0
    new-instance p0, Lswb;

    sget-object v0, Lrwb;->a:Lrwb;

    invoke-direct {p0, v0, v0, v0, v0}, Lswb;-><init>(Lrwb;Lrwb;Lrwb;Lrwb;)V

    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyfm;->a:Ljava/lang/Object;

    check-cast v2, Lilb;

    iget-object v3, v0, Lyfm;->d:Ljava/lang/Object;

    check-cast v3, Lfof;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {v3, v1}, Lfof;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v4}, Lyfm;->n(Z)V

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-ne v3, v5, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v7, 0x1020002

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    move-object v3, v8

    :goto_0
    if-eqz v3, :cond_8

    new-instance v7, Lfof;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lsv9;->q()Lfv9;

    move-result-object v10

    iget-object v11, v0, Lyfm;->c:Ljava/lang/Object;

    check-cast v11, Le09;

    invoke-interface {v11}, Le09;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-direct {v7, v9, v10, v11}, Lfof;-><init>(Landroid/content/Context;Lfv9;[F)V

    new-instance v9, Ljjf;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Ljjf;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v7, Lfof;->p:Ljjf;

    iput-object v7, v0, Lyfm;->d:Ljava/lang/Object;

    iput-object v3, v0, Lyfm;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, -0x1

    invoke-virtual {v3, v7, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v0, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v14

    new-array v3, v5, [I

    new-array v10, v5, [I

    new-array v5, v5, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v6

    aget v11, v5, v6

    sub-int/2addr v0, v11

    iput v0, v7, Lfof;->l:I

    aget v0, v3, v4

    aget v3, v5, v4

    sub-int/2addr v0, v3

    iput v0, v7, Lfof;->m:I

    aget v0, v10, v6

    sub-int/2addr v0, v11

    iput v0, v7, Lfof;->n:I

    aget v0, v10, v4

    sub-int/2addr v0, v3

    iput v0, v7, Lfof;->o:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v0, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v15, v7, Lfof;->b:Lsv9;

    invoke-virtual {v7, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v7, Lfof;->l:I

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v7, Lfof;->m:I

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v12, v7, Lfof;->a:Lfv9;

    invoke-virtual {v15, v12}, Lsv9;->u(Lfv9;)V

    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_7

    const/high16 v3, 0x45000000    # 2048.0f

    if-lez v14, :cond_5

    if-lez v13, :cond_5

    new-instance v5, Lqvh;

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-direct {v5, v13, v14, v6, v9}, Lqvh;-><init>(IIFI)V

    move-object/from16 v18, v5

    goto :goto_1

    :cond_5
    move-object/from16 v18, v8

    :goto_1
    if-lez v2, :cond_6

    if-lez v0, :cond_6

    new-instance v8, Lqvh;

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v8, v0, v2, v3, v9}, Lqvh;-><init>(IIFI)V

    :cond_6
    move-object/from16 v19, v8

    const/16 v20, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v20}, Lsv9;->y(Lfv9;ZLqvh;Lqvh;Z)V

    goto :goto_2

    :cond_7
    move-object/from16 v16, v12

    new-instance v10, Lqv9;

    move-object v11, v15

    move-object/from16 v12, v16

    move v15, v0

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lqv9;-><init>(Lsv9;Lfv9;IIII)V

    move-object v15, v11

    invoke-virtual {v15, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    invoke-virtual {v7, v1}, Lfof;->a(Landroid/view/MotionEvent;)V

    return v4

    :cond_8
    return v6
.end method

.method public final j()Z
    .locals 3

    const-string v0, "firebase_messaging_installation_id_enabled"

    iget-object p0, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast p0, Lvf8;

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, p0, Lvf8;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lod2;Lone/video/calls/sdk/id/ParticipantId;Lqd2;)V
    .locals 10

    iget-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ly1;

    sget-object v2, Lyze;->d:Lvr7;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyze;

    iget-object v4, p3, Lqd2;->a:Ljava/util/HashMap;

    iget-object v5, v2, Lyze;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpd2;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v4, Lpd2;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    const-string v7, "1"

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x1

    if-nez v6, :cond_2

    iget-wide v5, v4, Lpd2;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Llye;

    invoke-direct {v6, p1, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Llye;

    move-result-object v5

    invoke-static {v5}, Loib;->j0([Llye;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lwze;

    iget-wide v8, v4, Lpd2;->b:J

    invoke-direct {v5, p2, v7, v8, v9}, Lwze;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    goto :goto_3

    :cond_2
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_3

    iget-wide v8, v4, Lpd2;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lwze;

    iget-wide v8, v4, Lpd2;->b:J

    invoke-direct {v5, p2, v7, v8, v9}, Lwze;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    goto :goto_3

    :cond_3
    iget-wide v7, v4, Lpd2;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v4, "0"

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_6

    new-instance v5, Lwze;

    const-wide/16 v6, 0x0

    invoke-direct {v5, p2, v3, v6, v7}, Lwze;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    :cond_6
    :goto_3
    if-eqz v5, :cond_0

    iget-object v4, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luze;

    if-eqz v2, :cond_0

    new-instance v4, Lxze;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Lxze;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Luze;->a(Lxze;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final declared-synchronized l(Lwul;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Lwul;

    invoke-virtual {v0}, Lwul;->a()Lp19;

    move-result-object v0

    iget-object v1, p1, Lwul;->b:Ljava/lang/String;

    iget-object v2, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v2, Lwul;

    iget-object v2, v2, Lwul;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lwul;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp19;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lwul;->c:Ljava/lang/String;

    iget-object v2, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v2, Lwul;

    iget-object v2, v2, Lwul;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lwul;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp19;->f(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Lwul;->a:I

    iget-object v2, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v2, Lwul;

    iget v3, v2, Lwul;->a:I

    if-eq v1, v3, :cond_3

    iput v1, v0, Lp19;->a:I

    :cond_3
    iget p1, p1, Lwul;->d:I

    iget v1, v2, Lwul;->d:I

    if-eq p1, v1, :cond_4

    iput p1, v0, Lp19;->b:I

    :cond_4
    invoke-virtual {v0}, Lp19;->a()Lwul;

    move-result-object p1

    iput-object p1, p0, Lyfm;->e:Ljava/lang/Object;

    iget-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v0, Lwul;

    iget-object v1, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v1, Lwul;

    invoke-virtual {v0, v1}, Lwul;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Le8l;

    new-instance v1, Lso7;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Le8l;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final m()Lgtp;
    .locals 4

    invoke-virtual {p0}, Lyfm;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v2, Lmyc;

    invoke-virtual {v2}, Lmyc;->c()I

    move-result v2

    const v3, 0xf919880

    if-lt v2, v3, :cond_0

    invoke-static {}, Lxrp;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v2, Lzf8;

    check-cast v2, Lyf8;

    invoke-virtual {v2}, Lyf8;->e()Lgtp;

    move-result-object v2

    new-instance v3, Lya9;

    invoke-direct {v3, p0, v0, v1}, Lya9;-><init>(Lyfm;Ljava/util/concurrent/ExecutorService;B)V

    invoke-virtual {v2, v0, v3}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object v1

    new-instance v2, Lya9;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lya9;-><init>(Lyfm;Ljava/util/concurrent/ExecutorService;B)V

    invoke-virtual {v1, v0, v2}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast p0, Lrq;

    iget-object v2, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lvf8;

    invoke-static {v2}, Lmyc;->b(Lvf8;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2, v3, v0}, Lrq;->L(Ljava/lang/String;Landroid/os/Bundle;Z)Lgtp;

    move-result-object v0

    new-instance v2, Lh20;

    invoke-direct {v2, v1}, Lh20;-><init>(B)V

    new-instance v1, Lby7;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lby7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v1}, Lgtp;->k(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    return-object p0
.end method

.method public final n(Z)V
    .locals 3

    iget-object v0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Lfof;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lyfm;->d:Ljava/lang/Object;

    iget-object v2, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v1, p0, Lyfm;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lfof;->b:Lsv9;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, Lbk7;

    const/16 v1, 0x16

    invoke-direct {p1, v0, v2, p0, v1}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final o(Lzam;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrj;

    move-object v0, p2

    check-cast v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v0, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lkq9;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    sget-object v1, Ldei;->a:[J

    new-instance v1, Lhfd;

    invoke-direct {v1}, Lhfd;-><init>()V

    if-eqz v0, :cond_2

    iget v0, v0, Lkq9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v1, v2, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p1, Lzam;->a:Lwbm;

    iget-object p1, p1, Lwbm;->c:Lvfm;

    invoke-virtual {p1}, Lvfm;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "attach"

    invoke-virtual {v1, v0, p1}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "upload"

    invoke-virtual {p0, p1, p2, v1}, Lvrj;->b(Ljava/lang/String;Ljava/lang/String;Lhfd;)V

    return-void
.end method

.method public final p(Lzam;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p1, Lzam;->i:Lkfm;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lkfm;->a:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lwfm;->a:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, v2, p1

    :goto_1
    if-eq p1, v1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p0, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backend"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final q(Lzam;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v3, Lxfm;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lxfm;

    iget v6, v5, Lxfm;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxfm;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxfm;

    invoke-direct {v5, v0, v3}, Lxfm;-><init>(Lyfm;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lxfm;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lxfm;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "attach_id"

    const-string v13, "host"

    const-wide/16 v18, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v14, :cond_1

    iget-object v1, v5, Lxfm;->e:Ljava/lang/String;

    iget-object v2, v5, Lxfm;->d:Lzam;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v23, v10

    move v4, v11

    move-object v5, v12

    move-object/from16 v25, v13

    const/16 v24, 0x3

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lzam;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lyfm;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestUploadUrl: already has upload url for="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v3, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v0, Lyfm;->e:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgem;

    invoke-static {v1}, Lyfm;->i(Lzam;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lzam;->h:Ltem;

    if-eqz v5, :cond_4

    iget-wide v5, v5, Ltem;->b:J

    goto :goto_1

    :cond_4
    move-wide/from16 v5, v18

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    const-string v8, "warm_url"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {v7, v13, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    cmp-long v4, v5, v18

    if-eqz v4, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p2}, Lyfm;->p(Lzam;Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v3, v0, Lyfm;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "requestUploadUrl: requesting uploadUrl for="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v3, v8, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Lyfm;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iget-object v4, v1, Lzam;->a:Lwbm;

    iget-object v7, v4, Lwbm;->c:Lvfm;

    iget-object v4, v4, Lwbm;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v15, 0x4

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lone/me/sdk/transfer/domain/UploadException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tamRequestFromUploadType, can\'t request url for unknown media type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v4, Lt1h;

    invoke-direct {v4, v15, v11}, Lt1h;-><init>(II)V

    :goto_2
    move-object v7, v4

    const/4 v8, 0x3

    goto :goto_4

    :pswitch_1
    new-instance v4, Lys5;

    invoke-direct {v4, v9, v14, v10}, Lys5;-><init>(IILjava/lang/Boolean;)V

    goto :goto_2

    :pswitch_2
    new-instance v4, Lt1h;

    invoke-direct {v4, v9, v14}, Lt1h;-><init>(II)V

    goto :goto_2

    :pswitch_3
    new-instance v4, Lt1h;

    const/4 v7, 0x7

    invoke-direct {v4, v10, v7}, Lt1h;-><init>(Lcqe;B)V

    goto :goto_2

    :pswitch_4
    const-string v7, ".ogg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    new-instance v7, Lt1h;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v4}, Lt1h;-><init>(II)V

    goto :goto_4

    :pswitch_5
    const/4 v8, 0x3

    new-instance v4, Lys5;

    invoke-direct {v4, v10, v15}, Lys5;-><init>(Lcqe;B)V

    const-string v7, "count"

    invoke-virtual {v4, v14, v7}, Lsal;->c(ILjava/lang/String;)V

    :goto_3
    move-object v7, v4

    goto :goto_4

    :pswitch_6
    const/4 v8, 0x3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lys5;

    invoke-direct {v7, v14, v14, v4}, Lys5;-><init>(IILjava/lang/Boolean;)V

    goto :goto_4

    :pswitch_7
    const/4 v8, 0x3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lys5;

    invoke-direct {v7, v14, v14, v4}, Lys5;-><init>(IILjava/lang/Boolean;)V

    goto :goto_4

    :pswitch_8
    const/4 v8, 0x3

    new-instance v4, Lt1h;

    invoke-direct {v4, v14, v11}, Lt1h;-><init>(II)V

    goto :goto_3

    :goto_4
    sget-object v4, Ljb7;->b:Lu01;

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v14, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v15

    iget-object v4, v0, Lyfm;->c:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr4j;

    iput-object v1, v5, Lxfm;->d:Lzam;

    iput-object v2, v5, Lxfm;->e:Ljava/lang/String;

    iput v14, v5, Lxfm;->h:I

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v20, v11

    const v11, 0x7fffffff

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v10

    move-wide/from16 v26, v15

    move-wide/from16 v9, v26

    const/4 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0xd2

    move-object/from16 v16, v6

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    move-object/from16 v25, v13

    move-object/from16 v5, v21

    move-object v13, v4

    move/from16 v4, v20

    invoke-static/range {v6 .. v17}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_9
    move-object v9, v2

    move-object v3, v6

    :goto_5
    check-cast v3, Lval;

    if-eqz v3, :cond_13

    instance-of v2, v3, Le4n;

    if-eqz v2, :cond_d

    check-cast v3, Le4n;

    iget-object v2, v3, Le4n;->d:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4n;

    iget-object v4, v1, Lzam;->a:Lwbm;

    iget-object v4, v4, Lwbm;->c:Lvfm;

    sget-object v6, Lvfm;->k:Lvfm;

    if-eq v4, v6, :cond_b

    iget-object v3, v3, Le4n;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    :cond_a
    const/4 v8, 0x2

    goto :goto_6

    :cond_b
    move/from16 v8, v24

    :goto_6
    invoke-virtual {v1}, Lzam;->b()Lyam;

    move-result-object v1

    iget-object v3, v2, Lf4n;->a:Ljava/lang/String;

    iput-object v3, v1, Lyam;->d:Ljava/lang/String;

    new-instance v3, Lgc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Lf4n;->c:Ljava/lang/String;

    iput-object v4, v3, Lgc1;->a:Ljava/lang/String;

    iget-wide v6, v2, Lf4n;->b:J

    iput-wide v6, v3, Lgc1;->b:J

    new-instance v2, Ltem;

    invoke-direct {v2, v3}, Ltem;-><init>(Lgc1;)V

    iput-object v2, v1, Lyam;->h:Ltem;

    new-instance v2, Lkfm;

    invoke-direct {v2, v8}, Lkfm;-><init>(I)V

    iput-object v2, v1, Lyam;->i:Lkfm;

    new-instance v2, Lzam;

    invoke-direct {v2, v1}, Lzam;-><init>(Lyam;)V

    goto :goto_7

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v23

    :cond_d
    instance-of v2, v3, Lad8;

    if-eqz v2, :cond_e

    check-cast v3, Lad8;

    iget-object v2, v3, Lad8;->d:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd8;

    invoke-virtual {v1}, Lzam;->b()Lyam;

    move-result-object v1

    iget-object v3, v2, Lfd8;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lyfm;->u(Ljava/lang/String;)V

    iput-object v3, v1, Lyam;->d:Ljava/lang/String;

    new-instance v3, Lgc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Lfd8;->b:Ljava/lang/String;

    iput-object v4, v3, Lgc1;->a:Ljava/lang/String;

    iget-wide v6, v2, Lfd8;->a:J

    iput-wide v6, v3, Lgc1;->b:J

    new-instance v2, Ltem;

    invoke-direct {v2, v3}, Ltem;-><init>(Lgc1;)V

    iput-object v2, v1, Lyam;->h:Ltem;

    new-instance v2, Lzam;

    invoke-direct {v2, v1}, Lzam;-><init>(Lyam;)V

    goto :goto_7

    :cond_e
    instance-of v2, v3, Lcif;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lzam;->b()Lyam;

    move-result-object v1

    check-cast v3, Lcif;

    iget-object v2, v3, Lcif;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lyfm;->u(Ljava/lang/String;)V

    iput-object v2, v1, Lyam;->d:Ljava/lang/String;

    new-instance v2, Lzam;

    invoke-direct {v2, v1}, Lzam;-><init>(Lyam;)V

    goto :goto_7

    :cond_f
    instance-of v2, v3, Lt7k;

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lzam;->b()Lyam;

    move-result-object v1

    check-cast v3, Lt7k;

    iget-object v2, v3, Lt7k;->d:Ljava/lang/String;

    iput-object v2, v1, Lyam;->d:Ljava/lang/String;

    new-instance v2, Lzam;

    invoke-direct {v2, v1}, Lzam;-><init>(Lyam;)V

    :goto_7
    iget-object v1, v0, Lyfm;->e:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgem;

    invoke-static {v2}, Lyfm;->i(Lzam;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lzam;->h:Ltem;

    if-eqz v3, :cond_10

    iget-wide v3, v3, Ltem;->b:J

    goto :goto_8

    :cond_10
    move-wide/from16 v3, v18

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    if-eqz v1, :cond_11

    move-object/from16 v8, v25

    invoke-virtual {v7, v8, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    cmp-long v1, v3, v18

    if-eqz v1, :cond_12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v12

    const/16 v13, 0x58

    const-string v7, "url_retrieved"

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-virtual {v0, v2, v9}, Lyfm;->p(Lzam;Ljava/lang/String;)V

    return-object v2

    :cond_13
    iget-object v0, v0, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgem;

    sget-object v2, Leem;->m:Leem;

    new-instance v3, Lykb;

    const/16 v4, 0x1d

    move-object/from16 v5, v23

    invoke-direct {v3, v2, v5, v4}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3, v9}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

    new-instance v0, Lone/me/sdk/transfer/domain/UploadException;

    iget-object v1, v1, Lzam;->a:Lwbm;

    iget-object v1, v1, Lwbm;->c:Lvfm;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "can\'t request url for unknown media type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final r(Lhs0;)Leb7;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {}, Lwvo;->a()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lyfm;->a:Ljava/lang/Object;

    check-cast v4, Lg3l;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n   primary input = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lhs0;->a:Lc3l;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n   secondary input = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lhs0;->b:Lc3l;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "DualSurfaceProcessorNode"

    invoke-static {v5, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lhs0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgs0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "   outputConfig = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SurfaceProcessorNode"

    invoke-static {v7, v6}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lyfm;->e:Ljava/lang/Object;

    new-instance v0, Leb7;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lyfm;->d:Ljava/lang/Object;

    iget-object v0, v1, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Lhs0;

    iget-object v3, v0, Lhs0;->a:Lc3l;

    iget-object v6, v0, Lhs0;->b:Lc3l;

    iget-object v0, v0, Lhs0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgs0;

    iget-object v10, v1, Lyfm;->d:Ljava/lang/Object;

    check-cast v10, Leb7;

    iget-object v11, v7, Lgs0;->a:Lht0;

    iget-object v12, v11, Lht0;->d:Landroid/graphics/Rect;

    iget v13, v11, Lht0;->f:I

    iget-boolean v14, v11, Lht0;->g:Z

    new-instance v15, Landroid/graphics/Matrix;

    iget-object v8, v3, Lc3l;->b:Landroid/graphics/Matrix;

    invoke-direct {v15, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v11, Lht0;->e:Landroid/util/Size;

    move-object/from16 v25, v0

    invoke-static {v9}, Ltul;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v8, v0, v13, v14}, Ltul;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v12}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v13, v0}, Ltul;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v9}, Ltul;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v0

    invoke-static {v0}, Luhd;->o(Z)V

    invoke-static {v9}, Ltul;->i(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v21

    iget-object v0, v3, Lc3l;->g:Lcu0;

    invoke-virtual {v0}, Lcu0;->b()La3h;

    move-result-object v0

    iput-object v9, v0, La3h;->a:Ljava/lang/Object;

    invoke-virtual {v0}, La3h;->j()Lcu0;

    move-result-object v18

    move-object/from16 v19, v15

    new-instance v15, Lc3l;

    iget-byte v0, v11, Lht0;->b:B

    iget-short v8, v11, Lht0;->c:S

    iget v9, v3, Lc3l;->i:I

    sub-int v22, v9, v13

    iget-boolean v9, v3, Lc3l;->e:Z

    if-eq v9, v14, :cond_1

    const/16 v24, 0x1

    goto :goto_2

    :cond_1
    const/16 v24, 0x0

    :goto_2
    const/16 v20, 0x0

    const/16 v23, -0x1

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v15 .. v24}, Lc3l;-><init>(IILcu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v10, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Lt63;

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v7}, Lc3l;->d(Lt63;Z)Lm3l;

    move-result-object v0

    :try_start_0
    invoke-interface {v4, v0}, Lg3l;->b(Lm3l;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v5, v2, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v1, Lyfm;->c:Ljava/lang/Object;

    check-cast v0, Lt63;

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v8}, Lc3l;->d(Lt63;Z)Lm3l;

    move-result-object v0

    :try_start_1
    invoke-interface {v4, v0}, Lg3l;->b(Lm3l;)V
    :try_end_1
    .catch Landroidx/camera/core/ProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v5, v2, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v1, Lyfm;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt63;

    iget-object v0, v1, Lyfm;->c:Ljava/lang/Object;

    check-cast v0, Lt63;

    iget-object v4, v1, Lyfm;->d:Ljava/lang/Object;

    check-cast v4, Leb7;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object v5, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lyfm;->d(Lt63;Lt63;Lc3l;Lc3l;Ljava/util/Map$Entry;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lc3l;

    new-instance v0, Lxx5;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lc3l;->a(Ljava/lang/Runnable;)V

    move-object v0, v3

    move-object v3, v4

    move-object v6, v5

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lyfm;->d:Ljava/lang/Object;

    check-cast v0, Leb7;

    return-object v0
.end method

.method public final s(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V
    .locals 3

    iget-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, Ltfo;

    invoke-static {v0, p4}, Lssp;->a(Ltfo;Lg09;)Laoj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v1, Ln16;

    invoke-virtual {v1, p2}, Ln16;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod2;

    if-eqz p2, :cond_2

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Participant is not prepared"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lyfm;->e:Ljava/lang/Object;

    check-cast v2, Ln16;

    invoke-virtual {v2, p2}, Ln16;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Participant is not accepted"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast p0, Lat3;

    iget-object p0, p0, Lat3;->b:Ljava/lang/Object;

    check-cast p0, La0f;

    iget-object p0, p0, La0f;->e:Lb4j;

    invoke-static {p1, v1, p0}, Lth9;->p(Ljhb;Lod2;Lb4j;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Len1;

    const/4 p2, 0x7

    invoke-direct {p1, p3, p2}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Len1;

    const/16 p3, 0x8

    invoke-direct {p2, p4, p3}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lh59;

    invoke-direct {p3, p0}, Lh59;-><init>(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p3, p0, p1, p2}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error while creating params"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast v0, La0f;

    iget-object v0, v0, La0f;->g:Lg26;

    iget-object v0, v0, Lg26;->d:Lod2;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    if-eqz v3, :cond_2

    sget-object v3, Lzze;->b:Lzze;

    goto :goto_1

    :cond_2
    sget-object v3, Lzze;->c:Lzze;

    :goto_1
    if-eq v4, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyze;

    iget-object v2, v2, Lyze;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzze;

    iget-object v1, v1, Lzze;->a:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Lz6h;

    new-instance v1, Lvr2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltfo;

    invoke-virtual {p0}, Ltfo;->R()Laoj;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lrsp;->e(Ljava/util/Map;Lod2;)Lh59;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v1, v0}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "\u041d\u0435 \u0441\u043c\u043e\u0433\u043b\u0438 \u0438\u0437\u0432\u043b\u0435\u0447\u044c host "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lup6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
