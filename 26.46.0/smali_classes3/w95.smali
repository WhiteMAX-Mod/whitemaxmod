.class public final Lw95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lpmc;

.field public final k:Lrnc;

.field public final l:I

.field public final m:J

.field public final n:Z

.field public final o:Lgnc;

.field public final p:I


# direct methods
.method public constructor <init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;JJJLjava/lang/String;Ljava/util/List;Lpmc;Lrnc;IJZLgnc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw95;->a:J

    iput-wide p3, p0, Lw95;->b:J

    iput-wide p5, p0, Lw95;->c:J

    iput-object p7, p0, Lw95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p8, p0, Lw95;->e:J

    iput-wide p10, p0, Lw95;->f:J

    iput-wide p12, p0, Lw95;->g:J

    iput-object p14, p0, Lw95;->h:Ljava/lang/String;

    iput-object p15, p0, Lw95;->i:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw95;->j:Lpmc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw95;->k:Lrnc;

    move/from16 p1, p18

    iput p1, p0, Lw95;->l:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lw95;->m:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lw95;->n:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lw95;->o:Lgnc;

    move/from16 p1, p23

    iput p1, p0, Lw95;->p:I

    return-void
.end method

.method public static a(Lw95;JJLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lpmc;IJZ)Lw95;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v5, v0, Lw95;->c:J

    iget-wide v8, v0, Lw95;->e:J

    iget-wide v10, v0, Lw95;->f:J

    iget-object v15, v0, Lw95;->i:Ljava/util/List;

    iget-object v1, v0, Lw95;->k:Lrnc;

    iget-object v2, v0, Lw95;->o:Lgnc;

    iget v3, v0, Lw95;->p:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw95;

    move-object/from16 v7, p5

    move-wide/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v16, p9

    move/from16 v18, p10

    move-wide/from16 v19, p11

    move/from16 v21, p13

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move/from16 v23, v3

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v23}, Lw95;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;JJJLjava/lang/String;Ljava/util/List;Lpmc;Lrnc;IJZLgnc;I)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lw95;->g:J

    return-wide v0
.end method

.method public final c()Lru/ok/tamtam/android/messages/comments/CommentsId;
    .locals 0

    iget-object p0, p0, Lw95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lw95;->i:Ljava/util/List;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lw95;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lw95;

    if-eqz v0, :cond_0

    check-cast p1, Lw95;

    iget-wide v0, p0, Lw95;->a:J

    iget-wide v2, p1, Lw95;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lw95;->b:J

    iget-wide v2, p1, Lw95;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lw95;->c:J

    iget-wide v2, p1, Lw95;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lw95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, p1, Lw95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lw95;->e:J

    iget-wide v2, p1, Lw95;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lw95;->f:J

    iget-wide v2, p1, Lw95;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lw95;->g:J

    iget-wide v2, p1, Lw95;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lw95;->h:Ljava/lang/String;

    iget-object v1, p1, Lw95;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw95;->i:Ljava/util/List;

    iget-object v1, p1, Lw95;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw95;->j:Lpmc;

    iget-object v1, p1, Lw95;->j:Lpmc;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw95;->k:Lrnc;

    iget-object v1, p1, Lw95;->k:Lrnc;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw95;->l:I

    iget v1, p1, Lw95;->l:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lw95;->m:J

    iget-wide v2, p1, Lw95;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lw95;->n:Z

    iget-boolean v1, p1, Lw95;->n:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw95;->o:Lgnc;

    iget-object v1, p1, Lw95;->o:Lgnc;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lw95;->p:I

    iget p1, p1, Lw95;->p:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lw95;->n:Z

    return p0
.end method

.method public final g()Lrnc;
    .locals 0

    iget-object p0, p0, Lw95;->k:Lrnc;

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lw95;->m:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lw95;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lw95;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lw95;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lw95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lw95;->e:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lw95;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lw95;->g:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lw95;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lw95;->i:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lw95;->j:Lpmc;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lpmc;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw95;->k:Lrnc;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lw95;->l:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lw95;->m:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lw95;->n:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lw95;->o:Lgnc;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lw95;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lw95;->l:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lw95;->p:I

    return p0
.end method

.method public final k()Lpmc;
    .locals 0

    iget-object p0, p0, Lw95;->j:Lpmc;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lw95;->f:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lw95;->b:J

    return-wide v0
.end method

.method public final n()Lgnc;
    .locals 0

    iget-object p0, p0, Lw95;->o:Lgnc;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw95;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lw95;->c:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lw95;->e:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "CommentPartEntity(id="

    const-string v1, ", serverId="

    iget-wide v2, p0, Lw95;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lw95;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    const-string v2, ", commentsId="

    iget-wide v3, p0, Lw95;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lw95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lw95;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sender="

    const-string v2, ", cid="

    iget-wide v3, p0, Lw95;->f:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", text="

    iget-wide v2, p0, Lw95;->g:J

    iget-object v4, p0, Lw95;->h:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", elements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw95;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw95;->j:Lpmc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw95;->k:Lrnc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw95;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkId="

    const-string v2, ", insertedFromMessageLink="

    iget-wide v3, p0, Lw95;->m:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lw95;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw95;->o:Lgnc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lw95;->p:I

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
