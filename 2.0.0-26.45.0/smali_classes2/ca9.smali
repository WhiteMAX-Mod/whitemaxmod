.class public final Lca9;
.super Lvki;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Ly6g;

.field public final g:Ly6g;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Ljava/lang/CharSequence;

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Landroid/net/Uri;Ly6g;Ly6g;Ljava/util/List;ZLjava/lang/CharSequence;ZZIZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lvki;-><init>(ILjava/util/List;)V

    iput-wide p1, p0, Lca9;->c:J

    iput-object p3, p0, Lca9;->d:Ljava/lang/String;

    iput-object p4, p0, Lca9;->e:Landroid/net/Uri;

    iput-object p5, p0, Lca9;->f:Ly6g;

    iput-object p6, p0, Lca9;->g:Ly6g;

    iput-object p7, p0, Lca9;->h:Ljava/util/List;

    iput-boolean p8, p0, Lca9;->i:Z

    iput-object p9, p0, Lca9;->j:Ljava/lang/CharSequence;

    iput-boolean p10, p0, Lca9;->k:Z

    iput-boolean p11, p0, Lca9;->l:Z

    iput p12, p0, Lca9;->m:I

    iput-boolean p13, p0, Lca9;->n:Z

    iput-boolean p14, p0, Lca9;->o:Z

    move-object/from16 p3, p15

    iput-object p3, p0, Lca9;->p:Ljava/lang/String;

    iput-wide p1, p0, Lca9;->q:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lca9;

    if-eqz v0, :cond_0

    check-cast p1, Lca9;

    iget-wide v0, p0, Lca9;->c:J

    iget-wide v2, p1, Lca9;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lca9;->d:Ljava/lang/String;

    iget-object v1, p1, Lca9;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lca9;->e:Landroid/net/Uri;

    iget-object v1, p1, Lca9;->e:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lca9;->f:Ly6g;

    iget-object v1, p1, Lca9;->f:Ly6g;

    invoke-virtual {v0, v1}, Ly6g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lca9;->g:Ly6g;

    iget-object v1, p1, Lca9;->g:Ly6g;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lca9;->h:Ljava/util/List;

    iget-object v1, p1, Lca9;->h:Ljava/util/List;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lca9;->i:Z

    iget-boolean v1, p1, Lca9;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lca9;->j:Ljava/lang/CharSequence;

    iget-object v1, p1, Lca9;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lca9;->k:Z

    iget-boolean v1, p1, Lca9;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lca9;->l:Z

    iget-boolean v1, p1, Lca9;->l:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lca9;->m:I

    iget v1, p1, Lca9;->m:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lca9;->n:Z

    iget-boolean v1, p1, Lca9;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lca9;->o:Z

    iget-boolean v1, p1, Lca9;->o:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lca9;->p:Ljava/lang/String;

    iget-object p1, p1, Lca9;->p:Ljava/lang/String;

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

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lca9;->q:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lca9;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lca9;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lca9;->e:Landroid/net/Uri;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lca9;->f:Ly6g;

    invoke-virtual {v3}, Ly6g;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lca9;->g:Ly6g;

    invoke-virtual {v0}, Ly6g;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lca9;->h:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lca9;->i:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lca9;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lca9;->k:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lca9;->l:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget v3, p0, Lca9;->m:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v3, p0, Lca9;->n:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lca9;->o:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lca9;->p:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090262

    return p0
.end method

.method public final n(Lvki;)Z
    .locals 0

    check-cast p1, Lca9;

    invoke-virtual {p0, p1}, Lca9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(Lvki;)Z
    .locals 2

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide v0

    iget-wide p0, p0, Lca9;->q:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lca9;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlobalChatSearchModel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lca9;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastMessageTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lca9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lca9;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preProcessedTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lca9;->f:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preProcessedSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lca9;->g:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleHighlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lca9;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lca9;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lca9;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    const-string v2, ", isBusinessPaid="

    iget-boolean v3, p0, Lca9;->k:Z

    iget-boolean v4, p0, Lca9;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", subtitleSuffixLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lca9;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNewSearchStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lca9;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldTrimToMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lca9;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", queryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lca9;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
