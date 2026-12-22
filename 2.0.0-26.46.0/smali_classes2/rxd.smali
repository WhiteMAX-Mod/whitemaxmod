.class public final Lrxd;
.super Lljl;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:I

.field public i:Lo1q;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltnc;)V
    .locals 0

    invoke-direct {p0, p1}, Lljl;-><init>(Ltnc;)V

    return-void
.end method


# virtual methods
.method public final e(Ltnc;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "participantsCount"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v5, 0x9

    goto :goto_0

    :sswitch_1
    const-string v0, "country"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v5, 0x8

    goto :goto_0

    :sswitch_2
    const-string v0, "sdpOffer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :sswitch_3
    const-string v0, "isContact"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v5, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "turnServer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v5, 0x5

    goto :goto_0

    :sswitch_5
    const-string v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "vcp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v5, v1

    goto :goto_0

    :sswitch_7
    const-string v0, "callerId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v5, v2

    goto :goto_0

    :sswitch_8
    const-string v0, "chatId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v5, v3

    goto :goto_0

    :sswitch_9
    const-string v0, "conversationId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v5, v4

    :cond_0
    :goto_0
    const-wide/16 v6, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {p1}, Ltnc;->B()V

    return-void

    :pswitch_0
    :try_start_0
    invoke-static {p1, v4}, Lv5p;->U(Ltnc;I)I

    move-result p1

    iput p1, p0, Lrxd;->h:I
    :try_end_0
    .catch Lorg/msgpack/core/MessageIntegerOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput v4, p0, Lrxd;->h:I

    return-void

    :pswitch_1
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrxd;->m:Ljava/lang/String;

    return-void

    :pswitch_2
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrxd;->j:Ljava/lang/String;

    return-void

    :pswitch_3
    invoke-static {p1}, Lv5p;->O(Ltnc;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lrxd;->l:Ljava/lang/Boolean;

    return-void

    :pswitch_4
    invoke-static {p1}, Lo1q;->c(Ltnc;)Lo1q;

    move-result-object p1

    iput-object p1, p0, Lrxd;->i:Lo1q;

    return-void

    :pswitch_5
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "AUDIO"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "VIDEO"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    iput v1, p0, Lrxd;->k:I

    return-void

    :pswitch_6
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrxd;->e:Ljava/lang/String;

    return-void

    :pswitch_7
    invoke-static {p1, v6, v7}, Lv5p;->W(Ltnc;J)J

    move-result-wide p1

    iput-wide p1, p0, Lrxd;->f:J

    return-void

    :pswitch_8
    invoke-static {p1, v6, v7}, Lv5p;->W(Ltnc;J)J

    move-result-wide p1

    iput-wide p1, p0, Lrxd;->g:J

    return-void

    :pswitch_9
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrxd;->d:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63e72f02 -> :sswitch_9
        -0x5128d96d -> :sswitch_8
        -0xa4245fa -> :sswitch_7
        0x1c763 -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x5288a20 -> :sswitch_4
        0x16286b96 -> :sswitch_3
        0x17be3d5d -> :sswitch_2
        0x39175796 -> :sswitch_1
        0x6f4e2d4f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lrxd;->d:Ljava/lang/String;

    iget-object v1, p0, Lrxd;->e:Ljava/lang/String;

    iget-wide v2, p0, Lrxd;->f:J

    iget-wide v4, p0, Lrxd;->g:J

    iget-object v6, p0, Lrxd;->i:Lo1q;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lrxd;->j:Ljava/lang/String;

    iget v8, p0, Lrxd;->k:I

    invoke-static {v8}, Ld11;->o(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lrxd;->l:Ljava/lang/Boolean;

    iget-object p0, p0, Lrxd;->m:Ljava/lang/String;

    const-string v10, "\'convParams=\'"

    const-string v11, "\', callerId="

    const-string v12, "{conversationId=\'"

    invoke-static {v12, v0, v10, v1, v11}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatId="

    const-string v2, ", turnServer="

    invoke-static {v0, v1, v4, v5, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", sdpOffer=\'"

    const-string v2, "\', callType="

    invoke-static {v0, v6, v1, v7, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isContact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
