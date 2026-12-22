.class public final Lawd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw35;
.implements Lbol;
.implements Ljg8;
.implements Lc3a;
.implements Llo5;
.implements Lhod;
.implements Lni5;


# static fields
.field public static b:Lawd;

.field public static final c:Lawd;

.field public static final d:Lawd;

.field public static final e:Lawd;

.field public static f:Landroid/content/Context;

.field public static final g:Lawd;

.field public static final h:Lawd;

.field public static final i:Lawd;

.field public static final j:Lawd;

.field public static final k:Lawd;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lawd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->c:Lawd;

    new-instance v0, Lawd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->d:Lawd;

    new-instance v0, Lawd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->e:Lawd;

    new-instance v0, Lawd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->g:Lawd;

    new-instance v0, Lawd;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->h:Lawd;

    new-instance v0, Lawd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->i:Lawd;

    new-instance v0, Lawd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->j:Lawd;

    new-instance v0, Lawd;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    sput-object v0, Lawd;->k:Lawd;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lawd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final m(Ltnc;)Lljl;
    .locals 18

    move-object/from16 v1, p1

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_1
    throw v10

    :cond_2
    move v10, v9

    :goto_1
    move-object v11, v8

    move-object v12, v11

    move-object/from16 v17, v12

    :goto_2
    if-ge v9, v10, :cond_17

    :try_start_2
    invoke-static {v1, v8}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v0

    :try_start_3
    invoke-static {v6, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static {v4, v3, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_14

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x14322496

    const-wide/16 v7, 0x0

    if-eq v13, v14, :cond_a

    const v14, -0x14159939

    if-eq v13, v14, :cond_9

    const v14, -0x11a38cca

    if-ne v13, v14, :cond_b

    const-string v13, "updateTime"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v0, :cond_b

    :try_start_7
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v13, v0

    :try_start_8
    invoke-static {v6, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v4, v3, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    if-eq v0, v14, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v13

    :cond_8
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_d

    :cond_9
    const-string v7, "banners"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lk17;->n:Lk17;

    sget-object v7, Lur7;->a:Lur7;

    invoke-static {v1, v7, v0}, Lx5j;->a(Ltnc;Ljava/util/List;Lv59;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_d

    :cond_a
    const-string v13, "showTime"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-nez v0, :cond_e

    :cond_b
    :try_start_b
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    move-object v7, v0

    :try_start_c
    invoke-static {v6, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v4, v3, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    if-eq v0, v14, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v7

    :cond_e
    sget-object v0, Lvf7;->b:Loo0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object v13, v0

    :try_start_10
    invoke-static {v6, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v4, v3, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v14, 0x1

    if-eq v0, v14, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    throw v13

    :cond_11
    :goto_9
    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v7, v8, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    new-instance v0, Lvf7;

    invoke-direct {v0, v7, v8}, Lvf7;-><init>(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    move-object v11, v0

    goto :goto_d

    :goto_a
    move-object v7, v0

    goto :goto_b

    :catchall_a
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_13
    invoke-static {v6, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v4, v3, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    if-eq v0, v14, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    throw v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_14
    :goto_d
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_e
    move-object v1, v0

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_e

    :goto_f
    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_16
    invoke-static {v4, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_15
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v14, 0x1

    if-eq v0, v14, :cond_16

    invoke-static {}, Lu3i;->n()V

    const/4 v15, 0x0

    return-object v15

    :cond_16
    throw v1

    :cond_17
    if-eqz v11, :cond_1a

    iget-wide v13, v11, Lvf7;->a:J

    if-eqz v17, :cond_19

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v12, Lmxd;

    invoke-direct/range {v12 .. v17}, Lmxd;-><init>(JJLjava/util/List;)V

    return-object v12

    :cond_18
    const-string v0, "updateTime is required field in NOTIF_BANNERS"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15

    :cond_19
    const/4 v15, 0x0

    const-string v0, "banners is required field in NOTIF_BANNERS"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v15

    :cond_1a
    const/4 v15, 0x0

    const-string v0, "showTime is required field in NOTIF_BANNERS"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v15
.end method

.method private final n(Ltnc;)Lljl;
    .locals 16

    const-string v1, "failed to collect exception"

    const-string v2, "error while parse payload"

    const-string v3, "Payload"

    const-string v4, "payloadCatching catch error"

    const-string v5, "ServerPayload/PayloadCatching"

    invoke-virtual/range {p1 .. p1}, Ltnc;->g()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v7, Lp7e;->b:Llld;

    const/4 v9, 0x1

    :try_start_0
    invoke-static/range {p1 .. p1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v5, v4, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v3, v2, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_2
    throw v10

    :cond_3
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_18

    move-object/from16 v12, p1

    :try_start_2
    invoke-static {v12, v6}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v0

    :try_start_3
    invoke-static {v5, v4, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static {v3, v2, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    throw v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_6
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_15

    :try_start_6
    const-string v13, "pinnedMessages"

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v13, Lp7e;->b:Llld;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-virtual {v12}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v14, 0x7

    if-ne v0, v14, :cond_c

    :try_start_8
    invoke-static {v12}, Lv5p;->M(Ltnc;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v14, v0

    :try_start_9
    invoke-static {v5, v4, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v3, v2, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    throw v14

    :cond_9
    const/4 v0, 0x0

    :goto_6
    new-instance v14, Llld;

    invoke-direct {v14, v0}, Llld;-><init>(I)V

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v0, :cond_b

    invoke-static {v12}, Lfka;->l0(Ltnc;)Lbgc;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v14, v8}, Llld;->b(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_b
    move-object v13, v14

    goto :goto_b

    :goto_8
    move-object v8, v0

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Ltnc;->B()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_c
    invoke-static {v5, v4, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v3, v2, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_f
    :goto_b
    move-object v7, v13

    goto/16 :goto_10

    :cond_10
    :try_start_f
    invoke-virtual {v12}, Ltnc;->B()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_10

    :catchall_8
    move-exception v0

    move-object v8, v0

    :try_start_10
    invoke-static {v5, v4, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v3, v2, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_11
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    throw v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_d
    move-object v8, v0

    goto :goto_e

    :catchall_a
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_13
    invoke-static {v5, v4, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v3, v2, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_13
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    throw v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_15
    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :goto_11
    move-object v8, v0

    goto :goto_12

    :catchall_c
    move-exception v0

    goto :goto_11

    :goto_12
    invoke-static {v5, v4, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_16
    invoke-static {v3, v2, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_16
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v9, :cond_17

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_17
    throw v8

    :cond_18
    new-instance v0, Lhwf;

    invoke-direct {v0, v7}, Lhwf;-><init>(Llld;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "dns_store"

    if-eqz p2, :cond_0

    new-instance v0, Lru/ok/tamtam/android/prefs/FilePrefsException;

    invoke-direct {v0, p1, p2}, Lru/ok/tamtam/android/prefs/FilePrefsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b([B)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No connection"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([BII)I
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No connection"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e([B)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No connection"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroid/content/Context;Lva9;Ltr6;Leoo;Lqc7;ZLt08;Lr5c;Lzha;Lzha;Lx47;Lbo6;Lh0g;Leoo;)Lomg;
    .locals 0

    new-instance p0, Lomg;

    invoke-direct/range {p0 .. p14}, Lomg;-><init>(Landroid/content/Context;Lva9;Le2a;Leoo;Lqc7;ZLt08;Lr5c;Lzha;Lzha;Lx47;Lbo6;Lh0g;Leoo;)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Loep;

    const-class v0, Luip;

    invoke-virtual {p1, v0}, Lpom;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luip;

    const-class v1, Lm08;

    invoke-virtual {p1, v1}, Lpom;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    const-class v2, Llad;

    invoke-virtual {p1, v2}, Lpom;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llad;

    invoke-direct {p0, v0, v1, p1}, Loep;-><init>(Luip;Lm08;Llad;)V

    return-object p0
.end method

.method public final i(ILjava/lang/CharSequence;)I
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x2

    move v1, p0

    move v2, v0

    :goto_0
    if-ge v1, p1, :cond_2

    if-ne v2, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v2

    sget-object v3, Leol;->a:Lcol;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    move v2, v0

    goto :goto_1

    :cond_0
    :pswitch_0
    move v2, p0

    goto :goto_1

    :cond_1
    :pswitch_1
    move v2, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lao5;
    .locals 2

    new-instance p0, Lao5;

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0, v0}, Lao5;-><init>(Lf2;)V

    return-object p0
.end method

.method public final k(Ltnc;)Lljl;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lawd;->a:B

    const/4 v3, 0x1

    const-string v4, "ServerPayload/PayloadCatching"

    const-string v5, "payloadCatching catch error"

    const-string v6, "Payload"

    const-string v7, "error while parse payload"

    const-string v8, "failed to collect exception"

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    sget-object v2, Lljl;->b:Lkjl;

    if-eqz v0, :cond_12

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_e

    :cond_1
    throw v11

    :cond_2
    const/4 v11, 0x0

    :goto_1
    move-object v12, v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_11

    :try_start_2
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v0

    :try_start_3
    invoke-static {v4, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {v6, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_5
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_e

    :try_start_6
    const-string v13, "storiesPreview"

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v0, :cond_9

    :try_start_7
    invoke-static {v1}, Lxnk;->d(Ltnc;)Lynk;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v12, v0

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object v13, v0

    :try_start_8
    invoke-static {v4, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v6, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_8
    move-object v12, v10

    goto/16 :goto_a

    :cond_9
    :try_start_b
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    move-object v13, v0

    :try_start_c
    invoke-static {v4, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v6, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    throw v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_7
    move-object v13, v0

    goto :goto_8

    :catchall_8
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_f
    invoke-static {v4, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v6, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_e
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_b

    :goto_c
    invoke-static {v4, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_12
    invoke-static {v6, v7, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_10

    invoke-static {}, Lu3i;->n()V

    goto :goto_e

    :cond_10
    throw v1

    :cond_11
    if-eqz v12, :cond_12

    new-instance v0, Ljkk;

    invoke-direct {v0, v12}, Ljkk;-><init>(Lynk;)V

    move-object v10, v0

    goto :goto_e

    :cond_12
    move-object v10, v2

    :goto_e
    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lawd;->n(Ltnc;)Lljl;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lawd;->m(Ltnc;)Lljl;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_13
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move v2, v0

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_14
    invoke-static {v6, v7, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_13
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_14

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_24

    :cond_14
    throw v2

    :cond_15
    const/4 v2, 0x0

    :goto_10
    move-object v12, v10

    move-object v13, v12

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v2, :cond_2d

    :try_start_15
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v14, v0

    :try_start_16
    invoke-static {v4, v5, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    :try_start_17
    invoke-static {v6, v7, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    :try_start_18
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_16
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    :cond_18
    move-object v0, v10

    :goto_13
    if-eqz v0, :cond_2a

    :try_start_19
    const-string v14, "chats"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    sget-object v14, Lp7e;->b:Llld;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_18

    :try_start_1a
    invoke-virtual {v1}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    const/4 v15, 0x7

    if-ne v0, v15, :cond_1d

    :try_start_1b
    invoke-static {v1}, Lv5p;->M(Ltnc;)I

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v0

    move-object v15, v0

    :try_start_1c
    invoke-static {v4, v5, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    invoke-static {v6, v7, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v15}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    :try_start_1e
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_19
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v3, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    throw v15

    :cond_1b
    const/4 v0, 0x0

    :goto_15
    new-instance v15, Llld;

    invoke-direct {v15, v0}, Llld;-><init>(I)V

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v0, :cond_1c

    invoke-static {v1}, Lks3;->c(Ltnc;)Lks3;

    move-result-object v3

    invoke-virtual {v15, v3}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_1c
    move-object v14, v15

    goto :goto_1a

    :goto_17
    move-object v3, v0

    goto :goto_18

    :cond_1d
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    goto :goto_1a

    :catchall_12
    move-exception v0

    goto :goto_17

    :goto_18
    :try_start_1f
    invoke-static {v4, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    :try_start_20
    invoke-static {v6, v7, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    goto :goto_19

    :catchall_13
    move-exception v0

    :try_start_21
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_1e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v9, 0x1

    if-eq v0, v9, :cond_1f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    throw v3

    :cond_20
    :goto_1a
    move-object v12, v14

    goto/16 :goto_20

    :cond_21
    const-string v3, "recomId"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    if-eqz v0, :cond_25

    :try_start_22
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    move-object v13, v0

    goto/16 :goto_20

    :catchall_14
    move-exception v0

    move-object v3, v0

    :try_start_23
    invoke-static {v4, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    :try_start_24
    invoke-static {v6, v7, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    goto :goto_1b

    :catchall_15
    move-exception v0

    :try_start_25
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_22
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    if-eq v0, v9, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    :cond_24
    move-object v13, v10

    goto/16 :goto_20

    :cond_25
    :try_start_26
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    goto/16 :goto_20

    :catchall_16
    move-exception v0

    move-object v3, v0

    :try_start_27
    invoke-static {v4, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    :try_start_28
    invoke-static {v6, v7, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    goto :goto_1c

    :catchall_17
    move-exception v0

    :try_start_29
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_26
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v9, 0x1

    if-eq v0, v9, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    throw v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    :goto_1d
    move-object v3, v0

    goto :goto_1e

    :catchall_18
    move-exception v0

    goto :goto_1d

    :goto_1e
    :try_start_2a
    invoke-static {v4, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    :try_start_2b
    invoke-static {v6, v7, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    goto :goto_1f

    :catchall_19
    move-exception v0

    :try_start_2c
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_28
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v9, 0x1

    if-eq v0, v9, :cond_29

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    :cond_2a
    :goto_20
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto/16 :goto_11

    :goto_21
    move-object v1, v0

    goto :goto_22

    :catchall_1a
    move-exception v0

    goto :goto_21

    :goto_22
    invoke-static {v4, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_2d
    invoke-static {v6, v7, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    goto :goto_23

    :catchall_1b
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_2b
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v9, 0x1

    if-eq v0, v9, :cond_2c

    invoke-static {}, Lu3i;->n()V

    goto :goto_24

    :cond_2c
    throw v1

    :cond_2d
    if-eqz v12, :cond_2e

    new-instance v10, Lgk4;

    invoke-direct {v10, v12, v13}, Lgk4;-><init>(Llld;Ljava/lang/String;)V

    :cond_2e
    :goto_24
    return-object v10

    :pswitch_4
    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v10, Lhx1;

    invoke-direct {v10}, Lhx1;-><init>()V

    goto/16 :goto_33

    :cond_2f
    :try_start_2e
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    move v2, v0

    goto :goto_26

    :catchall_1c
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_2f
    invoke-static {v6, v7, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    goto :goto_25

    :catchall_1d
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_30
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v9, 0x1

    if-eq v0, v9, :cond_31

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_33

    :cond_31
    throw v2

    :cond_32
    const/4 v2, 0x0

    :goto_26
    move-object v3, v10

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v2, :cond_41

    :try_start_30
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1e

    goto :goto_29

    :catchall_1e
    move-exception v0

    move-object v11, v0

    :try_start_31
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_26

    :try_start_32
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1f

    goto :goto_28

    :catchall_1f
    move-exception v0

    :try_start_33
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_33
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v12, 0x1

    if-eq v0, v12, :cond_34

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    throw v11
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_26

    :cond_35
    move-object v0, v10

    :goto_29
    if-eqz v0, :cond_3e

    :try_start_34
    const-string v11, "joinLink"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_24

    if-eqz v0, :cond_39

    :try_start_35
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    move-object v3, v0

    goto/16 :goto_2f

    :catchall_20
    move-exception v0

    move-object v11, v0

    :try_start_36
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_24

    :try_start_37
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    goto :goto_2a

    :catchall_21
    move-exception v0

    :try_start_38
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_36
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v12, 0x1

    if-eq v0, v12, :cond_37

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    throw v11
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_24

    :cond_38
    move-object v3, v10

    goto/16 :goto_2f

    :cond_39
    :try_start_39
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_22

    goto/16 :goto_2f

    :catchall_22
    move-exception v0

    move-object v11, v0

    :try_start_3a
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_24

    :try_start_3b
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    goto :goto_2b

    :catchall_23
    move-exception v0

    :try_start_3c
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_3a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_3b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    throw v11
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_24

    :goto_2c
    move-object v11, v0

    goto :goto_2d

    :catchall_24
    move-exception v0

    goto :goto_2c

    :goto_2d
    :try_start_3d
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_26

    :try_start_3e
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_25

    goto :goto_2e

    :catchall_25
    move-exception v0

    :try_start_3f
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :cond_3c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_3d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    throw v11
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_26

    :cond_3e
    :goto_2f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_27

    :goto_30
    move-object v1, v0

    goto :goto_31

    :catchall_26
    move-exception v0

    goto :goto_30

    :goto_31
    invoke-static {v4, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_40
    invoke-static {v6, v7, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_27

    goto :goto_32

    :catchall_27
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_3f
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_41

    const/4 v9, 0x1

    if-eq v0, v9, :cond_40

    invoke-static {}, Lu3i;->n()V

    goto :goto_33

    :cond_40
    throw v1

    :cond_41
    new-instance v10, Lhx1;

    if-nez v3, :cond_42

    const-string v3, ""

    :cond_42
    invoke-direct {v10, v3}, Lhx1;-><init>(Ljava/lang/String;)V

    :goto_33
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Loy0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, p4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-static {p2}, Loy0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, p4}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {p2}, Loy0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, p4}, Lv5p;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lawd;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NoConnection"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
