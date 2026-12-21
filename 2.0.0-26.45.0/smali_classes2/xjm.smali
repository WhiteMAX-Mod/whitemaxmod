.class public final Lxjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lav0;

.field public final c:Ljava/lang/String;

.field public final d:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lav0;Ljava/lang/String;Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lxjm;->b:Lav0;

    iput-object p3, p0, Lxjm;->c:Ljava/lang/String;

    iput-object p4, p0, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean p5, p0, Lxjm;->e:Z

    iput-boolean p6, p0, Lxjm;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxjm;

    if-eqz v0, :cond_0

    check-cast p1, Lxjm;

    iget-object v0, p0, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxjm;->b:Lav0;

    iget-object v1, p1, Lxjm;->b:Lav0;

    invoke-virtual {v0, v1}, Lav0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxjm;->c:Ljava/lang/String;

    iget-object v1, p1, Lxjm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxjm;->e:Z

    iget-boolean v1, p1, Lxjm;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lxjm;->f:Z

    iget-boolean p1, p1, Lxjm;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-object p0, p0, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxjm;->b:Lav0;

    invoke-virtual {v2}, Lav0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxjm;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v2}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lxjm;->e:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lxjm;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09019b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserInWaitingData(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbreviationModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjm;->b:Lav0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", participantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOfficial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    const-string v2, ")"

    iget-boolean v3, p0, Lxjm;->e:Z

    iget-boolean p0, p0, Lxjm;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
