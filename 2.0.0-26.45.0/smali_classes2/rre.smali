.class public final Lrre;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwv0;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lumm;

.field public final h:I

.field public final i:Z

.field public final j:Landroid/text/SpannableStringBuilder;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lwv0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZLumm;IZLandroid/text/SpannableStringBuilder;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrre;->a:Lwv0;

    iput-object p2, p0, Lrre;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean p4, p0, Lrre;->d:Z

    iput-boolean p5, p0, Lrre;->e:Z

    iput-boolean p6, p0, Lrre;->f:Z

    iput-object p7, p0, Lrre;->g:Lumm;

    iput p8, p0, Lrre;->h:I

    iput-boolean p9, p0, Lrre;->i:Z

    iput-object p10, p0, Lrre;->j:Landroid/text/SpannableStringBuilder;

    iput-boolean p11, p0, Lrre;->k:Z

    iput-boolean p12, p0, Lrre;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrre;

    if-eqz v0, :cond_0

    check-cast p1, Lrre;

    iget-object v0, p0, Lrre;->a:Lwv0;

    iget-object v1, p1, Lrre;->a:Lwv0;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrre;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lrre;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrre;->d:Z

    iget-boolean v1, p1, Lrre;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrre;->e:Z

    iget-boolean v1, p1, Lrre;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrre;->f:Z

    iget-boolean v1, p1, Lrre;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrre;->g:Lumm;

    iget-object v1, p1, Lrre;->g:Lumm;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lrre;->h:I

    iget v1, p1, Lrre;->h:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrre;->i:Z

    iget-boolean v1, p1, Lrre;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrre;->j:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lrre;->j:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrre;->k:Z

    iget-boolean v1, p1, Lrre;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lrre;->l:Z

    iget-boolean p1, p1, Lrre;->l:Z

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

    iget-object v1, p0, Lrre;->a:Lwv0;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwv0;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lrre;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lrre;->d:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lrre;->e:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lrre;->f:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lrre;->g:Lumm;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lumm;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lrre;->h:I

    invoke-static {v3, v1, v2}, Lhlh;->z(III)I

    move-result v1

    iget-boolean v3, p0, Lrre;->i:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lrre;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lrre;->k:Z

    invoke-static {v1, v2, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lrre;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpponentPipState(avatar="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrre;->a:Lwv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrre;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrre;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTalking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrre;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMicrophoneEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isConnecting="

    const-string v2, ", videoState="

    iget-boolean v3, p0, Lrre;->e:Z

    iget-boolean v4, p0, Lrre;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lrre;->g:Lumm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrre;->h:I

    invoke-static {v1}, La6m;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrre;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userNameWithState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrre;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnHold="

    const-string v2, ")"

    iget-boolean v3, p0, Lrre;->k:Z

    iget-boolean p0, p0, Lrre;->l:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
