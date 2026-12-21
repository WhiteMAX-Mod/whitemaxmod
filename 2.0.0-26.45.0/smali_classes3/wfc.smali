.class public final Lwfc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lggc;

.field public final k:I

.field public final l:J

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Lxgc;

.field public final t:Ljhc;

.field public final u:J

.field public final v:I

.field public final w:J

.field public final x:Ljava/lang/Long;

.field public final y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JJJJJJJLjava/lang/String;Ljava/util/List;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxgc;Ljhc;JIJLjava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwfc;->a:J

    iput-wide p3, p0, Lwfc;->b:J

    iput-wide p5, p0, Lwfc;->c:J

    iput-wide p7, p0, Lwfc;->d:J

    iput-wide p9, p0, Lwfc;->e:J

    iput-wide p11, p0, Lwfc;->f:J

    iput-wide p13, p0, Lwfc;->g:J

    iput-object p15, p0, Lwfc;->h:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwfc;->i:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwfc;->j:Lggc;

    move/from16 p1, p18

    iput p1, p0, Lwfc;->k:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lwfc;->l:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lwfc;->m:Z

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lwfc;->n:J

    move-object/from16 p1, p24

    iput-object p1, p0, Lwfc;->o:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwfc;->p:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwfc;->q:Ljava/lang/String;

    move/from16 p1, p27

    iput p1, p0, Lwfc;->r:I

    move-object/from16 p1, p28

    iput-object p1, p0, Lwfc;->s:Lxgc;

    move-object/from16 p1, p29

    iput-object p1, p0, Lwfc;->t:Ljhc;

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lwfc;->u:J

    move/from16 p1, p32

    iput p1, p0, Lwfc;->v:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lwfc;->w:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lwfc;->x:Ljava/lang/Long;

    move-object/from16 p1, p36

    iput-object p1, p0, Lwfc;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lwfc;JJJJLjava/lang/String;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwfc;
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lwfc;->a:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lwfc;->b:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    iget-wide v9, v0, Lwfc;->c:J

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lwfc;->d:J

    move-wide v11, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p5

    :goto_2
    iget-wide v13, v0, Lwfc;->e:J

    iget-wide v2, v0, Lwfc;->f:J

    and-int/lit8 v4, v1, 0x40

    move-wide v15, v2

    if-eqz v4, :cond_3

    iget-wide v2, v0, Lwfc;->g:J

    move-wide/from16 v17, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v17, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-object v2, v0, Lwfc;->h:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_4

    :cond_4
    move-object/from16 v19, p9

    :goto_4
    iget-object v2, v0, Lwfc;->i:Ljava/util/List;

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_5

    iget-object v3, v0, Lwfc;->j:Lggc;

    move-object/from16 v21, v3

    goto :goto_5

    :cond_5
    move-object/from16 v21, p10

    :goto_5
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_6

    iget v3, v0, Lwfc;->k:I

    move/from16 v22, v3

    goto :goto_6

    :cond_6
    move/from16 v22, p11

    :goto_6
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lwfc;->m:Z

    move/from16 v25, v3

    goto :goto_7

    :cond_7
    move/from16 v25, p14

    :goto_7
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_8

    iget-wide v3, v0, Lwfc;->n:J

    move-wide/from16 v26, v3

    goto :goto_8

    :cond_8
    move-wide/from16 v26, p15

    :goto_8
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_9

    iget-object v3, v0, Lwfc;->o:Ljava/lang/String;

    move-object/from16 v28, v3

    goto :goto_9

    :cond_9
    move-object/from16 v28, p17

    :goto_9
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    iget-object v3, v0, Lwfc;->p:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_a

    :cond_a
    move-object/from16 v29, p18

    :goto_a
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    iget-object v3, v0, Lwfc;->q:Ljava/lang/String;

    move-object/from16 v30, v3

    goto :goto_b

    :cond_b
    move-object/from16 v30, p19

    :goto_b
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    iget v1, v0, Lwfc;->r:I

    move/from16 v31, v1

    goto :goto_c

    :cond_c
    move/from16 v31, p20

    :goto_c
    iget-object v1, v0, Lwfc;->s:Lxgc;

    iget-object v3, v0, Lwfc;->t:Ljhc;

    move-object/from16 v32, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lwfc;->u:J

    iget v4, v0, Lwfc;->v:I

    move-wide/from16 v34, v1

    iget-wide v1, v0, Lwfc;->w:J

    move-wide/from16 v37, v1

    iget-object v1, v0, Lwfc;->x:Ljava/lang/Long;

    iget-object v2, v0, Lwfc;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v36, v4

    new-instance v4, Lwfc;

    move-wide/from16 v23, p12

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v33, v3

    invoke-direct/range {v4 .. v40}, Lwfc;-><init>(JJJJJJJLjava/lang/String;Ljava/util/List;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxgc;Ljhc;JIJLjava/lang/Long;Ljava/lang/Boolean;)V

    return-object v4
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lwfc;->d:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lwfc;->g:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwfc;->i:Ljava/util/List;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lwfc;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwfc;

    if-eqz v0, :cond_0

    check-cast p1, Lwfc;

    iget-wide v0, p0, Lwfc;->a:J

    iget-wide v2, p1, Lwfc;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwfc;->b:J

    iget-wide v2, p1, Lwfc;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwfc;->c:J

    iget-wide v2, p1, Lwfc;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwfc;->d:J

    iget-wide v2, p1, Lwfc;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwfc;->e:J

    iget-wide v2, p1, Lwfc;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwfc;->f:J

    iget-wide v2, p1, Lwfc;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwfc;->g:J

    iget-wide v2, p1, Lwfc;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lwfc;->h:Ljava/lang/String;

    iget-object v1, p1, Lwfc;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwfc;->i:Ljava/util/List;

    iget-object v1, p1, Lwfc;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwfc;->j:Lggc;

    iget-object v1, p1, Lwfc;->j:Lggc;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lwfc;->k:I

    iget v1, p1, Lwfc;->k:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lwfc;->l:J

    iget-wide v2, p1, Lwfc;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwfc;->m:Z

    iget-boolean v1, p1, Lwfc;->m:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lwfc;->n:J

    iget-wide v2, p1, Lwfc;->n:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lwfc;->o:Ljava/lang/String;

    iget-object v1, p1, Lwfc;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwfc;->p:Ljava/lang/String;

    iget-object v1, p1, Lwfc;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwfc;->q:Ljava/lang/String;

    iget-object v1, p1, Lwfc;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lwfc;->r:I

    iget v1, p1, Lwfc;->r:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwfc;->s:Lxgc;

    iget-object v1, p1, Lwfc;->s:Lxgc;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwfc;->t:Ljhc;

    iget-object v1, p1, Lwfc;->t:Ljhc;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lwfc;->u:J

    iget-wide v2, p1, Lwfc;->u:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lwfc;->v:I

    iget v1, p1, Lwfc;->v:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lwfc;->w:J

    iget-wide v2, p1, Lwfc;->w:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lwfc;->x:Ljava/lang/Long;

    iget-object v1, p1, Lwfc;->x:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwfc;->y:Ljava/lang/Boolean;

    iget-object p1, p1, Lwfc;->y:Ljava/lang/Boolean;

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

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lwfc;->m:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lwfc;->w:J

    return-wide v0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lwfc;->r:I

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lwfc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwfc;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwfc;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwfc;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwfc;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwfc;->f:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwfc;->g:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lwfc;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwfc;->i:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lwfc;->j:Lggc;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lggc;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lwfc;->k:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v3, p0, Lwfc;->l:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lwfc;->m:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lwfc;->n:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lwfc;->o:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwfc;->p:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwfc;->q:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lwfc;->r:I

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwfc;->s:Lxgc;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lwfc;->t:Ljhc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lwfc;->u:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget v3, p0, Lwfc;->v:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v3, p0, Lwfc;->w:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lwfc;->x:Ljava/lang/Long;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lwfc;->y:Ljava/lang/Boolean;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwfc;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwfc;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwfc;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lwfc;->n:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lwfc;->l:J

    return-wide v0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lwfc;->k:I

    return p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lwfc;->y:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lwfc;->v:I

    return p0
