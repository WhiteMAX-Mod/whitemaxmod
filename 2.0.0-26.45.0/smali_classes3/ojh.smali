.class public final Lojh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9j;
.implements Lc6k;
.implements Lgx9;
.implements Lmgm;
.implements Lk19;
.implements Lxxn;
.implements Lt3e;
.implements Lk3e;
.implements Lf3e;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lojh;->a:B

    packed-switch p1, :pswitch_data_0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lojh;->b:Ljava/lang/Object;

    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 34
    iput-byte p2, p0, Lojh;->a:B

    iput-object p1, p0, Lojh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkmp;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lojh;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object p1, Lm4j;->a:Lm4j;

    invoke-static {p1}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Lojh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqoo;)V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lojh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lebd;

    iput-object v0, p0, Lojh;->b:Ljava/lang/Object;

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lon1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lon1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Lutp;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lojh;->a:B

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lojh;->b:Ljava/lang/Object;

    return-void
.end method

.method public static k(Ldsj;Ljava/util/List;)I
    .locals 5

    iget v0, p0, Ldsj;->a:I

    iget p0, p0, Ldsj;->b:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfbf;

    iget v3, v3, Lfbf;->a:I

    if-gt v3, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lfbf;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfbf;

    iget v4, v4, Lfbf;->a:I

    if-lt v4, p0, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lfbf;

    if-nez v1, :cond_6

    if-nez v2, :cond_5

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbf;

    if-eqz p0, :cond_4

    iget p0, p0, Lfbf;->b:I

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    iget p0, v2, Lfbf;->b:I

    return p0

    :cond_6
    iget p1, v1, Lfbf;->b:I

    if-eqz v2, :cond_7

    iget v0, v1, Lfbf;->a:I

    iget v1, v2, Lfbf;->a:I

    if-ne v0, v1, :cond_8

    :cond_7
    return p1

    :cond_8
    sub-int/2addr p0, v0

    iget v2, v2, Lfbf;->b:I

    sub-int/2addr v2, p1

    mul-int/2addr v2, p0

    sub-int/2addr v1, v0

    div-int/2addr v2, v1

    add-int/2addr v2, p1

    return v2
.end method

