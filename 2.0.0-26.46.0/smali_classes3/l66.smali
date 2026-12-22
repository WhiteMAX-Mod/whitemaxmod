.class public final Ll66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/video/calls/sdk/id/ParticipantId;

.field public final b:J


# direct methods
.method public constructor <init>(Lone/video/calls/sdk/id/ParticipantId;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iput-wide p2, p0, Ll66;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Ll66;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Ll66;

    iget-wide v0, p0, Ll66;->b:J

    iget-wide v2, p1, Ll66;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object p1, p1, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0, p1}, Lone/video/calls/sdk/id/ParticipantId;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ll66;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConversationWaitingParticipantId{participantId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addedTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll66;->b:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lhu5;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
