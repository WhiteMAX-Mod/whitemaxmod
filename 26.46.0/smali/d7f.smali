.class public final Ld7f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj6f;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final e:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Z

.field public final i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lj6f;)V
    .locals 10

    .line 22
    sget-object v2, Lwr7;->a:Lwr7;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Ld7f;-><init>(Lj6f;Ljava/util/Map;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lj6f;Ljava/util/Map;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7f;->a:Lj6f;

    iput-object p2, p0, Ld7f;->b:Ljava/util/Map;

    iput-object p3, p0, Ld7f;->c:Ljava/util/Map;

    iput-object p4, p0, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p5, p0, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p6, p0, Ld7f;->f:Ljava/util/Map;

    iput-object p7, p0, Ld7f;->g:Ljava/util/Map;

    iput-boolean p8, p0, Ld7f;->h:Z

    iput-object p9, p0, Ld7f;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/calls/api/model/participant/CallParticipantId;
    .locals 3

    iget-object p0, p0, Ld7f;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj6f;

    iget-object v2, v2, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lj6f;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/calls/api/model/participant/CallParticipantId;

    return-object p0
.end method

.method public final b(J)Z
    .locals 2

    iget-object v0, p0, Ld7f;->a:Lj6f;

    iget-object v0, v0, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    iget-wide v0, v0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld7f;->i:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ld7f;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v0, v0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld7f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld7f;

    iget-object v1, p0, Ld7f;->a:Lj6f;

    iget-object v3, p1, Ld7f;->a:Lj6f;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ld7f;->b:Ljava/util/Map;

    iget-object v3, p1, Ld7f;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld7f;->c:Ljava/util/Map;

    iget-object v3, p1, Ld7f;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v3, p1, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v3, p1, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld7f;->f:Ljava/util/Map;

    iget-object v3, p1, Ld7f;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ld7f;->g:Ljava/util/Map;

    iget-object v3, p1, Ld7f;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ld7f;->h:Z

    iget-boolean v3, p1, Ld7f;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Ld7f;->i:Ljava/util/Map;

    iget-object p1, p1, Ld7f;->i:Ljava/util/Map;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld7f;->a:Lj6f;

    invoke-virtual {v0}, Lj6f;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld7f;->b:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lxbm;->c(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Ld7f;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lxbm;->c(Ljava/util/Map;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld7f;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lxbm;->c(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Ld7f;->g:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lxbm;->c(Ljava/util/Map;II)I

    move-result v0

    iget-boolean v2, p0, Ld7f;->h:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ld7f;->i:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParticipantsState(me="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld7f;->a:Lj6f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usersInCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld7f;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", participants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld7f;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primarySpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenShareSpeakers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld7f;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", raisedHands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld7f;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasAnyEnabledCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld7f;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ringing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld7f;->i:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
