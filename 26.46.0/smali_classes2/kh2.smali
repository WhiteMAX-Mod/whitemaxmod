.class public final Lkh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh2;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final l:Z

.field public final m:Le91;

.field public final n:Lnh2;

.field public final o:Llh2;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLe91;Lnh2;Llh2;)V
    .locals 2

    move-object/from16 v0, p16

    move-object/from16 v1, p18

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-wide p1, p0, Lkh2;->a:J

    .line 92
    iput-wide p3, p0, Lkh2;->b:J

    .line 93
    iput-object p5, p0, Lkh2;->c:Ljava/lang/String;

    .line 94
    iput-object p6, p0, Lkh2;->d:Ljava/lang/String;

    .line 95
    iput-boolean p7, p0, Lkh2;->e:Z

    .line 96
    iput-object p8, p0, Lkh2;->f:Ljava/lang/String;

    .line 97
    iput-wide p9, p0, Lkh2;->g:J

    .line 98
    iput-boolean p11, p0, Lkh2;->h:Z

    .line 99
    iput-object p12, p0, Lkh2;->i:Ljava/lang/Long;

    .line 100
    iput-object p13, p0, Lkh2;->j:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 101
    iput-object p1, p0, Lkh2;->k:Ljava/lang/Long;

    move/from16 p1, p15

    .line 102
    iput-boolean p1, p0, Lkh2;->l:Z

    .line 103
    iput-object v0, p0, Lkh2;->m:Le91;

    move-object/from16 p1, p17

    .line 104
    iput-object p1, p0, Lkh2;->n:Lnh2;

    .line 105
    iput-object v1, p0, Lkh2;->o:Llh2;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-void

    .line 106
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLe91;Lnh2;Llh2;I)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move/from16 v18, v1

    goto :goto_4

    :cond_4
    move/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    sget-object v1, Lnh2;->b:Lnh2;

    move-object/from16 v20, v1

    goto :goto_5

    :cond_5
    move-object/from16 v20, p17

    :goto_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v21, v2

    :goto_6
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v12, p9

    move/from16 v14, p11

    move-object/from16 v19, p16

    goto :goto_7

    :cond_6
    move-object/from16 v21, p18

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v21}, Lkh2;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLe91;Lnh2;Llh2;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkh2;->b:J

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lkh2;->l:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lkh2;->e:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkh2;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lkh2;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkh2;

    if-eqz v0, :cond_0

    check-cast p1, Lkh2;

    iget-wide v0, p0, Lkh2;->a:J

    iget-wide v2, p1, Lkh2;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lkh2;->b:J

    iget-wide v2, p1, Lkh2;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lkh2;->c:Ljava/lang/String;

    sget-object v1, Lf56;->b:Lggl;

    iget-object v1, p0, Lkh2;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh2;->d:Ljava/lang/String;

    iget-object v1, p1, Lkh2;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkh2;->e:Z

    iget-boolean v1, p1, Lkh2;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkh2;->f:Ljava/lang/String;

    iget-object v1, p1, Lkh2;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lkh2;->g:J

    iget-wide v2, p1, Lkh2;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkh2;->h:Z

    iget-boolean v1, p1, Lkh2;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkh2;->i:Ljava/lang/Long;

    iget-object v1, p1, Lkh2;->i:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh2;->j:Ljava/lang/String;

    iget-object v1, p1, Lkh2;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh2;->k:Ljava/lang/Long;

    iget-object v1, p1, Lkh2;->k:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkh2;->l:Z

    iget-boolean v1, p1, Lkh2;->l:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkh2;->m:Le91;

    iget-object v1, p1, Lkh2;->m:Le91;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh2;->n:Lnh2;

    iget-object v1, p1, Lkh2;->n:Lnh2;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkh2;->o:Llh2;

    iget-object p1, p1, Lkh2;->o:Llh2;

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

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lkh2;->g:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkh2;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lnh2;
    .locals 0

    iget-object p0, p0, Lkh2;->n:Lnh2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lkh2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkh2;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    sget-object v2, Lf56;->b:Lggl;

    iget-object v2, p0, Lkh2;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lkh2;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lkh2;->e:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lkh2;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lkh2;->g:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lkh2;->h:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lkh2;->i:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh2;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh2;->k:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lkh2;->l:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lkh2;->m:Le91;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh2;->n:Lnh2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lkh2;->o:Llh2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lkh2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Llh2;
    .locals 0

    iget-object p0, p0, Lkh2;->o:Llh2;

    return-object p0
.end method

.method public final k()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lkh2;->k:Ljava/lang/Long;

    return-object p0
.end method

