.class public final synthetic Ly1b;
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

    iput-byte p2, p0, Ly1b;->a:B

    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ly1b;->a:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Ly1b;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lile;

    iget v1, v1, Landroid/os/Message;->what:I

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lile;->j:Ljava/lang/Object;

    check-cast v0, Lxxk;

    invoke-virtual {v0}, Lxxk;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lile;->i:Ljava/lang/Object;

    check-cast v0, Lwxk;

    invoke-virtual {v0}, Lwxk;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lile;->h:Ljava/lang/Object;

    check-cast v0, Lvxk;

    invoke-virtual {v0}, Lvxk;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lile;->g:Ljava/lang/Object;

    check-cast v0, Luxk;

    invoke-virtual {v0}, Luxk;->a()V

    :goto_0
    return v6

    :pswitch_0
    check-cast v0, Lv4j;

    sget-object v2, Lk8b;->f:Lk8b;

    iget v8, v1, Landroid/os/Message;->what:I

    const/16 v9, 0xa

    const/4 v10, 0x5

    if-eq v8, v9, :cond_19

    const/16 v9, 0xb

    const/4 v11, 0x0

    if-eq v8, v9, :cond_17

    const/16 v9, 0x20

    const-wide/16 v12, 0x0

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v0}, Lv4j;->e()V

    goto/16 :goto_9

    :pswitch_2
    iget-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_4

    move v1, v6

    goto :goto_1

    :cond_4
    move v1, v7

    :goto_1
    invoke-static {v8}, Llxi;->s(Ljava/lang/Exception;)I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v6, :cond_b

    if-eq v11, v5, :cond_8

    if-eq v11, v4, :cond_5

    if-eq v11, v3, :cond_5

    if-eq v11, v10, :cond_5

    instance-of v2, v8, Ljava/io/IOException;

    if-nez v2, :cond_10

    instance-of v2, v8, Ljava/lang/SecurityException;

    if-nez v2, :cond_10

    if-nez v1, :cond_10

    iget-object v0, v0, Lv4j;->b:Liv7;

    check-cast v0, Lcce;

    invoke-virtual {v0, v8}, Lcce;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_5
    if-nez v1, :cond_10

    iget-object v1, v0, Lv4j;->a:Lj6i;

    invoke-virtual {v1}, Lj6i;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lv4j;->d:Lxz2;

    invoke-virtual {v1}, Lxz2;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lv4j;->y:Le2;

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lv4j;->e:J

    invoke-static {v1, v3, v4}, Lrj0;->I(Lpc5;J)J

    move-result-wide v3

    goto :goto_2

    :cond_6
    sget-object v1, Ljb7;->b:Lu01;

    move-wide v3, v12

    :goto_2
    invoke-static {v3, v4, v12, v13}, Ljb7;->h(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lv4j;->x:La8l;

    invoke-virtual {v1}, Lf2;->W0()Lpc5;

    move-result-object v1

    check-cast v1, Le2;

    iput-object v1, v0, Lv4j;->y:Le2;

    iget-object v1, v0, Lv4j;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-interface {v1}, Lml5;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lpw4;->k(J)I

    move-result v1

    shr-long/2addr v3, v9

    long-to-int v3, v3

    if-ltz v3, :cond_7

    move v7, v3

    :cond_7
    iget-object v3, v0, Lv4j;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    invoke-virtual {v3}, Lfx6;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lv4j;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml5;

    invoke-interface {v4}, Lml5;->h()Z

    move-result v4

    iget-object v5, v0, Lv4j;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lml5;

    invoke-interface {v5}, Lml5;->b()Lgm5;

    move-result-object v5

    iget-object v9, v0, Lv4j;->h:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lml5;

    invoke-interface {v9}, Lml5;->f()Z

    move-result v9

    iget-object v10, v0, Lv4j;->a:Lj6i;

    invoke-virtual {v10}, Lj6i;->g()Z

    move-result v10

    const-string v11, "\n                            |net="

    const-string v12, "\n                            |ct="

    const-string v13, "Anonymus session error:\n                            |id="

    invoke-static {v13, v3, v11, v4, v12}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n                            |vpn="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n                            |link=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    const-string v5, ")\n                            |isForeground="

    invoke-static {v7, v1, v4, v5, v3}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n                            "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lru/ok/tamtam/exception/SessionStateAnonException;

    invoke-direct {v3, v1, v8}, Lru/ok/tamtam/exception/SessionStateAnonException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v0, Lv4j;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "Anonymus session failed"

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_8
    iget-object v1, v0, Lv4j;->a:Lj6i;

    invoke-virtual {v1}, Lj6i;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v2, "current time"

    invoke-static {v1, v2, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "validation time"

    invoke-static {v1, v2, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "not valid until"

    invoke-static {v1, v2, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_a
    iget-object v0, v0, Lv4j;->g:Ljava/lang/String;

    const-string v1, "Server time is not same as local time!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    iget-object v0, v0, Lv4j;->b:Liv7;

    check-cast v0, Lcce;

    invoke-virtual {v0, v8}, Lcce;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_3
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Lv4j;->w:Lied;

    invoke-static {v7, v7}, Lhca;->a(II)J

    move-result-wide v3

    new-instance v5, Lhca;

    invoke-direct {v5, v3, v4}, Lhca;-><init>(J)V

    invoke-virtual {v0, v2, v5}, Lied;->f(ILhca;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhca;

    iget-wide v3, v3, Lhca;->a:J

    shr-long v7, v3, v9

    long-to-int v5, v7

    add-int/2addr v5, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    add-int/2addr v3, v1

    invoke-static {v5, v3}, Lhca;->a(II)J

    move-result-wide v3

    new-instance v1, Lhca;

    invoke-direct {v1, v3, v4}, Lhca;-><init>(J)V

    invoke-virtual {v0, v2, v1}, Lied;->h(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v0, Lv4j;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-byte v5, v0, Lv4j;->v:B

    invoke-virtual {v0}, Lv4j;->e()V

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lmk5;

    iget-object v2, v0, Lv4j;->c:Lxab;

    iget-wide v8, v1, Lmk5;->b:J

    iget-wide v14, v1, Lmk5;->c:J

    move-wide/from16 v16, v12

    iget-wide v12, v1, Lmk5;->d:J

    iget-object v3, v1, Lmk5;->e:Ljava/lang/String;

    iget v1, v1, Lmk5;->f:I

    iget-object v5, v2, Lx05;->j:Ljava/lang/String;

    if-nez v5, :cond_d

    iget-object v1, v2, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_c

    const-string v3, "Invoked \'onSocketConnected\', but traceId is null or empty!"

    invoke-virtual {v2, v4, v1, v3, v11}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move v1, v6

    goto/16 :goto_4

    :cond_d
    sget-object v2, Lxab;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_e

    sput-boolean v7, Lxab;->p:Z

    :cond_e
    cmp-long v2, v8, v16

    sget-object v4, Lxab;->l:Lxab;

    const-string v7, ":"

    const-string v10, "url"

    const-string v11, "tls_handshake"

    move/from16 v16, v6

    const-string v6, "tcp_handshake"

    if-nez v2, :cond_f

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Llye;

    invoke-direct {v8, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v6, Llye;

    invoke-direct {v6, v11, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Llye;

    const-string v9, "cached_dns"

    invoke-direct {v8, v9, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Llye;

    invoke-direct {v3, v10, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3}, [Llye;

    move-result-object v1

    invoke-static {v1}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5, v2, v1}, Lxcf;->g(Lxab;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :cond_f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Llye;

    const-string v9, "dns_resolve"

    invoke-direct {v8, v9, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, Llye;

    invoke-direct {v9, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v6, Llye;

    invoke-direct {v6, v11, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v6}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5, v2, v1}, Lxcf;->g(Lxab;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    const/16 v24, 0x0

    const/16 v25, 0x78

    const-string v19, "session_established"

    const/16 v20, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v25}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    move/from16 v1, v16

    :goto_4
    iput-byte v1, v0, Lv4j;->v:B

    invoke-virtual {v0}, Lv4j;->e()V

    :cond_10
    :goto_5
    const/4 v6, 0x1

    goto/16 :goto_9

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v1, Lu4j;

    if-eqz v3, :cond_15

    check-cast v1, Lu4j;

    invoke-virtual {v1}, Lu4j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lu4j;->a()Le07;

    move-result-object v1

    sget-object v3, Lk8b;->d:Lk8b;

    iget-object v4, v0, Lv4j;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleDisconnected: sessionId->"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", reason->"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v4, v8, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, Llwh;->n()V

    move v6, v7

    goto/16 :goto_9

    :pswitch_7
    sget-object v1, Lqab;->h:Lqab;

    goto :goto_6

    :pswitch_8
    sget-object v1, Lqab;->g:Lqab;

    goto :goto_6

    :pswitch_9
    sget-object v1, Lqab;->f:Lqab;

    goto :goto_6

    :pswitch_a
    sget-object v1, Lqab;->e:Lqab;

    goto :goto_6

    :pswitch_b
    sget-object v1, Lqab;->d:Lqab;

    goto :goto_6

    :pswitch_c
    sget-object v1, Lqab;->c:Lqab;

    goto :goto_6

    :pswitch_d
    sget-object v1, Lqab;->b:Lqab;

    :goto_6
    iget-byte v4, v0, Lv4j;->v:B

    const/4 v6, 0x1

    if-eq v4, v6, :cond_13

    iget-byte v4, v0, Lv4j;->v:B

    if-eq v4, v5, :cond_13

    iget-object v4, v0, Lv4j;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v4

    if-ne v4, v6, :cond_12

    iget-object v3, v0, Lv4j;->c:Lxab;

    sget-object v4, Lxab;->l:Lxab;

    invoke-virtual {v3, v1, v11}, Lxab;->A(Lrcf;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v1, v0, Lv4j;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "No need to fail login metric"

    invoke-virtual {v4, v3, v1, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    iget-object v3, v0, Lv4j;->c:Lxab;

    sget-object v4, Lxab;->l:Lxab;

    invoke-virtual {v3, v1, v11}, Lxab;->A(Lrcf;Ljava/lang/String;)V

    iget-object v1, v0, Lv4j;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_14
    :goto_7
    iget-object v1, v0, Lv4j;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-byte v7, v0, Lv4j;->v:B

    invoke-virtual {v0}, Lv4j;->e()V

    goto/16 :goto_5

    :cond_15
    iget-object v0, v0, Lv4j;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "Unexpected object type for CONN_STATUS_DISCONNECTED: "

    invoke-static {v4, v1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lv4j;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v0, v0, Lv4j;->c:Lxab;

    sget-object v3, Ljn7;->a:Ljn7;

    invoke-virtual {v0, v11, v3}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    :cond_16
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_17
    iget-object v1, v0, Lv4j;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    sget-object v3, Lk8b;->c:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, Lv4j;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "handleRemoveListener, arListeners="

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    new-instance v1, Lgbg;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lv4j;->f(Le09;)V

    goto/16 :goto_5

    :cond_19
    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgce;

    invoke-direct {v2, v0, v1, v10}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lv4j;->f(Le09;)V

    iget-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    if-eqz v2, :cond_10

    :goto_8
    iget-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_10

    iget-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4j;

    new-instance v4, Lsmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf6;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v2, v4, v6}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lv4j;->f(Le09;)V

    iget-boolean v4, v4, Lsmh;->a:Z

    if-nez v4, :cond_1a

    iget-byte v4, v0, Lv4j;->r:B

    invoke-interface {v2, v4}, Lq4j;->c(I)V

    :cond_1a
    move v7, v3

    goto :goto_8

    :goto_9
    return v6

    :pswitch_f
    check-cast v0, Lcw9;

    iget v1, v1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1b

    :try_start_0
    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lyqb;

    iget-object v1, v0, Lyqb;->D:Lps9;

    iget-object v0, v0, Lyqb;->c:Lirb;

    invoke-interface {v1, v0}, Lps9;->u0(Ljs9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    const/16 v16, 0x1

    goto :goto_b

    :catch_0
    const-string v0, "MCImplBase"

    const-string v1, "Error in sending flushCommandQueue"

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    move/from16 v16, v6

    :goto_b
    return v16

    :pswitch_10
    check-cast v0, Lc2b;

    iget-object v1, v0, Lc2b;->c:La2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lc2b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2b;

    iget-boolean v4, v3, Lb2b;->d:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v3, Lb2b;->c:Z

    if-eqz v4, :cond_1d

    iget-object v4, v3, Lb2b;->b:Lff5;

    invoke-virtual {v4}, Lff5;->c()Lkh8;

    move-result-object v4

    new-instance v6, Lff5;

    invoke-direct {v6, v5}, Lff5;-><init>(B)V

    iput-object v6, v3, Lb2b;->b:Lff5;

    iput-boolean v7, v3, Lb2b;->c:Z

    iget-object v3, v3, Lb2b;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, La2b;->c(Ljava/lang/Object;Lkh8;)V

    :cond_1d
    iget-object v3, v0, Lc2b;->b:Le8l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Le8l;->a:Landroid/os/Handler;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_c

    :cond_1e
    const/4 v6, 0x1

    :goto_c
    return v6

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
