.class public final Ljxk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;

.field public final i:Lgyk;

.field public final j:J

.field public final k:Z

.field public final l:Ljava/lang/Float;

.field public final m:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(JIJLjava/lang/String;ZLjava/lang/Long;JZLjava/lang/Float;Ljava/lang/Float;I)V
    .locals 21

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    sget-object v1, Lgyk;->b:Lgyk;

    :goto_1
    move-object v15, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lgyk;->c:Lgyk;

    goto :goto_1

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_3

    :cond_2
    move-wide/from16 v16, p9

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object/from16 v19, v2

    goto :goto_4

    :cond_3
    move-object/from16 v19, p12

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v20, v2

    goto :goto_5

    :cond_4
    move-object/from16 v20, p13

    :goto_5
    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v6, p1

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v18, p11

    invoke-direct/range {v3 .. v20}, Ljxk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lgyk;JZLjava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lgyk;JZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-wide p1, p0, Ljxk;->a:J

    .line 76
    iput-wide p3, p0, Ljxk;->b:J

    .line 77
    iput p5, p0, Ljxk;->c:I

    .line 78
    iput-wide p6, p0, Ljxk;->d:J

    .line 79
    iput-object p8, p0, Ljxk;->e:Ljava/lang/String;

    .line 80
    iput-boolean p9, p0, Ljxk;->f:Z

    .line 81
    iput-object p10, p0, Ljxk;->g:Ljava/lang/Long;

    .line 82
    iput-object p11, p0, Ljxk;->h:Ljava/lang/String;

    .line 83
    iput-object p12, p0, Ljxk;->i:Lgyk;

    .line 84
    iput-wide p13, p0, Ljxk;->j:J

    .line 85
    iput-boolean p15, p0, Ljxk;->k:Z

    move-object/from16 p1, p16

    .line 86
    iput-object p1, p0, Ljxk;->l:Ljava/lang/Float;

    move-object/from16 p1, p17

    .line 87
    iput-object p1, p0, Ljxk;->m:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljxk;->j:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ljxk;->b:J

    return-wide v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Ljxk;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Ljxk;->m:Ljava/lang/Float;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Ljxk;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljxk;

    if-eqz v0, :cond_0

    check-cast p1, Ljxk;

    iget-wide v0, p0, Ljxk;->a:J

    iget-wide v2, p1, Ljxk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ljxk;->b:J

    iget-wide v2, p1, Ljxk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ljxk;->c:I

    iget v1, p1, Ljxk;->c:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljxk;->d:J

    iget-wide v2, p1, Ljxk;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ljxk;->e:Ljava/lang/String;

    iget-object v1, p1, Ljxk;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljxk;->f:Z

    iget-boolean v1, p1, Ljxk;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljxk;->g:Ljava/lang/Long;

    iget-object v1, p1, Ljxk;->g:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljxk;->h:Ljava/lang/String;

    iget-object v1, p1, Ljxk;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljxk;->i:Lgyk;

    iget-object v1, p1, Ljxk;->i:Lgyk;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljxk;->j:J

    iget-wide v2, p1, Ljxk;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljxk;->k:Z

    iget-boolean v1, p1, Ljxk;->k:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljxk;->l:Ljava/lang/Float;

    iget-object v1, p1, Ljxk;->l:Ljava/lang/Float;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljxk;->m:Ljava/lang/Float;

    iget-object p1, p1, Ljxk;->m:Ljava/lang/Float;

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

.method public final f()I
    .locals 0

    iget p0, p0, Ljxk;->c:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljxk;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Ljxk;->l:Ljava/lang/Float;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Ljxk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljxk;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Ljxk;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Ljxk;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Ljxk;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Ljxk;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ljxk;->g:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ljxk;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ljxk;->i:Lgyk;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Ljxk;->j:J

    invoke-static {v3, v1, v4, v5}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Ljxk;->k:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ljxk;->l:Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ljxk;->m:Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lgyk;
    .locals 0

    iget-object p0, p0, Ljxk;->i:Lgyk;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ljxk;->d:J

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljxk;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Ljxk;->k:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Ljxk;->f:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StoryPublishEntity(publishId="

    const-string v1, ", draftId="

    iget-wide v2, p0, Ljxk;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", segmentIndex="

    iget-wide v2, p0, Ljxk;->b:J

    iget v4, p0, Ljxk;->c:I

    invoke-static {v0, v2, v3, v1, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", storyId="

    const-string v2, ", segmentPath="

    iget-wide v3, p0, Ljxk;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Ljxk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljxk;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljxk;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljxk;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljxk;->i:Lgyk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljxk;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isSequentialUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljxk;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startFraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljxk;->l:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endFraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljxk;->m:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
