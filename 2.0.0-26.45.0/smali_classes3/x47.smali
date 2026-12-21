.class public final Lx47;
.super Ly21;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:J

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx47;->b:B

    invoke-direct {p0, p1, p2}, Ly21;-><init>(J)V

    iput-object p5, p0, Lx47;->d:Ljava/io/Serializable;

    iput-object p6, p0, Lx47;->e:Ljava/io/Serializable;

    if-nez p7, :cond_0

    const-string p7, ""

    :cond_0
    iput-object p7, p0, Lx47;->f:Ljava/io/Serializable;

    iput-wide p3, p0, Lx47;->c:J

    return-void
.end method

.method public constructor <init>(JJ[JLut5;[J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx47;->b:B

    .line 19
    invoke-direct {p0, p1, p2}, Ly21;-><init>(J)V

    .line 20
    iput-wide p3, p0, Lx47;->c:J

    .line 21
    iput-object p5, p0, Lx47;->d:Ljava/io/Serializable;

    .line 22
    iput-object p6, p0, Lx47;->e:Ljava/io/Serializable;

    .line 23
    iput-object p7, p0, Lx47;->f:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lx47;->b:B

    iget-object v1, p0, Lx47;->f:Ljava/io/Serializable;

    iget-object v2, p0, Lx47;->e:Ljava/io/Serializable;

    iget-object v3, p0, Lx47;->d:Ljava/io/Serializable;

    iget-wide v4, p0, Lx47;->c:J

    packed-switch v0, :pswitch_data_0

    check-cast v3, [J

    check-cast v2, Lut5;

    check-cast v1, [J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "MsgGetEvent{serverChatId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverMessageIds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messages="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedMessageIds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DownloadCompleteEvent{url=\'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', path=\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', attachLocalId=\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', messageId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {p0, v4, v5, v0}, Lip5;->o(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
