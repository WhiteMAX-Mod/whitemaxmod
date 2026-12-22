.class public final Ldl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ldl2;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldl2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ldl2;-><init>(ZZLone/me/calls/api/model/participant/CallParticipantId;ZZZ)V

    sput-object v0, Ldl2;->g:Ldl2;

    return-void
.end method

.method public constructor <init>(ZZLone/me/calls/api/model/participant/CallParticipantId;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldl2;->a:Z

    iput-boolean p2, p0, Ldl2;->b:Z

    iput-object p3, p0, Ldl2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean p4, p0, Ldl2;->d:Z

    iput-boolean p5, p0, Ldl2;->e:Z

    iput-boolean p6, p0, Ldl2;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ldl2;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ldl2;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldl2;

    if-eqz v0, :cond_0

    check-cast p1, Ldl2;

    iget-boolean v0, p0, Ldl2;->a:Z

    iget-boolean v1, p1, Ldl2;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldl2;->b:Z

    iget-boolean v1, p1, Ldl2;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldl2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Ldl2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldl2;->d:Z

    iget-boolean v1, p1, Ldl2;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldl2;->e:Z

    iget-boolean v1, p1, Ldl2;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Ldl2;->f:Z

    iget-boolean p1, p1, Ldl2;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ldl2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldl2;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Ldl2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldl2;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldl2;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ldl2;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSharingStateEnabled="

    const-string v1, ", sharedScreenOpponentId="

    const-string v2, "CallScreenSharingState(isMe="

    iget-boolean v3, p0, Ldl2;->a:Z

    iget-boolean v4, p0, Ldl2;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldl2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdminDisableScreenSharing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldl2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeAudioSharingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMeAdmin="

    const-string v2, ")"

    iget-boolean v3, p0, Ldl2;->e:Z

    iget-boolean p0, p0, Ldl2;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
