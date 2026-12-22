.class public final Lrf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lggl;

.field public final u:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf0;->a:Landroid/content/Context;

    iput-object p2, p0, Lrf0;->b:Lbza;

    iput-object p4, p0, Lrf0;->c:Lbza;

    iput-object p5, p0, Lrf0;->d:Lbza;

    iput-object p6, p0, Lrf0;->e:Lbza;

    iput-object p3, p0, Lrf0;->f:Lbza;

    iput-object p7, p0, Lrf0;->g:Lbza;

    iput-object p8, p0, Lrf0;->h:Lbza;

    iput-object p9, p0, Lrf0;->i:Lbza;

    iput-object p10, p0, Lrf0;->j:Lbza;

    iput-object p14, p0, Lrf0;->k:Lbza;

    move-object p1, p15

    iput-object p1, p0, Lrf0;->l:Lbza;

    iput-object p11, p0, Lrf0;->m:Lbza;

    iput-object p12, p0, Lrf0;->n:Lbza;

    iput-object p13, p0, Lrf0;->o:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrf0;->p:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrf0;->q:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrf0;->r:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrf0;->s:Lbza;

    new-instance p1, Lnf0;

    const/4 p2, 0x0

    move-object/from16 p3, p16

    invoke-direct {p1, p3, p2}, Lnf0;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lrf0;->t:Lggl;

    new-instance p1, Ly2;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p14, p2}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lrf0;->u:Lggl;

    return-void
.end method

.method public static b(II)F
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3fa00000    # 1.25f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_0

    const p0, 0x3fe38e39

    return p0

    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/high16 p0, 0x3f400000    # 0.75f

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static l(Lxh0;)Lmom;
    .locals 3

    iget-object v0, p0, Lxh0;->a:Lrh0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lof0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lmom;->f:Lmom;

    return-object p0

    :cond_2
    sget-object p0, Lmom;->g:Lmom;

    return-object p0

    :cond_3
    sget-object p0, Lmom;->d:Lmom;

    return-object p0

    :cond_4
    iget-object p0, p0, Lxh0;->d:Lwh0;

    iget p0, p0, Lwh0;->b:I

    if-ne p0, v2, :cond_5

    sget-object p0, Lmom;->i:Lmom;

    return-object p0

    :cond_5
    sget-object p0, Lmom;->c:Lmom;

    return-object p0
.end method


