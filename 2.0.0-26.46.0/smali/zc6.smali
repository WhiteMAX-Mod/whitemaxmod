.class public final Lzc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lzc6;


# instance fields
.field public final a:Lyt2;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ldkg;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/Integer;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/Long;

.field public final r:Z

.field public final s:Ljava/lang/Long;

.field public final t:Z

.field public final u:Lr58;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lzc6;

    const/4 v11, 0x0

    const v12, 0x23fffe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lzc6;-><init>(Lyt2;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)V

    sput-object v0, Lzc6;->v:Lzc6;

    return-void
.end method

.method public constructor <init>(Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZZZLdkg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lzc6;->a:Lyt2;

    .line 112
    iput-wide p2, p0, Lzc6;->b:J

    .line 113
    iput-object p4, p0, Lzc6;->c:Ljava/lang/String;

    .line 114
    iput-object p5, p0, Lzc6;->d:Ljava/lang/String;

    .line 115
    iput-boolean p6, p0, Lzc6;->e:Z

    .line 116
    iput-boolean p7, p0, Lzc6;->f:Z

    .line 117
    iput-boolean p8, p0, Lzc6;->g:Z

    .line 118
    iput-boolean p9, p0, Lzc6;->h:Z

    .line 119
    iput-boolean p10, p0, Lzc6;->i:Z

    .line 120
    iput-boolean p11, p0, Lzc6;->j:Z

    .line 121
    iput-object p12, p0, Lzc6;->k:Ldkg;

    .line 122
    iput-boolean p13, p0, Lzc6;->l:Z

    .line 123
    iput-boolean p14, p0, Lzc6;->m:Z

    .line 124
    iput-object p15, p0, Lzc6;->n:Ljava/lang/Integer;

    move/from16 p1, p16

    .line 125
    iput-boolean p1, p0, Lzc6;->o:Z

    move/from16 p1, p17

    .line 126
    iput-boolean p1, p0, Lzc6;->p:Z

    move-object/from16 p1, p18

    .line 127
    iput-object p1, p0, Lzc6;->q:Ljava/lang/Long;

    move/from16 p1, p19

    .line 128
    iput-boolean p1, p0, Lzc6;->r:Z

    move-object/from16 p1, p20

    .line 129
    iput-object p1, p0, Lzc6;->s:Ljava/lang/Long;

    move/from16 p1, p21

    .line 130
    iput-boolean p1, p0, Lzc6;->t:Z

    move-object/from16 p1, p22

    .line 131
    iput-object p1, p0, Lzc6;->u:Lr58;

    return-void
.end method

.method public synthetic constructor <init>(Lyt2;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)V
    .locals 23

    move/from16 v0, p12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v6, v0, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move/from16 v8, p4

    :goto_2
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_3

    move v9, v7

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_4

    move v10, v7

    goto :goto_4

    :cond_4
    move/from16 v10, p6

    :goto_4
    const/high16 v6, 0x10000

    and-int/2addr v6, v0

    if-eqz v6, :cond_5

    :goto_5
    move/from16 v17, v7

    goto :goto_6

    :cond_5
    const/4 v7, 0x1

    goto :goto_5

    :goto_6
    const/high16 v6, 0x20000

    and-int/2addr v6, v0

    if-eqz v6, :cond_6

    move-object/from16 v18, v5

    goto :goto_7

    :cond_6
    move-object/from16 v18, p7

    :goto_7
    const/high16 v5, 0x200000

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    sget-object v0, Lm58;->a:Lm58;

    move-object/from16 v22, v0

    goto :goto_8

    :cond_7
    move-object/from16 v22, p11

    :goto_8
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v19, p8

    move-object/from16 v20, p9

    move/from16 v21, p10

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v22}, Lzc6;-><init>(Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZZZLdkg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;)V

    return-void
.end method

