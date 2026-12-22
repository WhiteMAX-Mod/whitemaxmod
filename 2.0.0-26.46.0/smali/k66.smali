.class public final Lk66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/video/calls/sdk/id/ParticipantId;

.field public final b:I


# direct methods
.method public constructor <init>(Ldy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldy;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/id/ParticipantId;

    iput-object v0, p0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget p1, p1, Ldy;->b:I

    iput p1, p0, Lk66;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lk66;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lk66;

    iget-object v0, p0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, p1, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Lone/video/calls/sdk/id/ParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lk66;->b:I

    iget p1, p1, Lk66;->b:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lk66;->b:I

    invoke-static {v1}, Lj76;->a(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConversationVideoTrackParticipantKey{participantId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lk66;->b:I

    invoke-static {p0}, Lxbm;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", movieId=null}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
