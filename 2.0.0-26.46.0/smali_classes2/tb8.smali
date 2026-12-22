.class public final Ltb8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0e;

.field public final b:J

.field public final c:Lyb8;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Leah;


# direct methods
.method public constructor <init>(Lr0e;JLyb8;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLeah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb8;->a:Lr0e;

    iput-wide p2, p0, Ltb8;->b:J

    iput-object p4, p0, Ltb8;->c:Lyb8;

    iput-object p5, p0, Ltb8;->d:Ljava/lang/String;

    iput-object p6, p0, Ltb8;->e:Ljava/lang/String;

    iput-wide p7, p0, Ltb8;->f:J

    iput-wide p9, p0, Ltb8;->g:J

    iput-object p11, p0, Ltb8;->h:Ljava/lang/String;

    iput-wide p12, p0, Ltb8;->i:J

    iput-object p14, p0, Ltb8;->j:Ljava/lang/String;

    iput-object p15, p0, Ltb8;->k:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Ltb8;->l:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Ltb8;->m:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Ltb8;->n:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltb8;->o:Ljava/lang/String;

    move/from16 p1, p20

    iput-boolean p1, p0, Ltb8;->p:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Ltb8;->q:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Ltb8;->r:Leah;

    return-void
.end method


# virtual methods
.method public final a()Lr0e;
    .locals 0

    iget-object p0, p0, Ltb8;->a:Lr0e;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltb8;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltb8;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lyb8;
    .locals 0

    iget-object p0, p0, Ltb8;->c:Lyb8;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ltb8;->m:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltb8;

    if-eqz v0, :cond_0

    check-cast p1, Ltb8;

    iget-object v0, p0, Ltb8;->a:Lr0e;

    iget-object v1, p1, Ltb8;->a:Lr0e;

    invoke-virtual {v0, v1}, Lr0e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltb8;->b:J

    iget-wide v2, p1, Ltb8;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltb8;->c:Lyb8;

    iget-object v1, p1, Ltb8;->c:Lyb8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltb8;->d:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltb8;->e:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltb8;->f:J

    iget-wide v2, p1, Ltb8;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ltb8;->g:J

    iget-wide v2, p1, Ltb8;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltb8;->h:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltb8;->i:J

    iget-wide v2, p1, Ltb8;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltb8;->j:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltb8;->k:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltb8;->l:Z

    iget-boolean v1, p1, Ltb8;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltb8;->m:Z

    iget-boolean v1, p1, Ltb8;->m:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltb8;->n:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltb8;->o:Ljava/lang/String;

    iget-object v1, p1, Ltb8;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltb8;->p:Z

    iget-boolean v1, p1, Ltb8;->p:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltb8;->q:Z

    iget-boolean v1, p1, Ltb8;->q:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltb8;->r:Leah;

    iget-object p1, p1, Ltb8;->r:Leah;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltb8;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Ltb8;->b:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Ltb8;->i:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ltb8;->a:Lr0e;

    invoke-virtual {v0}, Lr0e;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltb8;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Ltb8;->c:Lyb8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ltb8;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltb8;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ltb8;->f:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v2

    iget-wide v3, p0, Ltb8;->g:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v2

    iget-object v3, p0, Ltb8;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v2

    iget-wide v3, p0, Ltb8;->i:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v2

    iget-object v3, p0, Ltb8;->j:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltb8;->k:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Ltb8;->l:Z

    invoke-static {v2, v1, v3}, Lish;->h(IIZ)I

    move-result v2

    iget-boolean v3, p0, Ltb8;->m:Z

    invoke-static {v2, v1, v3}, Lish;->h(IIZ)I

    move-result v2

    iget-object v3, p0, Ltb8;->n:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltb8;->o:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ltb8;->p:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ltb8;->q:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ltb8;->r:Leah;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Ltb8;->f:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltb8;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Leah;
    .locals 0

    iget-object p0, p0, Ltb8;->r:Leah;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltb8;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ltb8;->g:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltb8;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, Ltb8;->c:Lyb8;

    sget-object v0, Lyb8;->c:Lyb8;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Ltb8;->p:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Ltb8;->l:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Ltb8;->q:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    const-string v2, ")"

    iget-object v3, v0, Ltb8;->h:Ljava/lang/String;

    iget-wide v4, v0, Ltb8;->g:J

    iget-object v6, v0, Ltb8;->c:Lyb8;

    iget-wide v7, v0, Ltb8;->b:J

    iget-object v9, v0, Ltb8;->a:Lr0e;

    iget-wide v10, v0, Ltb8;->f:J

    iget-wide v12, v0, Ltb8;->i:J

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Ltb8;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(pushId="

    const-string v14, ",sender="

    invoke-static {v0, v1, v12, v13, v14}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",chatRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",messageId="

    const-string v9, ",type="

    invoke-static {v0, v1, v7, v8, v9}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",hasText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lv5p;->a()Z

    move-result v1

    const-string v14, "***"

    if-nez v1, :cond_2

    move-object v3, v14

    :cond_2
    const-string v1, "empty"

    const-string v15, "**}"

    move-object/from16 v16, v1

    const-string v1, "{**"

    const-string v17, "{}"

    move-object/from16 v18, v14

    const-string v14, "**]"

    move-object/from16 v19, v2

    const-string v2, "[**"

    const-string v20, "[]"

    move-wide/from16 v21, v12

    iget-object v12, v0, Ltb8;->n:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {}, Lv5p;->a()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_3
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_4

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_4
    instance-of v13, v12, Ljava/util/Map;

    if-eqz v13, :cond_6

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v12, v17

    goto/16 :goto_1

    :cond_5
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12, v1, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_6
    instance-of v13, v12, [Ljava/lang/Object;

    if-eqz v13, :cond_7

    check-cast v12, [Ljava/lang/Object;

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_7
    instance-of v13, v12, [I

    if-eqz v13, :cond_8

    check-cast v12, [I

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_8
    instance-of v13, v12, [F

    if-eqz v13, :cond_9

    check-cast v12, [F

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_9
    instance-of v13, v12, [J

    if-eqz v13, :cond_a

    check-cast v12, [J

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_a
    instance-of v13, v12, [D

    if-eqz v13, :cond_b

    check-cast v12, [D

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_b
    instance-of v13, v12, [S

    if-eqz v13, :cond_c

    check-cast v12, [S

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_c
    instance-of v13, v12, [B

    if-eqz v13, :cond_d

    check-cast v12, [B

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_d
    instance-of v13, v12, [C

    if-eqz v13, :cond_e

    check-cast v12, [C

    array-length v13, v12

    if-eqz v13, :cond_f

    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_e
    instance-of v13, v12, [Z

    if-eqz v13, :cond_11

    check-cast v12, [Z

    array-length v13, v12

    if-nez v13, :cond_10

    :cond_f
    move-object/from16 v12, v20

    goto :goto_1

    :cond_10
    array-length v12, v12

    invoke-static {v12, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_11
    move-object/from16 v12, v18

    :goto_1
    if-nez v12, :cond_13

    :cond_12
    move-object/from16 v12, v16

    :cond_13
    iget-object v13, v0, Ltb8;->o:Ljava/lang/String;

    if-eqz v13, :cond_23

    invoke-static {}, Lv5p;->a()Z

    move-result v23

    if-eqz v23, :cond_14

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v12

    goto/16 :goto_3

    :cond_14
    move-object/from16 v23, v12

    instance-of v12, v13, Ljava/util/Collection;

    if-eqz v12, :cond_15

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_15
    instance-of v12, v13, Ljava/util/Map;

    if-eqz v12, :cond_17

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v14, v17

    goto/16 :goto_2

    :cond_16
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2, v1, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_17
    instance-of v1, v13, [Ljava/lang/Object;

    if-eqz v1, :cond_18

    check-cast v13, [Ljava/lang/Object;

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_18
    instance-of v1, v13, [I

    if-eqz v1, :cond_19

    check-cast v13, [I

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_19
    instance-of v1, v13, [F

    if-eqz v1, :cond_1a

    check-cast v13, [F

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1a
    instance-of v1, v13, [J

    if-eqz v1, :cond_1b

    check-cast v13, [J

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1b
    instance-of v1, v13, [D

    if-eqz v1, :cond_1c

    check-cast v13, [D

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1c
    instance-of v1, v13, [S

    if-eqz v1, :cond_1d

    check-cast v13, [S

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1d
    instance-of v1, v13, [B

    if-eqz v1, :cond_1e

    check-cast v13, [B

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1e
    instance-of v1, v13, [C

    if-eqz v1, :cond_1f

    check-cast v13, [C

    array-length v1, v13

    if-eqz v1, :cond_20

    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1f
    instance-of v1, v13, [Z

    if-eqz v1, :cond_22

    check-cast v13, [Z

    array-length v1, v13

    if-nez v1, :cond_21

    :cond_20
    move-object/from16 v14, v20

    goto :goto_2

    :cond_21
    array-length v1, v13

    invoke-static {v1, v2, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_22
    move-object/from16 v14, v18

    :goto_2
    move-object v1, v14

    :goto_3
    if-nez v1, :cond_24

    goto :goto_4

    :cond_23
    move-object/from16 v23, v12

    :goto_4
    move-object/from16 v1, v16

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "FcmNotification(chatRef="

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", messageId="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", fcmNotificationType="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", chatTitle="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Ltb8;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", senderUserName="

    const-string v7, ", senderUserId="

    iget-object v8, v0, Ltb8;->e:Ljava/lang/String;

    invoke-static {v6, v8, v7, v2}, Lj76;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", time="

    const-string v7, ", text="

    invoke-static {v2, v6, v4, v5, v7}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pushId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v21

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", eventLey="

    const-string v4, ", largeImageUrl="

    iget-object v5, v0, Ltb8;->j:Ljava/lang/String;

    iget-object v6, v0, Ltb8;->k:Ljava/lang/String;

    invoke-static {v2, v3, v5, v4, v6}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ", isScheduledMessage="

    const-string v4, ", hasAnyError="

    iget-boolean v5, v0, Ltb8;->l:Z

    iget-boolean v6, v0, Ltb8;->m:Z

    invoke-static {v3, v4, v2, v5, v6}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v3, ", url="

    const-string v4, ", bmd="

    move-object/from16 v12, v23

    invoke-static {v2, v3, v12, v4, v1}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isHiddenNotification="

    const-string v3, ", isSilent="

    iget-boolean v4, v0, Ltb8;->p:Z

    iget-boolean v0, v0, Ltb8;->q:Z

    invoke-static {v1, v3, v2, v4, v0}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
