.class public final Li5g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsyb;

.field public b:Lj7c;

.field public c:Lla1;

.field public d:Lj7c;

.field public e:Lwh8;

.field public f:Lj7c;

.field public g:Lv7l;

.field public h:Lem5;

.field public i:Lg59;


# direct methods
.method public constructor <init>(Lsyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g;->a:Lsyb;

    return-void
.end method


# virtual methods
.method public final a()Lla1;
    .locals 5

    iget-object v0, p0, Li5g;->a:Lsyb;

    iget-object v1, v0, Lsyb;->b:Ljava/lang/Object;

    check-cast v1, Ltpd;

    iget-object v2, v0, Lsyb;->d:Ljava/lang/Object;

    check-cast v2, Lh8c;

    iget-object v3, p0, Li5g;->c:Lla1;

    if-nez v3, :cond_1

    iget-object v3, v0, Lsyb;->i:Ljava/lang/Object;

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

    new-instance v0, Lfb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5g;->c:Lla1;

    return-object v0

    :sswitch_1
    const-string v4, "dummy_with_tracking"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lib7;

    invoke-direct {v0}, Lib7;-><init>()V

    iput-object v0, p0, Li5g;->c:Lla1;

    return-object v0

    :sswitch_2
    const-string v4, "experimental"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lfeb;

    invoke-static {}, Ltpd;->m()Ltpd;

    move-result-object v1

    invoke-direct {v0, v1}, Lfeb;-><init>(Ltpd;)V

    iput-object v0, p0, Li5g;->c:Lla1;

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

    new-instance v0, Lzf1;

    invoke-static {}, Lek6;->a()Lj5g;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lzf1;-><init>(Lh8c;Lj5g;Ltpd;)V

    iput-object v0, p0, Li5g;->c:Lla1;

    return-object v0

    :cond_0
    :goto_0
    new-instance v3, Lzf1;

    iget-object v0, v0, Lsyb;->a:Ljava/lang/Object;

    check-cast v0, Lj5g;

    invoke-direct {v3, v2, v0, v1}, Lzf1;-><init>(Lh8c;Lj5g;Ltpd;)V

    iput-object v3, p0, Li5g;->c:Lla1;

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

.method public final b(I)Lv7l;
    .locals 10

    iget-object v0, p0, Li5g;->g:Lv7l;

    if-nez v0, :cond_5

    iget-object v0, p0, Li5g;->a:Lsyb;

    iget-object v1, v0, Lsyb;->f:Ljava/lang/Object;

    check-cast v1, Ltpd;

    iget-object v2, v0, Lsyb;->e:Ljava/lang/Object;

    check-cast v2, Lj5g;

    iget-object v0, v0, Lsyb;->d:Ljava/lang/Object;

    check-cast v0, Lh8c;

    const/4 v3, 0x0

    const-class v4, Lk5g;

    const-class v5, Lj5g;

    const-class v6, Lh8c;

    if-eqz p1, :cond_3

    const/4 v7, 0x1

    if-eq p1, v7, :cond_1

    const/4 v7, 0x2

    if-ne p1, v7, :cond_0

    iget-object v7, p0, Li5g;->b:Lj7c;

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

    check-cast v0, Lj7c;

    iput-object v0, p0, Li5g;->b:Lj7c;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v3, p0, Li5g;->b:Lj7c;

    goto/16 :goto_1

    :catch_1
    iput-object v3, p0, Li5g;->b:Lj7c;

    goto/16 :goto_1

    :catch_2
    iput-object v3, p0, Li5g;->b:Lj7c;

    goto/16 :goto_1

    :catch_3
    iput-object v3, p0, Li5g;->b:Lj7c;

    goto/16 :goto_1

    :catch_4
    iput-object v3, p0, Li5g;->b:Lj7c;

    goto/16 :goto_1

    :cond_0
    const-string p0, "Invalid MemoryChunkType"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v7, p0, Li5g;->d:Lj7c;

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

    check-cast v0, Lj7c;

    iput-object v0, p0, Li5g;->d:Lj7c;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_0

    :catch_5
    iput-object v3, p0, Li5g;->d:Lj7c;

    goto :goto_1

    :catch_6
    iput-object v3, p0, Li5g;->d:Lj7c;

    goto :goto_1

    :catch_7
    iput-object v3, p0, Li5g;->d:Lj7c;

    goto :goto_1

    :catch_8
    iput-object v3, p0, Li5g;->d:Lj7c;

    goto :goto_1

    :catch_9
    iput-object v3, p0, Li5g;->d:Lj7c;

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    const-string v7, ""

    const-string v8, "PoolFactory"

    iget-object v9, p0, Li5g;->f:Lj7c;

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

    check-cast v0, Lj7c;

    iput-object v0, p0, Li5g;->f:Lj7c;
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

    invoke-static {v8, v7, v0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Li5g;->f:Lj7c;

    goto :goto_1

    :catch_b
    move-exception v0

    invoke-static {v8, v7, v0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Li5g;->f:Lj7c;

    goto :goto_1

    :catch_c
    move-exception v0

    invoke-static {v8, v7, v0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Li5g;->f:Lj7c;

    goto :goto_1

    :catch_d
    move-exception v0

    invoke-static {v8, v7, v0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Li5g;->f:Lj7c;

    goto :goto_1

    :catch_e
    move-exception v0

    invoke-static {v8, v7, v0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Li5g;->f:Lj7c;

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

    invoke-static {p1, v3}, Lcja;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lv7l;

    invoke-virtual {p0}, Li5g;->c()Lem5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v3, v0, v1}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, p0, Li5g;->g:Lv7l;

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final c()Lem5;
    .locals 5

    iget-object v0, p0, Li5g;->h:Lem5;

    if-nez v0, :cond_1

    new-instance v0, Lem5;

    iget-object v1, p0, Li5g;->i:Lg59;

    if-nez v1, :cond_0

    new-instance v1, Lg59;

    iget-object v2, p0, Li5g;->a:Lsyb;

    iget-object v3, v2, Lsyb;->d:Ljava/lang/Object;

    check-cast v3, Lh8c;

    iget-object v4, v2, Lsyb;->g:Ljava/lang/Object;

    check-cast v4, Lj5g;

    iget-object v2, v2, Lsyb;->h:Ljava/lang/Object;

    check-cast v2, Ltpd;

    invoke-direct {v1, v3, v4, v2}, Lg59;-><init>(Lh8c;Lj5g;Ltpd;)V

    iput-object v1, p0, Li5g;->i:Lg59;

    :cond_0
    invoke-direct {v0, v1}, Lem5;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li5g;->h:Lem5;

    :cond_1
    return-object v0
.end method
