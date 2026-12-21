.class public abstract Lqsp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lunj;Ljava/lang/String;Ljava/lang/String;)La16;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Linj;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :pswitch_1
    sget-object p0, Lh06;->a:Lh06;

    return-object p0

    :pswitch_2
    new-instance p0, Lt06;

    invoke-direct {p0, p2, p1}, Lt06;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lq06;->a:Lq06;

    return-object p0

    :pswitch_4
    sget-object p0, Ly06;->a:Ly06;

    return-object p0

    :pswitch_5
    sget-object p0, Lr06;->a:Lr06;

    return-object p0

    :pswitch_6
    sget-object p0, Li06;->a:Li06;

    return-object p0

    :pswitch_7
    sget-object p0, Lk06;->a:Lk06;

    return-object p0

    :pswitch_8
    sget-object p0, Ln06;->a:Ln06;

    return-object p0

    :pswitch_9
    sget-object p0, Lg06;->a:Lg06;

    return-object p0

    :pswitch_a
    sget-object p0, Lw06;->a:Lw06;

    return-object p0

    :pswitch_b
    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p1, :cond_2

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_2
    const-string p1, "FAILED:missing-error-code"

    goto :goto_1

    :goto_2
    new-instance v0, Lzq2;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lo06;

    invoke-direct {p0, v0}, Lo06;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lj06;->a:Lj06;

    return-object p0

    :pswitch_d
    sget-object p0, Lx06;->a:Lx06;

    return-object p0

    :pswitch_e
    sget-object p0, Ls06;->a:Ls06;

    return-object p0

    :pswitch_f
    sget-object p0, Lp06;->a:Lp06;

    return-object p0

    :pswitch_10
    sget-object p0, Lv06;->a:Lv06;

    return-object p0

    :pswitch_11
    new-instance p0, Ll06;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Ll06;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Lunj;)Lu02;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    const-class v1, Lu02;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lu02;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Can\'t match value "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "CallHangupReason"

    invoke-static {v2, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final c(Lunj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luwl;)La16;
    .locals 6

    sget-object v0, Lunj;->b:Lunj;

    if-eq p0, v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1, p3}, Lqsp;->a(Lunj;Ljava/lang/String;Ljava/lang/String;)La16;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    move-object p1, p0

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move-object p2, p0

    :cond_5
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ":"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    const-string p0, ":FAILED:missing-error-details"

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    move-object v4, p0

    new-instance p0, Lo06;

    invoke-static {p5}, Lj7p;->c(Luwl;)I

    move-result v2

    new-instance v0, Lzq2;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lo06;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final d(Lvn8;Llhc;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lqe8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkyi;->d(Llhc;)[J

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Llhc;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    const-string v1, "ServerPayload/PayloadCatching"

    const-string v2, "payloadCatching catch error"

    invoke-static {v1, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6;

    iget-object v2, v2, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    const-string v3, "Payload"

    :try_start_1
    const-string v4, "error while parse payload"

    invoke-static {v3, v4, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lt9e;->i()Lt8l;

    move-result-object v2

    invoke-virtual {v2}, Lt8l;->d()Lj56;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    const-string v4, "failed to collect exception"

    invoke-static {v3, v4, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v1, Llxi;->a:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    invoke-static {}, Llwh;->n()V

    return-object p0

    :cond_2
    throw p1

    :cond_3
    return-object p0
.end method
