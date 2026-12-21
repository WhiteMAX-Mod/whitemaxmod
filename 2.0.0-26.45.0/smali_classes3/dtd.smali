.class public final Ldtd;
.super Lval;
.source "SourceFile"


# instance fields
.field public d:Lap3;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Llhc;)V
    .locals 0

    invoke-direct {p0, p1}, Lval;-><init>(Llhc;)V

    return-void
.end method


# virtual methods
.method public final e(Llhc;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "chat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "postId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "endTime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "startTime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-wide/16 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1}, Llhc;->A()V

    return-void

    :pswitch_0
    invoke-static {p1}, Lap3;->c(Llhc;)Lap3;

    move-result-object p1

    iput-object p1, p0, Ldtd;->d:Lap3;

    return-void

    :pswitch_1
    invoke-static {p1, v2, v3}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Ldtd;->e:J

    return-void

    :pswitch_2
    invoke-static {p1, v2, v3}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Ldtd;->g:J

    return-void

    :pswitch_3
    invoke-static {p1, v2, v3}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Ldtd;->f:J

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_3
        -0x5fcc95b8 -> :sswitch_2
        -0x3a8f0625 -> :sswitch_1
        0x2e9358 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Ldtd;->f:J

    iget-wide v2, p0, Ldtd;->g:J

    iget-object v4, p0, Ldtd;->d:Lap3;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Ldtd;->e:J

    const-string p0, "{startTime="

    const-string v7, ", endTime="

    invoke-static {v0, v1, p0, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", chat="

    invoke-static {p0, v2, v3, v0, v4}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", postId="

    const-string v1, "}"

    invoke-static {p0, v5, v6, v0, v1}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
