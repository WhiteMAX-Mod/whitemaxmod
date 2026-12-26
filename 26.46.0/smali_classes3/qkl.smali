.class public final Lqkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1f

    mul-long/2addr v2, p1

    add-long/2addr v2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqkl;->a:J

    iput-object p3, p0, Lqkl;->b:Ljava/lang/String;

    iput-wide p4, p0, Lqkl;->c:J

    iput-wide p6, p0, Lqkl;->d:J

    iput-wide p8, p0, Lqkl;->e:J

    iput-wide p10, p0, Lqkl;->f:J

    move-object/from16 p1, p12

    iput-object p1, p0, Lqkl;->g:Ljava/lang/String;

    move/from16 p1, p13

    iput-boolean p1, p0, Lqkl;->h:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lqkl;->i:Z

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lqkl;->j:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lqkl;->k:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lqkl;->l:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lqkl;->m:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lqkl;->n:Z

    move/from16 p1, p21

    iput p1, p0, Lqkl;->o:I

    iput-wide v2, p0, Lqkl;->p:J

    move-object/from16 p1, p22

    iput-object p1, p0, Lqkl;->q:Ljava/lang/String;

    move/from16 p1, p23

    iput-boolean p1, p0, Lqkl;->r:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqkl;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lqkl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lqkl;->d:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lqkl;->e:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lqkl;->j:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lqkl;->r:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqkl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqkl;

    iget-wide v3, p0, Lqkl;->a:J

    iget-wide v5, p1, Lqkl;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqkl;->b:Ljava/lang/String;

    iget-object v3, p1, Lqkl;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lqkl;->c:J

    iget-wide v5, p1, Lqkl;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lqkl;->d:J

    iget-wide v5, p1, Lqkl;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lqkl;->e:J

    iget-wide v5, p1, Lqkl;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lqkl;->f:J

    iget-wide v5, p1, Lqkl;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqkl;->g:Ljava/lang/String;

    iget-object v3, p1, Lqkl;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lqkl;->h:Z

    iget-boolean v3, p1, Lqkl;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lqkl;->i:Z

    iget-boolean v3, p1, Lqkl;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lqkl;->j:J

    iget-wide v5, p1, Lqkl;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lqkl;->k:Ljava/lang/String;

    iget-object v3, p1, Lqkl;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lqkl;->l:I

    iget v3, p1, Lqkl;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lqkl;->m:Z

    iget-boolean v3, p1, Lqkl;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lqkl;->n:Z

    iget-boolean v3, p1, Lqkl;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lqkl;->o:I

    iget v3, p1, Lqkl;->o:I

    if-ne v1, v3, :cond_13

    iget-wide v3, p0, Lqkl;->p:J

    iget-wide v5, p1, Lqkl;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lqkl;->q:Ljava/lang/String;

    iget-object v3, p1, Lqkl;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Lqkl;->r:Z

    iget-boolean p1, p1, Lqkl;->r:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lqkl;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqkl;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v2, p0, Lqkl;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqkl;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqkl;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqkl;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lqkl;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lqkl;->h:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqkl;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lqkl;->j:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lqkl;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget v2, p0, Lqkl;->l:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lqkl;->m:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqkl;->n:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lqkl;->o:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lqkl;->p:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lqkl;->q:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lqkl;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lv5p;->a()Z

    move-result v0

    const-string v1, "******"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lqkl;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lqkl;->k:Ljava/lang/String;

    :cond_1
    const-string v0, "DownloadPlaceCode(value="

    const-string v3, ")"

    iget v4, p0, Lqkl;->o:I

    invoke-static {v4, v0, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TaskAttachDownloadData{messageId="

    const-string v4, ", attachId=\'"

    iget-wide v5, p0, Lqkl;->a:J

    iget-object v7, p0, Lqkl;->b:Ljava/lang/String;

    invoke-static {v5, v6, v3, v4, v7}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\', videoId="

    const-string v5, ", audioId="

    iget-wide v6, p0, Lqkl;->c:J

    invoke-static {v3, v4, v6, v7, v5}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lqkl;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mp4GifId="

    const-string v5, ", stickerId="

    iget-wide v6, p0, Lqkl;->e:J

    invoke-static {v3, v4, v6, v7, v5}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v4, ", url=\'"

    iget-wide v5, p0, Lqkl;->f:J

    invoke-static {v3, v5, v6, v4, v2}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "\', notifyProgress="

    const-string v4, ", checkAutoLoadConnection="

    iget-boolean v5, p0, Lqkl;->h:Z

    iget-boolean v6, p0, Lqkl;->i:Z

    invoke-static {v2, v4, v3, v5, v6}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, ", fileId="

    const-string v4, ", fileName=\'"

    iget-wide v5, p0, Lqkl;->j:J

    invoke-static {v3, v2, v5, v6, v4}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, "\', invalidateCount="

    const-string v4, ", useOriginalExtension="

    iget v5, p0, Lqkl;->l:I

    invoke-static {v5, v1, v2, v4, v3}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", notCopyVideoToGallery="

    const-string v2, ", place="

    iget-boolean v4, p0, Lqkl;->m:Z

    iget-boolean v5, p0, Lqkl;->n:Z

    invoke-static {v1, v2, v3, v4, v5}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", failover=\'"

    const-string v2, "\', isCommentsAttach=\'"

    iget-object v4, p0, Lqkl;->q:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\'}"

    iget-boolean p0, p0, Lqkl;->r:Z

    invoke-static {v3, p0, v0}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
