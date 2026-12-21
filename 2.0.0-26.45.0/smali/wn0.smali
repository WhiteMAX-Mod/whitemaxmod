.class public final Lwn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg05;
.implements Lkql;
.implements Lapm;
.implements Liq9;
.implements Lxe5;


# static fields
.field public static final b:Lwn0;

.field public static final c:[J

.field public static final d:Lwn0;

.field public static final e:Lwn0;

.field public static final f:Lwn0;

.field public static final g:Lwn0;

.field public static final h:Lwn0;

.field public static final i:Lwn0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->b:Lwn0;

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lwn0;->c:[J

    new-instance v0, Lwn0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->d:Lwn0;

    new-instance v0, Lwn0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->e:Lwn0;

    new-instance v0, Lwn0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->f:Lwn0;

    new-instance v0, Lwn0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->g:Lwn0;

    new-instance v0, Lwn0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->h:Lwn0;

    new-instance v0, Lwn0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Lwn0;->i:Lwn0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "libcore.io.GaiException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.system.GaiException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    invoke-direct {p0}, Ljava/net/UnknownHostException;-><init>()V

    throw p0

    :cond_1
    throw p0
.end method

.method public static b(Ljava/lang/String;)Lt62;
    .locals 1

    const-string v0, "action-open-call"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lo62;->a:Lo62;

    return-object p0

    :cond_0
    const-string v0, "action-accept-call"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lj62;->a:Lj62;

    return-object p0

    :cond_1
    const-string v0, "action-finished-call"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ln62;->a:Ln62;

    return-object p0

    :cond_2
    const-string v0, "action-decline-call"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lm62;->a:Lm62;

    return-object p0

    :cond_3
    const-string v0, "action-open-incoming"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lp62;->a:Lp62;

    return-object p0

    :cond_4
    const-string v0, "action-microphone-state"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ll62;->a:Ll62;

    return-object p0

    :cond_5
    const-string v0, "action-rate-call"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lq62;->a:Lq62;

    return-object p0

    :cond_6
    const-string v0, "action-unknown-call"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lr62;->a:Lr62;

    return-object p0

    :cond_7
    const-string v0, "android.telecom.action.CALL_BACK"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lk62;->a:Lk62;

    return-object p0

    :cond_8
    sget-object p0, Ls62;->a:Ls62;

    return-object p0
.end method

.method public static e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    sget-object p1, Loa7;->b:Loa7;

    invoke-static {p0, p1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua7;

    invoke-static {v0, p1}, Lwn0;->f(Lm0b;Lua7;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lw2;->a()I

    move-result p0

    const/16 p1, 0xf

    if-le p0, p1, :cond_4

    sget-object p0, Lx8h;->a:Lw8h;

    invoke-static {}, Lrmp;->a()Ljava/util/Random;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Lw2;->a()I

    move-result v1

    const/16 v2, 0xe

    if-le v1, v2, :cond_3

    invoke-virtual {v0}, Lw2;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lw2;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua7;

    invoke-virtual {v1}, Lua7;->b()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_1

    :cond_3
    new-instance p0, Lua7;

    const-string v1, "unknown"

    const-string v2, "max_size_exceeded"

    invoke-direct {p0, p1, v1, v2}, Lua7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lwn0;->f(Lm0b;Lua7;)V

    :cond_4
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lm0b;Lua7;)V
    .locals 5

    sget-object v0, Loa7;->b:Loa7;

    invoke-virtual {p0}, Lm0b;->a()I

    move-result v1

    invoke-virtual {p0}, Lm0b;->a()I

    move-result v2

    invoke-static {v2, v1}, Lz25;->b0(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lm0b;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Loa7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-ltz v3, :cond_3

    invoke-virtual {p0, v3}, Lm0b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua7;

    invoke-virtual {p1}, Lua7;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lua7;->a(I)Lua7;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lm0b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    neg-int v0, v3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Lm0b;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static g(Lb18;)Ls08;
    .locals 2

    instance-of v0, p0, Lt08;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lt08;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lt08;->a:Ls08;

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final h(Llhc;)Lval;
    .locals 24

    move-object/from16 v1, p1

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_2
    throw v10

    :cond_3
    move v10, v8

    :goto_1
    move-object v13, v7

    const-wide/16 v14, 0x0

    :goto_2
    if-ge v8, v10, :cond_13

    :try_start_2
    invoke-static {v1, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_3
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_10

    :try_start_6
    const-string v11, "complainSync"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v11, :cond_a

    const-wide/16 v11, 0x0

    :try_start_7
    invoke-static {v1, v11, v12}, Llpo;->U(Llhc;J)J

    move-result-wide v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object v11, v0

    :try_start_8
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    throw v11

    :cond_9
    const-wide/16 v14, 0x0

    goto/16 :goto_a

    :cond_a
    const-string v11, "complains"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v16, Lgb;

    sget-object v18, Lfd5;->c:Led5;

    const-class v19, Led5;

    const-string v20, "invoke"

    const-string v21, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/ComplainReasons;"

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v23}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v16

    sget-object v11, Lhn7;->a:Lhn7;

    invoke-static {v1, v11, v0}, Lkyi;->a(Llhc;Ljava/util/List;Lg09;)Ljava/util/List;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto/16 :goto_a

    :cond_b
    :try_start_b
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    move-object v11, v0

    :try_start_c
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v9, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_7
    move-object v11, v0

    goto :goto_8

    :catchall_8
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_f
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v9, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    throw v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_10
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_b

    :goto_c
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_12
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v9, :cond_12

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_12
    throw v1

    :cond_13
    if-eqz v13, :cond_14

    new-instance v7, Lkd5;

    invoke-direct {v7, v14, v15, v13}, Lkd5;-><init>(JLjava/util/List;)V

    :cond_14
    return-object v7
.end method

.method private final l(Llhc;)Lval;
    .locals 21

    move-object/from16 v1, p1

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_2
    throw v10

    :cond_3
    move v10, v8

    :goto_1
    move-object v12, v7

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_2
    if-ge v8, v10, :cond_28

    :try_start_2
    invoke-static {v1, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_3
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    :try_start_4
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_25

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v11, "videoConference"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_7
    invoke-static {v1}, Lusm;->a(Llhc;)Lusm;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v17, v0

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object v11, v0

    :try_start_8
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    :try_start_9
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    throw v11

    :cond_9
    move-object/from16 v17, v7

    goto/16 :goto_12

    :sswitch_1
    const-string v11, "message"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_b
    invoke-static {v1}, Lnx5;->U(Llhc;)Ls9c;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v14, v0

    goto/16 :goto_12

    :catchall_6
    move-exception v0

    move-object v11, v0

    :try_start_c
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    :try_start_d
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v9, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    throw v11

    :cond_c
    move-object v14, v7

    goto/16 :goto_12

    :sswitch_2
    const-string v11, "group"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_f
    invoke-static {v1}, Lhe9;->a(Llhc;)Lhe9;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-object/from16 v16, v0

    goto/16 :goto_12

    :catchall_8
    move-exception v0

    move-object v11, v0

    :try_start_10
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    :try_start_11
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    throw v11

    :cond_f
    move-object/from16 v16, v7

    goto/16 :goto_12

    :sswitch_3
    const-string v11, "user"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_13
    invoke-static {v1}, Ltt5;->a(Llhc;)Ltt5;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object v13, v0

    goto/16 :goto_12

    :catchall_a
    move-exception v0

    move-object v11, v0

    :try_start_14
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :try_start_15
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v9, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v11

    :cond_12
    move-object v13, v7

    goto/16 :goto_12

    :sswitch_4
    const-string v11, "post"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_17
    invoke-static {v1}, Lnx5;->U(Llhc;)Ls9c;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object/from16 v19, v0

    goto/16 :goto_12

    :catchall_c
    move-exception v0

    move-object v11, v0

    :try_start_18
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    :try_start_19
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_9

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    throw v11

    :cond_15
    move-object/from16 v19, v7

    goto/16 :goto_12

    :sswitch_5
    const-string v11, "chat"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_1b
    invoke-static {v1}, Lap3;->c(Llhc;)Lap3;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-object v12, v0

    goto/16 :goto_12

    :catchall_e
    move-exception v0

    move-object v11, v0

    :try_start_1c
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :try_start_1d
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_a

    :catchall_f
    move-exception v0

    :try_start_1e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v9, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v11

    :cond_18
    move-object v12, v7

    goto/16 :goto_12

    :sswitch_6
    const-string v11, "startPayload"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_1f
    invoke-static {v1, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move-object v15, v0

    goto/16 :goto_12

    :catchall_10
    move-exception v0

    move-object v11, v0

    :try_start_20
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    goto :goto_b

    :catchall_11
    move-exception v0

    :try_start_22
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_19
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v9, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    throw v11

    :cond_1b
    move-object v15, v7

    goto/16 :goto_12

    :sswitch_7
    const-string v11, "stickerSet"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    if-nez v0, :cond_1f

    :cond_1c
    :goto_c
    :try_start_23
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    goto/16 :goto_12

    :catchall_12
    move-exception v0

    move-object v11, v0

    :try_start_24
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :try_start_25
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    goto :goto_d

    :catchall_13
    move-exception v0

    :try_start_26
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v9, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    throw v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :cond_1f
    :try_start_27
    invoke-static {v1}, Lc7k;->a(Llhc;)Lc7k;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    move-object/from16 v18, v0

    goto/16 :goto_12

    :catchall_14
    move-exception v0

    move-object v11, v0

    :try_start_28
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    goto :goto_e

    :catchall_15
    move-exception v0

    :try_start_2a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_20
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_22

    if-eq v0, v9, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    throw v11
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :cond_22
    move-object/from16 v18, v7

    goto :goto_12

    :goto_f
    move-object v11, v0

    goto :goto_10

    :catchall_16
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_2b
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    :try_start_2c
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    goto :goto_11

    :catchall_17
    move-exception v0

    :try_start_2d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_23
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v9, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    throw v11
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    :cond_25
    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :goto_13
    move-object v1, v0

    goto :goto_14

    :catchall_18
    move-exception v0

    goto :goto_13

    :goto_14
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_2e
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    goto :goto_15

    :catchall_19
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_26
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v9, :cond_27

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_27
    throw v1

    :cond_28
    new-instance v11, Lgxa;

    invoke-direct/range {v11 .. v19}, Lgxa;-><init>(Lap3;Ltt5;Ls9c;Ljava/lang/String;Lhe9;Lusm;Lc7k;Ls9c;)V

    return-object v11

    :sswitch_data_0
    .sparse-switch
        -0x4740aa1b -> :sswitch_7
        -0x36e79d34 -> :sswitch_6
        0x2e9358 -> :sswitch_5
        0x3498a0 -> :sswitch_4
        0x36ebcb -> :sswitch_3
        0x5e0f67f -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x74ba17f7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final m(Llhc;)Lval;
    .locals 22

    move-object/from16 v1, p1

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_2
    throw v10

    :cond_3
    move v10, v8

    :goto_1
    move-object v13, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v18

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    sget-object v11, Lhn7;->a:Lhn7;

    if-ge v8, v10, :cond_1c

    :try_start_2
    invoke-static {v1, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_3
    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_18

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    sparse-switch v12, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    :try_start_7
    const-string v12, "historyIds"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lkyi;->d(Llhc;)[J

    move-result-object v19

    goto/16 :goto_f

    :sswitch_1
    const-string v12, "callHistoryItems"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lfmd;

    invoke-direct {v0}, Lfmd;-><init>()V

    invoke-static {v1, v11, v0}, Lkyi;->a(Llhc;Ljava/util/List;Lg09;)Ljava/util/List;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    move-object v9, v0

    move v12, v10

    goto/16 :goto_d

    :sswitch_2
    :try_start_8
    const-string v12, "prevCallHistorySync"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    if-nez v0, :cond_8

    :cond_7
    :goto_5
    move v12, v10

    goto/16 :goto_8

    :cond_8
    move v12, v10

    const-wide/16 v9, 0x0

    :try_start_9
    invoke-static {v1, v9, v10}, Llpo;->U(Llhc;J)J

    move-result-wide v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object v9, v0

    :try_start_a
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    throw v9

    :cond_b
    const-wide/16 v16, 0x0

    goto/16 :goto_10

    :sswitch_3
    move v12, v10

    const-string v9, "callHistorySync"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    if-eqz v0, :cond_f

    const-wide/16 v9, 0x0

    :try_start_d
    invoke-static {v1, v9, v10}, Llpo;->U(Llhc;J)J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object v9, v0

    :try_start_e
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v9

    :cond_e
    const-wide/16 v14, 0x0

    goto/16 :goto_10

    :sswitch_4
    move v12, v10

    const-string v9, "action"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-nez v0, :cond_12

    :cond_f
    :goto_8
    :try_start_11
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto/16 :goto_10

    :catchall_9
    move-exception v0

    move-object v9, v0

    :try_start_12
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_9

    :catchall_a
    move-exception v0

    :try_start_14
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    if-eq v0, v10, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :cond_12
    :try_start_15
    invoke-static {v1, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    move-object v9, v0

    :try_start_16
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_a

    :catchall_c
    move-exception v0

    :try_start_18
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v10, 0x1

    if-eq v0, v10, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    throw v9

    :cond_15
    move-object v0, v7

    :goto_b
    invoke-static {v0}, Lxep;->a(Ljava/lang/String;)Lfrd;

    move-result-object v18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    goto :goto_10

    :goto_c
    move-object v9, v0

    goto :goto_d

    :catchall_d
    move-exception v0

    goto :goto_c

    :catchall_e
    move-exception v0

    move v12, v10

    goto :goto_c

    :goto_d
    :try_start_19
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    goto :goto_e

    :catchall_f
    move-exception v0

    :try_start_1b
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_16
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    if-eq v0, v10, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :cond_18
    :goto_f
    move v12, v10

    :cond_19
    :goto_10
    add-int/lit8 v8, v8, 0x1

    move v10, v12

    const/4 v9, 0x1

    goto/16 :goto_2

    :goto_11
    move-object v1, v0

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_11

    :goto_12
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1c
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1b

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_1b
    throw v1

    :cond_1c
    if-eqz v18, :cond_1f

    move-object v7, v13

    new-instance v13, Lgrd;

    if-nez v7, :cond_1d

    move-object v7, v11

    :cond_1d
    if-nez v19, :cond_1e

    sget-object v19, Lh43;->a:[J

    :cond_1e
    move-object/from16 v20, v19

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Lgrd;-><init>(JJLfrd;Ljava/util/List;[J)V

    move-object v7, v13

    :cond_1f
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_4
        -0x547f4fef -> :sswitch_3
        -0x402a46a2 -> :sswitch_2
        -0x3bf9fef6 -> :sswitch_1
        0x744a0184 -> :sswitch_0
    .end sparse-switch
.end method

.method private final n(Llhc;)Lval;
    .locals 12

    const-string p0, "failed to collect exception"

    const-string v0, "error while parse payload"

    const-string v1, "Payload"

    const-string v2, "payloadCatching catch error"

    const-string v3, "ServerPayload/PayloadCatching"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1}, Llpo;->V(Llhc;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq6;

    iget-object v9, v9, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v1, v0, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v9

    invoke-virtual {v9}, Lt9e;->i()Lt8l;

    move-result-object v9

    invoke-virtual {v9}, Lt8l;->d()Lj56;

    move-result-object v9

    invoke-virtual {v9, v5, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v9

    invoke-static {v1, p0, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v8, Llxi;->a:I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_1
    throw v7

    :cond_2
    move v7, v6

    :goto_1
    move-object v8, v5

    :goto_2
    if-ge v6, v7, :cond_e

    :try_start_2
    invoke-static {p1, v5}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v9

    :try_start_3
    invoke-static {v3, v2, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq6;

    iget-object v11, v11, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v1, v0, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v11

    invoke-virtual {v11}, Lt9e;->i()Lt8l;

    move-result-object v11

    invoke-virtual {v11}, Lt8l;->d()Lj56;

    move-result-object v11

    invoke-virtual {v11, v5, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v11

    :try_start_5
    invoke-static {v1, p0, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v10, Llxi;->a:I

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-eqz v10, :cond_5

    if-eq v10, v4, :cond_4

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_5
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_b

    :try_start_6
    const-string v10, "state"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {p1}, Lnnp;->b(Llhc;)Lvwl;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_7

    :cond_6
    :try_start_7
    invoke-virtual {p1}, Llhc;->A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_7

    :catchall_4
    move-exception v9

    :try_start_8
    invoke-static {v3, v2, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq6;

    iget-object v11, v11, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v1, v0, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v11

    invoke-virtual {v11}, Lt9e;->i()Lt8l;

    move-result-object v11

    invoke-virtual {v11}, Lt8l;->d()Lj56;

    move-result-object v11

    invoke-virtual {v11, v5, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v11

    :try_start_a
    invoke-static {v1, p0, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v10, Llxi;->a:I

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-eqz v10, :cond_b

    if-eq v10, v4, :cond_8

    new-instance v9, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v9}, Ljava/lang/RuntimeException;-><init>()V

    throw v9

    :cond_8
    throw v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v9

    :try_start_b
    invoke-static {v3, v2, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq6;

    iget-object v11, v11, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {v1, v0, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v11

    invoke-virtual {v11}, Lt9e;->i()Lt8l;

    move-result-object v11

    invoke-virtual {v11}, Lt8l;->d()Lj56;

    move-result-object v11

    invoke-virtual {v11, v5, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v11

    :try_start_d
    invoke-static {v1, p0, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v10, Llxi;->a:I

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-eqz v10, :cond_b

    if-eq v10, v4, :cond_a

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    throw v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :catchall_8
    move-exception p1

    invoke-static {v3, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6;

    iget-object v3, v3, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_e
    invoke-static {v1, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v3

    invoke-virtual {v3}, Lt9e;->i()Lt8l;

    move-result-object v3

    invoke-virtual {v3}, Lt8l;->d()Lj56;

    move-result-object v3

    invoke-virtual {v3, v5, p1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v3

    invoke-static {v1, p0, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    sget p0, Llxi;->a:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_e

    if-eq p0, v4, :cond_d

    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_d
    throw p1

    :cond_e
    if-eqz v8, :cond_f

    new-instance v5, Lg4g;

    invoke-direct {v5, v8}, Lg4g;-><init>(Lvwl;)V

    :cond_f
    return-object v5
.end method


# virtual methods
.method public final c(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p3

    instance-of v1, v0, Ldgf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldgf;

    iget v2, v1, Ldgf;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldgf;->t:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldgf;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldgf;-><init>(Lwn0;Ljy5;)V

    :goto_0
    iget-object v0, v1, Ldgf;->r:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ldgf;->t:I

    const-string v4, "PhonebookDiff"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Ldgf;->q:I

    iget-short v4, v1, Ldgf;->p:S

    iget-object v6, v1, Ldgf;->o:Loff;

    iget-object v7, v1, Ldgf;->m:Ljava/util/Iterator;

    iget-object v8, v1, Ldgf;->l:Ljava/util/Iterator;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Ldgf;->k:Ljava/util/HashMap;

    iget-object v9, v1, Ldgf;->i:Ljava/util/ArrayList;

    iget-object v11, v1, Ldgf;->h:Ljava/util/ArrayList;

    iget-object v12, v1, Ldgf;->g:Ljava/util/ArrayList;

    iget-object v13, v1, Ldgf;->f:Ljava/util/ArrayList;

    iget-object v14, v1, Ldgf;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Ldgf;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v3, v1, Ldgf;->q:I

    iget-short v7, v1, Ldgf;->p:S

    iget-object v11, v1, Ldgf;->o:Loff;

    iget-object v12, v1, Ldgf;->m:Ljava/util/Iterator;

    iget-object v13, v1, Ldgf;->l:Ljava/util/Iterator;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Ldgf;->k:Ljava/util/HashMap;

    iget-object v14, v1, Ldgf;->j:Ljava/util/HashMap;

    iget-object v15, v1, Ldgf;->i:Ljava/util/ArrayList;

    iget-object v8, v1, Ldgf;->h:Ljava/util/ArrayList;

    iget-object v5, v1, Ldgf;->g:Ljava/util/ArrayList;

    iget-object v6, v1, Ldgf;->f:Ljava/util/ArrayList;

    move/from16 v17, v9

    iget-object v9, v1, Ldgf;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Ldgf;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3
    move/from16 v17, v9

    iget v3, v1, Ldgf;->q:I

    iget-short v5, v1, Ldgf;->p:S

    iget-object v6, v1, Ldgf;->o:Loff;

    iget-object v8, v1, Ldgf;->m:Ljava/util/Iterator;

    iget-object v9, v1, Ldgf;->l:Ljava/util/Iterator;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v1, Ldgf;->k:Ljava/util/HashMap;

    iget-object v11, v1, Ldgf;->j:Ljava/util/HashMap;

    iget-object v12, v1, Ldgf;->i:Ljava/util/ArrayList;

    iget-object v13, v1, Ldgf;->h:Ljava/util/ArrayList;

    iget-object v14, v1, Ldgf;->g:Ljava/util/ArrayList;

    iget-object v15, v1, Ldgf;->f:Ljava/util/ArrayList;

    iget-object v7, v1, Ldgf;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Ldgf;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v3, v1, Ldgf;->q:I

    iget-short v5, v1, Ldgf;->p:S

    iget-object v6, v1, Ldgf;->n:Loff;

    iget-object v7, v1, Ldgf;->l:Ljava/util/Iterator;

    iget-object v8, v1, Ldgf;->k:Ljava/util/HashMap;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Ldgf;->j:Ljava/util/HashMap;

    iget-object v9, v1, Ldgf;->i:Ljava/util/ArrayList;

    iget-object v11, v1, Ldgf;->h:Ljava/util/ArrayList;

    iget-object v12, v1, Ldgf;->g:Ljava/util/ArrayList;

    iget-object v13, v1, Ldgf;->f:Ljava/util/ArrayList;

    iget-object v14, v1, Ldgf;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Ldgf;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    move/from16 v17, v9

    invoke-static {v0}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v9, 0x1ff

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    move-object v13, v0

    move-object v12, v3

    move-object v11, v5

    move v5, v9

    move-object/from16 v0, p1

    move-object v3, v1

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v14, Loff;

    if-eqz v6, :cond_6

    and-int/2addr v6, v5

    if-nez v6, :cond_6

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Ldgf;->d:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Ldgf;->e:Ljava/util/List;

    iput-object v13, v3, Ldgf;->f:Ljava/util/ArrayList;

    iput-object v12, v3, Ldgf;->g:Ljava/util/ArrayList;

    iput-object v11, v3, Ldgf;->h:Ljava/util/ArrayList;

    iput-object v9, v3, Ldgf;->i:Ljava/util/ArrayList;

    iput-object v8, v3, Ldgf;->j:Ljava/util/HashMap;

    iput-object v10, v3, Ldgf;->k:Ljava/util/HashMap;

    iput-object v7, v3, Ldgf;->l:Ljava/util/Iterator;

    iput-object v10, v3, Ldgf;->m:Ljava/util/Iterator;

    iput-object v14, v3, Ldgf;->n:Loff;

    iput-short v5, v3, Ldgf;->p:S

    iput v15, v3, Ldgf;->q:I

    move/from16 v6, v17

    iput v6, v3, Ldgf;->t:I

    invoke-static {v3}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_31

    move-object v6, v14

    move-object v14, v1

    move-object v1, v3

    move v3, v15

    move-object v15, v0

    :goto_2
    move v0, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v6

    move v6, v0

    move-object v0, v15

    goto :goto_3

    :cond_6
    move v6, v15

    :goto_3
    invoke-virtual {v14}, Loff;->n()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    sget-object v18, Lqff;->a:Lqff;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqff;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_7
    move-object v15, v10

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v8, v15, v14}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v17, 0x1

    goto :goto_1

    :cond_9
    invoke-static {}, Lz25;->j0()V

    throw v10

    :cond_a
    new-instance v6, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v17, 0x1

    shl-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v0

    move-object v14, v12

    move-object v15, v13

    const/4 v0, 0x0

    move-object v12, v9

    move-object v13, v11

    move-object v9, v6

    move-object v11, v8

    move-object v8, v1

    move-object v1, v3

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v0, 0x1

    if-ltz v0, :cond_22

    check-cast v3, Loff;

    if-eqz v0, :cond_b

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Ldgf;->d:Ljava/util/List;

    iput-object v10, v1, Ldgf;->e:Ljava/util/List;

    iput-object v15, v1, Ldgf;->f:Ljava/util/ArrayList;

    iput-object v14, v1, Ldgf;->g:Ljava/util/ArrayList;

    iput-object v13, v1, Ldgf;->h:Ljava/util/ArrayList;

    iput-object v12, v1, Ldgf;->i:Ljava/util/ArrayList;

    iput-object v11, v1, Ldgf;->j:Ljava/util/HashMap;

    iput-object v9, v1, Ldgf;->k:Ljava/util/HashMap;

    iput-object v10, v1, Ldgf;->l:Ljava/util/Iterator;

    iput-object v8, v1, Ldgf;->m:Ljava/util/Iterator;

    iput-object v10, v1, Ldgf;->n:Loff;

    iput-object v3, v1, Ldgf;->o:Loff;

    iput-short v5, v1, Ldgf;->p:S

    iput v6, v1, Ldgf;->q:I

    const/4 v0, 0x2

    iput v0, v1, Ldgf;->t:I

    invoke-static {v1}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_31

    move/from16 v42, v6

    move-object v6, v3

    move/from16 v3, v42

    :goto_6
    move v0, v3

    move-object v3, v6

    goto :goto_7

    :cond_b
    move v0, v6

    :goto_7
    invoke-virtual {v3}, Loff;->n()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v18, Lqff;->a:Lqff;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqff;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    move-object v6, v10

    :goto_8
    if-nez v6, :cond_d

    :goto_9
    move/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v22, v10

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Loff;

    if-nez v18, :cond_e

    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Loff;

    const-string v20, ""

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, Loff;->h()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v10

    if-nez v21, :cond_f

    move-object/from16 v10, v20

    goto :goto_a

    :cond_f
    move-object/from16 v10, v21

    :goto_a
    invoke-virtual/range {v18 .. v18}, Loff;->h()Ljava/lang/String;

    move-result-object v21

    move/from16 p1, v0

    if-nez v21, :cond_10

    move-object/from16 v0, v20

    goto :goto_b

    :cond_10
    move-object/from16 v0, v21

    :goto_b
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v19 .. v19}, Loff;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v20

    :cond_11
    invoke-virtual/range {v18 .. v18}, Loff;->m()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object/from16 v10, v20

    :cond_12
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v0, v17

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    invoke-virtual/range {v19 .. v19}, Loff;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object/from16 v10, v20

    :cond_14
    invoke-virtual {v3}, Loff;->h()Ljava/lang/String;

    move-result-object v21

    move-object/from16 p2, v1

    if-nez v21, :cond_15

    move-object/from16 v1, v20

    goto :goto_d

    :cond_15
    move-object/from16 v1, v21

    :goto_d
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {v19 .. v19}, Loff;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object/from16 v1, v20

    :cond_16
    invoke-virtual {v3}, Loff;->m()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    move-object/from16 v10, v20

    :cond_17
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v1, v17

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    if-eq v0, v1, :cond_1b

    if-eqz v0, :cond_19

    move-object/from16 v3, v18

    :cond_19
    const-string v0, "dedup: key=%s resolved by db name match"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    move/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v22, v10

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Loff;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v20

    :cond_1c
    invoke-virtual {v3}, Loff;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v20

    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v18 .. v18}, Loff;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v20

    :cond_1e
    invoke-virtual {v3}, Loff;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v20

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :cond_20
    if-gtz v0, :cond_21

    move-object/from16 v3, v18

    :cond_21
    const-string v0, "dedup: key=%s resolved by lexicographic fallback"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, v22

    goto/16 :goto_5

    :cond_22
    move-object/from16 v22, v10

    invoke-static {}, Lz25;->j0()V

    throw v22

    :cond_23
    move-object/from16 v22, v10

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v13

    move-object v6, v15

    move-object v13, v9

    move-object v15, v12

    move-object v12, v0

    move-object v9, v7

    const/4 v0, 0x0

    move v7, v5

    move-object v5, v14

    move-object v14, v11

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v0, 0x1

    if-ltz v0, :cond_2e

    move-object v11, v3

    check-cast v11, Loff;

    if-eqz v0, :cond_24

    and-int/2addr v0, v7

    if-nez v0, :cond_24

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Ldgf;->d:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, Ldgf;->e:Ljava/util/List;

    iput-object v6, v1, Ldgf;->f:Ljava/util/ArrayList;

    iput-object v5, v1, Ldgf;->g:Ljava/util/ArrayList;

    iput-object v8, v1, Ldgf;->h:Ljava/util/ArrayList;

    iput-object v15, v1, Ldgf;->i:Ljava/util/ArrayList;

    iput-object v14, v1, Ldgf;->j:Ljava/util/HashMap;

    iput-object v13, v1, Ldgf;->k:Ljava/util/HashMap;

    iput-object v0, v1, Ldgf;->l:Ljava/util/Iterator;

    iput-object v12, v1, Ldgf;->m:Ljava/util/Iterator;

    iput-object v0, v1, Ldgf;->n:Loff;

    iput-object v11, v1, Ldgf;->o:Loff;

    iput-short v7, v1, Ldgf;->p:S

    iput v10, v1, Ldgf;->q:I

    const/4 v0, 0x3

    iput v0, v1, Ldgf;->t:I

    invoke-static {v1}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    :cond_24
    move v3, v10

    :goto_12
    invoke-virtual {v11}, Loff;->n()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    sget-object v16, Lqff;->a:Lqff;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqff;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_25
    const/4 v10, 0x0

    :goto_13
    if-nez v10, :cond_26

    :goto_14
    move-object/from16 p1, v1

    move/from16 p2, v3

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    goto/16 :goto_18

    :cond_26
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Loff;

    if-nez v0, :cond_27

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    move-object/from16 p1, v1

    invoke-virtual {v0}, Loff;->f()I

    move-result v1

    move/from16 p2, v3

    invoke-virtual {v11}, Loff;->f()I

    move-result v3

    if-eq v1, v3, :cond_28

    move/from16 v1, v17

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0}, Loff;->h()Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v1

    invoke-virtual {v0}, Loff;->m()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v5

    invoke-virtual {v11}, Loff;->h()Ljava/lang/String;

    move-result-object v5

    move/from16 v19, v7

    invoke-virtual {v11}, Loff;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v1, v5, v7}, Lfu5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Loff;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Loff;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    if-nez v16, :cond_29

    if-nez v1, :cond_29

    if-eqz v3, :cond_29

    move/from16 v20, v1

    goto :goto_16

    :cond_29
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v20, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v10, v7, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "needsUpdate: key=%s contactIdChanged=%s nameChanged=%s avatarChanged=%s"

    invoke-static {v4, v5, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    if-eqz v20, :cond_2a

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2a

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v0}, Loff;->h()Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v3

    invoke-virtual {v0}, Loff;->m()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v8

    invoke-virtual {v11}, Loff;->h()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v9

    invoke-virtual {v11}, Loff;->m()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v25, v11

    const-string v11, " dbFirst=["

    move-object/from16 v26, v12

    const-string v12, "] dbLast=["

    move-object/from16 v27, v13

    const-string v13, "needsUpdate: name diff key="

    invoke-static {v13, v10, v11, v7, v12}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "] devFirst=["

    const-string v12, "] devLast=["

    invoke-static {v7, v3, v11, v8, v12}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "]"

    invoke-static {v7, v9, v3}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v4, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2a
    move/from16 v21, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    :goto_17
    if-eqz v16, :cond_2b

    if-nez v20, :cond_2b

    if-eqz v21, :cond_2b

    const-string v0, "needsUpdate: suppressed (only contactIdChanged) key=%s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    if-nez v16, :cond_2c

    if-nez v20, :cond_2c

    if-nez v21, :cond_2d

    :cond_2c
    new-instance v28, Loff;

    iget-wide v7, v0, Lr21;->a:J

    invoke-virtual {v0}, Loff;->o()J

    move-result-wide v31

    invoke-virtual/range {v25 .. v25}, Loff;->f()I

    move-result v33

    invoke-virtual/range {v25 .. v25}, Loff;->n()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Loff;->p()J

    move-result-wide v35

    invoke-virtual/range {v25 .. v25}, Loff;->h()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v25 .. v25}, Loff;->m()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v25 .. v25}, Loff;->e()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Loff;->q()I

    move-result v0

    invoke-static {v0}, Ls19;->n(I)B

    move-result v41

    const/16 v37, 0x0

    move-wide/from16 v29, v7

    invoke-direct/range {v28 .. v41}, Loff;-><init>(JJILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_18
    move-object/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v5, v18

    move/from16 v7, v19

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_2e
    invoke-static {}, Lz25;->j0()V

    const/16 v22, 0x0

    throw v22

    :cond_2f
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v5

    move v4, v7

    move-object v11, v8

    move-object v9, v15

    const/4 v8, 0x0

    move-object v7, v0

    :cond_30
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_35

    check-cast v0, Loff;

    if-eqz v8, :cond_33

    and-int/2addr v8, v4

    if-nez v8, :cond_33

    const/4 v5, 0x0

    iput-object v5, v1, Ldgf;->d:Ljava/util/List;

    iput-object v5, v1, Ldgf;->e:Ljava/util/List;

    iput-object v6, v1, Ldgf;->f:Ljava/util/ArrayList;

    iput-object v12, v1, Ldgf;->g:Ljava/util/ArrayList;

    iput-object v11, v1, Ldgf;->h:Ljava/util/ArrayList;

    iput-object v9, v1, Ldgf;->i:Ljava/util/ArrayList;

    iput-object v5, v1, Ldgf;->j:Ljava/util/HashMap;

    iput-object v13, v1, Ldgf;->k:Ljava/util/HashMap;

    iput-object v5, v1, Ldgf;->l:Ljava/util/Iterator;

    iput-object v7, v1, Ldgf;->m:Ljava/util/Iterator;

    iput-object v5, v1, Ldgf;->n:Loff;

    iput-object v0, v1, Ldgf;->o:Loff;

    iput-short v4, v1, Ldgf;->p:S

    iput v3, v1, Ldgf;->q:I

    const/4 v5, 0x4

    iput v5, v1, Ldgf;->t:I

    invoke-static {v1}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_32

    :cond_31
    return-object v2

    :cond_32
    move-object v8, v13

    move-object v13, v6

    move-object v6, v0

    :goto_1a
    move-object v0, v6

    move-object v6, v13

    move-object v13, v8

    :cond_33
    move v8, v3

    invoke-virtual {v0}, Loff;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    sget-object v10, Lqff;->a:Lqff;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqff;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_34
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_30

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    new-instance v3, Lnff;

    invoke-direct {v3}, Lnff;-><init>()V

    iget-wide v14, v0, Lr21;->a:J

    invoke-virtual {v3, v14, v15}, Lnff;->h(J)V

    invoke-virtual {v0}, Loff;->o()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Lnff;->k(J)V

    invoke-virtual {v0}, Loff;->f()I

    move-result v10

    invoke-virtual {v3, v10}, Lnff;->e(I)V

    invoke-virtual {v0}, Loff;->p()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Lnff;->l(J)V

    invoke-virtual {v3}, Lnff;->a()Loff;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_35
    invoke-static {}, Lz25;->j0()V

    const/16 v22, 0x0

    throw v22

    :cond_36
    new-instance v0, Lcgf;

    invoke-direct {v0, v6, v12, v11, v9}, Lcgf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lwz4;

    invoke-interface {p1}, Lwz4;->o()I

    move-result p0

    return p0
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lb5p;

    const-class v0, La4d;

    invoke-virtual {p1, v0}, Lck6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4d;

    invoke-static {}, Lqpp;->d()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb5p;-><init>(B)V

    return-object p0
.end method

.method public final j(Ltyi;)Lhr9;
    .locals 5

    new-instance p0, Ljava/net/URL;

    invoke-virtual {p1}, Ltyi;->E()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ltyi;->y()Lqq9;

    move-result-object v0

    invoke-virtual {v0}, Lqq9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ly1;

    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq9;

    invoke-virtual {v1}, Lpq9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lpq9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltyi;->v()Lbr9;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Ltyi;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-interface {v0}, Lbr9;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-interface {v0}, Lbr9;->c()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :cond_2
    :goto_1
    invoke-static {p0}, Lwn0;->a(Ljava/net/HttpURLConnection;)V

    if-eqz v0, :cond_3

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, v1}, Lbr9;->a(Ljava/io/BufferedOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p1

    :cond_3
    :goto_2
    invoke-static {}, Lhr9;->a()Lvwl;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v0, v1}, Lvwl;->C(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lvwl;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lgua;

    invoke-direct {v1, p0, p1}, Lgua;-><init>(Ljava/net/HttpURLConnection;B)V

    invoke-virtual {v0, v1}, Lvwl;->d(Lgua;)V

    invoke-virtual {v0}, Lvwl;->g()Lhr9;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
.end method

.method public final k(Llhc;)Lval;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lwn0;->a:B

    const/4 v3, 0x1

    const-string v4, "ServerPayload/PayloadCatching"

    const-string v5, "payloadCatching catch error"

    const-string v6, "Payload"

    const-string v7, "error while parse payload"

    const-string v8, "failed to collect exception"

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, Lf1e;->b:Lafd;

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    invoke-static {v4, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v6, v7, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1b

    :cond_1
    throw v11

    :cond_2
    const/4 v11, 0x0

    :goto_1
    move-object v12, v2

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_21

    :try_start_2
    invoke-static {v1, v10}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v0

    :try_start_3
    invoke-static {v4, v5, v14}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    invoke-static {v6, v7, v14}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v14}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :cond_5
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_1e

    :try_start_6
    const-string v14, "peerStories"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x7

    if-eqz v14, :cond_f

    sget-object v14, Lf1e;->b:Lafd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v0, v15, :cond_b

    :try_start_8
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v15, v0

    :try_start_9
    invoke-static {v4, v5, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v6, v7, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v15}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v15

    :cond_8
    const/4 v0, 0x0

    :goto_6
    new-instance v15, Lafd;

    invoke-direct {v15, v0}, Lafd;-><init>(I)V

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v0, :cond_a

    invoke-static {v1}, Labf;->e(Llhc;)Lbbf;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v15, v3}, Lafd;->b(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v14, v15

    goto :goto_b

    :goto_8
    move-object v3, v0

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_c
    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    invoke-static {v6, v7, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    if-eq v0, v9, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v3

    :cond_e
    :goto_b
    move-object v2, v14

    goto/16 :goto_17

    :cond_f
    const-string v3, "storiesPreviews"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, Lf1e;->b:Lafd;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-ne v0, v15, :cond_15

    :try_start_10
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object v9, v0

    :try_start_11
    invoke-static {v4, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-static {v6, v7, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_10
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    if-eq v0, v14, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v9

    :cond_12
    const/4 v0, 0x0

    :goto_d
    new-instance v9, Lafd;

    invoke-direct {v9, v0}, Lafd;-><init>(I)V

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v0, :cond_14

    invoke-static {v1}, Ldgk;->b(Llhc;)Legk;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v9, v15}, Lafd;->b(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_14
    move-object v3, v9

    goto :goto_12

    :goto_f
    move-object v9, v0

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_14
    invoke-static {v4, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    invoke-static {v6, v7, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_16
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v14, 0x1

    if-eq v0, v14, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :cond_18
    :goto_12
    move-object v12, v3

    goto/16 :goto_17

    :cond_19
    :try_start_17
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    move-object v3, v0

    :try_start_18
    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    invoke-static {v6, v7, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v14, 0x1

    if-eq v0, v14, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :goto_14
    move-object v3, v0

    goto :goto_15

    :catchall_e
    move-exception v0

    goto :goto_14

    :goto_15
    :try_start_1b
    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    invoke-static {v6, v7, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    :try_start_1d
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v14, 0x1

    if-eq v0, v14, :cond_1d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    throw v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :cond_1e
    :goto_17
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    goto/16 :goto_2

    :goto_18
    move-object v1, v0

    goto :goto_19

    :catchall_10
    move-exception v0

    goto :goto_18

    :goto_19
    invoke-static {v4, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1e
    invoke-static {v6, v7, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    goto :goto_1a

    :catchall_11
    move-exception v0

    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_1f
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v14, 0x1

    if-eq v0, v14, :cond_20

    invoke-static {}, Llwh;->n()V

    goto :goto_1b

    :cond_20
    throw v1

    :cond_21
    new-instance v10, Lbdk;

    invoke-direct {v10, v2, v12}, Lbdk;-><init>(Lafd;Lafd;)V

    :cond_22
    :goto_1b
    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwn0;->n(Llhc;)Lval;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lwn0;->m(Llhc;)Lval;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lwn0;->l(Llhc;)Lval;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lwn0;->h(Llhc;)Lval;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    if-eqz v0, :cond_3a

    :try_start_1f
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    move v2, v0

    goto :goto_1d

    :catchall_12
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v5, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_20
    invoke-static {v6, v7, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    goto :goto_1c

    :catchall_13
    move-exception v0

    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_23
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v14, 0x1

    if-eq v0, v14, :cond_24

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2c

    :cond_24
    throw v2

    :cond_25
    const/4 v2, 0x0

    :goto_1d
    move-object v9, v10

    move-object v11, v9

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_38

    :try_start_21
    invoke-static {v1, v10}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    goto :goto_20

    :catchall_14
    move-exception v0

    move-object v12, v0

    :try_start_22
    invoke-static {v4, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1e

    :try_start_23
    invoke-static {v6, v7, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    goto :goto_1f

    :catchall_15
    move-exception v0

    :try_start_24
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_26
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v14, 0x1

    if-eq v0, v14, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    throw v12
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1e

    :cond_28
    move-object v0, v10

    :goto_20
    if-eqz v0, :cond_35

    :try_start_25
    const-string v12, "status"

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    if-eqz v12, :cond_2c

    :try_start_26
    invoke-static {v1}, Llpo;->W(Llhc;)S

    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    goto :goto_22

    :catchall_16
    move-exception v0

    move-object v12, v0

    :try_start_27
    invoke-static {v4, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    :try_start_28
    invoke-static {v6, v7, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    goto :goto_21

    :catchall_17
    move-exception v0

    :try_start_29
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_29
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v14, 0x1

    if-eq v0, v14, :cond_2a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    throw v12

    :cond_2b
    const/4 v0, 0x0

    :goto_22
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v0}, Ln8p;->b(Ljava/lang/Short;)Lun0;

    move-result-object v9

    goto/16 :goto_28

    :cond_2c
    const-string v12, "callNumber"

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    if-eqz v0, :cond_30

    :try_start_2a
    invoke-static {v1, v10}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    move-object v11, v0

    goto/16 :goto_28

    :catchall_18
    move-exception v0

    move-object v12, v0

    :try_start_2b
    invoke-static {v4, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    :try_start_2c
    invoke-static {v6, v7, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    goto :goto_23

    :catchall_19
    move-exception v0

    :try_start_2d
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_2d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v14, 0x1

    if-eq v0, v14, :cond_2e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    throw v12
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    :cond_2f
    move-object v11, v10

    goto/16 :goto_28

    :cond_30
    :try_start_2e
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    goto/16 :goto_28

    :catchall_1a
    move-exception v0

    move-object v12, v0

    :try_start_2f
    invoke-static {v4, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    :try_start_30
    invoke-static {v6, v7, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    goto :goto_24

    :catchall_1b
    move-exception v0

    :try_start_31
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_31
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v14, 0x1

    if-eq v0, v14, :cond_32

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    throw v12
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    :goto_25
    move-object v12, v0

    goto :goto_26

    :catchall_1c
    move-exception v0

    goto :goto_25

    :goto_26
    :try_start_32
    invoke-static {v4, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1e

    :try_start_33
    invoke-static {v6, v7, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1d

    goto :goto_27

    :catchall_1d
    move-exception v0

    :try_start_34
    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_33
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v14, 0x1

    if-eq v0, v14, :cond_34

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    throw v12
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    :cond_35
    :goto_28
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1e

    :goto_29
    move-object v1, v0

    goto :goto_2a

    :catchall_1e
    move-exception v0

    goto :goto_29

    :goto_2a
    invoke-static {v4, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_35
    invoke-static {v6, v7, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1f

    goto :goto_2b

    :catchall_1f
    move-exception v0

    invoke-static {v6, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_36
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v14, 0x1

    if-eq v0, v14, :cond_37

    invoke-static {}, Llwh;->n()V

    goto :goto_2c

    :cond_37
    throw v1

    :cond_38
    if-nez v9, :cond_39

    const-class v0, Lwn0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3a

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v11}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AuthCheckCallResponse: invalid, status=null, callNumber="

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_39
    new-instance v10, Lvn0;

    invoke-direct {v10, v9, v11}, Lvn0;-><init>(Lun0;Ljava/lang/String;)V

    :cond_3a
    :goto_2c
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
