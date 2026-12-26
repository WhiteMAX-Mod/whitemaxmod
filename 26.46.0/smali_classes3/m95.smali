.class public final Lm95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lpmc;

.field public final B:J

.field public final C:Z

.field public final a:J

.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ldjc;

.field public final j:Lgnc;

.field public final k:Z

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lmg0;

.field public final p:I

.field public final q:Lrnc;

.field public final r:Z

.field public final s:I

.field public final t:J

.field public final u:Z

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:I

.field public final z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZI)V
    .locals 43

    const/high16 v0, 0x10000000

    and-int v0, p39, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v42, v0

    goto :goto_0

    :cond_0
    move/from16 v42, p38

    :goto_0
    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v19, p17

    move-object/from16 v23, p19

    move/from16 v24, p20

    move-object/from16 v25, p21

    move/from16 v26, p22

    move/from16 v27, p23

    move-wide/from16 v28, p24

    move/from16 v30, p26

    move-wide/from16 v31, p27

    move-wide/from16 v33, p29

    move-wide/from16 v35, p31

    move/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v39, p35

    move-wide/from16 v40, p36

    .line 102
    invoke-direct/range {v1 .. v42}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZ)V

    return-void
.end method

.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm95;->a:J

    iput-object p3, p0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p4, p0, Lm95;->c:J

    iput-wide p6, p0, Lm95;->d:J

    iput-wide p8, p0, Lm95;->e:J

    iput-wide p10, p0, Lm95;->f:J

    iput-wide p12, p0, Lm95;->g:J

    iput-object p14, p0, Lm95;->h:Ljava/lang/String;

    iput-object p15, p0, Lm95;->i:Ldjc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lm95;->j:Lgnc;

    move/from16 p1, p17

    iput-boolean p1, p0, Lm95;->k:Z

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lm95;->l:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lm95;->m:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lm95;->n:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lm95;->o:Lmg0;

    move/from16 p1, p23

    iput p1, p0, Lm95;->p:I

    move-object/from16 p1, p24

    iput-object p1, p0, Lm95;->q:Lrnc;

    move/from16 p1, p25

    iput-boolean p1, p0, Lm95;->r:Z

    move/from16 p1, p26

    iput p1, p0, Lm95;->s:I

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lm95;->t:J

    move/from16 p1, p29

    iput-boolean p1, p0, Lm95;->u:Z

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lm95;->v:J

    move-wide/from16 p1, p32

    iput-wide p1, p0, Lm95;->w:J

    move-wide/from16 p1, p34

    iput-wide p1, p0, Lm95;->x:J

    move/from16 p1, p36

    iput p1, p0, Lm95;->y:I

    move-object/from16 p1, p37

    iput-object p1, p0, Lm95;->z:Ljava/util/List;

    move-object/from16 p1, p38

    iput-object p1, p0, Lm95;->A:Lpmc;

    move-wide/from16 p1, p39

    iput-wide p1, p0, Lm95;->B:J

    move/from16 p1, p41

    iput-boolean p1, p0, Lm95;->C:Z

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lm95;->d:J

    return-wide v0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lm95;->l:J

    return-wide v0
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lm95;->e:J

    return-wide v0
.end method

.method public final a()Lmg0;
    .locals 0

    iget-object p0, p0, Lm95;->o:Lmg0;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lm95;->g:J

    return-wide v0
.end method

.method public final c()Lru/ok/tamtam/android/messages/comments/CommentsId;
    .locals 0

    iget-object p0, p0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    return-object p0
.end method

