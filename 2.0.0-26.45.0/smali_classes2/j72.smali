.class public final Lj72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm72;


# instance fields
.field public final a:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/text/SpannableStringBuilder;

.field public final d:Ljava/lang/String;

.field public final e:Lwv0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lumm;

.field public final r:Luj1;

.field public final s:I

.field public final t:Z


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lwv0;ZZZZZZZZZZZLumm;Luj1;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Lj72;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lj72;->c:Landroid/text/SpannableStringBuilder;

    iput-object p4, p0, Lj72;->d:Ljava/lang/String;

    iput-object p5, p0, Lj72;->e:Lwv0;

    iput-boolean p6, p0, Lj72;->f:Z

    iput-boolean p7, p0, Lj72;->g:Z

    iput-boolean p8, p0, Lj72;->h:Z

    iput-boolean p9, p0, Lj72;->i:Z

    iput-boolean p10, p0, Lj72;->j:Z

    iput-boolean p11, p0, Lj72;->k:Z

    iput-boolean p12, p0, Lj72;->l:Z

    iput-boolean p13, p0, Lj72;->m:Z

    iput-boolean p14, p0, Lj72;->n:Z

    iput-boolean p15, p0, Lj72;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lj72;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lj72;->q:Lumm;

    move-object/from16 p1, p18

    iput-object p1, p0, Lj72;->r:Luj1;

    move/from16 p1, p19

    iput p1, p0, Lj72;->s:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lj72;->t:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lj72;

    if-eqz v0, :cond_0

    check-cast p1, Lj72;

    iget-object v0, p0, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj72;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lj72;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj72;->c:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lj72;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj72;->d:Ljava/lang/String;

    iget-object v1, p1, Lj72;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj72;->e:Lwv0;

    iget-object v1, p1, Lj72;->e:Lwv0;

    invoke-virtual {v0, v1}, Lwv0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj72;->f:Z

    iget-boolean v1, p1, Lj72;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->g:Z

    iget-boolean v1, p1, Lj72;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->h:Z

    iget-boolean v1, p1, Lj72;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->i:Z

    iget-boolean v1, p1, Lj72;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->j:Z

    iget-boolean v1, p1, Lj72;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->k:Z

    iget-boolean v1, p1, Lj72;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->l:Z

    iget-boolean v1, p1, Lj72;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->m:Z

    iget-boolean v1, p1, Lj72;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->n:Z

    iget-boolean v1, p1, Lj72;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->o:Z

    iget-boolean v1, p1, Lj72;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj72;->p:Z

    iget-boolean v1, p1, Lj72;->p:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj72;->q:Lumm;

    iget-object v1, p1, Lj72;->q:Lumm;

    invoke-virtual {v0, v1}, Lumm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj72;->r:Luj1;

    iget-object v1, p1, Lj72;->r:Luj1;

    invoke-virtual {v0, v1}, Luj1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lj72;->s:I

    iget v1, p1, Lj72;->s:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lj72;->t:Z

    iget-boolean p1, p1, Lj72;->t:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ls0b;)Z
    .locals 2

    iget-object p0, p0, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-object p0, p0, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lj72;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lj72;->c:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj72;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lj72;->e:Lwv0;

    invoke-virtual {v2}, Lwv0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lj72;->f:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->h:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->i:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->j:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->k:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->l:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->m:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->n:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->o:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj72;->p:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lj72;->q:Lumm;

    invoke-virtual {v2}, Lumm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj72;->r:Luj1;

    invoke-virtual {v0}, Luj1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lj72;->s:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-boolean p0, p0, Lj72;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lj72;

    iget-boolean v0, p1, Lj72;->l:Z

    iget-object v1, p1, Lj72;->q:Lumm;

    iget-object v2, p1, Lj72;->r:Luj1;

    iget-object v3, p1, Lj72;->e:Lwv0;

    iget-object v4, p1, Lj72;->b:Ljava/lang/CharSequence;

    iget-object v5, p1, Lj72;->d:Ljava/lang/String;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    iget-object v7, p1, Lj72;->c:Landroid/text/SpannableStringBuilder;

    iget-object v8, p0, Lj72;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Lj72;->d:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Lj72;->b:Ljava/lang/CharSequence;

    invoke-static {v8, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    new-instance v8, Le72;

    invoke-direct {v8, v7, v5, v4}, Le72;-><init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v4, p1, Lj72;->h:Z

    iget-boolean v5, p0, Lj72;->h:Z

    if-eq v5, v4, :cond_2

    new-instance v5, Ld72;

    invoke-direct {v5, v4}, Ld72;-><init>(Z)V

    invoke-virtual {v6, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, p1, Lj72;->f:Z

    iget-boolean v5, p0, Lj72;->f:Z

    if-eq v5, v4, :cond_3

    new-instance v5, Lg72;

    invoke-direct {v5, v4}, Lg72;-><init>(Z)V

    invoke-virtual {v6, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, p0, Lj72;->e:Lwv0;

    invoke-virtual {v4, v3}, Lwv0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, La72;

    invoke-direct {v4, v3}, La72;-><init>(Lwv0;)V

    invoke-virtual {v6, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, p0, Lj72;->r:Luj1;

    invoke-virtual {v3, v2}, Luj1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lb72;

    invoke-direct {v3, v2}, Lb72;-><init>(Luj1;)V

    invoke-virtual {v6, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, Lj72;->q:Lumm;

    invoke-virtual {v2, v1}, Lumm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lh72;

    invoke-direct {v2, v1}, Lh72;-><init>(Lumm;)V

    invoke-virtual {v6, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p1, Lj72;->k:Z

    iget-boolean v2, p0, Lj72;->k:Z

    if-ne v2, v1, :cond_7

    iget-boolean v2, p0, Lj72;->l:Z

    if-eq v2, v0, :cond_8

    :cond_7
    new-instance v2, Lf72;

    invoke-direct {v2, v1, v0}, Lf72;-><init>(ZZ)V

    invoke-virtual {v6, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean p1, p1, Lj72;->m:Z

    iget-boolean p0, p0, Lj72;->m:Z

    if-eq p0, p1, :cond_9

    new-instance p0, Lc72;

    invoke-direct {p0, p1}, Lc72;-><init>(Z)V

    invoke-virtual {v6, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallOpponentState(opponentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj72;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNameWithState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj72;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNameAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj72;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj72;->e:Lwv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTalking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lj72;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConnectedOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isConnecting="

    const-string v2, ", isVideoEnabled="

    iget-boolean v3, p0, Lj72;->g:Z

    iget-boolean v4, p0, Lj72;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isMicrophoneEnabled="

    const-string v2, ", isRaiseHand="

    iget-boolean v3, p0, Lj72;->i:Z

    iget-boolean v4, p0, Lj72;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", canLowerHand="

    const-string v2, ", isOnHold="

    iget-boolean v3, p0, Lj72;->k:Z

    iget-boolean v4, p0, Lj72;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isMe="

    const-string v2, ", isAdmin="

    iget-boolean v3, p0, Lj72;->m:Z

    iget-boolean v4, p0, Lj72;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isCreator="

    const-string v2, ", videoState="

    iget-boolean v3, p0, Lj72;->o:Z

    iget-boolean v4, p0, Lj72;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lj72;->q:Lumm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj72;->r:Luj1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", talkingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj72;->s:I

    invoke-static {v1}, Llxi;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOfficial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lj72;->t:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
