.class public final Lgmk;
.super Lhmk;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:I

.field public final h:Lp2c;

.field public final i:Ljava/lang/String;

.field public final j:Lqed;

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/util/ArrayList;IILp2c;Ljava/lang/String;Lqed;JJZJ)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p17}, Lgmk;-><init>(Ljava/lang/String;IJLjava/util/List;IILp2c;Ljava/lang/String;Lqed;JJZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/util/List;IILp2c;Ljava/lang/String;Lqed;JJZJ)V
    .locals 0

    invoke-direct {p0}, Lhmk;-><init>()V

    iput-object p1, p0, Lgmk;->b:Ljava/lang/String;

    iput p2, p0, Lgmk;->c:I

    iput-wide p3, p0, Lgmk;->d:J

    iput-object p5, p0, Lgmk;->e:Ljava/util/List;

    iput p6, p0, Lgmk;->f:I

    iput p7, p0, Lgmk;->g:I

    iput-object p8, p0, Lgmk;->h:Lp2c;

    iput-object p9, p0, Lgmk;->i:Ljava/lang/String;

    iput-object p10, p0, Lgmk;->j:Lqed;

    iput-wide p11, p0, Lgmk;->k:J

    iput-wide p13, p0, Lgmk;->l:J

    iput-boolean p15, p0, Lgmk;->m:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lgmk;->n:J

    return-void
.end method


# virtual methods
.method public final a()Lqed;
    .locals 0

    iget-object p0, p0, Lgmk;->j:Lqed;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lgmk;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lgmk;->f:I

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lgmk;->d:J

    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgmk;->e:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgmk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lgmk;

    iget-object v1, p0, Lgmk;->b:Ljava/lang/String;

    iget-object v3, p1, Lgmk;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lgmk;->c:I

    iget v3, p1, Lgmk;->c:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lgmk;->d:J

    iget-wide v5, p1, Lgmk;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lgmk;->e:Ljava/util/List;

    iget-object v3, p1, Lgmk;->e:Ljava/util/List;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lgmk;->f:I

    iget v3, p1, Lgmk;->f:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lgmk;->g:I

    iget v3, p1, Lgmk;->g:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lgmk;->h:Lp2c;

    iget-object v3, p1, Lgmk;->h:Lp2c;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgmk;->i:Ljava/lang/String;

    iget-object v3, p1, Lgmk;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgmk;->j:Lqed;

    iget-object v3, p1, Lgmk;->j:Lqed;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lgmk;->k:J

    iget-wide v5, p1, Lgmk;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lgmk;->l:J

    iget-wide v5, p1, Lgmk;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lgmk;->m:Z

    iget-boolean v3, p1, Lgmk;->m:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lgmk;->n:J

    iget-wide p0, p1, Lgmk;->n:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lp2c;
    .locals 0

    iget-object p0, p0, Lgmk;->h:Lp2c;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgmk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgmk;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgmk;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lgmk;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lgmk;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lgmk;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lgmk;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lgmk;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgmk;->h:Lp2c;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lp2c;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgmk;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgmk;->j:Lqed;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lqed;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lgmk;->k:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lgmk;->l:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lgmk;->m:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-wide v1, p0, Lgmk;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lgmk;->c:I

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lgmk;->n:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lgmk;->k:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    invoke-static {}, Lr1i;->d()Z

    move-result v0

    const-string v1, "**}"

    const-string v2, "{**"

    const-string v3, "{}"

    const-string v4, "***"

    const-string v5, "**]"

    const-string v6, "[**"

    const-string v7, "[]"

    iget-object v8, p0, Lgmk;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    if-eqz v8, :cond_e

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    goto/16 :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v8, [Ljava/lang/Object;

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    instance-of v0, v8, [I

    if-eqz v0, :cond_5

    check-cast v8, [I

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    instance-of v0, v8, [F

    if-eqz v0, :cond_6

    check-cast v8, [F

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, v8, [J

    if-eqz v0, :cond_7

    check-cast v8, [J

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    instance-of v0, v8, [D

    if-eqz v0, :cond_8

    check-cast v8, [D

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    instance-of v0, v8, [S

    if-eqz v0, :cond_9

    check-cast v8, [S

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    instance-of v0, v8, [B

    if-eqz v0, :cond_a

    check-cast v8, [B

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    instance-of v0, v8, [C

    if-eqz v0, :cond_b

    check-cast v8, [C

    array-length v0, v8

    if-eqz v0, :cond_c

    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_b
    instance-of v0, v8, [Z

    if-eqz v0, :cond_e

    check-cast v8, [Z

    array-length v0, v8

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v7

    goto :goto_0

    :cond_d
    array-length v0, v8

    invoke-static {v0, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_e
    move-object v0, v4

    :goto_0
    iget v8, p0, Lgmk;->c:I

    invoke-static {v8}, Lask;->e(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lgmk;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, p0, Lgmk;->i:Ljava/lang/String;

    if-eqz v10, :cond_1e

    invoke-static {}, Lr1i;->d()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_10
    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_11

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_11
    instance-of v1, v10, [Ljava/lang/Object;

    if-eqz v1, :cond_12

    check-cast v10, [Ljava/lang/Object;

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    instance-of v1, v10, [I

    if-eqz v1, :cond_13

    check-cast v10, [I

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_13
    instance-of v1, v10, [F

    if-eqz v1, :cond_14

    check-cast v10, [F

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_14
    instance-of v1, v10, [J

    if-eqz v1, :cond_15

    check-cast v10, [J

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_15
    instance-of v1, v10, [D

    if-eqz v1, :cond_16

    check-cast v10, [D

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_16
    instance-of v1, v10, [S

    if-eqz v1, :cond_17

    check-cast v10, [S

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_17
    instance-of v1, v10, [B

    if-eqz v1, :cond_18

    check-cast v10, [B

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_18
    instance-of v1, v10, [C

    if-eqz v1, :cond_19

    check-cast v10, [C

    array-length v1, v10

    if-eqz v1, :cond_1a

    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_19
    instance-of v1, v10, [Z

    if-eqz v1, :cond_1c

    check-cast v10, [Z

    array-length v1, v10

    if-nez v1, :cond_1b

    :cond_1a
    move-object v3, v7

    goto :goto_1

    :cond_1b
    array-length v1, v10

    invoke-static {v1, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1c
    move-object v3, v4

    :cond_1d
    :goto_1
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, "empty"

    :cond_1f
    const/16 v2, 0x20

    iget-wide v3, p0, Lgmk;->l:J

    shr-long v5, v3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-string v4, "\',\n                    settings="

    const-string v5, ",\n                    expirationMs="

    const-string v6, "\n                Video(\n                    path=\'"

    invoke-static {v6, v0, v4, v8, v5}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",\n                    layers="

    iget-wide v5, p0, Lgmk;->d:J

    invoke-static {v0, v5, v6, v4, v9}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v4, ",\n                    canvasWidth="

    const-string v5, ",\n                    canvasHeight="

    iget v6, p0, Lgmk;->f:I

    iget v7, p0, Lgmk;->g:I

    invoke-static {v6, v7, v4, v5, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, ",\n                    mediaTransform="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lgmk;->h:Lp2c;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",\n                    previewPath=\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n                    durationMs="

    const-string v4, ",\n                    trimsFraction=["

    iget-wide v5, p0, Lgmk;->k:J

    invoke-static {v0, v1, v5, v6, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", "

    const-string v4, "],\n                    isMuted="

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean p0, p0, Lgmk;->m:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\n                )\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