.method public final d()Ldjc;
    .locals 0

    iget-object p0, p0, Lm95;->i:Ldjc;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lm95;->r:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm95;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm95;

    iget-wide v3, p0, Lm95;->a:J

    iget-wide v5, p1, Lm95;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v3, p1, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lm95;->c:J

    iget-wide v5, p1, Lm95;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lm95;->d:J

    iget-wide v5, p1, Lm95;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lm95;->e:J

    iget-wide v5, p1, Lm95;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lm95;->f:J

    iget-wide v5, p1, Lm95;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lm95;->g:J

    iget-wide v5, p1, Lm95;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lm95;->h:Ljava/lang/String;

    iget-object v3, p1, Lm95;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lm95;->i:Ldjc;

    iget-object v3, p1, Lm95;->i:Ldjc;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lm95;->j:Lgnc;

    iget-object v3, p1, Lm95;->j:Lgnc;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lm95;->k:Z

    iget-boolean v3, p1, Lm95;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lm95;->l:J

    iget-wide v5, p1, Lm95;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lm95;->m:Ljava/lang/String;

    iget-object v3, p1, Lm95;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lm95;->n:Ljava/lang/String;

    iget-object v3, p1, Lm95;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lm95;->o:Lmg0;

    iget-object v3, p1, Lm95;->o:Lmg0;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lm95;->p:I

    iget v3, p1, Lm95;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lm95;->q:Lrnc;

    iget-object v3, p1, Lm95;->q:Lrnc;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lm95;->r:Z

    iget-boolean v3, p1, Lm95;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lm95;->s:I

    iget v3, p1, Lm95;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lm95;->t:J

    iget-wide v5, p1, Lm95;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lm95;->u:Z

    iget-boolean v3, p1, Lm95;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lm95;->v:J

    iget-wide v5, p1, Lm95;->v:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lm95;->w:J

    iget-wide v5, p1, Lm95;->w:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lm95;->x:J

    iget-wide v5, p1, Lm95;->x:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lm95;->y:I

    iget v3, p1, Lm95;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lm95;->z:Ljava/util/List;

    iget-object v3, p1, Lm95;->z:Ljava/util/List;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lm95;->A:Lpmc;

    iget-object v3, p1, Lm95;->A:Lpmc;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lm95;->B:J

    iget-wide v5, p1, Lm95;->B:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean p0, p0, Lm95;->C:Z

    iget-boolean p1, p1, Lm95;->C:Z

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm95;->z:Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm95;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lm95;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lm95;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lm95;->c:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm95;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm95;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm95;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm95;->g:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lm95;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lm95;->i:Ldjc;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lm95;->j:Lgnc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lm95;->k:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v3, p0, Lm95;->l:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lm95;->m:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lm95;->n:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lm95;->o:Lmg0;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lm95;->p:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v3, p0, Lm95;->q:Lrnc;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lm95;->r:Z

    invoke-static {v3, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget v3, p0, Lm95;->s:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v3, p0, Lm95;->t:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lm95;->u:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v3, p0, Lm95;->v:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lm95;->w:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lm95;->x:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget v3, p0, Lm95;->y:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v3, p0, Lm95;->z:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lm95;->A:Lpmc;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lpmc;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lm95;->B:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lm95;->C:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lm95;->u:Z

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm95;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lm95;->p:I

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lm95;->v:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lm95;->x:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lm95;->w:J

    return-wide v0
.end method

.method public final o()Lrnc;
    .locals 0

    iget-object p0, p0, Lm95;->q:Lrnc;

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lm95;->t:J

    return-wide v0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lm95;->s:I

    return p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lm95;->y:I

    return p0
.end method

.method public final s()Lpmc;
    .locals 0

    iget-object p0, p0, Lm95;->A:Lpmc;

    return-object p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lm95;->B:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommentEntity(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lm95;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commentsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverId="

    const-string v2, ", time="

    iget-wide v3, p0, Lm95;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lm95;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    const-string v2, ", sender="

    iget-wide v3, p0, Lm95;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lm95;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    const-string v2, ", text="

    iget-wide v3, p0, Lm95;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lm95;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deliveryStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->i:Ldjc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->j:Lgnc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusInProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm95;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeLocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    iget-wide v2, p0, Lm95;->l:J

    iget-object v4, p0, Lm95;->m:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", localizedError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attaches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->o:Lmg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm95;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->q:Lrnc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detectShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm95;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm95;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkId="

    const-string v2, ", insertedFromMessageLink="

    iget-wide v3, p0, Lm95;->t:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lm95;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messageLinkOutChatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm95;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageLinkOutPostId="

    const-string v2, ", messageLinkOutMessageId="

    iget-wide v3, p0, Lm95;->w:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", options="

    iget-wide v2, p0, Lm95;->x:J

    iget v4, p0, Lm95;->y:I

    invoke-static {v0, v2, v3, v1, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", elements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm95;->A:Lpmc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactionsUpdateTime="

    const-string v2, ", selfReply="

    iget-wide v3, p0, Lm95;->B:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lm95;->C:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lm95;->C:Z

    return p0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lm95;->f:J

    return-wide v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lm95;->c:J

    return-wide v0
.end method

.method public final x()Lgnc;
    .locals 0

    iget-object p0, p0, Lm95;->j:Lgnc;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lm95;->k:Z

    return p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm95;->h:Ljava/lang/String;

    return-object p0
.end method
