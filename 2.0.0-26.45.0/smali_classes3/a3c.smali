.class public final synthetic La3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, La3c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvhc;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, La3c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v0, v0, La3c;->a:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lw3b;

    invoke-direct {v1, v0}, Lw3b;-><init>(I)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfk9;

    instance-of v0, v0, Lek9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    iget-wide v0, v0, Lzo3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lbgc;

    iget-object v0, v0, Lbgc;->b:Lzfc;

    iget-object v0, v0, Lzfc;->b:Ljava/lang/String;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v0, "?"

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lq0d;

    iget-object v1, v0, Lq0d;->a:Ljava/lang/String;

    iget-object v2, v0, Lq0d;->b:Lswg;

    iget-object v0, v0, Lq0d;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": expected "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actual "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lqfc;

    iget-object v2, v0, Lqfc;->c:Lhud;

    iget-wide v3, v0, Lqfc;->e:J

    iget-wide v5, v0, Lqfc;->i:J

    sget-object v9, Lta7;->j:Lta7;

    iget-object v1, v0, Lqfc;->l:Li78;

    iget-object v8, v1, Li78;->a:Ljava/lang/String;

    iget-object v7, v0, Lqfc;->n:Lz3h;

    new-instance v1, Lxzd;

    invoke-direct/range {v1 .. v9}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lzo3;->P()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v3}, Lzo3;->T(Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    move v1, v3

    goto/16 :goto_9

    :pswitch_c
    const-string v0, "DELETE FROM messages"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    const-string v0, "DELETE FROM message_uploads"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v2, "SELECT * FROM message_uploads"

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_2
    const-string v0, "path"

    invoke-static {v2, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v4, "last_modified"

    invoke-static {v2, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "upload_type"

    invoke-static {v2, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "message_id"

    invoke-static {v2, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "chat_id"

    invoke-static {v2, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "post_id"

    invoke-static {v2, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "attach_id"

    invoke-static {v2, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "video_quality"

    invoke-static {v2, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "video_start_trim_position"

    invoke-static {v2, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "video_end_trim_position"

    invoke-static {v2, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "video_fragments_paths"

    invoke-static {v2, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "mute"

    invoke-static {v2, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v1, Lmfc;

    invoke-direct {v1, v3}, Lmfc;-><init>(Z)V

    move/from16 p1, v4

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmfc;->c:J

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmfc;->d:J

    invoke-interface {v2, v8}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmfc;->e:J

    invoke-interface {v2, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmfc;->b:Ljava/lang/String;

    invoke-interface {v2, v10}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v11}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v12}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v13}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v14}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v17, v5

    const/4 v3, 0x0

    goto :goto_5

    :cond_1
    new-instance v3, Lah0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v10}, Laai;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v5

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move/from16 v17, v5

    invoke-interface {v2, v10}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Ly5p;->e(Ljava/lang/Integer;)Ls5h;

    move-result-object v4

    iput-object v4, v3, Lah0;->a:Ls5h;

    invoke-interface {v2, v11}, Laai;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, Lah0;->b:F

    invoke-interface {v2, v12}, Laai;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, Lah0;->c:F

    invoke-interface {v2, v13}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_4

    const/4 v5, 0x0

    iput-object v5, v3, Lah0;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lb5p;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, Lah0;->d:Ljava/lang/Object;

    :goto_3
    invoke-interface {v2, v14}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v3, Lah0;->e:Z

    :goto_5
    new-instance v4, Lqhc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    iput-object v5, v4, Lqhc;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    invoke-interface {v2, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lqhc;->b:Ljava/lang/String;

    :goto_6
    move/from16 v5, p1

    move/from16 p1, v6

    move/from16 v19, v7

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v4, Lqhc;->c:J

    move/from16 v6, v17

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_7

    move/from16 v17, v8

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    move/from16 v17, v8

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v18, v7

    :goto_7
    invoke-static/range {v18 .. v18}, Ly5p;->d(Ljava/lang/Integer;)Lvfm;

    move-result-object v7

    iput-object v7, v4, Lqhc;->d:Lvfm;

    iput-object v1, v4, Lqhc;->a:Lmfc;

    iput-object v3, v4, Lqhc;->e:Lah0;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v4, v5

    move v5, v6

    move/from16 v8, v17

    move/from16 v7, v19

    const/4 v3, 0x0

    move/from16 v6, p1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->b:Lzke;

    iget v0, v0, Lzke;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lpcc;

    iget-wide v0, v0, Lpcc;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lffc;

    invoke-direct {v1, v0}, Lffc;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    const-string v0, "DELETE FROM message_comments"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    const-string v0, "DELETE FROM message_comments WHERE NOT EXISTS (SELECT 1 FROM messages WHERE messages.id = message_comments.message_id)"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lekf;

    iget-object v0, v0, Lekf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/textsource/TextSource;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lekf;

    iget-object v0, v0, Lekf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/textsource/TextSource;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lyn5;->f:Z

    if-nez v0, :cond_a

    goto :goto_8

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lyn5;

    iget-boolean v1, v0, Lyn5;->f:Z

    if-nez v1, :cond_9

    invoke-static {v0}, Lrj0;->w(Lyn5;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lyn5;->C()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lyn5;->F()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lyn5;->K()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lx4c;

    iget-wide v0, v0, Lx4c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    :cond_9
    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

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
