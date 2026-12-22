.class public final Lsq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/CharSequence;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/CharSequence;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Liq9;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/util/ArrayList;

.field public final p:J


# direct methods
.method public constructor <init>(JJLjava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/CharSequence;Ljava/lang/String;ILiq9;Ljava/lang/Long;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsq9;->a:J

    iput-wide p3, p0, Lsq9;->b:J

    iput-object p5, p0, Lsq9;->c:Ljava/lang/CharSequence;

    iput-object p6, p0, Lsq9;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lsq9;->e:Z

    iput-object p8, p0, Lsq9;->f:Ljava/lang/CharSequence;

    iput-boolean p9, p0, Lsq9;->g:Z

    iput-object p10, p0, Lsq9;->h:Ljava/lang/String;

    iput-boolean p11, p0, Lsq9;->i:Z

    iput-object p12, p0, Lsq9;->j:Ljava/lang/CharSequence;

    iput-object p13, p0, Lsq9;->k:Ljava/lang/String;

    iput p14, p0, Lsq9;->l:I

    iput-object p15, p0, Lsq9;->m:Liq9;

    move-object/from16 p3, p16

    iput-object p3, p0, Lsq9;->n:Ljava/lang/Long;

    move-object/from16 p3, p17

    iput-object p3, p0, Lsq9;->o:Ljava/util/ArrayList;

    iput-wide p1, p0, Lsq9;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsq9;

    if-eqz v0, :cond_0

    check-cast p1, Lsq9;

    iget-wide v0, p0, Lsq9;->a:J

    iget-wide v2, p1, Lsq9;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lsq9;->b:J

    iget-wide v2, p1, Lsq9;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lsq9;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lsq9;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsq9;->d:Ljava/lang/String;

    iget-object v1, p1, Lsq9;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsq9;->e:Z

    iget-boolean v1, p1, Lsq9;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsq9;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lsq9;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsq9;->g:Z

    iget-boolean v1, p1, Lsq9;->g:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsq9;->h:Ljava/lang/String;

    iget-object v1, p1, Lsq9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsq9;->i:Z

    iget-boolean v1, p1, Lsq9;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsq9;->j:Ljava/lang/CharSequence;

    iget-object v1, p1, Lsq9;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsq9;->k:Ljava/lang/String;

    iget-object v1, p1, Lsq9;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lsq9;->l:I

    iget v1, p1, Lsq9;->l:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsq9;->m:Liq9;

    iget-object v1, p1, Lsq9;->m:Liq9;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsq9;->n:Ljava/lang/Long;

    iget-object v1, p1, Lsq9;->n:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsq9;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lsq9;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lx6b;)Z
    .locals 2

    iget-wide v0, p0, Lsq9;->p:J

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

    iget-wide v0, p0, Lsq9;->p:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lsq9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lsq9;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lsq9;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lsq9;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsq9;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lsq9;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v2, p0, Lsq9;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lsq9;->h:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lsq9;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lsq9;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lsq9;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lsq9;->l:I

    invoke-static {v0, v2, v1}, Lish;->y(III)I

    move-result v0

    iget-object v2, p0, Lsq9;->m:Liq9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsq9;->n:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lsq9;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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

    check-cast p1, Lsq9;

    iget-object v0, p1, Lsq9;->j:Ljava/lang/CharSequence;

    iget-object v1, p1, Lsq9;->h:Ljava/lang/String;

    iget-object v2, p1, Lsq9;->k:Ljava/lang/String;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-object v4, p1, Lsq9;->f:Ljava/lang/CharSequence;

    iget-object v5, p0, Lsq9;->f:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Loq9;

    invoke-direct {v6, v4}, Loq9;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v6, p1, Lsq9;->g:Z

    iget-boolean v7, p0, Lsq9;->g:Z

    if-eq v7, v6, :cond_1

    new-instance v7, Lkq9;

    invoke-direct {v7, v6}, Lkq9;-><init>(Z)V

    invoke-virtual {v3, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lsq9;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    new-instance v5, Lpq9;

    invoke-direct {v5, v4, v2}, Lpq9;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Lsq9;->d:Ljava/lang/String;

    iget-object v4, p1, Lsq9;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lsq9;->b:J

    iget-wide v6, p1, Lsq9;->b:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    iget-object v2, p0, Lsq9;->c:Ljava/lang/CharSequence;

    iget-object v4, p1, Lsq9;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lsq9;->e:Z

    iget-boolean v4, p1, Lsq9;->e:Z

    if-eq v2, v4, :cond_5

    :cond_4
    new-instance v5, Ljq9;

    iget-wide v6, p1, Lsq9;->b:J

    iget-object v8, p1, Lsq9;->c:Ljava/lang/CharSequence;

    iget-object v9, p1, Lsq9;->d:Ljava/lang/String;

    iget-boolean v10, p1, Lsq9;->e:Z

    invoke-direct/range {v5 .. v10}, Ljq9;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, Lsq9;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lqq9;

    invoke-direct {v2, v1}, Lqq9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p1, Lsq9;->i:Z

    iget-boolean v2, p0, Lsq9;->i:Z

    if-eq v2, v1, :cond_7

    new-instance v2, Lnq9;

    invoke-direct {v2, v1}, Lnq9;-><init>(Z)V

    invoke-virtual {v3, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lsq9;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lmq9;

    invoke-direct {v1, v0}, Lmq9;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    iget p1, p1, Lsq9;->l:I

    iget p0, p0, Lsq9;->l:I

    if-eq p0, p1, :cond_9

    new-instance p0, Llq9;

    invoke-direct {p0, p1}, Llq9;-><init>(I)V

    invoke-virtual {v3, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HistoryItemState(id="

    const-string v1, ", avatarColorId="

    iget-wide v2, p0, Lsq9;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lsq9;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCallLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsq9;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsq9;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMissing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsq9;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenReaderDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callMediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsq9;->l:I

    invoke-static {v1}, Ldq9;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->m:Liq9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsq9;->n:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mergedHistoryIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsq9;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
