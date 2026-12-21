.class public final Lbwd;
.super Lx9d;
.source "SourceFile"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbwd;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Laai;Ljava/lang/Object;)V
    .locals 12

    iget-byte p0, p0, Lbwd;->h:B

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lfen;

    iget-wide v7, p2, Lfen;->a:J

    invoke-interface {p1, v6, v7, v8}, Laai;->e(IJ)V

    iget-wide v9, p2, Lfen;->b:J

    invoke-interface {p1, v4, v9, v10}, Laai;->e(IJ)V

    iget-wide v9, p2, Lfen;->c:J

    invoke-interface {p1, v3, v9, v10}, Laai;->e(IJ)V

    iget-object p0, p2, Lfen;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-interface {p1, v5}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v5, p0}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    iget-boolean p0, p2, Lfen;->e:Z

    int-to-long v3, p0

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    iget-boolean p0, p2, Lfen;->f:Z

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    invoke-interface {p1, v0, v7, v8}, Laai;->e(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lmgh;

    iget-wide v0, p2, Lmgh;->a:J

    invoke-interface {p1, v6, v0, v1}, Laai;->e(IJ)V

    return-void

    :pswitch_1
    invoke-static {p2}, Lo36;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_2
    check-cast p2, Ldwd;

    iget-object p0, p2, Ldwd;->a:Lhud;

    iget-wide v7, p2, Ldwd;->b:J

    invoke-interface {p1, v6, v7, v8}, Laai;->e(IJ)V

    iget-object v6, p2, Ldwd;->c:Lz3h;

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    iget-byte v10, v6, Lz3h;->a:B

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_2

    invoke-interface {p1, v4}, Laai;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-interface {p1, v4, v10, v11}, Laai;->e(IJ)V

    :goto_2
    iget-object v4, p2, Ldwd;->d:Lta7;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lta7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_4

    invoke-interface {p1, v3}, Laai;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v3, v4}, Laai;->M(ILjava/lang/String;)V

    :goto_4
    iget-object v3, p2, Ldwd;->e:Ldmj;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ldmj;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v9

    :goto_5
    if-nez v3, :cond_6

    invoke-interface {p1, v5}, Laai;->l(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v5, v3, v4}, Laai;->e(IJ)V

    :goto_6
    iget-wide v3, p2, Ldwd;->f:J

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    iget-wide v2, p2, Ldwd;->g:J

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    iget-object v1, p2, Ldwd;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Laai;->M(ILjava/lang/String;)V

    iget-object v0, p2, Ldwd;->i:Ljava/lang/Long;

    const/16 v1, 0x8

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Laai;->l(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    :goto_7
    iget-object v0, p2, Ldwd;->j:Ljava/lang/String;

    const/16 v1, 0x9

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, Laai;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v1, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_8
    iget-object v0, p2, Ldwd;->k:Ljava/lang/Long;

    const/16 v1, 0xa

    if-nez v0, :cond_9

    invoke-interface {p1, v1}, Laai;->l(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    :goto_9
    iget-object v0, p2, Ldwd;->l:Ljava/lang/Long;

    const/16 v1, 0xb

    if-nez v0, :cond_a

    invoke-interface {p1, v1}, Laai;->l(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    :goto_a
    iget-object p2, p2, Ldwd;->m:Ljava/lang/Long;

    const/16 v0, 0xc

    if-nez p2, :cond_b

    invoke-interface {p1, v0}, Laai;->l(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Laai;->e(IJ)V

    :goto_b
    iget-wide v0, p0, Lhud;->a:J

    iget-wide v2, p0, Lhud;->b:J

    const/16 p2, 0xd

    invoke-interface {p1, p2, v0, v1}, Laai;->e(IJ)V

    const/16 p2, 0xe

    invoke-interface {p1, p2, v2, v3}, Laai;->e(IJ)V

    const/16 p2, 0x11

    invoke-interface {p1, p2, v7, v8}, Laai;->e(IJ)V

    if-eqz v6, :cond_c

    iget-byte p2, v6, Lz3h;->a:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_c
    const/16 p2, 0x12

    if-nez v9, :cond_d

    invoke-interface {p1, p2}, Laai;->l(I)V

    goto :goto_c

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, p2, v0, v1}, Laai;->e(IJ)V

    :goto_c
    const/16 p2, 0xf

    iget-wide v0, p0, Lhud;->a:J

    invoke-interface {p1, p2, v0, v1}, Laai;->e(IJ)V

    const/16 p0, 0x10

    invoke-interface {p1, p0, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lbwd;->h:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE OR REPLACE `webapp_biometry` SET `id` = ?,`user_id` = ?,`bot_id` = ?,`token` = ?,`access_requested` = ?,`access_granted` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_0
    const-string p0, "DELETE FROM `recent` WHERE `id` = ?"

    return-object p0

    :pswitch_1
    const-string p0, "DELETE FROM `fcm_notifications` WHERE `chat_id` = ? AND `post_id` = ? AND `message_id` = ?"

    return-object p0

    :pswitch_2
    const-string p0, "UPDATE `notification_delivery` SET `message_id` = ?,`push_source` = ?,`drop_reason` = ?,`show_source` = ?,`received_time` = ?,`message_time` = ?,`push_type` = ?,`push_id` = ?,`event_key` = ?,`sent_time` = ?,`fcm_sent_time` = ?,`sender_user_id` = ?,`chat_id` = ?,`post_id` = ? WHERE `chat_id` = ? AND `post_id` = ? AND `message_id` = ? AND `push_source` = ?"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
