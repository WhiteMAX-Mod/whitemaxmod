.class public final synthetic Lkmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkmd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lkmd;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lu4f;

    iget-boolean v0, v0, Lu4f;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lk4f;

    iget-boolean v0, v0, Lk4f;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const-string v1, "pdf_screenshot_"

    const-string v2, ".jpg"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const-string v1, ".pdf-drawing-"

    const-string v2, ".part"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4c;

    iget-object v1, v0, Ld4c;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Ld4c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;->g:[Ljqa;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    return-object v4

    :pswitch_5
    const-string v0, "DELETE FROM organizations"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    const-string v0, "DELETE FROM org_action_buttons"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lhca;

    iget-wide v0, v0, Lhca;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lhca;

    iget-wide v0, v0, Lhca;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09046b

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llp5;

    invoke-virtual {v0}, Llp5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    shl-int/2addr v0, v1

    rsub-int/lit8 v0, v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    const/16 v0, 0x12

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string v0, "DELETE FROM notifications_tracker_messages"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    return-object v4

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lku5;

    iget v0, v0, Lku5;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_1
    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    const-string v0, "DELETE FROM notifications_read_marks"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v0, "DELETE FROM fcm_notifications"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    const-string v0, "DELETE FROM notification_delivery"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lh5a;

    iget-object v5, v0, Lh5a;->a:Ljava/lang/String;

    iget-object v6, v0, Lh5a;->b:Ljava/lang/String;

    iget v7, v0, Lh5a;->c:I

    iget-object v8, v0, Lh5a;->d:Ljava/lang/String;

    iget-object v4, v0, Lh5a;->e:Ljava/lang/String;

    iget-byte v9, v0, Lh5a;->f:B

    iget-byte v10, v0, Lh5a;->g:B

    iget-wide v11, v0, Lh5a;->h:J

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    iget-object v13, v0, Lh5a;->i:Ljava/lang/Long;

    iget-object v14, v0, Lh5a;->j:Ljava/lang/String;

    iget-byte v0, v0, Lh5a;->k:B

    if-nez v0, :cond_4

    new-instance v0, Lv5a;

    invoke-direct {v0, v2}, Lx5a;-><init>(B)V

    :goto_2
    move-object v15, v0

    :goto_3
    move-object/from16 v16, v4

    goto :goto_4

    :cond_4
    if-ne v0, v3, :cond_5

    new-instance v0, Ls5a;

    invoke-direct {v0, v3}, Lx5a;-><init>(B)V

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_6

    new-instance v0, Lu5a;

    invoke-direct {v0, v1}, Lx5a;-><init>(B)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    new-instance v0, Lt5a;

    invoke-direct {v0, v1}, Lx5a;-><init>(B)V

    goto :goto_2

    :cond_7
    new-instance v1, Lw5a;

    invoke-direct {v1, v0}, Lx5a;-><init>(B)V

    move-object v15, v1

    goto :goto_3

    :goto_4
    new-instance v4, Ly5a;

    invoke-direct/range {v4 .. v16}, Ly5a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;BBJLjava/lang/Long;Ljava/lang/String;Lx5a;Ljava/lang/String;)V

    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