# virtual methods
.method public final a(Lkob;Lgx;Lru/ok/tamtam/messages/c;Lomd;Ly16;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v5, Lrh0;->c:Lrh0;

    sget-object v6, Lrh0;->d:Lrh0;

    instance-of v7, v4, Lpf0;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lpf0;

    iget v8, v7, Lpf0;->i:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lpf0;->i:I

    goto :goto_0

    :cond_0
    new-instance v7, Lpf0;

    invoke-direct {v7, v1, v4}, Lpf0;-><init>(Lrf0;Ly16;)V

    :goto_0
    iget-object v4, v7, Lpf0;->g:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Lpf0;->i:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget-wide v0, v7, Lpf0;->f:J

    iget-object v2, v7, Lpf0;->e:Lkuj;

    iget-object v3, v7, Lpf0;->d:Lxea;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v4

    iget-object v4, v4, Lyic;->n:Lmg0;

    if-nez v4, :cond_3

    sget-object v0, Llf0;->e:Llf0;

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v9

    invoke-virtual {v9, v5}, Lyic;->B(Lrh0;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v12

    invoke-virtual {v12, v6}, Lyic;->B(Lrh0;)Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v13

    invoke-virtual {v13}, Lyic;->K()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v14

    invoke-virtual {v14}, Lyic;->J()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v15

    invoke-virtual {v15}, Lyic;->T()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v1, Lrf0;->n:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le4g;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lyic;->t()Ls4g;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v10, Ls4g;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v10, v11

    :goto_1
    invoke-virtual {v15, v10}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v15

    sget-object v11, Lrh0;->p:Lrh0;

    invoke-virtual {v15, v11}, Lyic;->B(Lrh0;)Z

    move-result v11

    if-nez v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v15

    invoke-virtual {v15}, Lyic;->T()Z

    move-result v15

    if-nez v15, :cond_8

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v15

    iget-object v15, v15, Lyic;->g:Ljava/lang/String;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_9

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v15

    invoke-virtual {v15}, Lyic;->a0()Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_8
    const/4 v15, 0x1

    :goto_3
    move/from16 v18, v10

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    iget-object v10, v1, Lrf0;->n:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4g;

    iget-object v10, v10, Le4g;->H9:La4g;

    sget-object v19, Le4g;->cb:[Lpwa;

    const/16 v20, 0x228

    move/from16 v21, v11

    aget-object v11, v19, v20

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v4, Lmg0;->b:Ljava/lang/Object;

    check-cast v11, Lxea;

    const/16 v19, -0x1

    if-eqz v10, :cond_12

    if-nez v11, :cond_a

    new-instance v10, Lb5f;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v20, v12

    move/from16 v22, v13

    move/from16 v23, v14

    goto/16 :goto_9

    :cond_a
    iget-object v10, v11, Lxea;->b:Ljava/lang/String;

    move/from16 v20, v12

    iget-object v12, v11, Lxea;->a:Ljava/util/ArrayList;

    move/from16 v22, v13

    new-instance v13, Ljava/util/ArrayList;

    move/from16 v23, v14

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v2, v19

    move v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v7, v14, :cond_f

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v7

    move-object/from16 v7, v27

    check-cast v7, Lrk1;

    move-object/from16 v27, v12

    new-instance v12, Lrk1;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v29, v14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v30, v2

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v14, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v31

    move/from16 v32, v2

    move-object/from16 v2, v31

    check-cast v2, Lnk1;

    move/from16 v31, v5

    if-nez v8, :cond_b

    iget-object v5, v2, Lnk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    move-object/from16 v33, v7

    sget-object v7, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    if-eq v5, v7, :cond_c

    move-object v8, v2

    move/from16 v5, v28

    move/from16 v30, v32

    goto :goto_7

    :cond_b
    move-object/from16 v33, v7

    :cond_c
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v31

    :goto_7
    add-int/lit8 v2, v32, 0x1

    move-object/from16 v7, v33

    goto :goto_6

    :cond_d
    move/from16 v31, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v28, 0x1

    move-object/from16 v12, v27

    move/from16 v14, v29

    move/from16 v2, v30

    move/from16 v5, v31

    goto :goto_5

    :cond_f
    if-nez v8, :cond_10

    new-instance v10, Lb5f;

    const/4 v2, 0x0

    invoke-direct {v10, v11, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    new-instance v7, Lwea;

    invoke-direct {v7}, Lwea;-><init>()V

    iput-object v13, v7, Lwea;->a:Ljava/util/ArrayList;

    iput-object v10, v7, Lwea;->b:Ljava/lang/String;

    new-instance v11, Lxea;

    invoke-direct {v11, v7}, Lxea;-><init>(Lwea;)V

    :goto_8
    new-instance v7, Lkuj;

    new-instance v12, Lqk1;

    invoke-direct {v12, v5, v2}, Lqk1;-><init>(II)V

    invoke-direct {v7, v8, v10, v12}, Lkuj;-><init>(Lnk1;Ljava/lang/String;Lqk1;)V

    new-instance v10, Lb5f;

    invoke-direct {v10, v11, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v20, v12

    move/from16 v22, v13

    move/from16 v23, v14

    new-instance v10, Lb5f;

    const/4 v2, 0x0

    invoke-direct {v10, v11, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v2, v10, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lxea;

    iget-object v5, v10, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Lkuj;

    sget v7, Lmf0;->b:I

    if-eqz v2, :cond_13

    const/4 v7, 0x1

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    iget-object v4, v4, Lmg0;->c:Ljava/lang/Object;

    check-cast v4, Lvzh;

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    invoke-static {v15, v9, v7, v4}, Lqgp;->a(ZZZZ)J

    move-result-wide v7

    const-string v10, "Required value was null."

    const-wide/16 v12, 0x0

    if-eqz v23, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->n:Lmg0;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmg0;->e()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0, v6}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, v0, Lxh0;->d:Lwh0;

    if-eqz v6, :cond_1d

    iget-object v9, v0, Lxh0;->t:Ljava/lang/String;

    iget-object v10, v6, Lwh0;->v:Lqh0;

    invoke-static {v0}, Lrf0;->l(Lxh0;)Lmom;

    move-result-object v27

    iget-object v14, v0, Lxh0;->q:Lnh0;

    if-nez v14, :cond_15

    :goto_c
    move/from16 v14, v19

    const/4 v15, 0x1

    goto :goto_d

    :cond_15
    sget-object v15, Lof0;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v19, v15, v14

    goto :goto_c

    :goto_d
    if-ne v14, v15, :cond_17

    iget-wide v14, v6, Lwh0;->a:J

    cmp-long v12, v14, v12

    if-nez v12, :cond_16

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v12

    iget-wide v12, v12, Ll31;->a:J

    iget v14, v0, Lxh0;->s:F

    move-object v15, v5

    iget-wide v4, v0, Lxh0;->w:J

    iget-object v11, v0, Lxh0;->t:Ljava/lang/String;

    new-instance v20, Lphh;

    move-wide/from16 v23, v4

    move-object/from16 v26, v11

    move-wide/from16 v21, v12

    move/from16 v25, v14

    invoke-direct/range {v20 .. v27}, Lphh;-><init>(JJFLjava/lang/String;Lmom;)V

    :goto_e
    move-object/from16 v4, v20

    goto :goto_f

    :cond_16
    move-object v15, v5

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v4, v4, Ll31;->a:J

    iget v11, v0, Lxh0;->s:F

    iget-wide v12, v0, Lxh0;->x:J

    move-wide/from16 v21, v4

    iget-wide v4, v0, Lxh0;->w:J

    iget-object v14, v0, Lxh0;->t:Ljava/lang/String;

    new-instance v20, Lkhh;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v23, v4

    move/from16 v25, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v27

    move-wide/from16 v26, v12

    invoke-direct/range {v20 .. v31}, Lkhh;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lmom;)V

    goto :goto_e

    :cond_17
    move-object v15, v5

    move-object/from16 v4, v27

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v11, v5, Ll31;->a:J

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-object v5, v5, Lyic;->i:Ldjc;

    invoke-static {v0, v11, v12, v4, v5}, Lsgp;->e(Lxh0;JLmom;Ldjc;)Lqhh;

    move-result-object v20

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Lrf0;->d()Lig0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lig0;->b(Lqhh;)Lzf0;

    move-result-object v4

    invoke-virtual/range {p0 .. p1}, Lrf0;->e(Lkob;)Ljava/lang/CharSequence;

    move-result-object v27

    invoke-virtual {v1}, Lrf0;->f()Ltc8;

    move-result-object v5

    check-cast v5, Lf4g;

    invoke-virtual {v5}, Lf4g;->s()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v6, Lwh0;->u:Ljava/lang/String;

    sget-object v11, Lqh0;->c:Lqh0;

    if-ne v10, v11, :cond_18

    if-eqz v5, :cond_18

    new-instance v12, Lt2m;

    iget-object v13, v1, Lrf0;->j:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llhc;

    invoke-virtual/range {p1 .. p1}, Lkob;->a()I

    move-result v14

    invoke-virtual {v13, v14, v5}, Llhc;->f(ILjava/lang/String;)Landroid/text/Layout;

    move-result-object v13

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v14, 0x1

    xor-int/2addr v5, v14

    invoke-direct {v12, v13, v5}, Lt2m;-><init>(Landroid/text/Layout;Z)V

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    :goto_10
    if-eqz v3, :cond_19

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v13, v5, Ll31;->a:J

    invoke-virtual {v3, v13, v14}, Lomd;->s(J)Ly2m;

    move-result-object v3

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    :goto_11
    sget-object v5, Lw2m;->a:Lw2m;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-ne v10, v11, :cond_1a

    const/4 v10, 0x2

    goto :goto_12

    :cond_1a
    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, Lx2m;->a:Lx2m;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v10, 0x1

    goto :goto_12

    :cond_1b
    const/4 v10, 0x3

    :goto_12
    move/from16 v29, v10

    move-object/from16 v28, v12

    goto :goto_13

    :cond_1c
    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_13
    new-instance v20, Le5n;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v10, v3, Ll31;->a:J

    iget-object v3, v1, Lrf0;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp0n;

    invoke-virtual {v3, v6, v0, v9}, Lp0n;->a(Lwh0;Lxh0;Ljava/lang/String;)Lo0n;

    move-result-object v24

    invoke-virtual {v1}, Lrf0;->d()Lig0;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v5, v3, Ll31;->a:J

    invoke-virtual {v0, v5, v6, v4}, Lig0;->a(JLzf0;)Lwkh;

    move-result-object v25

    iget-object v0, v1, Lrf0;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8n;

    iget-object v0, v0, Ld8n;->k:Lvkh;

    invoke-virtual {v1}, Lrf0;->f()Ltc8;

    move-result-object v1

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->s()Z

    move-result v30

    move-object/from16 v26, v0

    move-object/from16 v23, v9

    move-wide/from16 v21, v10

    invoke-direct/range {v20 .. v30}, Le5n;-><init>(JLjava/lang/String;Lo0n;Lwkh;Lvkh;Ljava/lang/CharSequence;Lt2m;IZ)V

    move-object/from16 v11, v20

    goto :goto_14

    :cond_1d
    move-object v15, v5

    const/4 v11, 0x0

    :goto_14
    move-object v5, v15

    goto/16 :goto_76

    :cond_1e
    invoke-static {v10}, Lu3i;->q(Ljava/lang/String;)V

    :goto_15
    const/16 v16, 0x0

    return-object v16

    :cond_1f
    move-object v15, v5

    const-string v4, ""

    if-eqz v18, :cond_66

    iget-object v1, v1, Lrf0;->u:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v3

    invoke-virtual {v3}, Lyic;->t()Ls4g;

    move-result-object v3

    if-nez v3, :cond_20

    move-wide/from16 v29, v7

    move-object/from16 v18, v15

    const/4 v11, 0x0

    goto/16 :goto_4a

    :cond_20
    iget v5, v3, Ls4g;->d:I

    iget-wide v9, v3, Ls4g;->a:J

    iget-object v11, v0, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v0, v11}, Lru/ok/tamtam/messages/c;->n(Lyic;)V

    iget-object v0, v0, Lru/ok/tamtam/messages/c;->o:Lzdg;

    if-eqz v0, :cond_21

    iget-object v11, v0, Lzdg;->a:Ljava/lang/CharSequence;

    :goto_16
    move-object/from16 v38, v11

    goto :goto_17

    :cond_21
    iget-object v11, v3, Ls4g;->b:Ljava/lang/String;

    goto :goto_16

    :goto_17
    invoke-static {v5}, Lcxp;->c(I)Z

    move-result v11

    if-eqz v11, :cond_22

    const v11, 0x7f110567

    goto :goto_18

    :cond_22
    and-int/lit8 v11, v5, 0x2

    if-eqz v11, :cond_24

    and-int/lit8 v11, v5, 0x4

    if-eqz v11, :cond_23

    const v11, 0x7f110568

    goto :goto_18

    :cond_23
    const v11, 0x7f110564

    goto :goto_18

    :cond_24
    and-int/lit8 v11, v5, 0x4

    if-eqz v11, :cond_25

    const v11, 0x7f11056e

    goto :goto_18

    :cond_25
    const v11, 0x7f110566

    :goto_18
    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v39

    iget-object v11, v3, Ls4g;->e:Lr4g;

    if-eqz v11, :cond_26

    iget v14, v11, Lr4g;->a:I

    goto :goto_19

    :cond_26
    const/4 v14, 0x0

    :goto_19
    sget-object v18, Le5l;->a:Ljava/text/DecimalFormat;

    move-wide/from16 v27, v12

    int-to-long v12, v14

    const-wide/16 v18, 0x2710

    cmp-long v18, v12, v18

    if-gez v18, :cond_27

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v5

    move-wide/from16 v36, v9

    goto/16 :goto_1c

    :cond_27
    const-wide/32 v18, 0x3b9aca00

    cmp-long v18, v12, v18

    move/from16 v19, v5

    const-string v5, "K"

    if-ltz v18, :cond_28

    long-to-double v12, v12

    const-wide v20, 0x41cdcd6500000000L    # 1.0E9

    div-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lb5f;

    const-string v13, "B"

    invoke-direct {v12, v4, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    const-wide/32 v20, 0xf4240

    cmp-long v18, v12, v20

    if-ltz v18, :cond_29

    long-to-double v12, v12

    const-wide v20, 0x412e848000000000L    # 1000000.0

    div-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lb5f;

    const-string v13, "M"

    invoke-direct {v12, v4, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_29
    const-wide/16 v20, 0x3e8

    cmp-long v18, v12, v20

    long-to-double v12, v12

    if-ltz v18, :cond_2a

    const-wide v20, 0x408f400000000000L    # 1000.0

    div-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lb5f;

    invoke-direct {v12, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lb5f;

    invoke-direct {v13, v12, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v13

    :goto_1a
    iget-object v4, v12, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v36, v9

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v4, v12, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    cmpg-double v12, v9, v12

    if-gez v12, :cond_2b

    sget-object v5, Le5l;->c:Ljava/text/DecimalFormat;

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2b
    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v5, Le5l;->b:Ljava/text/DecimalFormat;

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2c
    sget-object v5, Le5l;->a:Ljava/text/DecimalFormat;

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-static {v5, v4}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    new-instance v5, Ltkd;

    if-eqz v11, :cond_2d

    iget-object v9, v11, Lr4g;->b:Llld;

    iget v9, v9, Llld;->b:I

    goto :goto_1d

    :cond_2d
    const/4 v9, 0x0

    :goto_1d
    invoke-direct {v5, v9}, Ltkd;-><init>(I)V

    if-eqz v11, :cond_30

    iget-object v9, v11, Lr4g;->b:Llld;

    iget-object v10, v9, Llld;->a:[Ljava/lang/Object;

    iget v9, v9, Llld;->b:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v9, :cond_31

    aget-object v18, v10, v13

    move/from16 v20, v9

    move-object/from16 v9, v18

    check-cast v9, Lq4g;

    move-object/from16 v18, v10

    iget v10, v9, Lq4g;->a:I

    invoke-virtual {v5, v10, v9}, Ltkd;->h(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v9, Lq4g;->e:I

    const/4 v10, 0x1

    and-int/2addr v9, v10

    if-eqz v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_1f

    :cond_2e
    const/4 v9, 0x0

    :goto_1f
    if-nez v12, :cond_2f

    if-eqz v9, :cond_2f

    const/4 v12, 0x1

    :cond_2f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v18

    move/from16 v9, v20

    goto :goto_1e

    :cond_30
    const/4 v12, 0x0

    :cond_31
    iget-object v9, v1, Lx5g;->b:Liag;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v10

    move/from16 p0, v12

    iget-wide v12, v10, Ll31;->a:J

    iget-object v9, v9, Liag;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v12, Lr8g;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lr8g;-><init>(B)V

    new-instance v13, Lhag;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v13, v12, v15}, Lhag;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lukd;

    and-int/lit8 v10, v19, 0x2

    if-eqz v10, :cond_32

    const/4 v12, 0x1

    goto :goto_20

    :cond_32
    const/4 v12, 0x0

    :goto_20
    if-eqz v12, :cond_33

    if-nez p0, :cond_33

    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v13

    if-nez v13, :cond_33

    iget-object v13, v1, Lx5g;->c:Lgag;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v15

    move-wide/from16 v29, v7

    iget-wide v7, v15, Ll31;->a:J

    iget-object v13, v13, Lgag;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lukd;

    if-nez v7, :cond_34

    sget-object v7, Lnia;->a:Lukd;

    goto :goto_21

    :cond_33
    move-wide/from16 v29, v7

    const/4 v7, 0x0

    :cond_34
    :goto_21
    iget-object v8, v3, Ls4g;->c:Llld;

    new-instance v13, Ljava/util/ArrayList;

    iget v15, v8, Llld;->b:I

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v8, Llld;->a:[Ljava/lang/Object;

    iget v8, v8, Llld;->b:I

    move/from16 p3, v10

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v8, :cond_45

    aget-object v20, v15, v10

    move/from16 v21, v8

    move-object/from16 v8, v20

    check-cast v8, Lo4g;

    if-nez p0, :cond_39

    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v20

    if-nez v20, :cond_39

    move/from16 v20, v10

    if-eqz v12, :cond_37

    if-eqz v7, :cond_36

    iget v10, v8, Lo4g;->b:I

    invoke-virtual {v7, v10}, Lukd;->d(I)Z

    move-result v10

    move/from16 p4, v12

    const/4 v12, 0x1

    if-ne v10, v12, :cond_35

    const/4 v10, 0x1

    goto :goto_24

    :cond_35
    :goto_23
    const/4 v10, 0x0

    goto :goto_24

    :cond_36
    move/from16 p4, v12

    goto :goto_23

    :goto_24
    new-instance v12, Lj6g;

    invoke-direct {v12, v10}, Lj6g;-><init>(Z)V

    :goto_25
    move-object/from16 v43, v12

    goto :goto_26

    :cond_37
    move/from16 p4, v12

    new-instance v12, Lk6g;

    const/4 v10, 0x0

    invoke-direct {v12, v10}, Lk6g;-><init>(Z)V

    goto :goto_25

    :goto_26
    new-instance v40, Li6g;

    iget v10, v8, Lo4g;->b:I

    if-eqz v0, :cond_38

    iget-object v12, v0, Lzdg;->b:Ltkd;

    invoke-virtual {v12, v10}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_38

    :goto_27
    move-object/from16 v42, v12

    goto :goto_28

    :cond_38
    iget-object v12, v8, Lo4g;->a:Ljava/lang/String;

    goto :goto_27

    :goto_28
    sget-object v44, Lt72;->h:Lt72;

    iget v8, v8, Lo4g;->b:I

    invoke-virtual {v9, v8}, Lukd;->d(I)Z

    move-result v45

    move/from16 v41, v10

    invoke-direct/range {v40 .. v45}, Li6g;-><init>(ILjava/lang/CharSequence;Ll6g;Lc6g;Z)V

    :goto_29
    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v31, v15

    :goto_2a
    move-object/from16 v0, v40

    goto/16 :goto_34

    :cond_39
    move/from16 v20, v10

    move/from16 p4, v12

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Lr4g;->d()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2b

    :cond_3a
    const/4 v10, 0x0

    :goto_2b
    and-int/lit8 v12, v19, 0x1

    if-eqz v12, :cond_3b

    const/4 v12, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v12, 0x0

    :goto_2c
    sget-object v43, Lhj3;->i:Lhj3;

    move-object/from16 v22, v10

    iget v10, v8, Lo4g;->b:I

    move/from16 v23, v12

    if-eqz v0, :cond_3c

    iget-object v12, v0, Lzdg;->b:Ltkd;

    invoke-virtual {v12, v10}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_3c

    :goto_2d
    move-object/from16 v42, v12

    goto :goto_2e

    :cond_3c
    iget-object v12, v8, Lo4g;->a:Ljava/lang/String;

    goto :goto_2d

    :goto_2e
    invoke-virtual {v5, v10}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq4g;

    if-nez v8, :cond_3d

    new-instance v40, Li6g;

    sget-object v44, Lb6g;->c:Lb6g;

    invoke-virtual {v9, v10}, Lukd;->d(I)Z

    move-result v45

    move/from16 v41, v10

    invoke-direct/range {v40 .. v45}, Li6g;-><init>(ILjava/lang/CharSequence;Ll6g;Lc6g;Z)V

    goto :goto_29

    :cond_3d
    iget v12, v8, Lq4g;->b:I

    move-object/from16 v24, v0

    iget-object v0, v8, Lq4g;->c:Llld;

    move-object/from16 v25, v5

    iget v5, v8, Lq4g;->e:I

    move/from16 v31, v5

    const/4 v5, 0x1

    and-int/lit8 v31, v31, 0x1

    if-eqz v31, :cond_3f

    move-object/from16 v31, v15

    if-eqz p4, :cond_3e

    new-instance v15, Lj6g;

    invoke-direct {v15, v5}, Lj6g;-><init>(Z)V

    :goto_2f
    move-object/from16 v47, v15

    goto :goto_30

    :cond_3e
    new-instance v15, Lk6g;

    invoke-direct {v15, v5}, Lk6g;-><init>(Z)V

    goto :goto_2f

    :cond_3f
    move-object/from16 v31, v15

    move-object/from16 v47, v43

    :goto_30
    iget v5, v8, Lq4g;->d:I

    invoke-virtual {v0}, Llld;->k()Z

    move-result v8

    if-nez v8, :cond_40

    if-eqz v23, :cond_42

    :cond_40
    if-eqz v22, :cond_42

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v10, v8, :cond_42

    if-eqz v23, :cond_41

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_31

    :cond_41
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v0}, Lx5g;->a(ILlld;)Ljava/util/List;

    move-result-object v0

    :goto_31
    new-instance v8, La6g;

    invoke-direct {v8, v12, v0}, La6g;-><init>(ILjava/util/List;)V

    goto :goto_33

    :cond_42
    invoke-virtual {v0}, Llld;->k()Z

    move-result v8

    if-eqz v8, :cond_44

    if-eqz v23, :cond_43

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_32

    :cond_43
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v0}, Lx5g;->a(ILlld;)Ljava/util/List;

    move-result-object v0

    :goto_32
    new-instance v8, Lz5g;

    invoke-direct {v8, v12, v0}, Lz5g;-><init>(ILjava/util/List;)V

    goto :goto_33

    :cond_44
    new-instance v8, Ly5g;

    invoke-direct {v8, v12}, Ly5g;-><init>(I)V

    :goto_33
    new-instance v0, Lb6g;

    invoke-direct {v0, v5, v8}, Lb6g;-><init>(ILgxp;)V

    new-instance v44, Li6g;

    invoke-virtual {v9, v10}, Lukd;->d(I)Z

    move-result v49

    move-object/from16 v48, v0

    move/from16 v45, v10

    move-object/from16 v46, v42

    invoke-direct/range {v44 .. v49}, Li6g;-><init>(ILjava/lang/CharSequence;Ll6g;Lc6g;Z)V

    move-object/from16 v40, v44

    goto/16 :goto_2a

    :goto_34
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v20, 0x1

    move/from16 v12, p4

    move/from16 v8, v21

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    move-object/from16 v15, v31

    goto/16 :goto_22

    :cond_45
    move/from16 p4, v12

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v40

    if-nez p0, :cond_49

    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v0

    if-nez v0, :cond_49

    move-object/from16 v5, p1

    iget-object v0, v5, Lkob;->a:Ljs3;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v8

    invoke-virtual {v5}, Lkob;->e()Lenc;

    move-result-object v10

    invoke-interface {v10}, Lenc;->c()Z

    move-result v10

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v12

    if-eqz v12, :cond_47

    invoke-virtual {v0}, Ljs3;->P()Z

    move-result v10

    if-nez v10, :cond_46

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljs3;->T(Z)Z

    move-result v0

    if-nez v0, :cond_46

    const/4 v0, 0x0

    goto :goto_35

    :cond_46
    const/4 v0, 0x1

    :goto_35
    move v10, v0

    :cond_47
    if-eqz v10, :cond_48

    invoke-virtual {v8}, Lyic;->U()Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_48
    const/4 v0, 0x0

    goto :goto_36

    :cond_49
    move-object/from16 v5, p1

    :cond_4a
    const/4 v0, 0x1

    :goto_36
    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v8

    sget-object v10, Lur7;->a:Lur7;

    if-eqz p4, :cond_4b

    if-nez p0, :cond_4b

    if-nez v8, :cond_4b

    if-eqz v7, :cond_4b

    iget v7, v7, Lukd;->d:I

    if-eqz v7, :cond_4b

    sget-object v0, Lg6g;->a:Lg6g;

    move-object/from16 v41, v0

    goto/16 :goto_3d

    :cond_4b
    if-gtz v14, :cond_4e

    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f11056a

    goto :goto_37

    :cond_4c
    and-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_4d

    const v0, 0x7f110565

    goto :goto_37

    :cond_4d
    const v0, 0x7f110569

    :goto_37
    new-instance v3, Lf6g;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v0}, Lf6g;-><init>(Lone/me/sdk/textsource/TextSource;)V

    :goto_38
    move-object/from16 v41, v3

    goto/16 :goto_3d

    :cond_4e
    if-eqz v0, :cond_54

    if-nez p0, :cond_52

    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz v11, :cond_50

    iget-object v0, v11, Lr4g;->c:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_50

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lx5g;->c(J)Lb5f;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_50
    const/4 v7, 0x0

    :cond_51
    if-eqz v7, :cond_53

    move-object v10, v7

    goto :goto_3a

    :cond_52
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_53
    :goto_3a
    invoke-static {v3, v14, v4}, Lx5g;->b(Ls4g;ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v3, Le6g;

    invoke-direct {v3, v10, v0}, Le6g;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_38

    :cond_54
    and-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_55

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3c

    :cond_55
    if-eqz v11, :cond_57

    iget-object v0, v11, Lr4g;->c:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_57

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_56
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lx5g;->c(J)Lb5f;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_57
    const/4 v7, 0x0

    :cond_58
    move-object v0, v7

    :goto_3c
    new-instance v7, Ld6g;

    if-eqz v0, :cond_59

    move-object v10, v0

    :cond_59
    invoke-static {v3, v14, v4}, Lx5g;->b(Ls4g;ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v7, v10, v0}, Ld6g;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v41, v7

    :goto_3d
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-wide v3, v0, Lyic;->b:J

    cmp-long v0, v3, v27

    if-eqz v0, :cond_5a

    if-nez p0, :cond_5a

    invoke-static/range {v19 .. v19}, Lcxp;->c(I)Z

    move-result v0

    if-nez v0, :cond_5a

    iget v0, v9, Lukd;->d:I

    if-nez v0, :cond_5a

    const/16 v42, 0x1

    goto :goto_3e

    :cond_5a
    const/16 v42, 0x0

    :goto_3e
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->n:Lmg0;

    if-eqz v0, :cond_5b

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v0

    move-object v9, v0

    goto :goto_3f

    :cond_5b
    const/4 v9, 0x0

    :goto_3f
    if-eqz v9, :cond_5c

    iget-object v0, v9, Lxh0;->b:Lhh0;

    goto :goto_40

    :cond_5c
    const/4 v0, 0x0

    :goto_40
    if-eqz v0, :cond_5d

    iget-object v0, v1, Lx5g;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrnf;

    iget-object v8, v9, Lxh0;->b:Lhh0;

    iget-object v11, v5, Lkob;->a:Ljs3;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-wide v12, v0, Lyic;->b:J

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v14, v0, Lyic;->I:Lex6;

    move-object/from16 v10, p2

    invoke-virtual/range {v7 .. v14}, Lrnf;->a(Lhh0;Lxh0;Lgx;Ljs3;JLex6;)La1a;

    move-result-object v0

    new-instance v1, Lr6g;

    invoke-direct {v1, v0}, Lr6g;-><init>(La1a;)V

    goto :goto_43

    :cond_5d
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->n:Lmg0;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v6}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v0

    goto :goto_41

    :cond_5e
    const/4 v0, 0x0

    :goto_41
    if-eqz v0, :cond_5f

    iget-object v3, v0, Lxh0;->d:Lwh0;

    goto :goto_42

    :cond_5f
    const/4 v3, 0x0

    :goto_42
    if-eqz v3, :cond_60

    new-instance v3, Lt6g;

    iget-object v1, v1, Lx5g;->d:Loq;

    iget-object v1, v1, Loq;->b:Ljava/lang/Object;

    check-cast v1, Lrf0;

    invoke-virtual {v1, v5, v0}, Lrf0;->j(Lkob;Lxh0;)Lrzj;

    move-result-object v0

    invoke-direct {v3, v0}, Lt6g;-><init>(Lrzj;)V

    move-object v1, v3

    goto :goto_43

    :cond_60
    const/4 v1, 0x0

    :goto_43
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-wide v3, v0, Ll31;->a:J

    if-eqz p3, :cond_61

    const/16 v45, 0x1

    goto :goto_44

    :cond_61
    const/16 v45, 0x0

    :goto_44
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->g:Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_62

    const/4 v0, 0x0

    :goto_45
    const/4 v15, 0x1

    goto :goto_46

    :cond_62
    const/4 v0, 0x1

    goto :goto_45

    :goto_46
    xor-int/lit8 v43, v0, 0x1

    and-int/lit8 v5, v19, 0x20

    if-eqz v5, :cond_63

    const/16 v44, 0x1

    goto :goto_47

    :cond_63
    const/16 v44, 0x0

    :goto_47
    instance-of v0, v1, Lt6g;

    if-eqz v0, :cond_64

    move-object v11, v1

    check-cast v11, Lt6g;

    goto :goto_48

    :cond_64
    const/4 v11, 0x0

    :goto_48
    if-eqz v11, :cond_65

    iget-object v0, v11, Lt6g;->a:Lrzj;

    iget-boolean v0, v0, Lrzj;->f:Z

    const/4 v15, 0x1

    if-ne v0, v15, :cond_65

    const/16 v47, 0x1

    goto :goto_49

    :cond_65
    const/16 v47, 0x0

    :goto_49
    new-instance v33, Lm6g;

    move-object/from16 v46, v1

    move-wide/from16 v34, v3

    invoke-direct/range {v33 .. v47}, Lm6g;-><init>(JJLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lh6g;ZZZZLv6g;Z)V

    move-object/from16 v11, v33

    :goto_4a
    move-object/from16 v5, v18

    :goto_4b
    move-wide/from16 v7, v29

    goto/16 :goto_76

    :cond_66
    move-object/from16 v5, p1

    move-wide/from16 v29, v7

    move-wide/from16 v27, v12

    move-object/from16 v18, v15

    if-nez v9, :cond_af

    if-nez v20, :cond_af

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->L()Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v1, Lrf0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v1

    iget-object v3, v5, Lkob;->a:Ljs3;

    invoke-virtual {v1}, Lyic;->k()Lxg0;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-wide v6, v1, Lxg0;->e:J

    invoke-virtual {v3}, Ljs3;->u()Lmr5;

    move-result-object v8

    invoke-virtual {v5}, Lkob;->e()Lenc;

    move-result-object v5

    invoke-interface {v5}, Lenc;->c()Z

    move-result v5

    xor-int/lit8 v26, v5, 0x1

    if-nez v5, :cond_68

    invoke-virtual {v1}, Lxg0;->i()Z

    move-result v9

    if-nez v9, :cond_67

    invoke-virtual {v1}, Lxg0;->g()Z

    move-result v9

    if-nez v9, :cond_67

    invoke-virtual {v1}, Lxg0;->j()Z

    move-result v9

    if-eqz v9, :cond_68

    :cond_67
    const/16 v23, 0x1

    goto :goto_4c

    :cond_68
    const/16 v23, 0x0

    :goto_4c
    if-eqz v5, :cond_6a

    invoke-virtual {v1}, Lxg0;->j()Z

    move-result v9

    if-nez v9, :cond_69

    invoke-virtual {v1}, Lxg0;->g()Z

    move-result v9

    if-eqz v9, :cond_6a

    :cond_69
    const/4 v10, 0x1

    goto :goto_4d

    :cond_6a
    const/4 v10, 0x0

    :goto_4d
    if-nez v8, :cond_6b

    const v9, 0x7f11032f

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_4e
    move-object/from16 v20, v9

    goto :goto_4f

    :cond_6b
    if-eqz v10, :cond_6c

    const v9, 0x7f110327

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_6c
    if-eqz v23, :cond_6d

    const v9, 0x7f110325

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_6d
    if-nez v5, :cond_6e

    const v9, 0x7f110324

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_6e
    const v9, 0x7f110326

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :goto_4f
    const v9, 0x7f0806bc

    const v11, 0x7f0808a9

    if-eqz v10, :cond_6f

    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v5

    if-eqz v5, :cond_74

    goto :goto_50

    :cond_6f
    if-eqz v23, :cond_70

    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v5

    if-eqz v5, :cond_74

    :goto_50
    move v9, v11

    goto :goto_51

    :cond_70
    if-nez v5, :cond_72

    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v5

    if-eqz v5, :cond_71

    const v9, 0x7f0808a7

    goto :goto_51

    :cond_71
    const v9, 0x7f0806b9

    goto :goto_51

    :cond_72
    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v5

    if-eqz v5, :cond_73

    const v9, 0x7f0808ab

    goto :goto_51

    :cond_73
    const v9, 0x7f0806bf

    :cond_74
    :goto_51
    if-nez v8, :cond_75

    const v5, 0x7f11032e

    goto :goto_52

    :cond_75
    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v5

    if-eqz v5, :cond_76

    const v5, 0x7f110323

    goto :goto_52

    :cond_76
    const v5, 0x7f110322

    :goto_52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v11, v6, v27

    if-nez v11, :cond_77

    const/4 v10, 0x0

    :cond_77
    if-eqz v10, :cond_78

    sget-object v10, Lgql;->b:[Ljava/lang/String;

    invoke-static {v6, v7}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_53

    :cond_78
    const/4 v11, 0x0

    :goto_53
    if-nez v11, :cond_79

    move-object/from16 v22, v4

    goto :goto_54

    :cond_79
    move-object/from16 v22, v11

    :goto_54
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v9}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    if-eqz v8, :cond_7a

    new-instance v0, Lts1;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v3

    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v1

    invoke-direct {v0, v3, v4, v1}, Lts1;-><init>(JZ)V

    :goto_55
    move-object/from16 v25, v0

    goto :goto_56

    :cond_7a
    new-instance v0, Lss1;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v3

    invoke-virtual {v1}, Lxg0;->k()Z

    move-result v5

    iget-object v1, v1, Lxg0;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v1, v5}, Lss1;-><init>(JLjava/lang/String;Z)V

    goto :goto_55

    :goto_56
    new-instance v19, Lws1;

    invoke-direct/range {v19 .. v26}, Lws1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;Lus1;Z)V

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    goto/16 :goto_4b

    :cond_7b
    invoke-static {v10}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_7c
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->R()Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object/from16 v7, v25

    iput-object v2, v7, Lpf0;->d:Lxea;

    move-object/from16 v15, v18

    iput-object v15, v7, Lpf0;->e:Lkuj;

    move-wide/from16 v8, v29

    iput-wide v8, v7, Lpf0;->f:J

    const/4 v10, 0x1

    iput v10, v7, Lpf0;->i:I

    invoke-virtual {v1, v5, v7}, Lrf0;->h(Lkob;Ly16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v24

    if-ne v4, v0, :cond_7d

    return-object v0

    :cond_7d
    move-object v3, v2

    move-wide v0, v8

    move-object v2, v15

    :goto_57
    move-object v11, v4

    check-cast v11, Llg0;

    move-wide v7, v0

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_76

    :cond_7e
    move-object/from16 v15, v18

    move-wide/from16 v8, v29

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->Y()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->v()Lph0;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v1

    iget-object v1, v1, Lyic;->n:Lmg0;

    if-eqz v1, :cond_7f

    sget-object v3, Lrh0;->f:Lrh0;

    invoke-virtual {v1, v3}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v1

    if-eqz v1, :cond_7f

    iget-boolean v10, v1, Lxh0;->v:Z

    goto :goto_58

    :cond_7f
    const/4 v10, 0x0

    :goto_58
    new-instance v16, Lwdk;

    iget-wide v3, v0, Lph0;->a:J

    iget-wide v5, v0, Lph0;->k:J

    invoke-virtual {v0}, Lph0;->f()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lph0;->l:Ljava/lang/String;

    iget-object v7, v0, Lph0;->o:Ljava/lang/String;

    iget v11, v0, Lph0;->c:I

    iget v0, v0, Lph0;->d:I

    const/16 v33, 0x3e40

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    move-wide/from16 v21, v5

    move/from16 v27, v0

    move-object/from16 v24, v1

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move-object/from16 v25, v7

    move/from16 v26, v11

    invoke-direct/range {v16 .. v33}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    move-object/from16 v0, v16

    new-instance v11, Lsdk;

    invoke-direct {v11, v0, v10}, Lsdk;-><init>(Lwdk;Z)V

    goto/16 :goto_6c

    :cond_80
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->M()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v1, Lrf0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v3

    invoke-virtual {v3}, Lyic;->m()Lyg0;

    move-result-object v3

    if-eqz v3, :cond_96

    iget-object v6, v1, Lrf0;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbs5;

    invoke-virtual {v6, v3}, Lbs5;->b(Lyg0;)Lmr5;

    move-result-object v6

    iget-object v7, v1, Lrf0;->n:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->I9:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x229

    aget-object v10, v10, v11

    invoke-virtual {v7, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    if-eqz v6, :cond_83

    iget-boolean v7, v6, Lmr5;->f:Z

    const/4 v10, 0x1

    if-ne v7, v10, :cond_81

    move/from16 v40, v10

    goto :goto_59

    :cond_81
    invoke-virtual {v6}, Lmr5;->f()Z

    move-result v7

    if-ne v7, v10, :cond_82

    const/16 v40, 0x2

    goto :goto_59

    :cond_82
    const/16 v40, 0x3

    goto :goto_59

    :cond_83
    const/4 v10, 0x1

    const/4 v7, 0x4

    move/from16 v40, v7

    :goto_59
    invoke-static/range {v40 .. v40}, Lj76;->F(I)I

    move-result v7

    if-eqz v7, :cond_88

    if-eq v7, v10, :cond_87

    const/4 v13, 0x2

    if-eq v7, v13, :cond_86

    const/4 v10, 0x3

    if-ne v7, v10, :cond_85

    if-eqz v46, :cond_84

    const/4 v7, 0x0

    goto :goto_5a

    :cond_84
    const v7, 0x7f11032a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5a

    :cond_85
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_15

    :cond_86
    const v7, 0x7f110329

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5a

    :cond_87
    const v7, 0x7f110328

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5a

    :cond_88
    const v7, 0x7f11032b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5a
    invoke-static/range {v40 .. v40}, Lj76;->F(I)I

    move-result v10

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-eq v10, v12, :cond_89

    if-eq v10, v13, :cond_89

    const/4 v10, 0x0

    goto :goto_5b

    :cond_89
    const v10, 0x7f0807ae

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5b
    invoke-static/range {v40 .. v40}, Lj76;->F(I)I

    move-result v11

    if-eq v11, v13, :cond_8a

    const/4 v12, 0x3

    if-eq v11, v12, :cond_8a

    const/4 v11, 0x0

    goto :goto_5d

    :cond_8a
    if-eqz v46, :cond_8b

    const v11, 0x7f080889

    goto :goto_5c

    :cond_8b
    const v11, 0x7f0807d7

    :goto_5c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5d
    if-eqz v6, :cond_8c

    invoke-virtual {v6}, Lmr5;->u()J

    move-result-wide v12

    :goto_5e
    move-wide/from16 v34, v12

    goto :goto_5f

    :cond_8c
    iget-wide v12, v3, Lyg0;->b:J

    goto :goto_5e

    :goto_5f
    iget-object v12, v1, Lrf0;->e:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbs5;

    invoke-virtual {v12, v3}, Lbs5;->d(Lyg0;)Ljava/lang/String;

    move-result-object v36

    iget-object v12, v3, Lyg0;->f:Ljava/lang/String;

    if-eqz v12, :cond_8d

    move-object v4, v12

    :cond_8d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    iget-object v4, v1, Lrf0;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbs5;

    invoke-virtual {v4, v6, v3}, Lbs5;->a(Lmr5;Lyg0;)Ljava/lang/String;

    move-result-object v38

    iget-object v1, v1, Lrf0;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs5;

    invoke-virtual {v1, v3}, Lbs5;->c(Lyg0;)Ljava/lang/CharSequence;

    move-result-object v39

    if-eqz v7, :cond_8e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_60

    :cond_8e
    const/16 v41, 0x0

    :goto_60
    if-eqz v11, :cond_8f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_61

    :cond_8f
    const/16 v42, 0x0

    :goto_61
    if-eqz v10, :cond_90

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v43, v11

    goto :goto_62

    :cond_90
    const/16 v43, 0x0

    :goto_62
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-wide v0, v0, Ll31;->a:J

    if-eqz v6, :cond_91

    invoke-virtual {v6}, Lmr5;->G()Z

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_91

    const/16 v47, 0x1

    goto :goto_63

    :cond_91
    const/16 v47, 0x0

    :goto_63
    new-instance v33, Lcs5;

    move-wide/from16 v44, v0

    invoke-direct/range {v33 .. v47}, Lcs5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;JZZ)V

    move-object/from16 v11, v33

    goto/16 :goto_6c

    :cond_92
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->W()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->u()Lmh0;

    move-result-object v0

    const-class v3, Lkob;

    if-nez v0, :cond_93

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_96

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v4, v4, Ll31;->a:J

    const-string v6, "Message has attach type SHARE but don\'t have share object, mId:"

    invoke-static {v4, v5, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v0, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :cond_93
    move-object/from16 v10, p2

    iget-boolean v4, v10, Lgx;->b:Z

    if-nez v4, :cond_97

    iget-object v4, v1, Lrf0;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgtm;

    invoke-virtual {v4}, Lgtm;->o()Z

    move-result v4

    if-eqz v4, :cond_94

    iget-boolean v4, v0, Lmh0;->i:Z

    if-nez v4, :cond_95

    :cond_94
    invoke-virtual {v0}, Lmh0;->j()Z

    move-result v4

    if-eqz v4, :cond_97

    :cond_95
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_96

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_96

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v5, v5, Ll31;->a:J

    iget-boolean v7, v0, Lmh0;->i:Z

    invoke-virtual {v0}, Lmh0;->j()Z

    move-result v0

    const-string v10, "Ignore share attach on UI, mId:"

    const-string v11, ", contentLevel:"

    invoke-static {v5, v6, v10, v11, v7}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", hasOnlyUrl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v1, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6c

    :cond_96
    :goto_64
    const/4 v11, 0x0

    goto/16 :goto_6c

    :cond_97
    const/4 v11, 0x0

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v3

    sget-object v4, Lrh0;->g:Lrh0;

    invoke-virtual {v3, v4}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v21

    iget-object v3, v0, Lmh0;->f:Lhh0;

    if-eqz v3, :cond_99

    if-nez v21, :cond_98

    move-object v3, v11

    :goto_65
    move-object/from16 v4, v21

    goto :goto_66

    :cond_98
    iget-object v4, v1, Lrf0;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lrnf;

    iget-object v4, v5, Lkob;->a:Ljs3;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v6

    iget-wide v6, v6, Lyic;->b:J

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v12

    iget-object v12, v12, Lyic;->I:Lex6;

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-wide/from16 v24, v6

    move-object/from16 v22, v10

    move-object/from16 v26, v12

    invoke-virtual/range {v19 .. v26}, Lrnf;->a(Lhh0;Lxh0;Lgx;Ljs3;JLex6;)La1a;

    move-result-object v3

    goto :goto_65

    :goto_66
    move-object/from16 v26, v3

    goto :goto_67

    :cond_99
    move-object/from16 v4, v21

    move-object/from16 v26, v11

    :goto_67
    iget-wide v6, v0, Lmh0;->a:J

    iget-object v3, v0, Lmh0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lmh0;->b()Ljava/lang/String;

    move-result-object v25

    iget-object v10, v0, Lmh0;->e:Ljava/lang/String;

    if-eqz v10, :cond_9a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9a

    move-object/from16 v22, v10

    goto :goto_68

    :cond_9a
    move-object/from16 v22, v11

    :goto_68
    iget-object v10, v0, Lmh0;->c:Ljava/lang/String;

    if-eqz v10, :cond_9b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9b

    move-object/from16 v23, v10

    goto :goto_69

    :cond_9b
    move-object/from16 v23, v11

    :goto_69
    iget-object v10, v0, Lmh0;->d:Ljava/lang/String;

    if-eqz v10, :cond_9c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9c

    move-object/from16 v24, v10

    goto :goto_6a

    :cond_9c
    move-object/from16 v24, v11

    :goto_6a
    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v12, v5, Ll31;->a:J

    if-eqz v4, :cond_9d

    iget-object v11, v4, Lxh0;->t:Ljava/lang/String;

    :cond_9d
    move-object/from16 v29, v11

    iget-boolean v4, v0, Lmh0;->i:Z

    invoke-virtual {v1}, Lrf0;->f()Ltc8;

    move-result-object v5

    check-cast v5, Lf4g;

    invoke-virtual {v5}, Lf4g;->d()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-virtual {v0}, Lmh0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v1}, Lrf0;->f()Ltc8;

    move-result-object v1

    check-cast v1, Lf4g;

    iget-object v1, v1, Lf4g;->a:Le4g;

    iget-object v1, v1, Le4g;->e7:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v10, 0x1a1

    aget-object v5, v5, v10

    invoke-virtual {v1, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_9e

    const/16 v31, 0x1

    goto :goto_6b

    :cond_9e
    const/16 v31, 0x0

    :goto_6b
    new-instance v18, Lfmj;

    move-object/from16 v21, v3

    move/from16 v30, v4

    move-wide/from16 v19, v6

    move-wide/from16 v27, v12

    invoke-direct/range {v18 .. v31}, Lfmj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La1a;JLjava/lang/String;ZZ)V

    move-object/from16 v11, v18

    :goto_6c
    move-wide v7, v8

    goto/16 :goto_14

    :cond_9f
    if-eqz v22, :cond_ab

    iget-object v6, v1, Lrf0;->f:Lbza;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->n:Lmg0;

    if-eqz v0, :cond_aa

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lmg0;->d(I)Lxh0;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v7, v0, Lxh0;->t:Ljava/lang/String;

    iget-object v10, v0, Lxh0;->e:Lug0;

    if-eqz v10, :cond_aa

    iget-object v14, v10, Lug0;->i:Lqh0;

    iget-object v11, v1, Lrf0;->a:Landroid/content/Context;

    const v12, 0x7f110321

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p1}, Lrf0;->e(Lkob;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v12

    invoke-virtual {v1, v0, v12}, Lrf0;->c(Lxh0;Lyic;)Lzf0;

    move-result-object v12

    invoke-virtual {v1}, Lrf0;->f()Ltc8;

    move-result-object v18

    check-cast v18, Lf4g;

    invoke-virtual/range {v18 .. v18}, Lf4g;->i()Z

    move-result v18

    if-eqz v18, :cond_a4

    iget-object v13, v10, Lug0;->f:Ljava/lang/String;

    move-object/from16 v38, v2

    sget-object v2, Lqh0;->c:Lqh0;

    if-ne v14, v2, :cond_a0

    if-eqz v13, :cond_a0

    move-object/from16 v18, v4

    new-instance v4, Lt2m;

    move-object/from16 v20, v6

    iget-object v6, v1, Lrf0;->j:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llhc;

    move-wide/from16 v39, v8

    invoke-virtual {v5}, Lkob;->a()I

    move-result v8

    invoke-virtual {v6, v8, v13}, Llhc;->f(ILjava/lang/String;)Landroid/text/Layout;

    move-result-object v6

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-direct {v4, v6, v8}, Lt2m;-><init>(Landroid/text/Layout;Z)V

    goto :goto_6d

    :cond_a0
    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-wide/from16 v39, v8

    const/4 v4, 0x0

    :goto_6d
    if-eqz v3, :cond_a1

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v6

    move-object v8, v10

    iget-wide v9, v6, Ll31;->a:J

    invoke-virtual {v3, v9, v10}, Lomd;->s(J)Ly2m;

    move-result-object v3

    goto :goto_6e

    :cond_a1
    move-object v8, v10

    const/4 v3, 0x0

    :goto_6e
    sget-object v6, Lw2m;->a:Lw2m;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a2

    if-ne v14, v2, :cond_a2

    const/16 v32, 0x2

    goto :goto_6f

    :cond_a2
    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    sget-object v2, Lx2m;->a:Lx2m;

    invoke-static {v3, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    const/16 v32, 0x1

    goto :goto_6f

    :cond_a3
    const/16 v32, 0x3

    :goto_6f
    move-object/from16 v35, v4

    move/from16 v36, v32

    goto :goto_70

    :cond_a4
    move-object/from16 v38, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-wide/from16 v39, v8

    move-object v8, v10

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_70
    iget-object v2, v0, Lxh0;->u:Ljava/lang/String;

    if-eqz v2, :cond_a7

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a5

    const/4 v10, 0x1

    goto :goto_71

    :cond_a5
    const/4 v10, 0x0

    :goto_71
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_72

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_a6

    move-object v0, v3

    :cond_a6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v1, Lrf0;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0;

    sget-object v3, Ltl0;->d:Ltl0;

    invoke-virtual {v0, v7, v2, v3}, Lul0;->b(Ljava/lang/String;Ljava/lang/String;Ltl0;)V

    :cond_a7
    iget-object v0, v5, Lkob;->a:Ljs3;

    iget-wide v3, v0, Ljs3;->a:J

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->I:Lex6;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v6

    iget-wide v9, v6, Ll31;->a:J

    iget-wide v13, v8, Lug0;->a:J

    if-nez v2, :cond_a8

    iget-object v2, v8, Lug0;->b:Ljava/lang/String;

    if-nez v2, :cond_a8

    move-object/from16 v24, v18

    goto :goto_73

    :cond_a8
    move-object/from16 v24, v2

    :goto_73
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v8, Lug0;->d:[B

    if-nez v2, :cond_a9

    const/4 v6, 0x0

    new-array v2, v6, [B

    :cond_a9
    move-object/from16 v19, v0

    move-object/from16 v28, v2

    iget-wide v0, v8, Lug0;->c:J

    invoke-static {v0, v1}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1g;

    iget-object v2, v2, Ls1g;->i:Lwkh;

    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls1g;

    iget-object v6, v6, Ls1g;->h:Llbk;

    invoke-virtual/range {p0 .. p0}, Lrf0;->d()Lig0;

    move-result-object v8

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v5

    move-wide/from16 v30, v0

    iget-wide v0, v5, Ll31;->a:J

    invoke-virtual {v8, v0, v1, v12}, Lig0;->a(JLzf0;)Lwkh;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lrf0;->f()Ltc8;

    move-result-object v0

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->i()Z

    move-result v37

    new-instance v16, Lsk0;

    move-object/from16 v33, v2

    move-wide/from16 v17, v3

    move-object/from16 v32, v6

    move-object/from16 v25, v7

    move-wide/from16 v20, v9

    move-wide/from16 v22, v13

    invoke-direct/range {v16 .. v37}, Lsk0;-><init>(JLex6;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;JLlbk;Lwkh;Lwkh;Lt2m;IZ)V

    move-object/from16 v11, v16

    goto :goto_74

    :cond_aa
    move-object/from16 v38, v2

    move-wide/from16 v39, v8

    goto :goto_75

    :cond_ab
    move-object/from16 v38, v2

    move-wide/from16 v39, v8

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->Q()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-virtual/range {p0 .. p1}, Lrf0;->g(Lkob;)Lfe8;

    move-result-object v11

    :goto_74
    move-object v5, v15

    move-object/from16 v2, v38

    move-wide/from16 v7, v39

    goto :goto_76

    :cond_ac
    if-eqz v21, :cond_ae

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->w()Lzok;

    move-result-object v0

    if-nez v0, :cond_ad

    :goto_75
    const/4 v11, 0x0

    goto :goto_74

    :cond_ad
    new-instance v11, Lmzk;

    iget-wide v1, v0, Lzok;->b:J

    iget-object v3, v0, Lzok;->a:Lfwk;

    iget-object v0, v0, Lzok;->c:Ljava/lang/String;

    invoke-direct {v11, v1, v2, v3, v0}, Lmzk;-><init>(JLfwk;Ljava/lang/String;)V

    goto :goto_74

    :cond_ae
    move-object v5, v15

    move-object/from16 v2, v38

    move-wide/from16 v7, v39

    const/4 v11, 0x0

    goto :goto_76

    :cond_af
    move-object/from16 v38, v2

    move-object/from16 v15, v18

    move-wide/from16 v39, v29

    invoke-virtual/range {p0 .. p2}, Lrf0;->i(Lkob;Lgx;)Lsrb;

    move-result-object v11

    goto :goto_74

    :goto_76
    new-instance v0, Llf0;

    move-object/from16 p0, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move-wide/from16 p1, v7

    move-object/from16 p3, v11

    invoke-direct/range {p0 .. p5}, Llf0;-><init>(JLlg0;Lxea;Lkuj;)V

    return-object v0
.end method

.method public final c(Lxh0;Lyic;)Lzf0;
    .locals 8

    invoke-static {p1}, Lrf0;->l(Lxh0;)Lmom;

    move-result-object v5

    iget-object v0, p1, Lxh0;->q:Lnh0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lof0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-wide v3, p1, Lxh0;->w:J

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    new-instance v0, Lnhh;

    iget-wide v1, p2, Ll31;->a:J

    iget-object v3, p1, Lxh0;->t:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lnhh;-><init>(JLjava/lang/String;FLmom;)V

    goto :goto_1

    :cond_1
    iget-wide v1, p2, Ll31;->a:J

    move-object v7, v5

    iget v5, p1, Lxh0;->s:F

    iget-object v6, p1, Lxh0;->t:Ljava/lang/String;

    new-instance v0, Lphh;

    invoke-direct/range {v0 .. v7}, Lphh;-><init>(JJFLjava/lang/String;Lmom;)V

    goto :goto_1

    :cond_2
    iget-wide v0, p2, Ll31;->a:J

    iget-object p2, p2, Lyic;->i:Ldjc;

    invoke-static {p1, v0, v1, v5, p2}, Lsgp;->e(Lxh0;JLmom;Ldjc;)Lqhh;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lrf0;->d()Lig0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lig0;->b(Lqhh;)Lzf0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lig0;
    .locals 0

    iget-object p0, p0, Lrf0;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig0;

    return-object p0
.end method

.method public final e(Lkob;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Lkob;->e()Lenc;

    move-result-object p1

    invoke-interface {p1}, Lenc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrf0;->a:Landroid/content/Context;

    const p1, 0x7f110320

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Ldnc;

    if-eqz p0, :cond_1

    check-cast p1, Ldnc;

    iget-object p0, p1, Ldnc;->a:Lmr5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_1
    instance-of p0, p1, Lcnc;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Lcnc;

    iget-object p0, p1, Lcnc;->b:Ljs3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljs3;->P0()V

    iget-object v0, p0, Ljs3;->j:Ljava/lang/CharSequence;

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    const-string p0, ""

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v0
.end method

.method public final f()Ltc8;
    .locals 0

    iget-object p0, p0, Lrf0;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    return-object p0
.end method

.method public final g(Lkob;)Lfe8;
    .locals 44

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v1

    sget-object v2, Lrh0;->j:Lrh0;

    invoke-virtual {v1, v2}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v8, v1, Lxh0;->t:Ljava/lang/String;

    iget-object v3, v1, Lxh0;->q:Lnh0;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v4

    invoke-virtual {v4}, Lyic;->p()Lch0;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v9, v4, Lch0;->c:Ljava/lang/String;

    iget-wide v5, v4, Lch0;->b:J

    iget-wide v10, v4, Lch0;->a:J

    iget-object v7, v4, Lch0;->d:Lxh0;

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v12

    iget-object v12, v12, Lyic;->g:Ljava/lang/String;

    const/4 v14, 0x1

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    move v12, v14

    :goto_0
    xor-int/lit8 v18, v12, 0x1

    if-eqz v7, :cond_f

    iget-object v12, v7, Lxh0;->b:Lhh0;

    iget-object v2, v7, Lxh0;->a:Lrh0;

    const-wide/16 v19, 0x0

    sget-object v15, Lrh0;->c:Lrh0;

    if-ne v2, v15, :cond_e

    iget-boolean v2, v12, Lhh0;->e:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lrf0;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrnf;

    move-object/from16 v15, p1

    iget-object v13, v15, Lkob;->a:Ljs3;

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v14

    move-wide/from16 v41, v10

    iget-wide v10, v14, Lyic;->b:J

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v14

    iget-object v14, v14, Lyic;->I:Lex6;

    move-object/from16 v43, v3

    iget-object v3, v2, Lrnf;->a:Lvof;

    move-wide/from16 v37, v10

    iget-object v10, v2, Lrnf;->e:Lbza;

    iget-object v11, v12, Lhh0;->a:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v10, v12, Lhh0;->b:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v2, Lrnf;->b:Laab;

    move-object/from16 v39, v14

    const/4 v14, 0x1

    invoke-static {v13, v10, v14}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v36

    iget-wide v13, v12, Lhh0;->i:J

    cmp-long v10, v13, v19

    if-lez v10, :cond_3

    invoke-virtual/range {v43 .. v43}, Lnh0;->e()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2, v12, v1}, Lrnf;->b(Lhh0;Lxh0;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, La1a;->q:La1a;

    goto/16 :goto_4

    :cond_3
    iget-object v2, v1, Lxh0;->u:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_6

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    sget-object v2, Ls51;->e:Ls51;

    if-eqz v10, :cond_8

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_8
    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_9

    invoke-static/range {v23 .. v23}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_9
    invoke-virtual {v12, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v12, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_b

    sget-object v13, Lq51;->b:Lq51;

    invoke-static {v11, v2, v13}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_b
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_c

    invoke-interface/range {v22 .. v22}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmn6;

    const/4 v13, 0x0

    invoke-virtual {v11, v1, v13}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_c

    sget-object v2, La1a;->q:La1a;

    goto :goto_4

    :cond_c
    move-object/from16 v25, v11

    iget-wide v13, v12, Lhh0;->i:J

    iget v11, v12, Lhh0;->c:I

    move-object/from16 v23, v10

    iget v10, v12, Lhh0;->d:I

    move/from16 v27, v10

    iget-boolean v10, v12, Lhh0;->e:Z

    move/from16 v28, v10

    iget-object v10, v3, Lvof;->c:Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v29

    invoke-interface/range {v22 .. v22}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmn6;

    move/from16 v26, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v1, v11}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v31

    if-eqz v23, :cond_d

    const/16 v32, 0x0

    goto :goto_2

    :cond_d
    iget v10, v12, Lhh0;->c:I

    iget v11, v12, Lhh0;->d:I

    invoke-virtual {v3, v10, v11}, Lvof;->a(II)Lz2i;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_2
    invoke-virtual {v12, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v35

    new-instance v22, La1a;

    const/16 v34, 0x0

    const/16 v40, 0xe00

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-wide/from16 v23, v13

    invoke-direct/range {v22 .. v40}, La1a;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lz2i;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLex6;I)V

    move-object/from16 v2, v22

    goto :goto_4

    :cond_e
    move-object/from16 v15, p1

    move-object/from16 v43, v3

    move-wide/from16 v41, v10

    goto :goto_3

    :cond_f
    move-object/from16 v15, p1

    move-object/from16 v43, v3

    move-wide/from16 v41, v10

    const-wide/16 v19, 0x0

    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v7, :cond_10

    iget-object v3, v7, Lxh0;->a:Lrh0;

    sget-object v10, Lrh0;->d:Lrh0;

    if-ne v3, v10, :cond_10

    iget-object v3, v0, Lrf0;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp0n;

    iget-object v10, v7, Lxh0;->d:Lwh0;

    invoke-virtual {v3, v10, v1, v8}, Lp0n;->a(Lwh0;Lxh0;Ljava/lang/String;)Lo0n;

    move-result-object v3

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lxh0;->h()Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v7, 0x2

    :goto_6
    move v14, v7

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Lxh0;->e()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v7, Lxh0;->b:Lhh0;

    iget-boolean v10, v10, Lhh0;->e:Z

    if-nez v10, :cond_12

    const/4 v14, 0x1

    goto :goto_7

    :cond_12
    if-eqz v7, :cond_13

    iget-object v7, v7, Lxh0;->b:Lhh0;

    if-eqz v7, :cond_13

    iget-boolean v7, v7, Lhh0;->e:Z

    const/4 v14, 0x1

    if-ne v7, v14, :cond_13

    const/4 v7, 0x3

    goto :goto_6

    :cond_13
    const/4 v7, 0x4

    goto :goto_6

    :goto_7
    cmp-long v7, v41, v19

    if-nez v7, :cond_14

    const/4 v7, 0x1

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    :goto_8
    if-nez v43, :cond_15

    const/4 v10, -0x1

    goto :goto_9

    :cond_15
    sget-object v10, Lof0;->a:[I

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_9
    sget-object v33, Lmom;->f:Lmom;

    const/4 v11, 0x1

    if-ne v10, v11, :cond_17

    if-eqz v7, :cond_16

    long-to-float v7, v5

    iget v10, v1, Lxh0;->s:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    mul-float/2addr v10, v7

    float-to-long v10, v10

    :goto_a
    move-wide/from16 v28, v10

    goto :goto_b

    :cond_16
    iget-wide v10, v1, Lxh0;->x:J

    goto :goto_a

    :goto_b
    new-instance v22, Lkhh;

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v7

    iget-wide v10, v7, Ll31;->a:J

    iget-wide v12, v4, Lch0;->b:J

    iget v7, v1, Lxh0;->s:F

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v5, v1, Lxh0;->t:Ljava/lang/String;

    move-object/from16 v32, v5

    move/from16 v27, v7

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    invoke-direct/range {v22 .. v33}, Lkhh;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lmom;)V

    :goto_c
    move-object/from16 v5, v22

    goto :goto_d

    :cond_17
    move-object/from16 v5, v33

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v6

    iget-wide v6, v6, Ll31;->a:J

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v10

    iget-object v10, v10, Lyic;->i:Ldjc;

    invoke-static {v1, v6, v7, v5, v10}, Lsgp;->e(Lxh0;JLmom;Ldjc;)Lqhh;

    move-result-object v22

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Lrf0;->d()Lig0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lig0;->b(Lqhh;)Lzf0;

    move-result-object v5

    invoke-static {v4}, Lj9i;->F(Lch0;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lce8;->b:Lhw7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ly1;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v11}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_18
    invoke-virtual {v10}, Ly1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v10}, Ly1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lce8;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v6, v13}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_18

    move-object/from16 v17, v7

    goto :goto_e

    :cond_19
    const/16 v17, 0x0

    :goto_e
    check-cast v17, Lce8;

    if-eqz v17, :cond_1a

    :goto_f
    move-object/from16 v13, v17

    goto :goto_10

    :cond_1a
    sget-object v7, Lde8;->c:Lde8;

    invoke-static {v6}, Lv1q;->d(Ljava/lang/String;)Lde8;

    move-result-object v17

    goto :goto_f

    :goto_10
    new-instance v6, Lfe8;

    iget-wide v11, v4, Lch0;->a:J

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v7

    move-object v10, v6

    iget-wide v6, v7, Ll31;->a:J

    move-wide/from16 v19, v6

    iget-wide v6, v4, Lch0;->b:J

    iget-object v4, v0, Lrf0;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llhc;

    invoke-virtual {v15}, Lkob;->a()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v17

    move-object/from16 v21, v4

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41200000    # 10.0f

    mul-float v17, v17, v4

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v4

    move-wide/from16 v22, v6

    invoke-virtual/range {v21 .. v21}, Llhc;->g()Ljee;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljee;->c(I)I

    move-result v0

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1b

    iget v4, v3, Lo0n;->c:I

    :goto_11
    move/from16 v26, v4

    goto :goto_12

    :cond_1b
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7, v6, v4, v0}, Lish;->f(FFII)I

    move-result v0

    :cond_1c
    move-object/from16 v17, v2

    move-object/from16 v24, v3

    goto/16 :goto_18

    :cond_1d
    iget v4, v2, La1a;->c:I

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_1e

    iget v4, v2, La1a;->d:I

    :goto_13
    move/from16 v27, v4

    goto :goto_14

    :cond_1e
    if-eqz v3, :cond_1f

    iget v4, v3, Lo0n;->d:I

    goto :goto_13

    :cond_1f
    const/16 v27, 0x0

    :goto_14
    if-eqz v2, :cond_20

    iget v4, v2, La1a;->f:I

    :goto_15
    move/from16 v29, v4

    goto :goto_16

    :cond_20
    if-eqz v3, :cond_21

    iget v4, v3, Lo0n;->e:I

    goto :goto_15

    :cond_21
    const/16 v29, 0x0

    :goto_16
    sget-object v4, Llhc;->x:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lbhc;

    if-eqz v30, :cond_1c

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42f00000    # 120.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v28

    move/from16 v25, v0

    move/from16 v24, v0

    invoke-static/range {v24 .. v30}, Ltkp;->c(IIIIIILbhc;)V

    move/from16 v16, v6

    move/from16 v4, v29

    move-object/from16 v7, v30

    iget v6, v7, Lbhc;->a:I

    move-object/from16 v17, v2

    iget v2, v7, Lbhc;->c:I

    if-ne v6, v2, :cond_22

    iget v2, v7, Lbhc;->b:I

    move-object/from16 v24, v3

    iget v3, v7, Lbhc;->d:I

    if-ne v2, v3, :cond_23

    move v0, v6

    goto :goto_18

    :cond_22
    move-object/from16 v24, v3

    :cond_23
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v16, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v2

    int-to-float v3, v0

    int-to-float v6, v4

    div-float/2addr v6, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    if-le v3, v4, :cond_24

    move v2, v4

    goto :goto_17

    :cond_24
    if-lt v3, v2, :cond_25

    move v2, v3

    :cond_25
    :goto_17
    invoke-static {v0, v2, v0, v4, v7}, Ltkp;->d(IIIILbhc;)V

    iget v0, v7, Lbhc;->a:I

    :goto_18
    invoke-virtual/range {v21 .. v21}, Llhc;->i()Lfpl;

    move-result-object v2

    sget-object v3, Lmcm;->u:Ltpl;

    invoke-virtual {v3}, Ltpl;->h()Ltpl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v3, v0

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v26

    invoke-virtual/range {v21 .. v21}, Llhc;->h()Lyya;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v28, v0

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v34}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    iget-object v1, v1, Lxh0;->u:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lrf0;->d()Lig0;

    move-result-object v2

    invoke-virtual {v15}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v3, v3, Ll31;->a:J

    invoke-virtual {v2, v3, v4, v5}, Lig0;->a(JLzf0;)Lwkh;

    move-result-object v2

    move-object v3, v10

    move-wide v4, v11

    move v15, v14

    move-object/from16 v16, v17

    move-wide/from16 v6, v19

    move-wide/from16 v10, v22

    move-object/from16 v17, v24

    move-object v12, v0

    move-object v14, v1

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v19}, Lfe8;-><init>(JJLjava/lang/String;Ljava/lang/String;JLandroid/text/Layout;Lee8;Ljava/lang/String;ILa1a;Lo0n;ZLwkh;)V

    return-object v3
.end method

.method public final h(Lkob;Ly16;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqf0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqf0;

    iget v3, v2, Lqf0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqf0;->k:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqf0;

    invoke-direct {v2, v0, v1}, Lqf0;-><init>(Lrf0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lqf0;->i:Ljava/lang/Object;

    iget v2, v12, Lqf0;->k:I

    const-string v13, ","

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    iget-object v0, v12, Lqf0;->h:Ljava/lang/String;

    iget-object v2, v12, Lqf0;->g:Lycb;

    iget-object v3, v12, Lqf0;->f:Ljava/lang/String;

    iget-object v4, v12, Lqf0;->e:Leh0;

    iget-object v5, v12, Lqf0;->d:Lkob;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v1

    invoke-virtual {v1}, Lyic;->R()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lyic;->n:Lmg0;

    sget-object v2, Lrh0;->m:Lrh0;

    invoke-virtual {v1, v2}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v1

    iget-object v1, v1, Lxh0;->m:Leh0;

    goto :goto_2

    :cond_3
    move-object v1, v15

    :goto_2
    if-nez v1, :cond_4

    return-object v15

    :cond_4
    iget-object v2, v0, Lrf0;->t:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Leh0;->a:Lycb;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v5, p1

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    goto/16 :goto_9

    :cond_5
    const v4, 0x7f11032d

    iget-object v5, v0, Lrf0;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v3, Lycb;->a:D

    const-wide/high16 v8, 0x36a0000000000000L    # 1.401298464324817E-45

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_a

    iget-wide v6, v3, Lycb;->b:D

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_a

    iget-object v5, v1, Leh0;->i:Lfh0;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lfh0;->a:Lycb;

    goto :goto_3

    :cond_6
    move-object v5, v15

    :goto_3
    iget-object v0, v0, Lrf0;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjl;

    iget-wide v6, v3, Lycb;->a:D

    move-wide v8, v6

    iget-wide v6, v3, Lycb;->b:D

    if-eqz v5, :cond_7

    iget-wide v10, v5, Lycb;->a:D

    iget-wide v14, v5, Lycb;->b:D

    :goto_4
    move-object/from16 v5, p1

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x0

    move-wide v14, v10

    goto :goto_4

    :goto_5
    iput-object v5, v12, Lqf0;->d:Lkob;

    iput-object v1, v12, Lqf0;->e:Leh0;

    iput-object v2, v12, Lqf0;->f:Ljava/lang/String;

    iput-object v3, v12, Lqf0;->g:Lycb;

    iput-object v4, v12, Lqf0;->h:Ljava/lang/String;

    move-object/from16 p0, v0

    const/4 v0, 0x1

    iput v0, v12, Lqf0;->k:I

    move-object v0, v4

    move-wide v4, v8

    move-wide v8, v10

    move-wide v10, v14

    move-object v14, v3

    move-object/from16 v3, p0

    invoke-interface/range {v3 .. v12}, Lfjl;->b(DDDDLy16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La86;->a:La86;

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_8
    move-object/from16 v5, p1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v14

    :goto_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    :goto_7
    move-object/from16 v30, v3

    move-object v3, v2

    move-object/from16 v2, v30

    goto :goto_8

    :cond_9
    iget-wide v6, v2, Lycb;->a:D

    iget-wide v8, v2, Lycb;->b:D

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v14, v3

    move-object v0, v4

    const v3, 0x7f11032c

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v14

    :goto_8
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object v1, v4

    :goto_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x43918000    # 291.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43230000    # 163.0f

    mul-float/2addr v6, v4

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v4

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    const/16 v6, 0x28a

    if-gt v0, v6, :cond_b

    const/16 v6, 0x1c2

    if-gt v4, v6, :cond_b

    invoke-static {v0, v4}, Lfia;->a(II)J

    move-result-wide v6

    goto :goto_a

    :cond_b
    int-to-float v0, v0

    const v6, 0x44228000    # 650.0f

    div-float/2addr v6, v0

    int-to-float v4, v4

    const/high16 v7, 0x43e10000    # 450.0f

    div-float/2addr v7, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v0, v6

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v0, v4}, Lfia;->a(II)J

    move-result-wide v6

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lfia;->a(II)J

    move-result-wide v6

    :goto_a
    iget v0, v1, Leh0;->g:F

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_d

    move-object v15, v4

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x15

    const/4 v8, 0x1

    invoke-static {v0, v8, v4}, Lpbe;->q(III)I

    move-result v0

    goto :goto_c

    :cond_e
    const/16 v0, 0x10

    :goto_c
    const/16 v4, 0x20

    shr-long v8, v6, v4

    long-to-int v4, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    iget-wide v7, v3, Lycb;->b:D

    iget-wide v9, v3, Lycb;->a:D

    const-string v11, "https://static-maps.yandex.ru/v1?lang=ru_RU&maptype=future_map&scale=1.5&size="

    const-string v12, "&z="

    invoke-static {v11, v4, v13, v6, v12}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&ll="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&apikey="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v16, Lab9;

    invoke-virtual {v5}, Lkob;->b()Lyic;

    move-result-object v2

    iget-wide v7, v2, Ll31;->a:J

    iget-wide v9, v3, Lycb;->a:D

    iget-wide v2, v3, Lycb;->b:D

    iget v1, v1, Leh0;->g:F

    const-string v5, "&theme=dark"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    int-to-double v4, v4

    int-to-double v11, v6

    div-double v28, v4, v11

    move-object/from16 v26, v0

    move/from16 v25, v1

    move-wide/from16 v23, v2

    move-wide/from16 v17, v7

    move-wide/from16 v21, v9

    invoke-direct/range {v16 .. v29}, Lab9;-><init>(JLjava/lang/String;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;D)V

    return-object v16
.end method

.method public final i(Lkob;Lgx;)Lsrb;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v2, v2, Lyic;->n:Lmg0;

    const-string v3, "Required value was null."

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmg0;->e()I

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lmg0;->e()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmg0;->e()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v2, v8}, Lmg0;->d(I)Lxh0;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v9, Lxh0;->a:Lrh0;

    sget-object v11, Lrh0;->c:Lrh0;

    if-eq v10, v11, :cond_0

    sget-object v11, Lrh0;->d:Lrh0;

    if-ne v10, v11, :cond_1

    :cond_0
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v6, v0, Lrf0;->k:Lbza;

    const/4 v8, 0x1

    if-ne v2, v8, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lxh0;

    iget-object v2, v9, Lxh0;->d:Lwh0;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1, v9}, Lrf0;->j(Lkob;Lxh0;)Lrzj;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v8, v9, Lxh0;->b:Lhh0;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lrf0;->c(Lxh0;Lyic;)Lzf0;

    move-result-object v2

    new-instance v3, Lsyj;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v4, v4, Ll31;->a:J

    iget-object v15, v9, Lxh0;->t:Ljava/lang/String;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lrnf;

    iget-object v11, v1, Lkob;->a:Ljs3;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v6

    iget-wide v12, v6, Lyic;->b:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v6

    iget-object v14, v6, Lyic;->I:Lex6;

    move-object/from16 v10, p2

    invoke-virtual/range {v7 .. v14}, Lrnf;->a(Lhh0;Lxh0;Lgx;Ljs3;JLex6;)La1a;

    move-result-object v14

    invoke-virtual {v0}, Lrf0;->d()Lig0;

    move-result-object v6

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v7

    iget-wide v7, v7, Ll31;->a:J

    invoke-virtual {v6, v7, v8, v2}, Lig0;->a(JLzf0;)Lwkh;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lrf0;->k(Lkob;)Z

    move-result v16

    move-object v10, v3

    move-wide v11, v4

    move-object v13, v15

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, Lsyj;-><init>(JLjava/lang/String;La1a;Lwkh;Z)V

    return-object v10

    :cond_6
    invoke-static {v3}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Llld;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v3, v9}, Llld;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lxh0;

    iget-object v12, v13, Lxh0;->b:Lhh0;

    iget-object v9, v13, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v10

    invoke-virtual {v0, v13, v10}, Lrf0;->c(Lxh0;Lyic;)Lzf0;

    move-result-object v10

    invoke-virtual {v3, v10}, Llld;->b(Ljava/lang/Object;)V

    iget-object v10, v13, Lxh0;->d:Lwh0;

    if-eqz v10, :cond_8

    iget-object v11, v0, Lrf0;->l:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp0n;

    invoke-virtual {v11, v10, v13, v9}, Lp0n;->a(Lwh0;Lxh0;Ljava/lang/String;)Lo0n;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v12, :cond_9

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lrnf;

    iget-object v15, v1, Lkob;->a:Ljs3;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v10

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    iget-wide v4, v10, Lyic;->b:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v10

    iget-object v10, v10, Lyic;->I:Lex6;

    move-object/from16 v14, p2

    move-wide/from16 v16, v4

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lrnf;->a(Lhh0;Lxh0;Lgx;Ljs3;JLex6;)La1a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    :goto_2
    iget-object v4, v0, Lrf0;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7c;

    iget-boolean v5, v4, Ll7c;->a:Z

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ll7c;->b()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->c:Lgtm;

    const-string v5, "app.media.autoplay.gif"

    iget-object v4, v4, Ln3;->d:Lgza;

    invoke-virtual {v4, v5, v8}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v12, :cond_c

    iget-object v4, v12, Lhh0;->j:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v13, Lxh0;->q:Lnh0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnh0;->a:Lnh0;

    if-eq v5, v10, :cond_b

    invoke-virtual {v5}, Lnh0;->e()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v5}, Lnh0;->f()Z

    move-result v5

    if-nez v5, :cond_a

    move-object/from16 v13, v38

    goto :goto_3

    :cond_a
    iget-object v5, v0, Lrf0;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljh8;

    iget-wide v10, v12, Lhh0;->i:J

    check-cast v5, Lhj8;

    invoke-virtual {v5}, Lhj8;->c()Ljava/lang/String;

    move-result-object v5

    const-string v13, "gifCache"

    invoke-static {v5, v13}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v13, Ljava/io/File;

    const-string v14, "gif_"

    invoke-static {v10, v11, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v5

    if-eq v5, v8, :cond_c

    :cond_b
    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v10, v5, Ll31;->a:J

    iget-wide v12, v12, Lhh0;->i:J

    iget-object v5, v1, Lkob;->a:Ljs3;

    instance-of v5, v5, Lub5;

    new-instance v14, Lqkl;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-string v31, ""

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    move-object/from16 v26, v4

    move/from16 v37, v5

    move-object/from16 v17, v9

    move-wide v15, v10

    move-wide/from16 v22, v12

    invoke-direct/range {v14 .. v37}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    iget-object v4, v0, Lrf0;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe8;

    invoke-virtual {v4, v14}, Lbe8;->b(Lqkl;)Lm02;

    :cond_c
    move-object/from16 v4, v38

    move-object/from16 v5, v39

    goto/16 :goto_1

    :cond_d
    move-object/from16 v38, v4

    new-array v4, v7, [F

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v8, :cond_e

    :goto_4
    move-object v10, v4

    goto :goto_7

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp45;

    if-eqz v6, :cond_10

    instance-of v8, v6, La1a;

    if-eqz v8, :cond_f

    check-cast v6, La1a;

    iget v8, v6, La1a;->c:I

    iget v6, v6, La1a;->d:I

    invoke-static {v8, v6}, Lrf0;->b(II)F

    move-result v6

    goto :goto_6

    :cond_f
    instance-of v8, v6, Lo0n;

    if-eqz v8, :cond_10

    check-cast v6, Lo0n;

    iget v8, v6, Lo0n;->c:I

    iget v6, v6, Lo0n;->d:I

    invoke-static {v8, v6}, Lrf0;->b(II)F

    move-result v6

    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-object v38

    :cond_11
    invoke-static {v4}, Lo65;->i1(Ljava/util/Collection;)[F

    move-result-object v4

    goto :goto_4

    :goto_7
    invoke-virtual/range {p0 .. p1}, Lrf0;->k(Lkob;)Z

    move-result v14

    invoke-virtual {v0}, Lrf0;->d()Lig0;

    move-result-object v0

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v1

    iget-wide v4, v1, Ll31;->a:J

    iget-object v1, v0, Lig0;->f:Llbk;

    new-instance v6, Lhg0;

    invoke-direct {v6, v1, v4, v5, v7}, Lhg0;-><init>(Llbk;JB)V

    iget-object v0, v0, Lig0;->d:Lr16;

    sget-object v1, Lypj;->a:Lxof;

    move-object/from16 v4, v38

    invoke-static {v6, v0, v1, v4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v12

    new-instance v9, Lq55;

    move-object v11, v2

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lq55;-><init>([FLjava/util/ArrayList;Lwkh;Llld;Z)V

    return-object v9

    :cond_12
    invoke-static {v3}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public final j(Lkob;Lxh0;)Lrzj;
    .locals 9

    iget-object v0, p2, Lxh0;->d:Lwh0;

    iget-object v4, p2, Lxh0;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lrf0;->c(Lxh0;Lyic;)Lzf0;

    move-result-object v1

    move-object v2, v1

    new-instance v1, Lrzj;

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v5, v3, Ll31;->a:J

    iget-object v3, p0, Lrf0;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp0n;

    invoke-virtual {v3, v0, p2, v4}, Lp0n;->a(Lwh0;Lxh0;Ljava/lang/String;)Lo0n;

    move-result-object p2

    invoke-virtual {p0}, Lrf0;->d()Lig0;

    move-result-object v0

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v7, v3, Ll31;->a:J

    invoke-virtual {v0, v7, v8, v2}, Lig0;->a(JLzf0;)Lwkh;

    move-result-object v0

    invoke-virtual {p0, p1}, Lrf0;->k(Lkob;)Z

    move-result v7

    iget-object p0, p0, Lrf0;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7c;

    iget-boolean p1, p0, Ll7c;->a:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll7c;->b()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->c:Lgtm;

    const-string p1, "app.video.auto.play"

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0, p1, v2}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 v8, p0, 0x1

    move-wide v2, v5

    move-object v5, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Lrzj;-><init>(JLjava/lang/String;Lo0n;Lwkh;ZZ)V

    return-object v1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lkob;)Z
    .locals 4

    iget-object p0, p0, Lrf0;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->b3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xcd

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object p0

    iget p0, p0, Lyic;->C:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object p0

    iget-object p0, p0, Lyic;->x:Lrnc;

    sget-object v0, Lrnc;->e:Lrnc;

    if-eq p0, v0, :cond_3

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object p0

    iget-object p0, p0, Lyic;->q:Lyic;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyic;->x:Lrnc;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x1

    cmp-long p0, v0, p0

    if-nez p0, :cond_4

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
