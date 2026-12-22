.class public final Lyf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf2;


# instance fields
.field public final a:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final b:Lb3c;

.field public final c:Lb3c;

.field public final d:Lb3c;

.field public final e:Z

.field public final f:Z

.field public final g:Lncn;

.field public final h:Lncn;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/util/List;

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Lb3c;Lb3c;Lb3c;ZZLncn;Lncn;ZZZZZJZZZZZZLjava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Lyf2;->b:Lb3c;

    iput-object p3, p0, Lyf2;->c:Lb3c;

    iput-object p4, p0, Lyf2;->d:Lb3c;

    iput-boolean p5, p0, Lyf2;->e:Z

    iput-boolean p6, p0, Lyf2;->f:Z

    iput-object p7, p0, Lyf2;->g:Lncn;

    iput-object p8, p0, Lyf2;->h:Lncn;

    iput-boolean p9, p0, Lyf2;->i:Z

    iput-boolean p10, p0, Lyf2;->j:Z

    iput-boolean p11, p0, Lyf2;->k:Z

    iput-boolean p12, p0, Lyf2;->l:Z

    iput-boolean p13, p0, Lyf2;->m:Z

    iput-wide p14, p0, Lyf2;->n:J

    move/from16 p1, p16

    iput-boolean p1, p0, Lyf2;->o:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lyf2;->p:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lyf2;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lyf2;->r:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lyf2;->s:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lyf2;->t:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lyf2;->u:Ljava/util/List;

    move/from16 p1, p23

    iput p1, p0, Lyf2;->v:I

    move/from16 p1, p24

    iput-boolean p1, p0, Lyf2;->w:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->o:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyf2;

    if-eqz v0, :cond_0

    check-cast p1, Lyf2;

    iget-object v0, p0, Lyf2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lyf2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyf2;->b:Lb3c;

    iget-object v1, p1, Lyf2;->b:Lb3c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyf2;->c:Lb3c;

    iget-object v1, p1, Lyf2;->c:Lb3c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyf2;->d:Lb3c;

    iget-object v1, p1, Lyf2;->d:Lb3c;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->e:Z

    iget-boolean v1, p1, Lyf2;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->f:Z

    iget-boolean v1, p1, Lyf2;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyf2;->g:Lncn;

    iget-object v1, p1, Lyf2;->g:Lncn;

    invoke-virtual {v0, v1}, Lncn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyf2;->h:Lncn;

    iget-object v1, p1, Lyf2;->h:Lncn;

    invoke-virtual {v0, v1}, Lncn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyf2;->i:Z

    iget-boolean v1, p1, Lyf2;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->j:Z

    iget-boolean v1, p1, Lyf2;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->k:Z

    iget-boolean v1, p1, Lyf2;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->l:Z

    iget-boolean v1, p1, Lyf2;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->m:Z

    iget-boolean v1, p1, Lyf2;->m:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lyf2;->n:J

    iget-wide v2, p1, Lyf2;->n:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyf2;->o:Z

    iget-boolean v1, p1, Lyf2;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->p:Z

    iget-boolean v1, p1, Lyf2;->p:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->q:Z

    iget-boolean v1, p1, Lyf2;->q:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->r:Z

    iget-boolean v1, p1, Lyf2;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->s:Z

    iget-boolean v1, p1, Lyf2;->s:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyf2;->t:Z

    iget-boolean v1, p1, Lyf2;->t:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyf2;->u:Ljava/util/List;

    iget-object v1, p1, Lyf2;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyf2;->v:I

    iget v1, p1, Lyf2;->v:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lyf2;->w:Z

    iget-boolean p1, p1, Lyf2;->w:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lone/me/calls/api/model/participant/CallParticipantId;
    .locals 0

    iget-object p0, p0, Lyf2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyf2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf2;->b:Lb3c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyf2;->c:Lb3c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf2;->d:Lb3c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lyf2;->e:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lyf2;->g:Lncn;

    invoke-virtual {v2}, Lncn;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyf2;->h:Lncn;

    invoke-virtual {v0}, Lncn;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyf2;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->j:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->k:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->l:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->m:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lyf2;->n:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->o:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->p:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->q:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->r:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->s:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyf2;->t:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lyf2;->u:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lyf2;->v:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lyf2;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->l:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->i:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->f:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->p:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->r:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->j:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->q:Z

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->k:Z

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->w:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallParticipantImpl(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyf2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioOptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf2;->b:Lb3c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoOptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf2;->c:Lb3c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenShareOptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf2;->d:Lb3c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAudioEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isShareAudioEnabled="

    const-string v2, ", videoState="

    iget-boolean v3, p0, Lyf2;->e:Z

    iget-boolean v4, p0, Lyf2;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lyf2;->g:Lncn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenCaptureState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf2;->h:Lncn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCreator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdmin="

    const-string v2, ", isConnectedOnce="

    iget-boolean v3, p0, Lyf2;->i:Z

    iget-boolean v4, p0, Lyf2;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isConnected="

    const-string v2, ", isAccepted="

    iget-boolean v3, p0, Lyf2;->k:Z

    iget-boolean v4, p0, Lyf2;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lyf2;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", acceptCallEpochMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyf2;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isSelf="

    const-string v2, ", isPrimarySpeaker="

    iget-boolean v3, p0, Lyf2;->o:Z

    iget-boolean v4, p0, Lyf2;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isTalking="

    const-string v2, ", isRaiseHand="

    iget-boolean v3, p0, Lyf2;->q:Z

    iget-boolean v4, p0, Lyf2;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", hasRegisteredPeers="

    const-string v2, ", hasMediaBytes="

    iget-boolean v3, p0, Lyf2;->s:Z

    iget-boolean v4, p0, Lyf2;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", movies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf2;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf2;->v:I

    invoke-static {v1}, Ld11;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnHold="

    const-string v2, ")"

    iget-boolean p0, p0, Lyf2;->w:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lyf2;->n:J

    return-wide v0
.end method

.method public final v()Lncn;
    .locals 0

    iget-object p0, p0, Lyf2;->h:Lncn;

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lyf2;->v:I

    return p0
.end method

.method public final x()Lncn;
    .locals 0

    iget-object p0, p0, Lyf2;->g:Lncn;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lyf2;->m:Z

    return p0
.end method