.method public static final v(Llhc;)Lojh;
    .locals 13

    const-string v0, "failed to collect exception"

    const-string v1, "error while parse payload"

    const-string v2, "Payload"

    const-string v3, "payloadCatching catch error"

    const-string v4, "ServerPayload/PayloadCatching"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, Llpo;->V(Llhc;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq6;

    iget-object v10, v10, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v2, v1, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v10

    invoke-virtual {v10}, Lt9e;->i()Lt8l;

    move-result-object v10

    invoke-virtual {v10}, Lt8l;->d()Lj56;

    move-result-object v10

    invoke-virtual {v10, v6, v8}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v10

    invoke-static {v2, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v9, Llxi;->a:I

    invoke-static {v9}, Lo36;->E(I)I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_1
    throw v8

    :cond_2
    move v8, v7

    :goto_1
    move-object v9, v6

    :goto_2
    if-ge v7, v8, :cond_e

    :try_start_2
    invoke-static {p0, v6}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v10

    :try_start_3
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v2, v1, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v12

    :try_start_5
    invoke-static {v2, v0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v5, :cond_4

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_5
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_b

    :try_start_6
    const-string v11, "organizationIds"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {p0}, Lkyi;->d(Llhc;)[J

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_7

    :cond_6
    :try_start_7
    invoke-virtual {p0}, Llhc;->A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_7

    :catchall_4
    move-exception v10

    :try_start_8
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v2, v1, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v12

    :try_start_a
    invoke-static {v2, v0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v5, :cond_8

    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    throw v10

    :cond_8
    throw v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v10

    :try_start_b
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {v2, v1, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v12

    :try_start_d
    invoke-static {v2, v0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v5, :cond_a

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    throw v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :catchall_8
    move-exception p0

    invoke-static {v4, v3, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq6;

    iget-object v4, v4, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_e
    invoke-static {v2, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v4

    invoke-virtual {v4}, Lt9e;->i()Lt8l;

    move-result-object v4

    invoke-virtual {v4}, Lt8l;->d()Lj56;

    move-result-object v4

    invoke-virtual {v4, v6, p0}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v4

    invoke-static {v2, v0, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_d

    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_d
    throw p0

    :cond_e
    if-eqz v9, :cond_f

    new-instance v6, Lojh;

    const/4 p0, 0x6

    invoke-direct {v6, v9, p0}, Lojh;-><init>(Ljava/lang/Object;B)V

    :cond_f
    return-object v6
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lojh;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    check-cast p1, Lep7;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 5

    iget-object v0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object v0, v0, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSettingsItemClick, id: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    invoke-virtual {p0, p1, p2}, Lone/me/settings/multilang/SettingsLocaleScreen;->A1(J)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lg59;Lvn6;Lcqh;Ld87;ZLew7;Lv7l;Lbca;Lbca;Ls07;Lfk6;Ljtf;Lezj;)Lofg;
    .locals 0

    move-object p14, p3

    new-instance p3, Lojl;

    invoke-direct {p3, p14}, Lojl;-><init>(Lvn6;)V

    move-object p14, p0

    new-instance p0, Lofg;

    iget-object p14, p14, Lojh;->b:Ljava/lang/Object;

    check-cast p14, Lmjl;

    invoke-direct/range {p0 .. p14}, Lofg;-><init>(Landroid/content/Context;Lg59;Ljw9;Lcqh;Ld87;ZLew7;Lv7l;Lbca;Lbca;Ls07;Lfk6;Ljtf;Lezj;)V

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lk5n;

    iget-object p0, p0, Lk5n;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->e0()Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lone/video/transloader/task/UploadTask;

    iget-object p0, v6, Lone/video/transloader/task/UploadTask;->j:Lezj;

    new-instance v0, Lvr4;

    const/4 v1, 0x1

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lvr4;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "VideoEncoderSession"

    const-string v1, "VideoEncoder configuration failed."

    invoke-static {v0, v1, p1}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lmum;

    invoke-virtual {p0}, Lmum;->b()V

    return-void
.end method

.method public final g(IILjava/lang/CharSequence;)V
    .locals 3

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lk5n;

    const-class p1, Lk5n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lk5n;->n:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "videoWebView: onPageLoadingError: "

    invoke-static {v2, v1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lk5n;->m:Lu3k;

    sget-object p1, Lvxe;->a:Lvxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(JZ)V
    .locals 5

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lojh;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object v1, v1, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSwitchClick, id: "

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object p3, p3, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onSwitchClick, checked, id: "

    invoke-static {p1, p2, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p3, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    invoke-virtual {p0, p1, p2}, Lone/me/settings/multilang/SettingsLocaleScreen;->A1(J)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lk5n;

    const-class v0, Lk5n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lk5n;->n:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "videoWebView: onPageFinishLoading: "

    invoke-static {v4, v3}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lk5n;->m:Lu3k;

    :cond_1
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzxe;

    if-eqz v1, :cond_2

    instance-of v2, v1, Lxxe;

    if-nez v2, :cond_2

    instance-of v1, v1, Lwxe;

    if-eqz v1, :cond_3

    :cond_2
    new-instance v1, Lxxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final l(Lf6k;)V
    .locals 6

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Ld40;

    sget-object v1, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lf6k;->a:J

    iget-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->b:Ld40;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-interface {v0}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    const-string v4, ":stickers/preview?sticker_id="

    const-string v5, "&"

    invoke-static {v2, v3, v4, v5, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&sender="

    invoke-static {p0, p1, v2, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_0
    return-void
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lylo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lylo;

    iget v1, v0, Lylo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lylo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lylo;

    invoke-direct {v0, p0, p2}, Lylo;-><init>(Lojh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lylo;->e:Ljava/lang/Object;

    iget v1, v0, Lylo;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lylo;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Le20;

    iput-object p1, v0, Lylo;->d:Ljava/lang/String;

    iput v4, v0, Lylo;->g:I

    invoke-virtual {p0, v0}, Le20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Lnbo;

    iget-object p0, p2, Lnbo;->b:Lqbo;

    iput-object v2, v0, Lylo;->d:Ljava/lang/String;

    iput v3, v0, Lylo;->g:I

    invoke-virtual {p0, p1, v0}, Lqbo;->k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lk5n;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk5n;->d1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final p(Lrnb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lyai;

    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr2;

    invoke-virtual {p0}, Lwr2;->P()Ltol;

    move-result-object v0

    sget-object v1, Lxol;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "D"

    goto :goto_0

    :cond_0
    const-string v0, "S"

    :goto_0
    sget-object v1, Lb2k;->c:Lb2k;

    invoke-virtual {p1, v1, v0}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    instance-of v0, p0, Lqz6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lqz6;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lqz6;->j1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ln2k;->c:Ln2k;

    invoke-virtual {p1, v0, p0}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln4j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln4j;

    iget v1, v0, Ln4j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln4j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln4j;

    invoke-direct {v0, p0, p1}, Ln4j;-><init>(Lojh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ln4j;->d:Ljava/lang/Object;

    iget v0, v0, Ln4j;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lie0;

    sget-object p1, Lm4j;->a:Lm4j;

    sget-object v0, Lm4j;->b:Lm4j;

    invoke-virtual {p0, p1, v0}, Lie0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    throw v1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    throw v1
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 11

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lxsm;

    invoke-interface {p0}, Lxsm;->d()Z

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lhg5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhg5;

    iget-object v0, v0, Lhg5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg5;

    new-instance v6, Lwb6;

    iget-object v5, v5, Lgg5;->e:Landroid/net/Uri;

    invoke-direct {v6, v5, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lxsm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lnxl;

    if-eqz v0, :cond_1

    new-instance v4, Llz4;

    new-instance v5, Lwb6;

    move-object v0, p0

    check-cast v0, Lnxl;

    iget-object v6, v0, Lnxl;->h:Landroid/net/Uri;

    invoke-direct {v5, v6, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    iget-wide v6, v0, Lnxl;->b:J

    invoke-static {v6, v7}, Leom;->X(J)J

    move-result-wide v6

    iget-wide v0, v0, Lnxl;->c:J

    invoke-static {v0, v1}, Leom;->X(J)J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Llz4;-><init>(Lf3n;JJZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_1
    invoke-interface {p0}, Lxsm;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lwb6;

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_2
    invoke-interface {p0}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/dash+xml"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lxsm;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lib6;

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lib6;-><init>(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lwb6;

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lwb6;-><init>(Landroid/net/Uri;B)V

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/hls"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lxsm;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lml9;

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lml9;-><init>(Landroid/net/Uri;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lwb6;

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lwb6;-><init>(Landroid/net/Uri;B)V

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/mp4"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lwb6;

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lwb6;-><init>(Landroid/net/Uri;B)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :cond_8
    :goto_3
    if-nez v4, :cond_9

    return-object v3

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3n;

    invoke-interface {p0}, Lxsm;->l()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ln07;

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ln07;-><init>(Ljava/lang/String;Lf3n;)V

    move-object v2, v3

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v0
.end method

.method public final s(Lorg/json/JSONArray;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lojh;->t(Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lojh;->s(Lorg/json/JSONArray;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final t(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lojh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<ERASED_SECRET>"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lojh;->t(Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lojh;->s(Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lojh;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    const-string v0, "Subject{organizationIds="

    const-string v1, "}"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lf6k;)V
    .locals 10

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Ld40;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    instance-of v1, v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    :goto_0
    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v8

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Lu8k;

    move-result-object v7

    iget-object v0, v7, Lh7n;->b:Lcy5;

    new-instance v4, Lpm8;

    const/16 v5, 0x19

    const/4 v6, 0x0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v0, v6, v3, v4, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lone/me/stickerssearch/StickersSearchScreen;->c:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Lh5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_1

    new-instance p1, Lg1a;

    sget-object v0, Le1a;->b:Le1a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lg1a;-><init>(Le1a;I)V

    new-instance v0, Lg1a;

    sget-object v2, Le1a;->f:Le1a;

    invoke-direct {v0, v2, v1}, Lg1a;-><init>(Le1a;I)V

    filled-new-array {p1, v0}, [Lg1a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ltfi;->I:Ltfi;

    invoke-virtual {p0, p1, v0}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Lie0;

    sget-object v0, Lm4j;->c:Lm4j;

    sget-object v1, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lm4j;->b:Lm4j;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
