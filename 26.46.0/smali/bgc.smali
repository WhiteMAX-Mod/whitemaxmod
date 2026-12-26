.class public final Lbgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lhfb;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lhnc;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Lsf0;

.field public final i:Lhlc;

.field public final j:Lsnc;

.field public final k:Lfnc;

.field public final l:J

.field public final m:I

.field public final n:J

.field public final o:Lmw5;

.field public final p:Ljava/util/List;

.field public final q:Lfx6;

.field public final r:Lmmc;

.field public final s:Lgic;


# direct methods
.method public constructor <init>(JJJJLhnc;JLjava/lang/String;Lsf0;Lhlc;Lsnc;Lfnc;JIJLmw5;Ljava/util/List;Lfx6;Lmmc;Lgic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbgc;->a:J

    iput-wide p3, p0, Lbgc;->b:J

    iput-wide p5, p0, Lbgc;->c:J

    iput-wide p7, p0, Lbgc;->d:J

    iput-object p9, p0, Lbgc;->e:Lhnc;

    iput-wide p10, p0, Lbgc;->f:J

    iput-object p12, p0, Lbgc;->g:Ljava/lang/String;

    iput-object p13, p0, Lbgc;->h:Lsf0;

    iput-object p14, p0, Lbgc;->i:Lhlc;

    iput-object p15, p0, Lbgc;->j:Lsnc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbgc;->k:Lfnc;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lbgc;->l:J

    move/from16 p1, p19

    iput p1, p0, Lbgc;->m:I

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lbgc;->n:J

    move-object/from16 p1, p22

    iput-object p1, p0, Lbgc;->o:Lmw5;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbgc;->p:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lbgc;->q:Lfx6;

    move-object/from16 p1, p25

    iput-object p1, p0, Lbgc;->r:Lmmc;

    move-object/from16 p1, p26

    iput-object p1, p0, Lbgc;->s:Lgic;

    return-void
.end method


# virtual methods
.method public final d(ZZ)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbgc;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    const-string v0, "***"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-wide v1, p0, Lbgc;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbgc;->p:Ljava/util/List;

    invoke-static {v2, p1, p2}, Lb16;->y(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Message{id="

    const-string v2, ", text="

    iget-wide v3, p0, Lbgc;->a:J

    invoke-static {v3, v4, p2, v2, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", delayedAttrs="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbgc;->q:Lfx6;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbgc;->e:Lhnc;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lbgc;->d:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cid="

    const-string v1, ", attaches="

    iget-wide v2, p0, Lbgc;->f:J

    invoke-static {p2, v0, v2, v3, v1}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lbgc;->h:Lsf0;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbgc;->j:Lsnc;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", react="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbgc;->r:Lmmc;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", elements="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbgc;

    if-eqz v0, :cond_0

    check-cast p1, Lbgc;

    iget-wide v0, p0, Lbgc;->a:J

    iget-wide v2, p1, Lbgc;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lbgc;->b:J

    iget-wide v2, p1, Lbgc;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lbgc;->c:J

    iget-wide v2, p1, Lbgc;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lbgc;->d:J

    iget-wide v2, p1, Lbgc;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lbgc;->e:Lhnc;

    iget-object v1, p1, Lbgc;->e:Lhnc;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lbgc;->f:J

    iget-wide v2, p1, Lbgc;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lbgc;->g:Ljava/lang/String;

    iget-object v1, p1, Lbgc;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbgc;->h:Lsf0;

    iget-object v1, p1, Lbgc;->h:Lsf0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbgc;->i:Lhlc;

    iget-object v1, p1, Lbgc;->i:Lhlc;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbgc;->j:Lsnc;

    iget-object v1, p1, Lbgc;->j:Lsnc;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbgc;->k:Lfnc;

    iget-object v1, p1, Lbgc;->k:Lfnc;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lbgc;->l:J

    iget-wide v2, p1, Lbgc;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lbgc;->m:I

    iget v1, p1, Lbgc;->m:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lbgc;->n:J

    iget-wide v2, p1, Lbgc;->n:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lbgc;->o:Lmw5;

    iget-object v1, p1, Lbgc;->o:Lmw5;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbgc;->p:Ljava/util/List;

    iget-object v1, p1, Lbgc;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbgc;->q:Lfx6;

    iget-object v1, p1, Lbgc;->q:Lfx6;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbgc;->r:Lmmc;

    iget-object v1, p1, Lbgc;->r:Lmmc;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbgc;->s:Lgic;

    iget-object p1, p1, Lbgc;->s:Lgic;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lbgc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lbgc;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbgc;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbgc;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbgc;->e:Lhnc;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lbgc;->f:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lbgc;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbgc;->h:Lsf0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lbgc;->i:Lhlc;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lbgc;->j:Lsnc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbgc;->k:Lfnc;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lbgc;->l:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget v3, p0, Lbgc;->m:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v3, p0, Lbgc;->n:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lbgc;->o:Lmw5;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbgc;->p:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lbgc;->q:Lfx6;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lfx6;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbgc;->r:Lmmc;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lmmc;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lbgc;->s:Lgic;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lgic;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lbgc;->d(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
