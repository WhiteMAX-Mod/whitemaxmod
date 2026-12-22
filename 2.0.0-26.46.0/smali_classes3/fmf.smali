.class public final Lfmf;
.super Lljl;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ltnc;)V
    .locals 0

    invoke-direct {p0, p1}, Lljl;-><init>(Ltnc;)V

    return-void
.end method


# virtual methods
.method public final e(Ltnc;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "requestType"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "retries"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "tokenType"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "token"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "callDelay"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_1

    :sswitch_5
    const-string v0, "codeLength"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v4

    goto :goto_1

    :sswitch_6
    const-string v0, "codeDelay"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move p2, v6

    goto :goto_1

    :cond_1
    move p2, v5

    :goto_1
    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ltnc;->B()V

    return-void

    :pswitch_0
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_1

    goto :goto_2

    :sswitch_7
    const-string p2, "CALL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v5, v3

    goto :goto_3

    :sswitch_8
    const-string p2, "SMS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v5, v4

    goto :goto_3

    :sswitch_9
    const-string p2, "CALL_DELAY"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    move v5, v6

    :cond_3
    :goto_3
    packed-switch v5, :pswitch_data_1

    move v1, v4

    goto :goto_4

    :pswitch_1
    move v1, v3

    goto :goto_4

    :pswitch_2
    move v1, v2

    :goto_4
    :pswitch_3
    iput v1, p0, Lfmf;->j:I

    return-void

    :pswitch_4
    invoke-static {p1, v5}, Lv5p;->U(Ltnc;I)I

    move-result p1

    iput p1, p0, Lfmf;->e:I

    return-void

    :pswitch_5
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf0f;->s(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lfmf;->i:I

    return-void

    :pswitch_6
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfmf;->d:Ljava/lang/String;

    return-void

    :pswitch_7
    invoke-static {p1, v5}, Lv5p;->U(Ltnc;I)I

    move-result p1

    iput p1, p0, Lfmf;->h:I

    return-void

    :pswitch_8
    invoke-static {p1, v5}, Lv5p;->U(Ltnc;I)I

    move-result p1

    iput p1, p0, Lfmf;->g:I

    return-void

    :pswitch_9
    invoke-static {p1, v5}, Lv5p;->U(Ltnc;I)I

    move-result p1

    iput p1, p0, Lfmf;->f:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x44b0386a -> :sswitch_6
        -0x43af10cd -> :sswitch_5
        -0x3fdce63b -> :sswitch_4
        0x696b9f9 -> :sswitch_3
        0x86f18d3 -> :sswitch_2
        0x4177e946 -> :sswitch_1
        0x448d1669 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a3927be -> :sswitch_9
        0x14139 -> :sswitch_8
        0x1f725e -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lfmf;->d:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lfmf;->e:I

    iget v2, p0, Lfmf;->f:I

    iget v3, p0, Lfmf;->g:I

    iget v4, p0, Lfmf;->i:I

    invoke-static {v4}, Lf0f;->g(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lfmf;->h:I

    iget p0, p0, Lfmf;->j:I

    const/4 v6, 0x1

    if-eq p0, v6, :cond_3

    const/4 v6, 0x2

    if-eq p0, v6, :cond_2

    const/4 v6, 0x3

    if-eq p0, v6, :cond_1

    const/4 v6, 0x4

    if-eq p0, v6, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "CALL"

    goto :goto_0

    :cond_1
    const-string p0, "CALL_DELAY"

    goto :goto_0

    :cond_2
    const-string p0, "SMS"

    goto :goto_0

    :cond_3
    const-string p0, "UNKNOWN"

    :goto_0
    const-string v6, "\', retries="

    const-string v7, ", codeDelay="

    const-string v8, "{token=\'"

    invoke-static {v8, v0, v6, v1, v7}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", codeLength="

    const-string v6, ", tokenType="

    invoke-static {v2, v3, v1, v6, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", callDelay="

    const-string v2, ", requestType="

    invoke-static {v5, v4, v1, v2, v0}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
