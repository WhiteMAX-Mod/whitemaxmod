.class public final Lyd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:J


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/String;ZZZZJZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Lyd2;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lyd2;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lyd2;->d:Z

    iput-boolean p5, p0, Lyd2;->e:Z

    iput-boolean p6, p0, Lyd2;->f:Z

    iput-boolean p7, p0, Lyd2;->g:Z

    iput-wide p8, p0, Lyd2;->h:J

    iput-boolean p10, p0, Lyd2;->i:Z

    iput-object p11, p0, Lyd2;->j:Ljava/lang/String;

    iput-object p12, p0, Lyd2;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lyd2;->l:Z

    iput-boolean p14, p0, Lyd2;->m:Z

    iget-wide p1, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iput-wide p1, p0, Lyd2;->n:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyd2;

    if-eqz v0, :cond_0

    check-cast p1, Lyd2;

    iget-object v0, p0, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyd2;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lyd2;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyd2;->c:Ljava/lang/String;

    iget-object v1, p1, Lyd2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyd2;->d:Z

    iget-boolean v1, p1, Lyd2;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyd2;->e:Z

    iget-boolean v1, p1, Lyd2;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyd2;->f:Z

    iget-boolean v1, p1, Lyd2;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyd2;->g:Z

    iget-boolean v1, p1, Lyd2;->g:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lyd2;->h:J

    iget-wide v2, p1, Lyd2;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyd2;->i:Z

    iget-boolean v1, p1, Lyd2;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyd2;->j:Ljava/lang/String;

    iget-object v1, p1, Lyd2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyd2;->k:Ljava/lang/String;

    iget-object v1, p1, Lyd2;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyd2;->l:Z

    iget-boolean v1, p1, Lyd2;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lyd2;->m:Z

    iget-boolean p1, p1, Lyd2;->m:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lx6b;)Z
    .locals 2

    iget-wide v0, p0, Lyd2;->n:J

    invoke-interface {p1}, Lx6b;->getItemId()J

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

    iget-wide v0, p0, Lyd2;->n:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyd2;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lyd2;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lyd2;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyd2;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyd2;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyd2;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lyd2;->h:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lyd2;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lyd2;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyd2;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lyd2;->l:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyd2;->m:Z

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

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lyd2;

    iget-boolean v0, p1, Lyd2;->d:Z

    iget-boolean v1, p1, Lyd2;->g:Z

    iget-boolean v2, p1, Lyd2;->e:Z

    iget-object v3, p1, Lyd2;->c:Ljava/lang/String;

    iget-object v4, p1, Lyd2;->k:Ljava/lang/String;

    iget-object v5, p1, Lyd2;->j:Ljava/lang/String;

    iget-object v6, p1, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    iget-object v8, p1, Lyd2;->b:Ljava/lang/CharSequence;

    iget-object v9, p0, Lyd2;->b:Ljava/lang/CharSequence;

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    new-instance v10, Lwd2;

    invoke-direct {v10, v8}, Lwd2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, p0, Lyd2;->j:Ljava/lang/String;

    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, p0, Lyd2;->k:Ljava/lang/String;

    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Lsd2;

    invoke-direct {v10, v5, v4}, Lsd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, Lyd2;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v4, :cond_3

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v9, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lrd2;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v6, v8, v3}, Lrd2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lyd2;->e:Z

    if-ne v3, v2, :cond_5

    iget-boolean v3, p0, Lyd2;->g:Z

    if-eq v3, v1, :cond_6

    :cond_5
    new-instance v3, Ltd2;

    invoke-direct {v3, v6, v2, v1}, Ltd2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V

    invoke-virtual {v7, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p0, Lyd2;->d:Z

    if-ne v1, v0, :cond_7

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Lud2;

    invoke-direct {v1, v6, v0}, Lud2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    invoke-virtual {v7, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean p1, p1, Lyd2;->i:Z

    iget-boolean p0, p0, Lyd2;->i:Z

    if-eq p0, p1, :cond_9

    new-instance p0, Lvd2;

    invoke-direct {p0, p1}, Lvd2;-><init>(Z)V

    invoke-virtual {v7, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallOpponentInfoState(opponentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyd2;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyd2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMoreAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyd2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMenuAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdmin="

    const-string v2, ", isRaiseHand="

    iget-boolean v3, p0, Lyd2;->e:Z

    iget-boolean v4, p0, Lyd2;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lyd2;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRaiseHandTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyd2;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isOnHold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyd2;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyd2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenReaderDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyd2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOfficial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyd2;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    const-string v2, ")"

    iget-boolean p0, p0, Lyd2;->m:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
