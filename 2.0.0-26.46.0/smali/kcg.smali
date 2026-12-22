.class public final Lkcg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc5c;

.field public b:Lsdc;

.field public c:Leb1;

.field public d:Lsdc;

.field public e:Lsm8;

.field public f:Lsdc;

.field public g:Lr5c;

.field public h:Lq8a;

.field public i:Lva9;


# direct methods
.method public constructor <init>(Lc5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcg;->a:Lc5c;

    return-void
.end method


# virtual methods
.method public final a()Leb1;
    .locals 5

    iget-object v0, p0, Lkcg;->a:Lc5c;

    iget-object v1, v0, Lc5c;->b:Ljava/lang/Object;

    check-cast v1, Ldwd;

    iget-object v2, v0, Lc5c;->d:Ljava/lang/Object;

    check-cast v2, Lqec;

    iget-object v3, p0, Lkcg;->c:Leb1;

    if-nez v3, :cond_1

    iget-object v3, v0, Lc5c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "dummy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lrf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkcg;->c:Leb1;

    return-object v0

    :sswitch_1
    const-string v4, "dummy_with_tracking"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Luf7;

    invoke-direct {v0}, Luf7;-><init>()V

    iput-object v0, p0, Lkcg;->c:Leb1;

    return-object v0

    :sswitch_2
    const-string v4, "experimental"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lmkb;

    invoke-static {}, Ldwd;->c()Ldwd;

    move-result-object v1

    invoke-direct {v0, v1}, Lmkb;-><init>(Ldwd;)V

    iput-object v0, p0, Lkcg;->c:Leb1;

    return-object v0

    :sswitch_3
    const-string v4, "legacy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string v4, "legacy_default_params"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lrg1;

    invoke-static {}, Lao6;->a()Llcg;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lrg1;-><init>(Lqec;Llcg;Ldwd;)V

    iput-object v0, p0, Lkcg;->c:Leb1;

    return-object v0

    :cond_0
    :goto_0
    new-instance v3, Lrg1;

    iget-object v0, v0, Lc5c;->a:Ljava/lang/Object;

    check-cast v0, Llcg;

    invoke-direct {v3, v2, v0, v1}, Lrg1;-><init>(Lqec;Llcg;Ldwd;)V

    iput-object v3, p0, Lkcg;->c:Leb1;

    :cond_1
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(I)Lr5c;
    .locals 10

    iget-object v0, p0, Lkcg;->g:Lr5c;

    if-nez v0, :cond_5

    iget-object v0, p0, Lkcg;->a:Lc5c;

    iget-object v1, v0, Lc5c;->f:Ljava/lang/Object;

    check-cast v1, Ldwd;

    iget-object v2, v0, Lc5c;->e:Ljava/lang/Object;

    check-cast v2, Llcg;

    iget-object v0, v0, Lc5c;->d:Ljava/lang/Object;

    check-cast v0, Lqec;

    const/4 v3, 0x0

    const-class v4, Lmcg;

    const-class v5, Llcg;

    const-class v6, Lqec;

    if-eqz p1, :cond_3

    const/4 v7, 0x1

    if-eq p1, v7, :cond_1

    const/4 v7, 0x2

    if-ne p1, v7, :cond_0

    iget-object v7, p0, Lkcg;->b:Lsdc;

    if-nez v7, :cond_2

    :try_start_0
    const-class v7, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    filled-new-array {v6, v5, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdc;

    iput-object v0, p0, Lkcg;->b:Lsdc;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v3, p0, Lkcg;->b:Lsdc;

    goto/16 :goto_1

    :catch_1
    iput-object v3, p0, Lkcg;->b:Lsdc;

    goto/16 :goto_1

    :catch_2
    iput-object v3, p0, Lkcg;->b:Lsdc;

    goto/16 :goto_1

    :catch_3
    iput-object v3, p0, Lkcg;->b:Lsdc;

    goto/16 :goto_1

    :catch_4
    iput-object v3, p0, Lkcg;->b:Lsdc;

    goto/16 :goto_1

    :cond_0
    const-string p0, "Invalid MemoryChunkType"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v7, p0, Lkcg;->d:Lsdc;

    if-nez v7, :cond_2

    :try_start_1
    const-class v7, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    filled-new-array {v6, v5, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdc;

    iput-object v0, p0, Lkcg;->d:Lsdc;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_0

    :catch_5
    iput-object v3, p0, Lkcg;->d:Lsdc;

    goto :goto_1

    :catch_6
    iput-object v3, p0, Lkcg;->d:Lsdc;

    goto :goto_1

    :catch_7
    iput-object v3, p0, Lkcg;->d:Lsdc;

    goto :goto_1

    :catch_8
    iput-object v3, p0, Lkcg;->d:Lsdc;

    goto :goto_1

    :catch_9
    iput-object v3, p0, Lkcg;->d:Lsdc;

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    const-string v7, ""

    const-string v8, "PoolFactory"

    iget-object v9, p0, Lkcg;->f:Lsdc;

    if-nez v9, :cond_4

    :try_start_2
    const-class v9, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    filled-new-array {v6, v5, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdc;

    iput-object v0, p0, Lkcg;->f:Lsdc;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_a

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catch_a
    move-exception v0

    invoke-static {v8, v7, v0}, Lf78;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lkcg;->f:Lsdc;

    goto :goto_1

    :catch_b
    move-exception v0

    invoke-static {v8, v7, v0}, Lf78;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lkcg;->f:Lsdc;

    goto :goto_1

    :catch_c
    move-exception v0

    invoke-static {v8, v7, v0}, Lf78;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lkcg;->f:Lsdc;

    goto :goto_1

    :catch_d
    move-exception v0

    invoke-static {v8, v7, v0}, Lf78;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lkcg;->f:Lsdc;

    goto :goto_1

    :catch_e
    move-exception v0

    invoke-static {v8, v7, v0}, Lf78;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lkcg;->f:Lsdc;

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to get pool for chunk type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lr5c;

    invoke-virtual {p0}, Lkcg;->c()Lq8a;

    move-result-object v0

    const/16 v1, 0x11

    invoke-direct {p1, v3, v0, v1}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lkcg;->g:Lr5c;

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final c()Lq8a;
    .locals 5

    iget-object v0, p0, Lkcg;->h:Lq8a;

    if-nez v0, :cond_1

    new-instance v0, Lq8a;

    iget-object v1, p0, Lkcg;->i:Lva9;

    if-nez v1, :cond_0

    new-instance v1, Lva9;

    iget-object v2, p0, Lkcg;->a:Lc5c;

    iget-object v3, v2, Lc5c;->d:Ljava/lang/Object;

    check-cast v3, Lqec;

    iget-object v4, v2, Lc5c;->g:Ljava/lang/Object;

    check-cast v4, Llcg;

    iget-object v2, v2, Lc5c;->h:Ljava/lang/Object;

    check-cast v2, Ldwd;

    invoke-direct {v1, v3, v4, v2}, Lva9;-><init>(Lqec;Llcg;Ldwd;)V

    iput-object v1, p0, Lkcg;->i:Lva9;

    :cond_0
    invoke-direct {v0, v1}, Lq8a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkcg;->h:Lq8a;

    :cond_1
    return-object v0
.end method
