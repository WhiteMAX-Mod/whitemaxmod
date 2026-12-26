.class public final Lx1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lju5;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lw1n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lw1n;->a:Lju5;

    iput-object v0, p0, Lx1n;->a:Lju5;

    iget-object v0, p1, Lw1n;->b:Ljava/lang/String;

    iput-object v0, p0, Lx1n;->b:Ljava/lang/String;

    iget-object v0, p1, Lw1n;->c:Ljava/lang/String;

    iput-object v0, p0, Lx1n;->d:Ljava/lang/String;

    iget-wide v0, p1, Lw1n;->d:J

    iput-wide v0, p0, Lx1n;->e:J

    iget-object v0, p1, Lw1n;->e:Ljava/lang/String;

    iput-object v0, p0, Lx1n;->c:Ljava/lang/String;

    iget v0, p1, Lw1n;->f:I

    iput v0, p0, Lx1n;->f:I

    iget-wide v0, p1, Lw1n;->g:J

    iput-wide v0, p0, Lx1n;->g:J

    iget-byte v0, p1, Lw1n;->i:B

    iput v0, p0, Lx1n;->i:I

    iget-wide v0, p1, Lw1n;->j:J

    iput-wide v0, p0, Lx1n;->h:J

    iget-object p1, p1, Lw1n;->h:Ljava/util/List;

    iput-object p1, p0, Lx1n;->j:Ljava/util/List;

    return-void
.end method

.method public static a(Ltnc;)Lx1n;
    .locals 9

    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lw1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-byte v2, v1, Lw1n;->i:B

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lw1n;->j:J

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_3

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "participantsCount"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v8, 0x9

    goto :goto_1

    :sswitch_1
    const-string v7, "previewParticipantIds"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v8, 0x8

    goto :goto_1

    :sswitch_2
    const-string v7, "owner"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x7

    goto :goto_1

    :sswitch_3
    const-string v7, "type"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_4
    const-string v7, "callName"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x5

    goto :goto_1

    :sswitch_5
    const-string v7, "conferenceId"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :sswitch_6
    const-string v7, "chatId"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x3

    goto :goto_1

    :sswitch_7
    const-string v7, "joinLink"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x2

    goto :goto_1

    :sswitch_8
    const-string v7, "startAt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :sswitch_9
    const-string v7, "inviterId"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v8, v2

    :cond_1
    :goto_1
    packed-switch v8, :pswitch_data_0

    invoke-virtual {p0}, Ltnc;->B()V

    goto :goto_2

    :pswitch_0
    invoke-static {p0, v2}, Lv5p;->U(Ltnc;I)I

    move-result v6

    iput v6, v1, Lw1n;->f:I

    goto :goto_2

    :pswitch_1
    invoke-static {p0}, Ljx5;->a(Ltnc;)Ljx5;

    move-result-object v6

    iput-object v6, v1, Lw1n;->h:Ljava/util/List;

    goto :goto_2

    :pswitch_2
    invoke-static {p0}, Lju5;->e(Ltnc;)Lju5;

    move-result-object v6

    iput-object v6, v1, Lw1n;->a:Lju5;

    goto :goto_2

    :pswitch_3
    invoke-static {p0}, Lv5p;->Q(Ltnc;)B

    move-result v6

    iput-byte v6, v1, Lw1n;->i:B

    goto :goto_2

    :pswitch_4
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lw1n;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lw1n;->e:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    invoke-static {p0, v3, v4}, Lv5p;->W(Ltnc;J)J

    move-result-wide v6

    iput-wide v6, v1, Lw1n;->j:J

    goto :goto_2

    :pswitch_7
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lw1n;->b:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    invoke-static {p0, v3, v4}, Lv5p;->W(Ltnc;J)J

    move-result-wide v6

    iput-wide v6, v1, Lw1n;->g:J

    goto :goto_2

    :pswitch_9
    :try_start_0
    invoke-static {p0, v3, v4}, Lv5p;->W(Ltnc;J)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-gtz v8, :cond_2

    move-wide v6, v3

    :cond_2
    iput-wide v6, v1, Lw1n;->d:J
    :try_end_0
    .catch Lorg/msgpack/core/MessageIntegerOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-wide v3, v1, Lw1n;->d:J

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object p0, v1, Lw1n;->h:Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p0, v1, Lw1n;->h:Ljava/util/List;

    :cond_4
    new-instance p0, Lx1n;

    invoke-direct {p0, v1}, Lx1n;-><init>(Lw1n;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x714ec27c -> :sswitch_9
        -0x7114c3cb -> :sswitch_8
        -0x5390a3bc -> :sswitch_7
        -0x5128d96d -> :sswitch_6
        -0x2f5d88a9 -> :sswitch_5
        -0xa4cf5f7 -> :sswitch_4
        0x368f3a -> :sswitch_3
        0x653f2b3 -> :sswitch_2
        0xfd1706d -> :sswitch_1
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


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lx1n;->a:Lju5;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx1n;->j:Ljava/util/List;

    invoke-static {v1}, Lgod;->k(Ljava/util/Collection;)I

    move-result v1

    const-string v2, ", joinLink=\'"

    const-string v3, "\', conversationId=\'"

    const-string v4, "VideoConference{owner="

    iget-object v5, p0, Lx1n;->b:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\', callName=\'"

    const-string v3, "\', participantsCount="

    iget-object v4, p0, Lx1n;->c:Ljava/lang/String;

    iget-object v5, p0, Lx1n;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v5, v3}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", startedAt="

    iget v3, p0, Lx1n;->f:I

    iget-wide v4, p0, Lx1n;->g:J

    invoke-static {v0, v3, v2, v4, v5}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lx1n;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", chatId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", previewParticipantIds="

    iget-wide v3, p0, Lx1n;->h:J

    invoke-static {v0, v3, v4, v2, v1}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
