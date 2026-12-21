.class public final Lqgc;
.super Lvki;
.source "SourceFile"


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/List;

.field public final e:Ls9c;

.field public final f:Lzo3;

.field public final g:Ljava/lang/String;

.field public final h:Ly6g;

.field public final i:Ljava/lang/CharSequence;

.field public final j:J

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/List;Ls9c;Lzo3;Ljava/lang/String;Ly6g;Ljava/lang/CharSequence;JIZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, Lvki;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lqgc;->c:Landroid/net/Uri;

    iput-object p2, p0, Lqgc;->d:Ljava/util/List;

    iput-object p3, p0, Lqgc;->e:Ls9c;

    iput-object p4, p0, Lqgc;->f:Lzo3;

    iput-object p5, p0, Lqgc;->g:Ljava/lang/String;

    iput-object p6, p0, Lqgc;->h:Ly6g;

    iput-object p7, p0, Lqgc;->i:Ljava/lang/CharSequence;

    iput-wide p8, p0, Lqgc;->j:J

    iput p10, p0, Lqgc;->k:I

    iput-boolean p11, p0, Lqgc;->l:Z

    iput-object p12, p0, Lqgc;->m:Ljava/lang/String;

    iget-wide p1, p3, Ls9c;->a:J

    iput-wide p1, p0, Lqgc;->n:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqgc;

    if-eqz v0, :cond_0

    check-cast p1, Lqgc;

    iget-object v0, p0, Lqgc;->c:Landroid/net/Uri;

    iget-object v1, p1, Lqgc;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgc;->d:Ljava/util/List;

    iget-object v1, p1, Lqgc;->d:Ljava/util/List;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgc;->e:Ls9c;

    iget-object v1, p1, Lqgc;->e:Ls9c;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgc;->f:Lzo3;

    iget-object v1, p1, Lqgc;->f:Lzo3;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgc;->g:Ljava/lang/String;

    iget-object v1, p1, Lqgc;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgc;->h:Ly6g;

    iget-object v1, p1, Lqgc;->h:Ly6g;

    invoke-virtual {v0, v1}, Ly6g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgc;->i:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqgc;->i:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lqgc;->j:J

    iget-wide v2, p1, Lqgc;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lqgc;->k:I

    iget v1, p1, Lqgc;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqgc;->l:Z

    iget-boolean v1, p1, Lqgc;->l:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqgc;->m:Ljava/lang/String;

    iget-object p1, p1, Lqgc;->m:Ljava/lang/String;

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

    iget-wide v0, p0, Lqgc;->n:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lqgc;->c:Landroid/net/Uri;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lqgc;->d:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lqt0;->c(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lqgc;->e:Ls9c;

    invoke-virtual {v3}, Ls9c;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lqgc;->f:Lzo3;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lqgc;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lqgc;->h:Ly6g;

    invoke-virtual {v1}, Ly6g;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lqgc;->i:Ljava/lang/CharSequence;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lqgc;->j:J

    invoke-static {v1, v2, v3, v4}, Lo36;->e(IIJ)I

    move-result v1

    iget v3, p0, Lqgc;->k:I

    invoke-static {v3, v1, v2}, Lhlh;->f(III)I

    move-result v1

    iget-boolean v3, p0, Lqgc;->l:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object p0, p0, Lqgc;->m:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090265

    return p0
.end method

.method public final n(Lvki;)Z
    .locals 6

    check-cast p1, Lqgc;

    iget-object v0, p1, Lqgc;->e:Ls9c;

    iget-object v1, p0, Lqgc;->c:Landroid/net/Uri;

    iget-object v2, p1, Lqgc;->c:Landroid/net/Uri;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqgc;->e:Ls9c;

    iget-wide v2, v1, Ls9c;->c:J

    iget-wide v4, v0, Ls9c;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Ls9c;->g:Ljava/lang/String;

    iget-object v3, v0, Ls9c;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ls9c;->e:Lygc;

    iget-object v0, v0, Ls9c;->e:Lygc;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lqgc;->k:I

    iget v1, p1, Lqgc;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lqgc;->l:Z

    iget-boolean p1, p1, Lqgc;->l:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lvki;)Z
    .locals 2

    iget-wide v0, p0, Lqgc;->n:J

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

    iget-object p0, p0, Lqgc;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lqgc;->i:Ljava/lang/CharSequence;

    invoke-static {v0}, Lzra;->Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MessageSearchModel(avatar="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqgc;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", messageHighlights="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqgc;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqgc;->e:Ls9c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", chat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqgc;->f:Lzo3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", feedback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqgc;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", preProcessedText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqgc;->h:Ly6g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", preProcessedChatTitle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqgc;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqgc;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lqgc;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f090265

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-wide v2, p0, Lqgc;->n:J

    invoke-static {v2, v3, v0, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
