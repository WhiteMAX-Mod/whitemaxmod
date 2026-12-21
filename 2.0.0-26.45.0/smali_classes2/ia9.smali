.class public final Lia9;
.super Lvki;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ly6g;

.field public final f:Ly6g;

.field public final g:Z

.field public final h:Z

.field public final i:Landroid/net/Uri;

.field public final j:Lfbg;

.field public final k:Luq5;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ly6g;Ly6g;ZZLandroid/net/Uri;Lfbg;Luq5;Ljava/util/List;IZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p11}, Lvki;-><init>(ILjava/util/List;)V

    iput-wide p1, p0, Lia9;->c:J

    iput-object p3, p0, Lia9;->d:Ljava/lang/String;

    iput-object p4, p0, Lia9;->e:Ly6g;

    iput-object p5, p0, Lia9;->f:Ly6g;

    iput-boolean p6, p0, Lia9;->g:Z

    iput-boolean p7, p0, Lia9;->h:Z

    iput-object p8, p0, Lia9;->i:Landroid/net/Uri;

    iput-object p9, p0, Lia9;->j:Lfbg;

    iput-object p10, p0, Lia9;->k:Luq5;

    iput-object p11, p0, Lia9;->l:Ljava/util/List;

    iput p12, p0, Lia9;->m:I

    iput-boolean p13, p0, Lia9;->n:Z

    iput-boolean p14, p0, Lia9;->o:Z

    move-object/from16 p3, p15

    iput-object p3, p0, Lia9;->p:Ljava/lang/String;

    iput-wide p1, p0, Lia9;->q:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lia9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lia9;

    iget-wide v2, p0, Lia9;->c:J

    iget-wide v4, p1, Lia9;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lia9;->d:Ljava/lang/String;

    iget-object v2, p1, Lia9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia9;->e:Ly6g;

    iget-object v2, p1, Lia9;->e:Ly6g;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia9;->f:Ly6g;

    iget-object v2, p1, Lia9;->f:Ly6g;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lia9;->g:Z

    iget-boolean v2, p1, Lia9;->g:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lia9;->h:Z

    iget-boolean v2, p1, Lia9;->h:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lia9;->i:Landroid/net/Uri;

    iget-object v2, p1, Lia9;->i:Landroid/net/Uri;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia9;->j:Lfbg;

    iget-object v2, p1, Lia9;->j:Lfbg;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia9;->k:Luq5;

    iget-object v2, p1, Lia9;->k:Luq5;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lia9;->l:Ljava/util/List;

    iget-object v2, p1, Lia9;->l:Ljava/util/List;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lia9;->m:I

    iget v2, p1, Lia9;->m:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lia9;->n:Z

    iget-boolean v2, p1, Lia9;->n:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lia9;->o:Z

    iget-boolean v2, p1, Lia9;->o:Z

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lia9;->p:Ljava/lang/String;

    iget-object p1, p1, Lia9;->p:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lia9;->q:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lia9;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lia9;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lia9;->e:Ly6g;

    invoke-virtual {v0}, Ly6g;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lia9;->f:Ly6g;

    invoke-virtual {v2}, Ly6g;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lia9;->g:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lia9;->h:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lia9;->i:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lia9;->j:Lfbg;

    invoke-virtual {v3}, Lfbg;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lia9;->k:Luq5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lia9;->l:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x4d5

    mul-int/2addr v3, v1

    iget v0, p0, Lia9;->m:I

    invoke-static {v0, v3, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v3, p0, Lia9;->n:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lia9;->o:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lia9;->p:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090263

    return p0
.end method

.method public final n(Lvki;)Z
    .locals 0

    check-cast p1, Lia9;

    invoke-virtual {p0, p1}, Lia9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(Lvki;)Z
    .locals 2

    iget-wide v0, p0, Lia9;->q:J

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

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lia9;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlobalContactSearchModel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lia9;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->e:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->f:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    const-string v2, ", isBusinessPaid="

    iget-boolean v3, p0, Lia9;->g:Z

    iget-boolean v4, p0, Lia9;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->i:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->j:Lfbg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contactInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->k:Luq5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contactHighlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia9;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected=false, subtitleSuffixLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lia9;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNewSearchStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lia9;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldTrimToMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lia9;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", queryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lia9;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
