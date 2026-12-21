.class public final Llu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmu2;


# instance fields
.field public final a:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lav0;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:Lvc2;


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lav0;Ljava/lang/String;JIJLvc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Llu2;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Llu2;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Llu2;->d:Lav0;

    iput-object p5, p0, Llu2;->e:Ljava/lang/String;

    iput-wide p6, p0, Llu2;->f:J

    iput p8, p0, Llu2;->g:I

    iput-wide p9, p0, Llu2;->h:J

    iput-object p11, p0, Llu2;->i:Lvc2;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Llu2;->f:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llu2;

    if-eqz v0, :cond_0

    check-cast p1, Llu2;

    iget-object v0, p0, Llu2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Llu2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llu2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Llu2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llu2;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Llu2;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llu2;->d:Lav0;

    iget-object v1, p1, Llu2;->d:Lav0;

    invoke-virtual {v0, v1}, Lav0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llu2;->e:Ljava/lang/String;

    iget-object v1, p1, Llu2;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Llu2;->f:J

    iget-wide v2, p1, Llu2;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Llu2;->g:I

    iget v1, p1, Llu2;->g:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Llu2;->h:J

    iget-wide v2, p1, Llu2;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Llu2;->i:Lvc2;

    iget-object p1, p1, Llu2;->i:Lvc2;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Llu2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llu2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Llu2;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Llu2;->d:Lav0;

    invoke-virtual {v2}, Lav0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Llu2;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Llu2;->f:J

    invoke-static {v2, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v2

    iget v3, p0, Llu2;->g:I

    invoke-static {v3, v2, v1}, Lhlh;->z(III)I

    move-result v2

    iget-wide v3, p0, Llu2;->h:J

    invoke-static {v2, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v1

    iget-object p0, p0, Llu2;->i:Lvc2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvc2;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Single(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llu2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu2;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbreviationModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu2;->d:Lav0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llu2;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", titleEllipsizeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llu2;->g:I

    invoke-static {v1}, Lj01;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userServerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llu2;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", organizationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llu2;->i:Lvc2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
