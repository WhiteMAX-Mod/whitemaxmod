.class public final Lm5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/android/initialization/AccountInitializer;

.field public final synthetic b:Lone/me/android/OneMeApplication;


# direct methods
.method public constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm5e;->a:Lone/me/android/initialization/AccountInitializer;

    iput-object p1, p0, Lm5e;->b:Lone/me/android/OneMeApplication;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v0, v0, Lm5e;->a:Lone/me/android/initialization/AccountInitializer;

    iget-object v1, v0, Lone/me/android/initialization/AccountInitializer;->a:Lcm4;

    invoke-virtual {v1}, Lcm4;->h()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Total tasks durations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcm4;->b:Ljava/lang/Object;

    check-cast v1, Lat8;

    iget-object v3, v1, Lat8;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/32 v9, 0xf4240

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrkb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v8, Lrkb;->c:J

    div-long/2addr v11, v9

    add-long/2addr v6, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms \nTopmost by durations:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Comparator;->reverseOrder()Ljava/util/Comparator;

    move-result-object v3

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v6}, Ly25;->n1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v3, Lb6;

    const/4 v7, 0x2

    invoke-direct {v3, v7}, Lb6;-><init>(B)V

    const-string v7, "\n"

    const/16 v8, 0x2c

    invoke-static {v6, v2, v7, v3, v8}, Ly25;->R0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lg09;I)V

    const-string v3, "\nTopmost by waiting:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ls6;->h:Ls6;

    new-instance v3, Lj6;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lj6;-><init>(B)V

    invoke-static {v3}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v3

    new-instance v11, Ljava/util/TreeSet;

    invoke-direct {v11, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v11}, Ly25;->n1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v3, Lb6;

    const/4 v12, 0x3

    invoke-direct {v3, v12}, Lb6;-><init>(B)V

    invoke-static {v11, v2, v7, v3, v8}, Ly25;->R0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lg09;I)V

    const-string v3, "\nThreads info:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lat8;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lrkb;

    iget-object v11, v11, Lrkb;->d:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, ", tasksCount = "

    const-string v13, ","

    const-string v14, "Thread: "

    invoke-static {v14, v11, v8, v12, v13}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v11, v4

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrkb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v13, Lrkb;->c:J

    div-long/2addr v13, v9

    add-long/2addr v11, v13

    goto :goto_3

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, " totalDuration = "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Lr6;

    invoke-direct {v8, v6}, Lr6;-><init>(B)V

    invoke-static {v3, v8}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Lb6;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lb6;-><init>(B)V

    const/16 v11, 0x3c

    invoke-static {v3, v2, v7, v8, v11}, Ly25;->R0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lg09;I)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x55

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj56;

    check-cast v2, Luz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luz;->j:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnpl;

    if-eqz v2, :cond_5

    invoke-static {v1}, Lnpl;->b(Ljava/lang/String;)V

    :cond_5
    const/16 v1, 0x50e

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld;

    iget-object v1, v0, Ld;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->a()Lbx6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbx6;->b:[Ljqa;

    aget-object v2, v2, v6

    const-string v2, "ab_event"

    invoke-virtual {v1, v2}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, Ld;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzw6;

    iget-object v0, v0, Ld;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->v2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xad

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v4, v0

    const/16 v36, -0x4

    const/16 v37, 0x1

    sget-object v3, Lyw6;->b:Lyw6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v2 .. v37}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lm5e;->a:Lone/me/android/initialization/AccountInitializer;

    iget-object v1, v0, Lone/me/android/initialization/AccountInitializer;->a:Lcm4;

    iget-object p0, p0, Lm5e;->b:Lone/me/android/OneMeApplication;

    iget-object v2, p0, Lone/me/android/OneMeApplication;->a:Lqee;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v3, Ley6;

    iget-object v4, v0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    new-instance v5, Lh6;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance v6, Lw5;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance v7, Lw5;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    invoke-direct {v3, v4, v5, v6, v7}, Ley6;-><init>(Lw3b;Lh6;Lw5;Lw5;)V

    const-string v4, "Scout"

    sget-object v5, Lhn7;->a:Lhn7;

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lw5;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, v7}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v7, "AppTracerCrashService"

    invoke-virtual {v0, v1, v7, v4, v6}, Lone/me/android/initialization/AccountInitializer;->b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v4

    filled-new-array {v3, v4}, [Lys8;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ld6;

    invoke-direct {v6, v2, v0}, Ld6;-><init>(Lqee;Lone/me/android/initialization/AccountInitializer;)V

    const-string v2, "Logger"

    invoke-virtual {v0, v1, v2, v4, v6}, Lone/me/android/initialization/AccountInitializer;->b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Li6;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Li6;-><init>(B)V

    const-string v7, "IoPoolSize"

    invoke-virtual {v0, v1, v7, v4, v6}, Lone/me/android/initialization/AccountInitializer;->b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    filled-new-array {v3, v2}, [Lys8;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Lh6;

    const/16 v6, 0xb

    invoke-direct {v4, v0, v6}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v6, "Invalidate DB"

    invoke-virtual {v0, v1, v6, v2, v4}, Lone/me/android/initialization/AccountInitializer;->b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lh6;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v7}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v7, "FrescoStartup"

    invoke-virtual {v0, v1, v7, v4, v6}, Lone/me/android/initialization/AccountInitializer;->b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v4, Lh6;

    const/16 v6, 0xd

    invoke-direct {v4, v0, v6}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v6, "LibraryUpgrade"

    invoke-virtual {v0, v1, v6, v5, v4}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    filled-new-array {v3, v2}, [Lys8;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lh6;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Account"

    invoke-virtual {v1, v4, v2, v3}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "Media3Logger"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lk6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v3, "Chroma.init"

    invoke-virtual {v1, v3, v5, v2}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    new-instance v3, Lh6;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Fresco"

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lg6;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v0, v4}, Lg6;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Chroma.dynamicChange"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Ll6;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "NativeMedia"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lg6;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p0, v4}, Lg6;-><init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V

    const-string v4, "Theme background warmup"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "EmojiProvider"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "Animoji warmup"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "AppVisibilityLogicListener"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "SelfServiceStartup"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lw5;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Informer"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ld6;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v2, v6}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v6, "InitialDataStorage.Banners"

    invoke-virtual {v0, v1, v6, v5, v4}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v4

    new-instance v6, Le6;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Le6;-><init>(Lone/me/android/initialization/AccountInitializer;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-string v7, "InitialDataStorage.Chats"

    invoke-virtual {v0, v1, v7, v5, v6}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v6

    new-instance v7, Le6;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v3, v8}, Le6;-><init>(Lone/me/android/initialization/AccountInitializer;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-string v8, "InitialDataStorage.Folders"

    invoke-virtual {v0, v1, v8, v5, v7}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v7

    new-instance v8, Lw5;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v9}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v9, "InitialDataStorage.Stories"

    invoke-virtual {v0, v1, v9, v5, v8}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v8, Lw5;

    const/16 v9, 0xc

    invoke-direct {v8, v0, v9}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v9, "InitialDataStorage.Archive"

    invoke-virtual {v0, v1, v9, v5, v8}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    filled-new-array {v6, v7, v4}, [Lys8;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lf6;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v2, v3, v7}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "LegacyChats"

    invoke-virtual {v0, v1, v2, v4, v6}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "DevicePerformanceClass"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "ServerPayloadCatchMode"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    new-instance v3, Lw5;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Connect"

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lw5;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "ForceUpdateLogic.clearForceUpdateVersionIfNeed"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "FailProcessingTasks"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "ContactsLoader"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "RestoreMessageUploads"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Phonebook"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    invoke-direct {v3, p0, v0}, Lw5;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V

    const-string v4, "SystemServicesManager"

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "CallsTokenLoginHandler"

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "aId"

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lg6;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lg6;-><init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V

    const-string v4, "PermissionStats"

    invoke-virtual {v0, v1, v4, v5, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Legacy.PhoneNumberUtil"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v3, Lw5;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Legacy.StartupListeners"

    invoke-virtual {v0, v1, v4, v2, v3}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lw5;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "Shortcuts and badge warmup"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "HeartbeatScheduler"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "DbCleanUpScheduler"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "Db.NotMainThreadListener"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lg6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lg6;-><init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V

    const-string v3, "Mytracker"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "PromotedManager"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    invoke-direct {v2, p0, v0}, Lh6;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V

    const-string v3, "SslIntegrity"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lg6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lg6;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "MemoryTrimmableRegistry"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lg6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lg6;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "ConcurrencyFeatures"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "BackgroundWakeFeatureInit"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lh6;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v3, "NotificationPermissionObserver"

    invoke-virtual {v0, v1, v3, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance v2, Lg6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p0, v3}, Lg6;-><init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V

    const-string p0, "Dps"

    invoke-virtual {v0, v1, p0, v5, v2}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x9

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "AppVisibility.Listeners"

    invoke-virtual {v0, v1, v2, v5, p0}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0xa

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "PerfSdk"

    invoke-virtual {v0, v1, v2, v5, p0}, Lone/me/android/initialization/AccountInitializer;->a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lm5e;->a:Lone/me/android/initialization/AccountInitializer;

    iget-object v1, v0, Lone/me/android/initialization/AccountInitializer;->a:Lcm4;

    new-instance v2, Li6;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Li6;-><init>(B)V

    const-string v4, "SocModel"

    invoke-static {v1, v4, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Lh6;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v4}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "GalleryPrefetch"

    invoke-static {v1, v4, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Lg6;

    iget-object p0, p0, Lm5e;->b:Lone/me/android/OneMeApplication;

    const/4 v4, 0x6

    invoke-direct {v2, v0, p0, v4}, Lg6;-><init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V

    const-string v5, "TimeChangeReceiver"

    invoke-static {v1, v5, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v6, "SendInstallInfo"

    invoke-static {v1, v6, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v7, "DailyAnalytics"

    invoke-static {v1, v7, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v7}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v7, "NotificationTrackerCleanupScheduler"

    invoke-static {v1, v7, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    const/4 v7, 0x5

    invoke-direct {v2, v0, v7}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v7, "CallBackTargetsCleanup"

    invoke-static {v1, v7, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    invoke-direct {v2, v0, v4}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "MessageCommentsCleanup"

    invoke-static {v1, v4, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "Stickers warmup"

    invoke-static {v1, v4, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Ll6;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "CallHistoryPrefetch"

    invoke-static {v1, v4, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Lh6;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v4, "HostReachabilityTask"

    invoke-static {v1, v4, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance v2, Lk6;

    invoke-direct {v2, p0, v3}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string p0, "Fresco:renderscript"

    invoke-static {v1, p0, v2}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Li6;

    invoke-direct {p0, v5}, Li6;-><init>(B)V

    const-string v2, "Fresco:NativeFilters"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x10

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "MemoryRegistrar"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x11

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "ExitReasonRegistrar"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x12

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "RingtoneMoveFromCacheScheduler"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x13

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "BatteryRegistrar"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x15

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "CritLogSpamReport"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x16

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "DatabaseStatReport"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x17

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "ImageStatReport"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x19

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "UploadsCleanupScheduler"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x1a

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "StoriesCleanupScheduler"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x1b

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "videoPreload:warmup"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x1c

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "videoStoryPreload:warmup"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Lh6;

    const/16 v2, 0x1d

    invoke-direct {p0, v0, v2}, Lh6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "PmbDisclaimersPrefetch"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Ll6;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v2, "rustore-host"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    new-instance p0, Li6;

    invoke-direct {p0, v6}, Li6;-><init>(B)V

    const-string v2, "videoCodecList"

    invoke-static {v1, v2, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->T()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcgk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lagk;

    if-eqz p0, :cond_0

    new-instance p0, Ll6;

    invoke-direct {p0, v0, v3}, Ll6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    const-string v0, "Stories.Prefetching"

    invoke-static {v1, v0, p0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    :cond_0
    return-void
.end method
