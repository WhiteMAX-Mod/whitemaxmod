.class public final Lzrm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Lcsp;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lzrm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzrm;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lzrm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzrm;->b:Ljava/lang/String;

    iput-object v0, p0, Lzrm;->b:Ljava/lang/String;

    iget-wide v0, p1, Lzrm;->c:J

    iput-wide v0, p0, Lzrm;->c:J

    iget-wide v0, p1, Lzrm;->d:J

    iput-wide v0, p0, Lzrm;->d:J

    iget-object v0, p1, Lzrm;->e:Lcsp;

    iput-object v0, p0, Lzrm;->e:Lcsp;

    iget-object v0, p1, Lzrm;->f:Ljava/lang/String;

    iput-object v0, p0, Lzrm;->f:Ljava/lang/String;

    iget p1, p1, Lzrm;->g:I

    iput p1, p0, Lzrm;->g:I

    return-void
.end method

.method public static a(Llhc;)Lzrm;
    .locals 10

    invoke-static {p0}, Llpo;->V(Llhc;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lzrm;

    invoke-direct {v1}, Lzrm;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "sdpOffer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v9, 0x5

    goto :goto_1

    :sswitch_1
    const-string v5, "turnServer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :sswitch_2
    const-string v5, "type"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v6

    goto :goto_1

    :sswitch_3
    const-string v5, "callerId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v7

    goto :goto_1

    :sswitch_4
    const-string v5, "chatId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v8

    goto :goto_1

    :sswitch_5
    const-string v5, "conversationId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v2

    :cond_1
    :goto_1
    packed-switch v9, :pswitch_data_0

    invoke-virtual {p0}, Llhc;->A()V

    goto :goto_3

    :pswitch_0
    invoke-static {p0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lzrm;->f:Ljava/lang/String;

    goto :goto_3

    :pswitch_1
    invoke-static {p0}, Lcsp;->c(Llhc;)Lcsp;

    move-result-object v4

    iput-object v4, v1, Lzrm;->e:Lcsp;

    goto :goto_3

    :pswitch_2
    invoke-virtual {p0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "AUDIO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "VIDEO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :cond_3
    :goto_2
    iput v6, v1, Lzrm;->g:I

    goto :goto_3

    :pswitch_3
    invoke-virtual {p0}, Llhc;->Q0()J

    move-result-wide v4

    iput-wide v4, v1, Lzrm;->c:J

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, Llhc;->Q0()J

    move-result-wide v4

    iput-wide v4, v1, Lzrm;->d:J

    goto :goto_3

    :pswitch_5
    invoke-virtual {p0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lzrm;->b:Ljava/lang/String;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lzrm;

    invoke-direct {p0, v1}, Lzrm;-><init>(Lzrm;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63e72f02 -> :sswitch_5
        -0x5128d96d -> :sswitch_4
        -0xa4245fa -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x5288a20 -> :sswitch_1
        0x17be3d5d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    iget-byte v0, p0, Lzrm;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzrm;->b:Ljava/lang/String;

    iget-wide v1, p0, Lzrm;->c:J

    iget-wide v3, p0, Lzrm;->d:J

    iget-object v5, p0, Lzrm;->e:Lcsp;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lzrm;->f:Ljava/lang/String;

    iget p0, p0, Lzrm;->g:I

    invoke-static {p0}, Lj01;->n(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "{conversationId=\'"

    const-string v8, "\', callerId="

    invoke-static {v1, v2, v7, v0, v8}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chatId="

    const-string v2, ", turnServer="

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", sdpOffer=\'"

    const-string v2, "\', type="

    invoke-static {v0, v5, v1, v6, v2}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
