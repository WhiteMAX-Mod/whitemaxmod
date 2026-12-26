.class public final synthetic Ld8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ld8b;->a:B

    iput-object p1, p0, Ld8b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ld8b;->a:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Ld8b;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lzre;

    iget v1, v1, Landroid/os/Message;->what:I

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_3

    iget-object v0, v0, Lzre;->j:Ljava/lang/Object;

    check-cast v0, Lh6l;

    invoke-virtual {v0}, Lh6l;->a()V

    :goto_0
    move v6, v7

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lzre;->i:Ljava/lang/Object;

    check-cast v0, Lg6l;

    invoke-virtual {v0}, Lg6l;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lzre;->h:Ljava/lang/Object;

    check-cast v0, Lf6l;

    invoke-virtual {v0}, Lf6l;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lzre;->g:Ljava/lang/Object;

    check-cast v0, Le6l;

    invoke-virtual {v0}, Le6l;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    return v6

    :pswitch_0
    check-cast v0, Llcj;

    sget-object v2, Lreb;->f:Lreb;

    iget v8, v1, Landroid/os/Message;->what:I

    const/16 v9, 0xa

    if-eq v8, v9, :cond_18

    const/16 v9, 0xb

    const/4 v10, 0x0

    if-eq v8, v9, :cond_16

    const-wide/16 v11, 0x0

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v0}, Llcj;->e()V

    :goto_2
    move v6, v7

    goto/16 :goto_b

    :pswitch_2
    iget-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    invoke-static {v8}, Lv1j;->s(Ljava/lang/Exception;)I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v7, :cond_a

    if-eq v9, v5, :cond_7

    if-eq v9, v4, :cond_5

    if-eq v9, v3, :cond_5

    const/4 v3, 0x5

    if-eq v9, v3, :cond_5

    instance-of v2, v8, Ljava/io/IOException;

    if-nez v2, :cond_f

    instance-of v2, v8, Ljava/lang/SecurityException;

    if-nez v2, :cond_f

    if-nez v1, :cond_f

    iget-object v0, v0, Llcj;->b:Lyz7;

    check-cast v0, Llie;

    invoke-virtual {v0, v8}, Llie;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_f

    iget-object v1, v0, Llcj;->a:Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Llcj;->d:Lg33;

    invoke-virtual {v1}, Lg33;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Llcj;->y:Le2;

    if-eqz v1, :cond_6

    iget-wide v3, v0, Llcj;->e:J

    invoke-static {v1, v3, v4}, Lb16;->J(Leg5;J)J

    move-result-wide v3

    goto :goto_4

    :cond_6
    sget-object v1, Lvf7;->b:Loo0;

    move-wide v3, v11

    :goto_4
    invoke-static {v3, v4, v11, v12}, Lvf7;->h(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Llcj;->x:Lrgl;

    invoke-virtual {v1}, Lf2;->X0()Leg5;

    move-result-object v1

    check-cast v1, Le2;

    iput-object v1, v0, Llcj;->y:Le2;

    iget-object v1, v0, Llcj;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    invoke-interface {v1}, Lbp5;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lc05;->J(J)I

    move-result v1

    invoke-static {v3, v4}, Lc05;->d(J)I

    move-result v3

    iget-object v4, v0, Llcj;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm17;

    invoke-virtual {v4}, Lm17;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Llcj;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbp5;

    invoke-interface {v5}, Lbp5;->h()Z

    move-result v5

    iget-object v6, v0, Llcj;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbp5;

    invoke-interface {v6}, Lbp5;->b()Lup5;

    move-result-object v6

    iget-object v9, v0, Llcj;->h:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbp5;

    invoke-interface {v9}, Lbp5;->f()Z

    move-result v9

    iget-object v10, v0, Llcj;->a:Ldei;

    invoke-virtual {v10}, Ldei;->g()Z

    move-result v10

    const-string v11, "\n                            |net="

    const-string v12, "\n                            |ct="

    const-string v13, "Anonymus session error:\n                            |id="

    invoke-static {v13, v4, v11, v5, v12}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n                            |vpn="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\n                            |link=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    const-string v6, ")\n                            |isForeground="

    invoke-static {v3, v1, v5, v6, v4}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n                            "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lru/ok/tamtam/exception/SessionStateAnonException;

    invoke-direct {v3, v1, v8}, Lru/ok/tamtam/exception/SessionStateAnonException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v0, Llcj;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Anonymus session failed"

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, v0, Llcj;->a:Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v2, "current time"

    invoke-static {v1, v2, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "validation time"

    invoke-static {v1, v2, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "not valid until"

    invoke-static {v1, v2, v6}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_9
    iget-object v0, v0, Llcj;->g:Ljava/lang/String;

    const-string v1, "Server time is not same as local time!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v0, Llcj;->b:Lyz7;

    check-cast v0, Llie;

    invoke-virtual {v0, v8}, Llie;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_3
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Llcj;->w:Ltkd;

    invoke-static {v6, v6}, Lfia;->a(II)J

    move-result-wide v3

    new-instance v5, Lfia;

    invoke-direct {v5, v3, v4}, Lfia;-><init>(J)V

    invoke-virtual {v0, v2, v5}, Ltkd;->f(ILfia;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfia;

    iget-wide v3, v3, Lfia;->a:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    add-int/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    add-int/2addr v3, v1

    invoke-static {v5, v3}, Lfia;->a(II)J

    move-result-wide v3

    new-instance v1, Lfia;

    invoke-direct {v1, v3, v4}, Lfia;-><init>(J)V

    invoke-virtual {v0, v2, v1}, Ltkd;->h(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v0, Llcj;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-byte v5, v0, Llcj;->v:B

    invoke-virtual {v0}, Llcj;->e()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lbo5;

    iget-object v2, v0, Llcj;->c:Lehb;

    iget-wide v8, v1, Lbo5;->b:J

    iget-wide v13, v1, Lbo5;->c:J

    move-wide v15, v11

    iget-wide v11, v1, Lbo5;->d:J

    iget-object v3, v1, Lbo5;->e:Ljava/lang/String;

    iget v1, v1, Lbo5;->f:I

    iget-object v5, v2, Ln45;->j:Ljava/lang/String;

    if-nez v5, :cond_c

    iget-object v1, v2, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_b

    const-string v3, "Invoked \'onSocketConnected\', but traceId is null or empty!"

    invoke-virtual {v2, v4, v1, v3, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move v1, v7

    goto/16 :goto_6

    :cond_c
    sget-object v2, Lehb;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_d

    sput-boolean v6, Lehb;->p:Z

    :cond_d
    cmp-long v2, v8, v15

    sget-object v4, Lehb;->l:Lehb;

    const-string v6, ":"

    const-string v10, "url"

    const-string v15, "tls_handshake"

    move/from16 v16, v7

    const-string v7, "tcp_handshake"

    if-nez v2, :cond_e

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Lb5f;

    invoke-direct {v8, v7, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lb5f;

    invoke-direct {v7, v15, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb5f;

    const-string v9, "cached_dns"

    invoke-direct {v8, v9, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb5f;

    invoke-direct {v3, v10, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5, v2, v1}, Lrjf;->g(Lehb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_5

    :cond_e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Lb5f;

    const-string v9, "dns_resolve"

    invoke-direct {v8, v9, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, Lb5f;

    invoke-direct {v9, v7, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lb5f;

    invoke-direct {v7, v15, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v7}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5, v2, v1}, Lrjf;->g(Lehb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0x78

    const-string v18, "session_established"

    const/16 v19, 0x4

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v24}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    move/from16 v1, v16

    :goto_6
    iput-byte v1, v0, Llcj;->v:B

    invoke-virtual {v0}, Llcj;->e()V

    :cond_f
    :goto_7
    const/4 v6, 0x1

    goto/16 :goto_b

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v1, Lkcj;

    if-eqz v3, :cond_14

    check-cast v1, Lkcj;

    invoke-virtual {v1}, Lkcj;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkcj;->a()Lj47;

    move-result-object v1

    sget-object v3, Lreb;->d:Lreb;

    iget-object v4, v0, Llcj;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleDisconnected: sessionId->"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", reason->"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v4, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_b

    :pswitch_7
    sget-object v1, Lxgb;->h:Lxgb;

    goto :goto_8

    :pswitch_8
    sget-object v1, Lxgb;->g:Lxgb;

    goto :goto_8

    :pswitch_9
    sget-object v1, Lxgb;->f:Lxgb;

    goto :goto_8

    :pswitch_a
    sget-object v1, Lxgb;->e:Lxgb;

    goto :goto_8

    :pswitch_b
    sget-object v1, Lxgb;->d:Lxgb;

    goto :goto_8

    :pswitch_c
    sget-object v1, Lxgb;->c:Lxgb;

    goto :goto_8

    :pswitch_d
    sget-object v1, Lxgb;->b:Lxgb;

    :goto_8
    iget-byte v4, v0, Llcj;->v:B

    const/4 v7, 0x1

    if-eq v4, v7, :cond_12

    iget-byte v4, v0, Llcj;->v:B

    if-eq v4, v5, :cond_12

    iget-object v4, v0, Llcj;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v4

    if-ne v4, v7, :cond_11

    iget-object v3, v0, Llcj;->c:Lehb;

    sget-object v4, Lehb;->l:Lehb;

    invoke-virtual {v3, v1, v10}, Lehb;->A(Lljf;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    iget-object v1, v0, Llcj;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "No need to fail login metric"

    invoke-virtual {v4, v3, v1, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    iget-object v3, v0, Llcj;->c:Lehb;

    sget-object v4, Lehb;->l:Lehb;

    invoke-virtual {v3, v1, v10}, Lehb;->A(Lljf;Ljava/lang/String;)V

    iget-object v1, v0, Llcj;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_13
    :goto_9
    iget-object v1, v0, Llcj;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-byte v6, v0, Llcj;->v:B

    invoke-virtual {v0}, Llcj;->e()V

    goto/16 :goto_7

    :cond_14
    iget-object v0, v0, Llcj;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Unexpected object type for CONN_STATUS_DISCONNECTED: "

    invoke-static {v4, v1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Llcj;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v0, v0, Llcj;->c:Lehb;

    sget-object v3, Lwr7;->a:Lwr7;

    invoke-virtual {v0, v10, v3}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    :cond_15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    iget-object v1, v0, Llcj;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    sget-object v3, Lreb;->c:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v0, Llcj;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "handleRemoveListener, arListeners="

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance v1, Lhlf;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Llcj;->f(Lt59;)V

    goto/16 :goto_7

    :cond_18
    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq7e;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, v3}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Llcj;->f(Lt59;)V

    iget-object v2, v1, Lyth;->a:Ljava/lang/Object;

    if-eqz v2, :cond_f

    :goto_a
    iget-object v2, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_f

    iget-object v2, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcj;

    new-instance v4, Luth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lg6;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v2, v4, v6}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Llcj;->f(Lt59;)V

    iget-boolean v4, v4, Luth;->a:Z

    if-nez v4, :cond_19

    iget-byte v4, v0, Llcj;->r:B

    invoke-interface {v2, v4}, Lgcj;->c(I)V

    :cond_19
    move v6, v3

    goto :goto_a

    :goto_b
    return v6

    :pswitch_f
    check-cast v0, Llgl;

    iget v1, v1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1a

    :try_start_0
    iget-object v0, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljxb;

    iget-object v1, v0, Ljxb;->D:Lky9;

    iget-object v0, v0, Ljxb;->c:Luxb;

    invoke-interface {v1, v0}, Lky9;->u0(Ley9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    const/16 v16, 0x1

    goto :goto_d

    :catch_0
    const-string v0, "MCImplBase"

    const-string v1, "Error in sending flushCommandQueue"

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    move/from16 v16, v7

    :goto_d
    return v16

    :pswitch_10
    check-cast v0, Lh8b;

    iget-object v1, v0, Lh8b;->c:Lf8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lh8b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg8b;

    iget-boolean v4, v3, Lg8b;->d:Z

    if-nez v4, :cond_1c

    iget-boolean v4, v3, Lg8b;->c:Z

    if-eqz v4, :cond_1c

    iget-object v4, v3, Lg8b;->b:Lvi5;

    invoke-virtual {v4}, Lvi5;->c()Lgm8;

    move-result-object v4

    new-instance v7, Lvi5;

    invoke-direct {v7, v5}, Lvi5;-><init>(B)V

    iput-object v7, v3, Lg8b;->b:Lvi5;

    iput-boolean v6, v3, Lg8b;->c:Z

    iget-object v3, v3, Lg8b;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lf8b;->c(Ljava/lang/Object;Lgm8;)V

    :cond_1c
    iget-object v3, v0, Lh8b;->b:Lvgl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvgl;->a:Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_e

    :cond_1d
    const/4 v7, 0x1

    :goto_e
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