.method public final l()Le91;
    .locals 0

    iget-object p0, p0, Lkh2;->m:Le91;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lkh2;->a:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkh2;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lkh2;->h:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lkh2;->c:Ljava/lang/String;

    invoke-static {v0}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "**}"

    const-string v3, "{**"

    const-string v4, "{}"

    const-string v5, "***"

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    iget-object v9, p0, Lkh2;->d:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {}, Lv5p;->a()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_0
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_1
    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_3

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v9, v4

    goto/16 :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9, v3, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    instance-of v10, v9, [Ljava/lang/Object;

    if-eqz v10, :cond_4

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    instance-of v10, v9, [I

    if-eqz v10, :cond_5

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    instance-of v10, v9, [F

    if-eqz v10, :cond_6

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    instance-of v10, v9, [J

    if-eqz v10, :cond_7

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_7
    instance-of v10, v9, [D

    if-eqz v10, :cond_8

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_8
    instance-of v10, v9, [S

    if-eqz v10, :cond_9

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_9
    instance-of v10, v9, [B

    if-eqz v10, :cond_a

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_a
    instance-of v10, v9, [C

    if-eqz v10, :cond_b

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_b
    instance-of v10, v9, [Z

    if-eqz v10, :cond_e

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_d

    :cond_c
    move-object v9, v8

    goto :goto_0

    :cond_d
    array-length v9, v9

    invoke-static {v9, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_e
    move-object v9, v5

    goto :goto_0

    :cond_f
    move-object v9, v1

    :goto_0
    iget-object v10, p0, Lkh2;->f:Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_11

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    instance-of v1, v10, Ljava/util/Map;

    if-eqz v1, :cond_13

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v1, v4

    goto/16 :goto_1

    :cond_12
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1, v3, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    instance-of v1, v10, [Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v10, [Ljava/lang/Object;

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    instance-of v1, v10, [I

    if-eqz v1, :cond_15

    check-cast v10, [I

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    instance-of v1, v10, [F

    if-eqz v1, :cond_16

    check-cast v10, [F

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_16
    instance-of v1, v10, [J

    if-eqz v1, :cond_17

    check-cast v10, [J

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_17
    instance-of v1, v10, [D

    if-eqz v1, :cond_18

    check-cast v10, [D

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_18
    instance-of v1, v10, [S

    if-eqz v1, :cond_19

    check-cast v10, [S

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_19
    instance-of v1, v10, [B

    if-eqz v1, :cond_1a

    check-cast v10, [B

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1a
    instance-of v1, v10, [C

    if-eqz v1, :cond_1b

    check-cast v10, [C

    array-length v1, v10

    if-eqz v1, :cond_1c

    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1b
    instance-of v1, v10, [Z

    if-eqz v1, :cond_1e

    check-cast v10, [Z

    array-length v1, v10

    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v8

    goto :goto_1

    :cond_1d
    array-length v1, v10

    invoke-static {v1, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1e
    move-object v1, v5

    :cond_1f
    :goto_1
    iget-wide v10, p0, Lkh2;->g:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Lv5p;->a()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_20
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_21

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2c

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_21
    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_23

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    move-object v10, v4

    goto/16 :goto_2

    :cond_22
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10, v3, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_23
    instance-of v11, v10, [Ljava/lang/Object;

    if-eqz v11, :cond_24

    check-cast v10, [Ljava/lang/Object;

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_24
    instance-of v11, v10, [I

    if-eqz v11, :cond_25

    check-cast v10, [I

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_25
    instance-of v11, v10, [F

    if-eqz v11, :cond_26

    check-cast v10, [F

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_26
    instance-of v11, v10, [J

    if-eqz v11, :cond_27

    check-cast v10, [J

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_27
    instance-of v11, v10, [D

    if-eqz v11, :cond_28

    check-cast v10, [D

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_28
    instance-of v11, v10, [S

    if-eqz v11, :cond_29

    check-cast v10, [S

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_29
    instance-of v11, v10, [B

    if-eqz v11, :cond_2a

    check-cast v10, [B

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2a
    instance-of v11, v10, [C

    if-eqz v11, :cond_2b

    check-cast v10, [C

    array-length v11, v10

    if-eqz v11, :cond_2c

    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2b
    instance-of v11, v10, [Z

    if-eqz v11, :cond_2e

    check-cast v10, [Z

    array-length v11, v10

    if-nez v11, :cond_2d

    :cond_2c
    move-object v10, v8

    goto :goto_2

    :cond_2d
    array-length v10, v10

    invoke-static {v10, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2e
    move-object v10, v5

    :goto_2
    iget-boolean v11, p0, Lkh2;->h:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, Lv5p;->a()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_2f
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_30

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_30
    instance-of v12, v11, Ljava/util/Map;

    if-eqz v12, :cond_31

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v3, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_31
    instance-of v2, v11, [Ljava/lang/Object;

    if-eqz v2, :cond_32

    check-cast v11, [Ljava/lang/Object;

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_32
    instance-of v2, v11, [I

    if-eqz v2, :cond_33

    check-cast v11, [I

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_33
    instance-of v2, v11, [F

    if-eqz v2, :cond_34

    check-cast v11, [F

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_34
    instance-of v2, v11, [J

    if-eqz v2, :cond_35

    check-cast v11, [J

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_35
    instance-of v2, v11, [D

    if-eqz v2, :cond_36

    check-cast v11, [D

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_36
    instance-of v2, v11, [S

    if-eqz v2, :cond_37

    check-cast v11, [S

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_37
    instance-of v2, v11, [B

    if-eqz v2, :cond_38

    check-cast v11, [B

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_38
    instance-of v2, v11, [C

    if-eqz v2, :cond_39

    check-cast v11, [C

    array-length v2, v11

    if-eqz v2, :cond_3a

    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_39
    instance-of v2, v11, [Z

    if-eqz v2, :cond_3c

    check-cast v11, [Z

    array-length v2, v11

    if-nez v2, :cond_3b

    :cond_3a
    move-object v4, v8

    goto :goto_3

    :cond_3b
    array-length v2, v11

    invoke-static {v2, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3c
    move-object v4, v5

    :cond_3d
    :goto_3
    move-object v2, v4

    :goto_4
    const-string v3, "callerId="

    const-string v4, " chatId="

    iget-wide v5, p0, Lkh2;->a:J

    invoke-static {v5, v6, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " conversationId="

    iget-wide v5, p0, Lkh2;->b:J

    invoke-static {v3, v5, v6, v4, v0}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, " callerName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isVideo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkh2;->e:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " conversationParams="

    const-string v4, " receivedTime="

    invoke-static {v3, v0, v1, v4, v10}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " pushTransport="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkh2;->n:Lnh2;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "isContact="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
