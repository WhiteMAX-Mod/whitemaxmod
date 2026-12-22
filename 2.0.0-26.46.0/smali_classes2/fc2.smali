.class public final Lfc2;
.super Lgc2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lknb;

.field public final d:Lfye;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lknb;Lfye;ZLjava/lang/String;Z)V
    .locals 1

    .line 43
    sget-object v0, Lkgn;->a:Lkgn;

    .line 44
    invoke-direct {p0, v0}, Lgc2;-><init>(Lkgn;)V

    .line 45
    iput-object p1, p0, Lfc2;->b:Ljava/util/List;

    .line 46
    iput-object p2, p0, Lfc2;->c:Lknb;

    .line 47
    iput-object p3, p0, Lfc2;->d:Lfye;

    .line 48
    iput-boolean p4, p0, Lfc2;->e:Z

    .line 49
    iput-object p5, p0, Lfc2;->f:Ljava/lang/String;

    .line 50
    iput-boolean p6, p0, Lfc2;->g:Z

    return-void
.end method

.method public constructor <init>(Lz4k;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lz4k;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lur7;->a:Lur7;

    :cond_1
    move-object v3, v1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lz4k;->b:Lknb;

    iget-object v1, p1, Lz4k;->c:Lfye;

    iget-boolean v2, p1, Lz4k;->d:Z

    iget-object p1, p1, Lz4k;->e:Ljava/lang/String;

    move-object v4, v0

    move-object v5, v1

    :goto_1
    move-object v7, p1

    move v6, v2

    goto :goto_2

    :cond_2
    sget-object p1, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    move-object v4, v0

    move-object v5, v4

    goto :goto_1

    :goto_2
    const/4 v8, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lfc2;-><init>(Ljava/util/List;Lknb;Lfye;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfc2;

    if-eqz v0, :cond_0

    check-cast p1, Lfc2;

    iget-object v0, p0, Lfc2;->b:Ljava/util/List;

    iget-object v1, p1, Lfc2;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfc2;->c:Lknb;

    iget-object v1, p1, Lfc2;->c:Lknb;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfc2;->d:Lfye;

    iget-object v1, p1, Lfc2;->d:Lfye;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfc2;->e:Z

    iget-boolean v1, p1, Lfc2;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfc2;->f:Ljava/lang/String;

    sget-object v1, Lf56;->b:Lggl;

    iget-object v1, p0, Lfc2;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfc2;->g:Z

    iget-boolean p1, p1, Lfc2;->g:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/16 v0, 0x6f

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfc2;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lfc2;->c:Lknb;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lknb;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfc2;->d:Lfye;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lfye;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfc2;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    sget-object v2, Lf56;->b:Lggl;

    iget-object v2, p0, Lfc2;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean p0, p0, Lfc2;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/16 p0, 0x6f

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfc2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfc2;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lec2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    iget-object v1, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/BitSet;

    iget-object v2, p0, Lfc2;->b:Ljava/util/List;

    iget-object v3, p1, Lfc2;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p1, Lfc2;->f:Ljava/lang/String;

    sget-object v5, Lf56;->b:Lggl;

    iget-object v5, p0, Lfc2;->f:Ljava/lang/String;

    invoke-static {v5, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v2, p0, Lfc2;->c:Lknb;

    iget-object v5, p1, Lfc2;->c:Lknb;

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lfc2;->d:Lfye;

    iget-object v5, p1, Lfc2;->d:Lfye;

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-boolean p0, p0, Lfc2;->e:Z

    iget-boolean p1, p1, Lfc2;->e:Z

    if-ne p0, p1, :cond_4

    move v3, v4

    :cond_4
    const/4 p0, 0x2

    invoke-virtual {v1, p0, v3}, Ljava/util/BitSet;->set(IZ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfc2;->f:Ljava/lang/String;

    invoke-static {v0}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Speaker(opponentsPages="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lfc2;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mainOpponentState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfc2;->c:Lknb;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", opponentPipState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfc2;->d:Lfye;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isP2GCallAnimationDepended="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lfc2;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", conversationId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectedPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfc2;->g:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
