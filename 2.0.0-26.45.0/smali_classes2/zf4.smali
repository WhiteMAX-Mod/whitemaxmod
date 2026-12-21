.class public final Lzf4;
.super Lvki;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Landroid/net/Uri;

.field public final l:J

.field public final m:Ly6g;

.field public final n:Ljava/lang/CharSequence;

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Ljava/lang/CharSequence;

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:J


# direct methods
.method public constructor <init>(JZZZZLjava/lang/String;IILandroid/net/Uri;JLy6g;Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/CharSequence;ZZLjava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 2

    move-object/from16 v0, p15

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lvki;-><init>(ILjava/util/List;)V

    iput-wide p1, p0, Lzf4;->c:J

    iput-boolean p3, p0, Lzf4;->d:Z

    iput-boolean p4, p0, Lzf4;->e:Z

    iput-boolean p5, p0, Lzf4;->f:Z

    iput-boolean p6, p0, Lzf4;->g:Z

    iput-object p7, p0, Lzf4;->h:Ljava/lang/String;

    iput p8, p0, Lzf4;->i:I

    iput p9, p0, Lzf4;->j:I

    iput-object p10, p0, Lzf4;->k:Landroid/net/Uri;

    iput-wide p11, p0, Lzf4;->l:J

    iput-object p13, p0, Lzf4;->m:Ly6g;

    move-object/from16 p3, p14

    iput-object p3, p0, Lzf4;->n:Ljava/lang/CharSequence;

    iput-object v0, p0, Lzf4;->o:Ljava/util/List;

    move/from16 p3, p16

    iput-boolean p3, p0, Lzf4;->p:Z

    move-object/from16 p3, p17

    iput-object p3, p0, Lzf4;->q:Ljava/lang/CharSequence;

    move/from16 p3, p18

    iput-boolean p3, p0, Lzf4;->r:Z

    move/from16 p3, p19

    iput-boolean p3, p0, Lzf4;->s:Z

    move-object/from16 p3, p20

    iput-object p3, p0, Lzf4;->t:Ljava/lang/Long;

    move-object/from16 p3, p21

    iput-object p3, p0, Lzf4;->u:Ljava/lang/String;

    move/from16 p3, p22

    iput-boolean p3, p0, Lzf4;->v:Z

    move/from16 p3, p23

    iput-boolean p3, p0, Lzf4;->w:Z

    move-object/from16 p3, p24

    iput-object p3, p0, Lzf4;->x:Ljava/lang/String;

    iput-wide p1, p0, Lzf4;->y:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzf4;

    if-eqz v0, :cond_0

    check-cast p1, Lzf4;

    iget-wide v0, p0, Lzf4;->c:J

    iget-wide v2, p1, Lzf4;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzf4;->d:Z

    iget-boolean v1, p1, Lzf4;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzf4;->e:Z

    iget-boolean v1, p1, Lzf4;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzf4;->f:Z

    iget-boolean v1, p1, Lzf4;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzf4;->g:Z

    iget-boolean v1, p1, Lzf4;->g:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzf4;->h:Ljava/lang/String;

    iget-object v1, p1, Lzf4;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lzf4;->i:I

    iget v1, p1, Lzf4;->i:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lzf4;->j:I

    iget v1, p1, Lzf4;->j:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzf4;->k:Landroid/net/Uri;

    iget-object v1, p1, Lzf4;->k:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzf4;->l:J

    iget-wide v2, p1, Lzf4;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lzf4;->m:Ly6g;

    iget-object v1, p1, Lzf4;->m:Ly6g;

    invoke-virtual {v0, v1}, Ly6g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzf4;->n:Ljava/lang/CharSequence;

    iget-object v1, p1, Lzf4;->n:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzf4;->o:Ljava/util/List;

    iget-object v1, p1, Lzf4;->o:Ljava/util/List;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzf4;->p:Z

    iget-boolean v1, p1, Lzf4;->p:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzf4;->q:Ljava/lang/CharSequence;

    iget-object v1, p1, Lzf4;->q:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzf4;->r:Z

    iget-boolean v1, p1, Lzf4;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzf4;->s:Z

    iget-boolean v1, p1, Lzf4;->s:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzf4;->t:Ljava/lang/Long;

    iget-object v1, p1, Lzf4;->t:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzf4;->u:Ljava/lang/String;

    iget-object v1, p1, Lzf4;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzf4;->v:Z

    iget-boolean v1, p1, Lzf4;->v:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzf4;->w:Z

    iget-boolean v1, p1, Lzf4;->w:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzf4;->x:Ljava/lang/String;

    iget-object p1, p1, Lzf4;->x:Ljava/lang/String;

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

    iget-wide v0, p0, Lzf4;->y:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lzf4;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzf4;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzf4;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzf4;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzf4;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lzf4;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lzf4;->i:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v3, p0, Lzf4;->j:I

    invoke-static {v3, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object v3, p0, Lzf4;->k:Landroid/net/Uri;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lzf4;->l:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lzf4;->m:Ly6g;

    invoke-virtual {v3}, Ly6g;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lzf4;->n:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lzf4;->o:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lzf4;->p:Z

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x4d5

    mul-int/2addr v3, v1

    iget-object v0, p0, Lzf4;->q:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v0}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lzf4;->r:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lzf4;->s:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lzf4;->t:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzf4;->u:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lzf4;->v:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lzf4;->w:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lzf4;->x:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09025f

    return p0
.end method

.method public final n(Lvki;)Z
    .locals 0

    check-cast p1, Lzf4;

    invoke-virtual {p0, p1}, Lzf4;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(Lvki;)Z
    .locals 2

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide v0

    iget-wide p0, p0, Lzf4;->y:J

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

    iget-object p0, p0, Lzf4;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lzf4;->m:Ly6g;

    iget-object v0, v0, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Lzra;->Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzf4;->n:Ljava/lang/CharSequence;

    invoke-static {v1}, Lzra;->Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzf4;->o:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lba4;

    const/4 v2, 0x3

    invoke-direct {v7, v2}, Lba4;-><init>(B)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lzf4;->u:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lzra;->Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "ChatSearchModel(id="

    const-string v6, ", viewType="

    const v7, 0x7f09025f

    iget-wide v8, p0, Lzf4;->c:J

    invoke-static {v7, v8, v9, v5, v6}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", itemId="

    const-string v7, ", isPinned="

    iget-wide v8, p0, Lzf4;->y:J

    invoke-static {v5, v6, v8, v9, v7}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v6, ", isMuted="

    const-string v7, ", hasUnreadReplyOrMention="

    iget-boolean v8, p0, Lzf4;->d:Z

    iget-boolean v9, p0, Lzf4;->e:Z

    invoke-static {v6, v7, v5, v8, v9}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v6, ", hasReaction="

    const-string v7, ", lastMessageTime="

    iget-boolean v8, p0, Lzf4;->f:Z

    iget-boolean v9, p0, Lzf4;->g:Z

    invoke-static {v6, v7, v5, v8, v9}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v6, p0, Lzf4;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", unreadCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lzf4;->i:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", status="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    iget v7, p0, Lzf4;->j:I

    if-eq v7, v6, :cond_5

    const/4 v6, 0x2

    if-eq v7, v6, :cond_4

    if-eq v7, v2, :cond_3

    const/4 v2, 0x4

    if-eq v7, v2, :cond_2

    const/4 v2, 0x5

    if-eq v7, v2, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "ERROR"

    goto :goto_1

    :cond_2
    const-string v2, "READ"

    goto :goto_1

    :cond_3
    const-string v2, "SENT"

    goto :goto_1

    :cond_4
    const-string v2, "IN_PROGRESS"

    goto :goto_1

    :cond_5
    const-string v2, "NONE"

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", avatar="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzf4;->k:Landroid/net/Uri;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", avatarSourceId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lzf4;->l:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", preProcessedChatTitle="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleHighlights="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChannel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lzf4;->p:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selected=false, abbreviation=*, buttonText="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVerified="

    const-string v1, ")"

    iget-boolean p0, p0, Lzf4;->r:Z

    invoke-static {v5, v0, p0, v1}, Lijm;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
