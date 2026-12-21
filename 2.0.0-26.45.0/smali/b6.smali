.class public final synthetic Lb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v0, v0, Lb6;->a:B

    const-string v1, "ms"

    const-string v2, ": executing="

    const/4 v3, 0x0

    const-string v4, "    "

    const-wide/32 v5, 0xf4240

    const/4 v7, 0x1

    sget-object v9, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lone/me/android/concurrent/ThreadExecutorHangException;

    check-cast v0, Ljava/lang/Iterable;

    sget-object v2, Lzg5;->h:Lu01;

    invoke-direct {v1, v0, v2}, Lone/me/android/concurrent/ThreadExecutorHangException;-><init>(Ljava/lang/Iterable;Lyv7;)V

    const-string v0, "OneMeExecutors"

    const-string v2, "hanged threads"

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lu12;->y0()V

    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-static {v0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-static {v0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lr54;

    iget-object v0, v0, Lr54;->q:Ljava/lang/Long;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    iget-object v1, v0, Lzo3;->b:Lys3;

    iget-object v2, v1, Lys3;->b:Lws3;

    sget-object v4, Lws3;->c:Lws3;

    if-eq v2, v4, :cond_0

    iget-wide v4, v1, Lys3;->a:J

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-nez v2, :cond_0

    iget-wide v4, v1, Lys3;->j:J

    cmp-long v2, v4, v8

    if-nez v2, :cond_0

    iget-object v2, v1, Lys3;->d0:Lmbe;

    if-eqz v2, :cond_e

    :cond_0
    iget-object v1, v1, Lys3;->I:Lks3;

    iget-boolean v1, v1, Lks3;->g:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Lzo3;->c:Lr9c;

    if-nez v0, :cond_d

    goto/16 :goto_c

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lqfc;

    iget-wide v1, v0, Lqfc;->a:J

    iget-wide v3, v0, Lqfc;->e:J

    iget-wide v5, v0, Lqfc;->g:J

    const-string v0, "p_id="

    const-string v7, ",m_id="

    invoke-static {v1, v2, v0, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",sender="

    invoke-static {v5, v6, v1, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    const-string v0, "SELECT * FROM call_history ORDER BY time DESC"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    const-string v0, "history_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "call_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "call_name"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "caller_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "message_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "chat_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "call_type"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v9, "hangup_type"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "join_link"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "time"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "duration_ms"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "group_call_type"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_1

    const/16 v20, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    :goto_1
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v23, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v23, v15

    :goto_2
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v27, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v15

    :goto_3
    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v28, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v15

    :goto_4
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v29

    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v31, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v31, v15

    :goto_5
    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 p1, v9

    const/16 v32, 0x0

    goto :goto_6

    :cond_6
    move/from16 p1, v9

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v32, v8

    :goto_6
    new-instance v16, Li12;

    invoke-direct/range {v16 .. v32}, Li12;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v8, v16

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v9, p1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v0, "DELETE FROM call_back_targets"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llhc;

    invoke-static {v0}, La0o;->e(Llhc;)La0o;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lr54;

    iget-wide v1, v0, Lr54;->a:J

    iget-object v0, v0, Lr54;->u:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "l:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "|s:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lr54;

    iget-object v0, v0, Lr54;->u:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgna;

    iput-boolean v7, v0, Lgna;->b:Z

    return-object v9

    :pswitch_10
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p0 .. p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/16 p0, 0x0

    const-string v0, "SELECT * FROM animoji"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "update_time"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "emoji"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "lottie_url"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "lottie_play_url"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "set_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "icon_url"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object/from16 v16, p0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_8
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object/from16 v17, p0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_9
    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v18, p0

    goto :goto_a

    :cond_a
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_a
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v19, p0

    goto :goto_b

    :cond_b
    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_b
    new-instance v10, Llq;

    invoke-direct/range {v10 .. v19}, Llq;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v3, v7

    :cond_e
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lomh;

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lugi;

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_d

    :cond_f
    move-object/from16 v0, p0

    :goto_d
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_10

    move-object/from16 v0, p0

    :cond_10
    if-eqz v0, :cond_11

    new-instance v8, Lb50;

    const/4 v1, 0x6

    invoke-direct {v8, v0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    goto :goto_e

    :cond_11
    move-object/from16 v8, p0

    :goto_e
    return-object v8

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lrkb;

    iget-object v1, v0, Lrkb;->a:Ljava/lang/String;

    iget-wide v7, v0, Lrkb;->c:J

    div-long/2addr v7, v5

    iget-wide v9, v0, Lrkb;->b:J

    div-long/2addr v9, v5

    invoke-static {v7, v8, v4, v1, v2}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms, waiting="

    invoke-static {v9, v10, v1, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lrkb;

    iget-object v2, v0, Lrkb;->a:Ljava/lang/String;

    iget-wide v7, v0, Lrkb;->b:J

    div-long/2addr v7, v5

    const-string v0, ": waiting="

    invoke-static {v7, v8, v4, v2, v0}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lrkb;

    iget-object v3, v0, Lrkb;->a:Ljava/lang/String;

    iget-wide v7, v0, Lrkb;->c:J

    div-long/2addr v7, v5

    invoke-static {v7, v8, v4, v3, v2}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldw7;

    invoke-virtual {v0}, Ldw7;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lone/me/sdk/design/theme/ChromaIllegalApplyThemeException;

    if-eqz v1, :cond_12

    move-object v8, v0

    check-cast v8, Lone/me/sdk/design/theme/ChromaIllegalApplyThemeException;

    goto :goto_f

    :cond_12
    move-object/from16 v8, p0

    :goto_f
    if-nez v8, :cond_13

    new-instance v8, Lone/me/sdk/design/theme/ChromaIllegalApplyThemeException;

    invoke-direct {v8, v0}, Lone/me/sdk/design/theme/ChromaIllegalApplyThemeException;-><init>(Ljava/lang/Throwable;)V

    :cond_13
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_0
    .end packed-switch
.end method
