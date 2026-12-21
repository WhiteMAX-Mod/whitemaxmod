.class public final Lchb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwv0;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lumm;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Landroid/text/SpannableStringBuilder;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Z


# direct methods
.method public constructor <init>(Lwv0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZZZLumm;ZZZILandroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchb;->a:Lwv0;

    iput-object p2, p0, Lchb;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean p4, p0, Lchb;->d:Z

    iput-boolean p5, p0, Lchb;->e:Z

    iput-boolean p6, p0, Lchb;->f:Z

    iput-boolean p7, p0, Lchb;->g:Z

    iput-boolean p8, p0, Lchb;->h:Z

    iput-object p9, p0, Lchb;->i:Lumm;

    iput-boolean p10, p0, Lchb;->j:Z

    iput-boolean p11, p0, Lchb;->k:Z

    iput-boolean p12, p0, Lchb;->l:Z

    iput p13, p0, Lchb;->m:I

    iput-object p14, p0, Lchb;->n:Landroid/text/SpannableStringBuilder;

    iput-object p15, p0, Lchb;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lchb;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lchb;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lchb;

    if-eqz v0, :cond_0

    check-cast p1, Lchb;

    iget-object v0, p0, Lchb;->a:Lwv0;

    iget-object v1, p1, Lchb;->a:Lwv0;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lchb;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lchb;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lchb;->d:Z

    iget-boolean v1, p1, Lchb;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lchb;->e:Z

    iget-boolean v1, p1, Lchb;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lchb;->f:Z

    iget-boolean v1, p1, Lchb;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lchb;->g:Z

    iget-boolean v1, p1, Lchb;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lchb;->h:Z

    iget-boolean v1, p1, Lchb;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lchb;->i:Lumm;

    iget-object v1, p1, Lchb;->i:Lumm;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lchb;->j:Z

    iget-boolean v1, p1, Lchb;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lchb;->k:Z

    iget-boolean v1, p1, Lchb;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lchb;->l:Z

    iget-boolean v1, p1, Lchb;->l:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lchb;->m:I

    iget v1, p1, Lchb;->m:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lchb;->n:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lchb;->n:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lchb;->o:Ljava/lang/String;

    iget-object v1, p1, Lchb;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lchb;->p:I

    iget v1, p1, Lchb;->p:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lchb;->q:Z

    iget-boolean p1, p1, Lchb;->q:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lchb;->a:Lwv0;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwv0;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lchb;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lchb;->d:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lchb;->e:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lchb;->f:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lchb;->g:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lchb;->h:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lchb;->i:Lumm;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lumm;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lchb;->j:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lchb;->k:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lchb;->l:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget v3, p0, Lchb;->m:I

    invoke-static {v3, v1, v2}, Lhlh;->z(III)I

    move-result v1

    iget-object v3, p0, Lchb;->n:Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lchb;->o:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lchb;->p:I

    invoke-static {v0, v1, v2}, Lhlh;->z(III)I

    move-result v0

    iget-boolean p0, p0, Lchb;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MainSpeakerState(avatar="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lchb;->a:Lwv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchb;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOfficial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lchb;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTalking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isConnectedOnce="

    const-string v2, ", isUserConnectionOnce="

    iget-boolean v3, p0, Lchb;->e:Z

    iget-boolean v4, p0, Lchb;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isConnecting="

    const-string v2, ", videoState="

    iget-boolean v3, p0, Lchb;->g:Z

    iget-boolean v4, p0, Lchb;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lchb;->i:Lumm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lchb;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRaiseHand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canLowerHand="

    const-string v2, ", talkingState="

    iget-boolean v3, p0, Lchb;->k:Z

    iget-boolean v4, p0, Lchb;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget v1, p0, Lchb;->m:I

    invoke-static {v1}, Llxi;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchb;->n:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNameAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchb;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lchb;->p:I

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "NONE"

    goto :goto_0

    :cond_1
    const-string v1, "HOLD"

    goto :goto_0

    :cond_2
    const-string v1, "NO_CONNECTION"

    goto :goto_0

    :cond_3
    const-string v1, "ACTIVE"

    goto :goto_0

    :cond_4
    const-string v1, "CALLING"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnHold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lchb;->q:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