.end method

.method public final q()Lggc;
    .locals 0

    iget-object p0, p0, Lwfc;->j:Lggc;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lwfc;->f:J

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lwfc;->b:J

    return-wide v0
.end method

.method public final t()Lxgc;
    .locals 0

    iget-object p0, p0, Lwfc;->s:Lxgc;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MessagePartEntity(id="

    const-string v1, ", serverId="

    iget-wide v2, p0, Lwfc;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lwfc;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    const-string v2, ", chatId="

    iget-wide v3, p0, Lwfc;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lwfc;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    const-string v2, ", sender="

    iget-wide v3, p0, Lwfc;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lwfc;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    const-string v2, ", text="

    iget-wide v3, p0, Lwfc;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lwfc;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", elements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwfc;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwfc;->j:Lggc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwfc;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwfc;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", insertedFromMessageLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwfc;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messagesLinkChatId="

    const-string v2, ", messageLinkChatName="

    iget-wide v3, p0, Lwfc;->n:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", messageLinkChatLink="

    const-string v2, ", messageLinkChatIconUrl="

    iget-object v3, p0, Lwfc;->o:Ljava/lang/String;

    iget-object v4, p0, Lwfc;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwfc;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", messageLinkChatAccessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwfc;->r:I

    invoke-static {v1}, Lqt0;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwfc;->s:Lxgc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwfc;->t:Ljhc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    iget-wide v2, p0, Lwfc;->u:J

    iget v4, p0, Lwfc;->v:I

    invoke-static {v0, v2, v3, v1, v4}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", liveUntil="

    const-string v2, ", timeToFire="

    iget-wide v3, p0, Lwfc;->w:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lwfc;->x:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifySender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwfc;->y:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwfc;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lwfc;->c:J

    return-wide v0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lwfc;->x:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Ljhc;
    .locals 0

    iget-object p0, p0, Lwfc;->t:Ljhc;

    return-object p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lwfc;->e:J

    return-wide v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lwfc;->u:J

    return-wide v0
.end method
