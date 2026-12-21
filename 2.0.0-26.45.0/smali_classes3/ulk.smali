.class public final Lulk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lpmk;

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Lqed;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    .line 44
    invoke-direct/range {v0 .. v16}, Lulk;-><init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, p0, Lulk;->a:J

    .line 34
    iput-object p3, p0, Lulk;->b:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lulk;->c:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lulk;->d:Lpmk;

    .line 37
    iput-wide p6, p0, Lulk;->e:J

    .line 38
    iput p8, p0, Lulk;->f:I

    .line 39
    iput p9, p0, Lulk;->g:I

    .line 40
    iput p10, p0, Lulk;->h:I

    .line 41
    iput-wide p11, p0, Lulk;->i:J

    .line 42
    iput-wide p13, p0, Lulk;->j:J

    .line 43
    iput-object p15, p0, Lulk;->k:Lqed;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJLqed;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v15, p13

    invoke-direct/range {v0 .. v16}, Lulk;-><init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lqed;
    .locals 0

    iget-object p0, p0, Lulk;->k:Lqed;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lulk;->h:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lulk;->g:I

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lulk;->j:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lulk;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lulk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lulk;

    iget-wide v2, p0, Lulk;->a:J

    iget-wide v4, p1, Lulk;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lulk;->b:Ljava/lang/String;

    iget-object v2, p1, Lulk;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lulk;->c:Ljava/lang/String;

    iget-object v2, p1, Lulk;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lulk;->d:Lpmk;

    iget-object v2, p1, Lulk;->d:Lpmk;

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lulk;->e:J

    iget-wide v4, p1, Lulk;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget v0, p0, Lulk;->f:I

    iget v2, p1, Lulk;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lulk;->g:I

    iget v2, p1, Lulk;->g:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lulk;->h:I

    iget v2, p1, Lulk;->h:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lulk;->i:J

    iget-wide v4, p1, Lulk;->i:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-wide v2, p0, Lulk;->j:J

    iget-wide v4, p1, Lulk;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object p0, p0, Lulk;->k:Lqed;

    iget-object p1, p1, Lulk;->k:Lqed;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lulk;->e:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lulk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lulk;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lulk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lulk;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lulk;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lulk;->d:Lpmk;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lulk;->e:J

    invoke-static {v3, v1, v4, v5}, Lo36;->e(IIJ)I

    move-result v0

    iget v3, p0, Lulk;->f:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v3, p0, Lulk;->g:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v3, p0, Lulk;->h:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v3, p0, Lulk;->i:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lulk;->j:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lulk;->k:Lqed;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqed;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lulk;->f:I

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lulk;->i:J

    return-wide v0
.end method

.method public final k()Lpmk;
    .locals 0

    iget-object p0, p0, Lulk;->d:Lpmk;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lulk;->i:J

    const-string v2, "StoryTools(mask="

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryDraftEntity(draftId="

    const-string v2, ", mediaPath="

    iget-wide v4, p0, Lulk;->a:J

    iget-object v6, p0, Lulk;->b:Ljava/lang/String;

    invoke-static {v4, v5, v1, v2, v6}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", previewPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lulk;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lulk;->d:Lpmk;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expirationMs="

    const-string v4, ", settings="

    iget-wide v5, p0, Lulk;->e:J

    invoke-static {v1, v2, v5, v6, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ", canvasWidth="

    const-string v4, ", canvasHeight="

    iget v5, p0, Lulk;->f:I

    iget v6, p0, Lulk;->g:I

    invoke-static {v5, v6, v2, v4, v1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", tools="

    const-string v4, ", createdAt="

    iget v5, p0, Lulk;->h:I

    invoke-static {v5, v2, v0, v4, v1}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v4, p0, Lulk;->j:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lulk;->k:Lqed;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