.method public static a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lzc6;->a:Lyt2;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lzc6;->b:J

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lzc6;->c:Ljava/lang/String;

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lzc6;->d:Ljava/lang/String;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lzc6;->e:Z

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lzc6;->f:Z

    move v10, v2

    goto :goto_5

    :cond_5
    move v10, v3

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lzc6;->g:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lzc6;->h:Z

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lzc6;->i:Z

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lzc6;->j:Z

    move v14, v2

    goto :goto_9

    :cond_9
    move v14, v3

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lzc6;->k:Ldkg;

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p10

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lzc6;->l:Z

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p11

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lzc6;->m:Z

    move/from16 v17, v2

    goto :goto_c

    :cond_c
    move/from16 v17, p12

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lzc6;->n:Ljava/lang/Integer;

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p13

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lzc6;->o:Z

    move/from16 v19, v2

    goto :goto_e

    :cond_e
    move/from16 v19, p14

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-boolean v3, v0, Lzc6;->p:Z

    :cond_f
    move/from16 v20, v3

    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lzc6;->q:Ljava/lang/Long;

    move-object/from16 v21, v2

    goto :goto_f

    :cond_10
    move-object/from16 v21, p15

    :goto_f
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lzc6;->r:Z

    move/from16 v22, v2

    goto :goto_10

    :cond_11
    move/from16 v22, p16

    :goto_10
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    iget-object v2, v0, Lzc6;->s:Ljava/lang/Long;

    move-object/from16 v23, v2

    goto :goto_11

    :cond_12
    move-object/from16 v23, p17

    :goto_11
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lzc6;->t:Z

    move/from16 v24, v2

    goto :goto_12

    :cond_13
    move/from16 v24, p18

    :goto_12
    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget-object v1, v0, Lzc6;->u:Lr58;

    move-object/from16 v25, v1

    goto :goto_13

    :cond_14
    move-object/from16 v25, p19

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzc6;

    invoke-direct/range {v3 .. v25}, Lzc6;-><init>(Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZZZLdkg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzc6;

    if-eqz v0, :cond_0

    check-cast p1, Lzc6;

    iget-object v0, p0, Lzc6;->a:Lyt2;

    iget-object v1, p1, Lzc6;->a:Lyt2;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzc6;->b:J

    iget-wide v2, p1, Lzc6;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lzc6;->c:Ljava/lang/String;

    sget-object v1, Lf56;->b:Lggl;

    iget-object v1, p0, Lzc6;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzc6;->d:Ljava/lang/String;

    iget-object v1, p1, Lzc6;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzc6;->e:Z

    iget-boolean v1, p1, Lzc6;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->f:Z

    iget-boolean v1, p1, Lzc6;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->g:Z

    iget-boolean v1, p1, Lzc6;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->h:Z

    iget-boolean v1, p1, Lzc6;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->i:Z

    iget-boolean v1, p1, Lzc6;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->j:Z

    iget-boolean v1, p1, Lzc6;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzc6;->k:Ldkg;

    iget-object v1, p1, Lzc6;->k:Ldkg;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzc6;->l:Z

    iget-boolean v1, p1, Lzc6;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->m:Z

    iget-boolean v1, p1, Lzc6;->m:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzc6;->n:Ljava/lang/Integer;

    iget-object v1, p1, Lzc6;->n:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzc6;->o:Z

    iget-boolean v1, p1, Lzc6;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lzc6;->p:Z

    iget-boolean v1, p1, Lzc6;->p:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzc6;->q:Ljava/lang/Long;

    iget-object v1, p1, Lzc6;->q:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzc6;->r:Z

    iget-boolean v1, p1, Lzc6;->r:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzc6;->s:Ljava/lang/Long;

    iget-object v1, p1, Lzc6;->s:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzc6;->t:Z

    iget-boolean v1, p1, Lzc6;->t:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzc6;->u:Lr58;

    iget-object p1, p1, Lzc6;->u:Lr58;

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

    const/4 v0, 0x0

    iget-object v1, p0, Lzc6;->a:Lyt2;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lzc6;->b:J

    invoke-static {v1, v2, v3, v4}, Lj76;->e(IIJ)I

    move-result v1

    sget-object v3, Lf56;->b:Lggl;

    iget-object v3, p0, Lzc6;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lzc6;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lzc6;->e:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->f:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->g:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->h:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->i:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->j:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lzc6;->k:Ldkg;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ldkg;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x4d5

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lzc6;->l:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->m:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lzc6;->n:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lzc6;->o:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lzc6;->p:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lzc6;->q:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lzc6;->r:Z

    invoke-static {v1, v2, v3}, Lish;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lzc6;->s:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lzc6;->t:Z

    invoke-static {v1, v2, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lzc6;->u:Lr58;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lzc6;->c:Ljava/lang/String;

    invoke-static {v0}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CurrentCallInfo(target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzc6;->a:Lyt2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", startedAt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lzc6;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", conversationId="

    const-string v3, ", joinLink="

    iget-object v4, p0, Lzc6;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", hasOpponentsOnce="

    const-string v2, ", isConnectedOnce="

    iget-boolean v3, p0, Lzc6;->e:Z

    iget-boolean v4, p0, Lzc6;->f:Z

    invoke-static {v0, v2, v1, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", isAccepted="

    const-string v2, ", isIncoming="

    iget-boolean v3, p0, Lzc6;->g:Z

    iget-boolean v4, p0, Lzc6;->h:Z

    invoke-static {v0, v2, v1, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", isGroupCall="

    const-string v2, ", isMediaConnectedCalledOnce="

    iget-boolean v3, p0, Lzc6;->i:Z

    iget-boolean v4, p0, Lzc6;->j:Z

    invoke-static {v0, v2, v1, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", previousCallState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzc6;->k:Ldkg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInviteToP2PAvailable=false, isFinishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lzc6;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOpponentRegistrationPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lzc6;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gsmRedirectVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzc6;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSignalingConnected="

    const-string v2, ", isIncomingGroupInvite="

    iget-boolean v3, p0, Lzc6;->o:Z

    iget-boolean v4, p0, Lzc6;->p:Z

    invoke-static {v0, v2, v1, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", inviterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzc6;->q:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lzc6;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", organizationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzc6;->s:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOfficial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lzc6;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzc6;->u:Lr58;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
