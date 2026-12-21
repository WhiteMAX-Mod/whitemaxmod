.class public final Lye0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lr7l;

.field public final u:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye0;->a:Landroid/content/Context;

    iput-object p2, p0, Lye0;->b:Lvsa;

    iput-object p4, p0, Lye0;->c:Lvsa;

    iput-object p5, p0, Lye0;->d:Lvsa;

    iput-object p6, p0, Lye0;->e:Lvsa;

    iput-object p3, p0, Lye0;->f:Lvsa;

    iput-object p7, p0, Lye0;->g:Lvsa;

    iput-object p8, p0, Lye0;->h:Lvsa;

    iput-object p9, p0, Lye0;->i:Lvsa;

    iput-object p10, p0, Lye0;->j:Lvsa;

    iput-object p14, p0, Lye0;->k:Lvsa;

    move-object p1, p15

    iput-object p1, p0, Lye0;->l:Lvsa;

    iput-object p11, p0, Lye0;->m:Lvsa;

    iput-object p12, p0, Lye0;->n:Lvsa;

    iput-object p13, p0, Lye0;->o:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lye0;->p:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lye0;->q:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lye0;->r:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lye0;->s:Lvsa;

    new-instance p1, Lue0;

    const/4 p2, 0x0

    move-object/from16 p3, p16

    invoke-direct {p1, p3, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lye0;->t:Lr7l;

    new-instance p1, Ly2;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p14, p2}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lye0;->u:Lr7l;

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

.method public static l(Leh0;)Lvfm;
    .locals 3

    iget-object v0, p0, Leh0;->a:Lyg0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lve0;->b:[I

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
    sget-object p0, Lvfm;->f:Lvfm;

    return-object p0

    :cond_2
    sget-object p0, Lvfm;->g:Lvfm;

    return-object p0

    :cond_3
    sget-object p0, Lvfm;->d:Lvfm;

    return-object p0

    :cond_4
    iget-object p0, p0, Leh0;->d:Ldh0;

    iget p0, p0, Ldh0;->b:I

    if-ne p0, v2, :cond_5

    sget-object p0, Lvfm;->i:Lvfm;

    return-object p0

    :cond_5
    sget-object p0, Lvfm;->c:Lvfm;

    return-object p0
.end method


# virtual methods
.method public final a(Lbib;Lsw;Lru/ok/tamtam/messages/c;Lpug;Ljy5;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v5, Lyg0;->c:Lyg0;

    sget-object v6, Lyg0;->d:Lyg0;

    instance-of v7, v4, Lwe0;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lwe0;

    iget v8, v7, Lwe0;->i:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lwe0;->i:I

    goto :goto_0

    :cond_0
    new-instance v7, Lwe0;

    invoke-direct {v7, v1, v4}, Lwe0;-><init>(Lye0;Ljy5;)V

    :goto_0
    iget-object v4, v7, Lwe0;->g:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lwe0;->i:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget-wide v0, v7, Lwe0;->f:J

    iget-object v2, v7, Lwe0;->e:Ltmj;

    iget-object v3, v7, Lwe0;->d:Lb9a;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v4

    iget-object v4, v4, Lpcc;->n:Ltf0;

    if-nez v4, :cond_3

    sget-object v0, Lse0;->e:Lse0;

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v9

    invoke-virtual {v9, v5}, Lpcc;->B(Lyg0;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v12

    invoke-virtual {v12, v6}, Lpcc;->B(Lyg0;)Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v13

    invoke-virtual {v13}, Lpcc;->K()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v14

    invoke-virtual {v14}, Lpcc;->J()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v15

    invoke-virtual {v15}, Lpcc;->T()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v1, Lye0;->n:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfxf;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lpcc;->u()Ltxf;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v10, Ltxf;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v10, v11

    :goto_1
    invoke-virtual {v15, v10}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v15

    sget-object v11, Lyg0;->p:Lyg0;

    invoke-virtual {v15, v11}, Lpcc;->B(Lyg0;)Z

    move-result v11

    if-nez v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v15

    invoke-virtual {v15}, Lpcc;->T()Z

    move-result v15

    if-nez v15, :cond_8

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v15

    iget-object v15, v15, Lpcc;->g:Ljava/lang/String;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_9

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v15

    invoke-virtual {v15}, Lpcc;->a0()Z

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
    iget-object v10, v1, Lye0;->n:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v10, v10, Lfxf;->t9:Lbxf;

    sget-object v19, Lfxf;->Ja:[Ljqa;

    const/16 v20, 0x21b

    move/from16 v21, v11

    aget-object v11, v19, v20

    invoke-virtual {v10, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v4, Ltf0;->b:Ljava/lang/Object;

    check-cast v11, Lb9a;

    const/16 v19, -0x1

    if-eqz v10, :cond_12

    if-nez v11, :cond_a

    new-instance v10, Llye;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v20, v12

    move/from16 v22, v13

    move/from16 v23, v14

    goto/16 :goto_9

    :cond_a
    iget-object v10, v11, Lb9a;->b:Ljava/lang/String;

    move/from16 v20, v12

    iget-object v12, v11, Lb9a;->a:Ljava/util/ArrayList;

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

    check-cast v7, Lxj1;

    move-object/from16 v27, v12

    new-instance v12, Lxj1;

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

    check-cast v2, Lsj1;

    move/from16 v31, v5

    if-nez v8, :cond_b

    iget-object v5, v2, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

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

    new-instance v10, Llye;

    const/4 v2, 0x0

    invoke-direct {v10, v11, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    new-instance v7, La9a;

    invoke-direct {v7}, La9a;-><init>()V

    iput-object v13, v7, La9a;->a:Ljava/util/ArrayList;

    iput-object v10, v7, La9a;->b:Ljava/lang/String;

    new-instance v11, Lb9a;

    invoke-direct {v11, v7}, Lb9a;-><init>(La9a;)V

    :goto_8
    new-instance v7, Ltmj;

    new-instance v12, Lwj1;

    invoke-direct {v12, v5, v2}, Lwj1;-><init>(II)V

    invoke-direct {v7, v8, v10, v12}, Ltmj;-><init>(Lsj1;Ljava/lang/String;Lwj1;)V

    new-instance v10, Llye;

    invoke-direct {v10, v11, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v20, v12

    move/from16 v22, v13

    move/from16 v23, v14

    new-instance v10, Llye;

    const/4 v2, 0x0

    invoke-direct {v10, v11, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v2, v10, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lb9a;

    iget-object v5, v10, Llye;->b:Ljava/lang/Object;

    check-cast v5, Ltmj;

    sget v7, Lte0;->b:I

    if-eqz v2, :cond_13

    const/4 v7, 0x1

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    iget-object v4, v4, Ltf0;->c:Ljava/lang/Object;

    check-cast v4, Lmsh;

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    invoke-static {v15, v9, v7, v4}, Lf7p;->c(ZZZZ)J

    move-result-wide v7

    const-string v10, "Required value was null."

    const-wide/16 v12, 0x0

    if-eqz v23, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v0, v0, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ltf0;->k()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0, v6}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, v0, Leh0;->d:Ldh0;

    if-eqz v6, :cond_1d

    iget-object v9, v0, Leh0;->t:Ljava/lang/String;

    iget-object v10, v6, Ldh0;->v:Lxg0;

    invoke-static {v0}, Lye0;->l(Leh0;)Lvfm;

    move-result-object v27

    iget-object v14, v0, Leh0;->q:Lug0;

    if-nez v14, :cond_15

    :goto_c
    move/from16 v14, v19

    const/4 v15, 0x1

    goto :goto_d

    :cond_15
    sget-object v15, Lve0;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v19, v15, v14

    goto :goto_c

    :goto_d
    if-ne v14, v15, :cond_17

    iget-wide v14, v6, Ldh0;->a:J

    cmp-long v12, v14, v12

    if-nez v12, :cond_16

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v12

    iget-wide v12, v12, Lr21;->a:J

    iget v14, v0, Leh0;->s:F

    move-object v15, v5

    iget-wide v4, v0, Leh0;->w:J

    iget-object v11, v0, Leh0;->t:Ljava/lang/String;

    new-instance v20, Ljah;

    move-wide/from16 v23, v4

    move-object/from16 v26, v11

    move-wide/from16 v21, v12

    move/from16 v25, v14

    invoke-direct/range {v20 .. v27}, Ljah;-><init>(JJFLjava/lang/String;Lvfm;)V

    :goto_e
    move-object/from16 v4, v20

    goto :goto_f

    :cond_16
    move-object v15, v5

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v4

    iget-wide v4, v4, Lr21;->a:J

    iget v11, v0, Leh0;->s:F

    iget-wide v12, v0, Leh0;->x:J

    move-wide/from16 v21, v4

    iget-wide v4, v0, Leh0;->w:J

    iget-object v14, v0, Leh0;->t:Ljava/lang/String;

    new-instance v20, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v23, v4

    move/from16 v25, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v27

    move-wide/from16 v26, v12

    invoke-direct/range {v20 .. v31}, Leah;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lvfm;)V

    goto :goto_e

    :cond_17
    move-object v15, v5

    move-object/from16 v4, v27

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-wide v11, v5, Lr21;->a:J

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-object v5, v5, Lpcc;->i:Lucc;

    invoke-static {v0, v11, v12, v4, v5}, Lj7p;->b(Leh0;JLvfm;Lucc;)Lkah;

    move-result-object v20

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Lye0;->d()Lpf0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lpf0;->b(Lkah;)Lgf0;

    move-result-object v4

    invoke-virtual/range {p0 .. p1}, Lye0;->e(Lbib;)Ljava/lang/CharSequence;

    move-result-object v27

    invoke-virtual {v1}, Lye0;->f()Ld88;

    move-result-object v5

    check-cast v5, Lgxf;

    invoke-virtual {v5}, Lgxf;->s()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v6, Ldh0;->u:Ljava/lang/String;

    sget-object v11, Lxg0;->c:Lxg0;

    if-ne v10, v11, :cond_18

    if-eqz v5, :cond_18

    new-instance v12, Leul;

    iget-object v13, v1, Lye0;->j:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcbc;

    invoke-virtual/range {p1 .. p1}, Lbib;->a()I

    move-result v14

    invoke-virtual {v13, v14, v5}, Lcbc;->f(ILjava/lang/String;)Landroid/text/Layout;

    move-result-object v13

    invoke-static {v5}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v14, 0x1

    xor-int/2addr v5, v14

    invoke-direct {v12, v13, v5}, Leul;-><init>(Landroid/text/Layout;Z)V

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    :goto_10
    if-eqz v3, :cond_19

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-wide v13, v5, Lr21;->a:J

    invoke-virtual {v3, v13, v14}, Lpug;->r(J)Ljul;

    move-result-object v3

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    :goto_11
    sget-object v5, Lhul;->a:Lhul;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-ne v10, v11, :cond_1a

    const/4 v10, 0x2

    goto :goto_12

    :cond_1a
    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, Liul;->a:Liul;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v20, Lawm;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v3

    iget-wide v10, v3, Lr21;->a:J

    iget-object v3, v1, Lye0;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmrm;

    invoke-virtual {v3, v6, v0, v9}, Lmrm;->a(Ldh0;Leh0;Ljava/lang/String;)Llrm;

    move-result-object v24

    invoke-virtual {v1}, Lye0;->d()Lpf0;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v3

    iget-wide v5, v3, Lr21;->a:J

    invoke-virtual {v0, v5, v6, v4}, Lpf0;->a(JLgf0;)Lpdh;

    move-result-object v25

    iget-object v0, v1, Lye0;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzym;

    iget-object v0, v0, Lzym;->k:Lodh;

    invoke-virtual {v1}, Lye0;->f()Ld88;

    move-result-object v1

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->s()Z

    move-result v30

    move-object/from16 v26, v0

    move-object/from16 v23, v9

    move-wide/from16 v21, v10

    invoke-direct/range {v20 .. v30}, Lawm;-><init>(JLjava/lang/String;Llrm;Lpdh;Lodh;Ljava/lang/CharSequence;Leul;IZ)V

    move-object/from16 v11, v20

    goto :goto_14

    :cond_1d
    move-object v15, v5

    const/4 v11, 0x0

    :goto_14
    move-object v5, v15

    goto/16 :goto_76

    :cond_1e
    invoke-static {v10}, Llwh;->q(Ljava/lang/String;)V

    :goto_15
    const/16 v16, 0x0

    return-object v16

    :cond_1f
    move-object v15, v5

    const-string v4, ""

    if-eqz v18, :cond_66

    iget-object v1, v1, Lye0;->u:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v3

    invoke-virtual {v3}, Lpcc;->u()Ltxf;

    move-result-object v3

    if-nez v3, :cond_20

    move-wide/from16 v29, v7

    move-object/from16 v18, v15

    const/4 v11, 0x0

    goto/16 :goto_4a

    :cond_20
    iget v5, v3, Ltxf;->d:I

    iget-wide v9, v3, Ltxf;->a:J

    iget-object v11, v0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v0, v11}, Lru/ok/tamtam/messages/c;->n(Lpcc;)V

    iget-object v0, v0, Lru/ok/tamtam/messages/c;->o:Lx6g;

    if-eqz v0, :cond_21

    iget-object v11, v0, Lx6g;->a:Ljava/lang/CharSequence;

    :goto_16
    move-object/from16 v38, v11

    goto :goto_17

    :cond_21
    iget-object v11, v3, Ltxf;->b:Ljava/lang/String;

    goto :goto_16

    :goto_17
    invoke-static {v5}, Lenp;->a(I)Z

    move-result v11

    if-eqz v11, :cond_22

    const v11, 0x7f11054a

    goto :goto_18

    :cond_22
    and-int/lit8 v11, v5, 0x2

    if-eqz v11, :cond_24

    and-int/lit8 v11, v5, 0x4

    if-eqz v11, :cond_23

    const v11, 0x7f11054b

    goto :goto_18

    :cond_23
    const v11, 0x7f110547

    goto :goto_18

    :cond_24
    and-int/lit8 v11, v5, 0x4

    if-eqz v11, :cond_25

    const v11, 0x7f110551

    goto :goto_18

    :cond_25
    const v11, 0x7f110549

    :goto_18
    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v39

    iget-object v11, v3, Ltxf;->e:Lsxf;

    if-eqz v11, :cond_26

    iget v14, v11, Lsxf;->a:I

    goto :goto_19

    :cond_26
    const/4 v14, 0x0

    :goto_19
    sget-object v18, Luwk;->a:Ljava/text/DecimalFormat;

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

    new-instance v12, Llye;

    const-string v13, "B"

    invoke-direct {v12, v4, v13}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v12, Llye;

    const-string v13, "M"

    invoke-direct {v12, v4, v13}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v12, Llye;

    invoke-direct {v12, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Llye;

    invoke-direct {v13, v12, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v13

    :goto_1a
    iget-object v4, v12, Llye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v36, v9

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v4, v12, Llye;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    cmpg-double v12, v9, v12

    if-gez v12, :cond_2b

    sget-object v5, Luwk;->c:Ljava/text/DecimalFormat;

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2b
    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v5, Luwk;->b:Ljava/text/DecimalFormat;

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2c
    sget-object v5, Luwk;->a:Ljava/text/DecimalFormat;

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-static {v5, v4}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    new-instance v5, Lied;

    if-eqz v11, :cond_2d

    iget-object v9, v11, Lsxf;->b:Lafd;

    iget v9, v9, Lafd;->b:I

    goto :goto_1d

    :cond_2d
    const/4 v9, 0x0

    :goto_1d
    invoke-direct {v5, v9}, Lied;-><init>(I)V

    if-eqz v11, :cond_30

    iget-object v9, v11, Lsxf;->b:Lafd;

    iget-object v10, v9, Lafd;->a:[Ljava/lang/Object;

    iget v9, v9, Lafd;->b:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v9, :cond_31

    aget-object v18, v10, v13

    move/from16 v20, v9

    move-object/from16 v9, v18

    check-cast v9, Lrxf;

    move-object/from16 v18, v10

    iget v10, v9, Lrxf;->a:I

    invoke-virtual {v5, v10, v9}, Lied;->h(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v9, Lrxf;->e:I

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
    iget-object v9, v1, Lzyf;->b:Lg3g;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v10

    move/from16 p0, v12

    iget-wide v12, v10, Lr21;->a:J

    iget-object v9, v9, Lg3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v12, Lr7f;

    const/16 v13, 0x19

    invoke-direct {v12, v13}, Lr7f;-><init>(B)V

    new-instance v13, Lf3g;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v13, v12, v15}, Lf3g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljed;

    and-int/lit8 v10, v19, 0x2

    if-eqz v10, :cond_32

    const/4 v12, 0x1

    goto :goto_20

    :cond_32
    const/4 v12, 0x0

    :goto_20
    if-eqz v12, :cond_33

    if-nez p0, :cond_33

    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v13

    if-nez v13, :cond_33

    iget-object v13, v1, Lzyf;->c:Le3g;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v15

    move-wide/from16 v29, v7

    iget-wide v7, v15, Lr21;->a:J

    iget-object v13, v13, Le3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljed;

    if-nez v7, :cond_34

    sget-object v7, Lpca;->a:Ljed;

    goto :goto_21

    :cond_33
    move-wide/from16 v29, v7

    const/4 v7, 0x0

    :cond_34
    :goto_21
    iget-object v8, v3, Ltxf;->c:Lafd;

    new-instance v13, Ljava/util/ArrayList;

    iget v15, v8, Lafd;->b:I

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v8, Lafd;->a:[Ljava/lang/Object;

    iget v8, v8, Lafd;->b:I

    move/from16 p3, v10

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v8, :cond_45

    aget-object v20, v15, v10

    move/from16 v21, v8

    move-object/from16 v8, v20

    check-cast v8, Lpxf;

    if-nez p0, :cond_39

    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v20

    if-nez v20, :cond_39

    move/from16 v20, v10

    if-eqz v12, :cond_37

    if-eqz v7, :cond_36

    iget v10, v8, Lpxf;->b:I

    invoke-virtual {v7, v10}, Ljed;->d(I)Z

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
    new-instance v12, Llzf;

    invoke-direct {v12, v10}, Llzf;-><init>(Z)V

    :goto_25
    move-object/from16 v43, v12

    goto :goto_26

    :cond_37
    move/from16 p4, v12

    new-instance v12, Lmzf;

    const/4 v10, 0x0

    invoke-direct {v12, v10}, Lmzf;-><init>(Z)V

    goto :goto_25

    :goto_26
    new-instance v40, Lkzf;

    iget v10, v8, Lpxf;->b:I

    if-eqz v0, :cond_38

    iget-object v12, v0, Lx6g;->b:Lied;

    invoke-virtual {v12, v10}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_38

    :goto_27
    move-object/from16 v42, v12

    goto :goto_28

    :cond_38
    iget-object v12, v8, Lpxf;->a:Ljava/lang/String;

    goto :goto_27

    :goto_28
    sget-object v44, Lp52;->h:Lp52;

    iget v8, v8, Lpxf;->b:I

    invoke-virtual {v9, v8}, Ljed;->d(I)Z

    move-result v45

    move/from16 v41, v10

    invoke-direct/range {v40 .. v45}, Lkzf;-><init>(ILjava/lang/CharSequence;Lnzf;Lezf;Z)V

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

    invoke-virtual {v11}, Lsxf;->d()Ljava/lang/Integer;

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
    sget-object v43, Lxf3;->i:Lxf3;

    move-object/from16 v22, v10

    iget v10, v8, Lpxf;->b:I

    move/from16 v23, v12

    if-eqz v0, :cond_3c

    iget-object v12, v0, Lx6g;->b:Lied;

    invoke-virtual {v12, v10}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_3c

    :goto_2d
    move-object/from16 v42, v12

    goto :goto_2e

    :cond_3c
    iget-object v12, v8, Lpxf;->a:Ljava/lang/String;

    goto :goto_2d

    :goto_2e
    invoke-virtual {v5, v10}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrxf;

    if-nez v8, :cond_3d

    new-instance v40, Lkzf;

    sget-object v44, Ldzf;->c:Ldzf;

    invoke-virtual {v9, v10}, Ljed;->d(I)Z

    move-result v45

    move/from16 v41, v10

    invoke-direct/range {v40 .. v45}, Lkzf;-><init>(ILjava/lang/CharSequence;Lnzf;Lezf;Z)V

    goto :goto_29

    :cond_3d
    iget v12, v8, Lrxf;->b:I

    move-object/from16 v24, v0

    iget-object v0, v8, Lrxf;->c:Lafd;

    move-object/from16 v25, v5

    iget v5, v8, Lrxf;->e:I

    move/from16 v31, v5

    const/4 v5, 0x1

    and-int/lit8 v31, v31, 0x1

    if-eqz v31, :cond_3f

    move-object/from16 v31, v15

    if-eqz p4, :cond_3e

    new-instance v15, Llzf;

    invoke-direct {v15, v5}, Llzf;-><init>(Z)V

    :goto_2f
    move-object/from16 v47, v15

    goto :goto_30

    :cond_3e
    new-instance v15, Lmzf;

    invoke-direct {v15, v5}, Lmzf;-><init>(Z)V

    goto :goto_2f

    :cond_3f
    move-object/from16 v31, v15

    move-object/from16 v47, v43

    :goto_30
    iget v5, v8, Lrxf;->d:I

    invoke-virtual {v0}, Lafd;->k()Z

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

    invoke-virtual {v1, v15, v0}, Lzyf;->a(ILafd;)Ljava/util/List;

    move-result-object v0

    :goto_31
    new-instance v8, Lczf;

    invoke-direct {v8, v12, v0}, Lczf;-><init>(ILjava/util/List;)V

    goto :goto_33

    :cond_42
    invoke-virtual {v0}, Lafd;->k()Z

    move-result v8

    if-eqz v8, :cond_44

    if-eqz v23, :cond_43

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_32

    :cond_43
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v0}, Lzyf;->a(ILafd;)Ljava/util/List;

    move-result-object v0

    :goto_32
    new-instance v8, Lbzf;

    invoke-direct {v8, v12, v0}, Lbzf;-><init>(ILjava/util/List;)V

    goto :goto_33

    :cond_44
    new-instance v8, Lazf;

    invoke-direct {v8, v12}, Lazf;-><init>(I)V

    :goto_33
    new-instance v0, Ldzf;

    invoke-direct {v0, v5, v8}, Ldzf;-><init>(ILknp;)V

    new-instance v44, Lkzf;

    invoke-virtual {v9, v10}, Ljed;->d(I)Z

    move-result v49

    move-object/from16 v48, v0

    move/from16 v45, v10

    move-object/from16 v46, v42

    invoke-direct/range {v44 .. v49}, Lkzf;-><init>(ILjava/lang/CharSequence;Lnzf;Lezf;Z)V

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

    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v0

    if-nez v0, :cond_49

    move-object/from16 v5, p1

    iget-object v0, v5, Lbib;->a:Lzo3;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v8

    invoke-virtual {v5}, Lbib;->e()Lvgc;

    move-result-object v10

    invoke-interface {v10}, Lvgc;->c()Z

    move-result v10

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v12

    if-eqz v12, :cond_47

    invoke-virtual {v0}, Lzo3;->P()Z

    move-result v10

    if-nez v10, :cond_46

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lzo3;->T(Z)Z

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

    invoke-virtual {v8}, Lpcc;->U()Z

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
    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v8

    sget-object v10, Lhn7;->a:Lhn7;

    if-eqz p4, :cond_4b

    if-nez p0, :cond_4b

    if-nez v8, :cond_4b

    if-eqz v7, :cond_4b

    iget v7, v7, Ljed;->d:I

    if-eqz v7, :cond_4b

    sget-object v0, Lizf;->a:Lizf;

    move-object/from16 v41, v0

    goto/16 :goto_3d

    :cond_4b
    if-gtz v14, :cond_4e

    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f11054d

    goto :goto_37

    :cond_4c
    and-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_4d

    const v0, 0x7f110548

    goto :goto_37

    :cond_4d
    const v0, 0x7f11054c

    :goto_37
    new-instance v3, Lhzf;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v0}, Lhzf;-><init>(Lone/me/sdk/textsource/TextSource;)V

    :goto_38
    move-object/from16 v41, v3

    goto/16 :goto_3d

    :cond_4e
    if-eqz v0, :cond_54

    if-nez p0, :cond_52

    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz v11, :cond_50

    iget-object v0, v11, Lsxf;->c:Ljava/util/LinkedHashSet;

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

    invoke-virtual {v1, v11, v12}, Lzyf;->c(J)Llye;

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
    invoke-static {v3, v14, v4}, Lzyf;->b(Ltxf;ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v3, Lgzf;

    invoke-direct {v3, v10, v0}, Lgzf;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_38

    :cond_54
    and-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_55

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3c

    :cond_55
    if-eqz v11, :cond_57

    iget-object v0, v11, Lsxf;->c:Ljava/util/LinkedHashSet;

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

    invoke-virtual {v1, v11, v12}, Lzyf;->c(J)Llye;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_57
    const/4 v7, 0x0

    :cond_58
    move-object v0, v7

    :goto_3c
    new-instance v7, Lfzf;

    if-eqz v0, :cond_59

    move-object v10, v0

    :cond_59
    invoke-static {v3, v14, v4}, Lzyf;->b(Ltxf;ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v7, v10, v0}, Lfzf;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v41, v7

    :goto_3d
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-wide v3, v0, Lpcc;->b:J

    cmp-long v0, v3, v27

    if-eqz v0, :cond_5a

    if-nez p0, :cond_5a

    invoke-static/range {v19 .. v19}, Lenp;->a(I)Z

    move-result v0

    if-nez v0, :cond_5a

    iget v0, v9, Ljed;->d:I

    if-nez v0, :cond_5a

    const/16 v42, 0x1

    goto :goto_3e

    :cond_5a
    const/16 v42, 0x0

    :goto_3e
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v0, v0, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_5b

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v0

    move-object v9, v0

    goto :goto_3f

    :cond_5b
    const/4 v9, 0x0

    :goto_3f
    if-eqz v9, :cond_5c

    iget-object v0, v9, Leh0;->b:Log0;

    goto :goto_40

    :cond_5c
    const/4 v0, 0x0

    :goto_40
    if-eqz v0, :cond_5d

    iget-object v0, v1, Lzyf;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwgf;

    iget-object v8, v9, Leh0;->b:Log0;

    iget-object v11, v5, Lbib;->a:Lzo3;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-wide v12, v0, Lpcc;->b:J

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v14, v0, Lpcc;->I:Lys6;

    move-object/from16 v10, p2

    invoke-virtual/range {v7 .. v14}, Lwgf;->a(Log0;Leh0;Lsw;Lzo3;JLys6;)Lfv9;

    move-result-object v0

    new-instance v1, Ltzf;

    invoke-direct {v1, v0}, Ltzf;-><init>(Lfv9;)V

    goto :goto_43

    :cond_5d
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v0, v0, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v6}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v0

    goto :goto_41

    :cond_5e
    const/4 v0, 0x0

    :goto_41
    if-eqz v0, :cond_5f

    iget-object v3, v0, Leh0;->d:Ldh0;

    goto :goto_42

    :cond_5f
    const/4 v3, 0x0

    :goto_42
    if-eqz v3, :cond_60

    new-instance v3, Lvzf;

    iget-object v1, v1, Lzyf;->d:Lzp;

    iget-object v1, v1, Lzp;->b:Ljava/lang/Object;

    check-cast v1, Lye0;

    invoke-virtual {v1, v5, v0}, Lye0;->j(Lbib;Leh0;)Lxrj;

    move-result-object v0

    invoke-direct {v3, v0}, Lvzf;-><init>(Lxrj;)V

    move-object v1, v3

    goto :goto_43

    :cond_60
    const/4 v1, 0x0

    :goto_43
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-wide v3, v0, Lr21;->a:J

    if-eqz p3, :cond_61

    const/16 v45, 0x1

    goto :goto_44

    :cond_61
    const/16 v45, 0x0

    :goto_44
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v0, v0, Lpcc;->g:Ljava/lang/String;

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
    instance-of v0, v1, Lvzf;

    if-eqz v0, :cond_64

    move-object v11, v1

    check-cast v11, Lvzf;

    goto :goto_48

    :cond_64
    const/4 v11, 0x0

    :goto_48
    if-eqz v11, :cond_65

    iget-object v0, v11, Lvzf;->a:Lxrj;

    iget-boolean v0, v0, Lxrj;->f:Z

    const/4 v15, 0x1

    if-ne v0, v15, :cond_65

    const/16 v47, 0x1

    goto :goto_49

    :cond_65
    const/16 v47, 0x0

    :goto_49
    new-instance v33, Lozf;

    move-object/from16 v46, v1

    move-wide/from16 v34, v3

    invoke-direct/range {v33 .. v47}, Lozf;-><init>(JJLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ljzf;ZZZZLxzf;Z)V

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

    if-nez v9, :cond_b1

    if-nez v20, :cond_b1

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->L()Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v1, Lye0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v1

    iget-object v3, v5, Lbib;->a:Lzo3;

    invoke-virtual {v1}, Lpcc;->m()Leg0;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-wide v6, v1, Leg0;->e:J

    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v8

    invoke-virtual {v5}, Lbib;->e()Lvgc;

    move-result-object v5

    invoke-interface {v5}, Lvgc;->c()Z

    move-result v5

    xor-int/lit8 v26, v5, 0x1

    if-nez v5, :cond_68

    invoke-virtual {v1}, Leg0;->i()Z

    move-result v9

    if-nez v9, :cond_67

    invoke-virtual {v1}, Leg0;->g()Z

    move-result v9

    if-nez v9, :cond_67

    invoke-virtual {v1}, Leg0;->j()Z

    move-result v9

    if-eqz v9, :cond_68

    :cond_67
    const/16 v23, 0x1

    goto :goto_4c

    :cond_68
    const/16 v23, 0x0

    :goto_4c
    if-eqz v5, :cond_6a

    invoke-virtual {v1}, Leg0;->j()Z

    move-result v9

    if-nez v9, :cond_69

    invoke-virtual {v1}, Leg0;->g()Z

    move-result v9

    if-eqz v9, :cond_6a

    :cond_69
    const/4 v10, 0x1

    goto :goto_4d

    :cond_6a
    const/4 v10, 0x0

    :goto_4d
    if-nez v8, :cond_6b

    const v9, 0x7f11031d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_4e
    move-object/from16 v20, v9

    goto :goto_4f

    :cond_6b
    if-eqz v10, :cond_6c

    const v9, 0x7f110315

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_6c
    if-eqz v23, :cond_6d

    const v9, 0x7f110313

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_6d
    if-nez v5, :cond_6e

    const v9, 0x7f110312

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_6e
    const v9, 0x7f110314

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :goto_4f
    const v9, 0x7f0806a7

    const v11, 0x7f080893

    if-eqz v10, :cond_6f

    invoke-virtual {v1}, Leg0;->k()Z

    move-result v5

    if-eqz v5, :cond_74

    goto :goto_50

    :cond_6f
    if-eqz v23, :cond_70

    invoke-virtual {v1}, Leg0;->k()Z

    move-result v5

    if-eqz v5, :cond_74

    :goto_50
    move v9, v11

    goto :goto_51

    :cond_70
    if-nez v5, :cond_72

    invoke-virtual {v1}, Leg0;->k()Z

    move-result v5

    if-eqz v5, :cond_71

    const v9, 0x7f080891

    goto :goto_51

    :cond_71
    const v9, 0x7f0806a4

    goto :goto_51

    :cond_72
    invoke-virtual {v1}, Leg0;->k()Z

    move-result v5

    if-eqz v5, :cond_73

    const v9, 0x7f080895

    goto :goto_51

    :cond_73
    const v9, 0x7f0806aa

    :cond_74
    :goto_51
    if-nez v8, :cond_75

    const v5, 0x7f11031c

    goto :goto_52

    :cond_75
    invoke-virtual {v1}, Leg0;->k()Z

    move-result v5

    if-eqz v5, :cond_76

    const v5, 0x7f110311

    goto :goto_52

    :cond_76
    const v5, 0x7f110310

    :goto_52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v11, v6, v27

    if-nez v11, :cond_77

    const/4 v10, 0x0

    :cond_77
    if-eqz v10, :cond_78

    sget-object v10, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v6, v7}, Lpvo;->b(J)Ljava/lang/String;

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

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v9}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    if-eqz v8, :cond_7a

    new-instance v0, Lqq1;

    invoke-virtual {v8}, Lyn5;->v()J

    move-result-wide v3

    invoke-virtual {v1}, Leg0;->k()Z

    move-result v1

    invoke-direct {v0, v3, v4, v1}, Lqq1;-><init>(JZ)V

    :goto_55
    move-object/from16 v25, v0

    goto :goto_56

    :cond_7a
    new-instance v0, Lpq1;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v3

    invoke-virtual {v1}, Leg0;->k()Z

    move-result v5

    iget-object v1, v1, Leg0;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v1, v5}, Lpq1;-><init>(JLjava/lang/String;Z)V

    goto :goto_55

    :goto_56
    new-instance v19, Ltq1;

    invoke-direct/range {v19 .. v26}, Ltq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;Lrq1;Z)V

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    goto/16 :goto_4b

    :cond_7b
    invoke-static {v10}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_7c
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->R()Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object/from16 v7, v25

    iput-object v2, v7, Lwe0;->d:Lb9a;

    move-object/from16 v15, v18

    iput-object v15, v7, Lwe0;->e:Ltmj;

    move-wide/from16 v8, v29

    iput-wide v8, v7, Lwe0;->f:J

    const/4 v10, 0x1

    iput v10, v7, Lwe0;->i:I

    invoke-virtual {v1, v5, v7}, Lye0;->h(Lbib;Ljy5;)Ljava/lang/Object;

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

    check-cast v11, Lsf0;

    move-wide v7, v0

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_76

    :cond_7e
    move-object/from16 v15, v18

    move-wide/from16 v8, v29

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->Y()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->w()Lwg0;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v1

    iget-object v1, v1, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_7f

    sget-object v3, Lyg0;->f:Lyg0;

    invoke-virtual {v1, v3}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v1

    if-eqz v1, :cond_7f

    iget-boolean v10, v1, Leh0;->v:Z

    goto :goto_58

    :cond_7f
    const/4 v10, 0x0

    :goto_58
    new-instance v16, Lf6k;

    iget-wide v3, v0, Lwg0;->a:J

    iget-wide v5, v0, Lwg0;->k:J

    invoke-virtual {v0}, Lwg0;->f()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lwg0;->l:Ljava/lang/String;

    iget-object v7, v0, Lwg0;->o:Ljava/lang/String;

    iget v11, v0, Lwg0;->c:I

    iget v0, v0, Lwg0;->d:I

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

    invoke-direct/range {v16 .. v33}, Lf6k;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    move-object/from16 v0, v16

    new-instance v11, Lb6k;

    invoke-direct {v11, v0, v10}, Lb6k;-><init>(Lf6k;Z)V

    goto/16 :goto_6d

    :cond_80
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->M()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v1, Lye0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v3

    invoke-virtual {v3}, Lpcc;->n()Lfg0;

    move-result-object v3

    if-eqz v3, :cond_93

    iget-object v6, v1, Lye0;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lno5;

    invoke-virtual {v6, v3}, Lno5;->b(Lfg0;)Lyn5;

    move-result-object v6

    iget-object v7, v1, Lye0;->n:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->u9:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x21c

    aget-object v10, v10, v11

    invoke-virtual {v7, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    if-eqz v6, :cond_83

    iget-boolean v7, v6, Lyn5;->f:Z

    const/4 v10, 0x1

    if-ne v7, v10, :cond_81

    move/from16 v40, v10

    goto :goto_59

    :cond_81
    invoke-virtual {v6}, Lyn5;->f()Z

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
    invoke-static/range {v40 .. v40}, Lo36;->E(I)I

    move-result v7

    if-eqz v7, :cond_88

    if-eq v7, v10, :cond_87

    const/4 v10, 0x2

    if-eq v7, v10, :cond_86

    const/4 v10, 0x3

    if-ne v7, v10, :cond_85

    if-eqz v46, :cond_84

    const/4 v7, 0x0

    goto :goto_5a

    :cond_84
    const v7, 0x7f110318

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5a

    :cond_85
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_15

    :cond_86
    const v7, 0x7f110317

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5a

    :cond_87
    const v7, 0x7f110316

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5a

    :cond_88
    const v7, 0x7f110319

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5a
    invoke-static/range {v40 .. v40}, Lo36;->E(I)I

    move-result v10

    const/4 v12, 0x1

    const/4 v11, 0x2

    if-eq v10, v12, :cond_89

    if-eq v10, v11, :cond_89

    const/4 v10, 0x0

    goto :goto_5b

    :cond_89
    const v10, 0x7f080798

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5b
    invoke-static/range {v40 .. v40}, Lo36;->E(I)I

    move-result v12

    if-eq v12, v11, :cond_8a

    const/4 v13, 0x3

    if-eq v12, v13, :cond_8a

    const/4 v11, 0x0

    goto :goto_5d

    :cond_8a
    if-eqz v46, :cond_8b

    const v11, 0x7f080873

    goto :goto_5c

    :cond_8b
    const v11, 0x7f0807c1

    :goto_5c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5d
    if-eqz v6, :cond_8c

    invoke-virtual {v6}, Lyn5;->v()J

    move-result-wide v12

    :goto_5e
    move-wide/from16 v34, v12

    goto :goto_5f

    :cond_8c
    iget-wide v12, v3, Lfg0;->b:J

    goto :goto_5e

    :goto_5f
    iget-object v12, v1, Lye0;->e:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lno5;

    invoke-virtual {v12, v3}, Lno5;->d(Lfg0;)Ljava/lang/String;

    move-result-object v36

    iget-object v12, v3, Lfg0;->f:Ljava/lang/String;

    if-eqz v12, :cond_8d

    move-object v4, v12

    :cond_8d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    iget-object v4, v1, Lye0;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno5;

    invoke-virtual {v4, v6, v3}, Lno5;->a(Lyn5;Lfg0;)Ljava/lang/String;

    move-result-object v38

    iget-object v1, v1, Lye0;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno5;

    invoke-virtual {v1, v3}, Lno5;->c(Lfg0;)Ljava/lang/CharSequence;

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

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_61

    :cond_8f
    const/16 v42, 0x0

    :goto_61
    if-eqz v10, :cond_90

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v43, v11

    goto :goto_62

    :cond_90
    const/16 v43, 0x0

    :goto_62
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-wide v0, v0, Lr21;->a:J

    if-eqz v6, :cond_91

    invoke-virtual {v6}, Lyn5;->G()Z

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_91

    const/16 v47, 0x1

    goto :goto_63

    :cond_91
    const/16 v47, 0x0

    :goto_63
    new-instance v33, Loo5;

    move-wide/from16 v44, v0

    invoke-direct/range {v33 .. v47}, Loo5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;JZZ)V

    move-object/from16 v11, v33

    goto/16 :goto_6d

    :cond_92
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->W()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->v()Ltg0;

    move-result-object v0

    const-class v3, Lbib;

    if-nez v0, :cond_94

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_93

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v4

    iget-wide v4, v4, Lr21;->a:J

    const-string v6, "Message has attach type SHARE but don\'t have share object, mId:"

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v0, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_93
    const/4 v11, 0x0

    goto/16 :goto_6d

    :cond_94
    move-object/from16 v10, p2

    iget-boolean v4, v10, Lsw;->b:Z

    if-nez v4, :cond_98

    iget-object v4, v1, Lye0;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likm;

    invoke-virtual {v4}, Likm;->o()Z

    move-result v4

    if-eqz v4, :cond_95

    iget-boolean v4, v0, Ltg0;->i:Z

    if-nez v4, :cond_96

    :cond_95
    invoke-virtual {v0}, Ltg0;->j()Z

    move-result v4

    if-eqz v4, :cond_98

    :cond_96
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_97

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-wide v5, v5, Lr21;->a:J

    iget-boolean v7, v0, Ltg0;->i:Z

    invoke-virtual {v0}, Ltg0;->j()Z

    move-result v0

    const-string v10, "Ignore share attach on UI, mId:"

    const-string v11, ", contentLevel:"

    invoke-static {v5, v6, v10, v11, v7}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", hasOnlyUrl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :cond_97
    const/4 v6, 0x0

    :goto_64
    move-object v11, v6

    goto/16 :goto_6d

    :cond_98
    const/4 v6, 0x0

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v3

    sget-object v4, Lyg0;->g:Lyg0;

    invoke-virtual {v3, v4}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v21

    iget-object v3, v0, Ltg0;->f:Log0;

    if-eqz v3, :cond_9a

    if-nez v21, :cond_99

    move-object v11, v6

    :goto_65
    move-object/from16 v3, v21

    goto :goto_66

    :cond_99
    iget-object v4, v1, Lye0;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lwgf;

    iget-object v4, v5, Lbib;->a:Lzo3;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v7

    iget-wide v11, v7, Lpcc;->b:J

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v7

    iget-object v7, v7, Lpcc;->I:Lys6;

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v7

    move-object/from16 v22, v10

    move-wide/from16 v24, v11

    invoke-virtual/range {v19 .. v26}, Lwgf;->a(Log0;Leh0;Lsw;Lzo3;JLys6;)Lfv9;

    move-result-object v11

    goto :goto_65

    :goto_66
    move-object/from16 v26, v11

    goto :goto_67

    :cond_9a
    move-object/from16 v3, v21

    move-object/from16 v26, v6

    :goto_67
    iget-wide v10, v0, Ltg0;->a:J

    iget-object v4, v0, Ltg0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ltg0;->b()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v0, Ltg0;->e:Ljava/lang/String;

    if-eqz v7, :cond_9b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9b

    move-object/from16 v22, v7

    goto :goto_68

    :cond_9b
    move-object/from16 v22, v6

    :goto_68
    iget-object v7, v0, Ltg0;->c:Ljava/lang/String;

    if-eqz v7, :cond_9c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9c

    move-object/from16 v23, v7

    goto :goto_69

    :cond_9c
    move-object/from16 v23, v6

    :goto_69
    iget-object v7, v0, Ltg0;->d:Ljava/lang/String;

    if-eqz v7, :cond_9d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9d

    move-object/from16 v24, v7

    goto :goto_6a

    :cond_9d
    move-object/from16 v24, v6

    :goto_6a
    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-wide v12, v5, Lr21;->a:J

    if-eqz v3, :cond_9e

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_6b

    :cond_9e
    move-object/from16 v29, v6

    :goto_6b
    iget-boolean v3, v0, Ltg0;->i:Z

    invoke-virtual {v1}, Lye0;->f()Ld88;

    move-result-object v5

    check-cast v5, Lgxf;

    invoke-virtual {v5}, Lgxf;->d()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-virtual {v0}, Ltg0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v1}, Lye0;->f()Ld88;

    move-result-object v1

    check-cast v1, Lgxf;

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->V6:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x199

    aget-object v5, v5, v6

    invoke-virtual {v1, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_9f

    const/16 v31, 0x1

    goto :goto_6c

    :cond_9f
    const/16 v31, 0x0

    :goto_6c
    new-instance v18, Loej;

    move/from16 v30, v3

    move-object/from16 v21, v4

    move-wide/from16 v19, v10

    move-wide/from16 v27, v12

    invoke-direct/range {v18 .. v31}, Loej;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv9;JLjava/lang/String;ZZ)V

    move-object/from16 v11, v18

    :goto_6d
    move-wide v7, v8

    goto/16 :goto_14

    :cond_a0
    if-eqz v22, :cond_ad

    iget-object v7, v1, Lye0;->f:Lvsa;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v0, v0, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_ac

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ltf0;->g(I)Leh0;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v10, v0, Leh0;->t:Ljava/lang/String;

    iget-object v12, v0, Leh0;->e:Lbg0;

    if-eqz v12, :cond_ac

    iget-object v14, v12, Lbg0;->i:Lxg0;

    iget-object v6, v1, Lye0;->a:Landroid/content/Context;

    const v11, 0x7f11030f

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p1}, Lye0;->e(Lbib;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v11

    invoke-virtual {v1, v0, v11}, Lye0;->c(Leh0;Lpcc;)Lgf0;

    move-result-object v11

    invoke-virtual {v1}, Lye0;->f()Ld88;

    move-result-object v18

    check-cast v18, Lgxf;

    invoke-virtual/range {v18 .. v18}, Lgxf;->i()Z

    move-result v18

    if-eqz v18, :cond_a5

    iget-object v13, v12, Lbg0;->f:Ljava/lang/String;

    move-object/from16 v38, v2

    sget-object v2, Lxg0;->c:Lxg0;

    if-ne v14, v2, :cond_a1

    if-eqz v13, :cond_a1

    move-object/from16 v18, v4

    new-instance v4, Leul;

    move-object/from16 p2, v6

    iget-object v6, v1, Lye0;->j:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcbc;

    move-object/from16 v20, v7

    invoke-virtual {v5}, Lbib;->a()I

    move-result v7

    invoke-virtual {v6, v7, v13}, Lcbc;->f(ILjava/lang/String;)Landroid/text/Layout;

    move-result-object v6

    invoke-static {v13}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v13, 0x1

    xor-int/2addr v7, v13

    invoke-direct {v4, v6, v7}, Leul;-><init>(Landroid/text/Layout;Z)V

    goto :goto_6e

    :cond_a1
    move-object/from16 v18, v4

    move-object/from16 p2, v6

    move-object/from16 v20, v7

    const/4 v13, 0x1

    const/4 v4, 0x0

    :goto_6e
    if-eqz v3, :cond_a2

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v6

    iget-wide v6, v6, Lr21;->a:J

    invoke-virtual {v3, v6, v7}, Lpug;->r(J)Ljul;

    move-result-object v3

    goto :goto_6f

    :cond_a2
    const/4 v3, 0x0

    :goto_6f
    sget-object v6, Lhul;->a:Lhul;

    invoke-static {v3, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a3

    if-ne v14, v2, :cond_a3

    const/16 v32, 0x2

    goto :goto_70

    :cond_a3
    invoke-static {v3, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a4

    sget-object v2, Liul;->a:Liul;

    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a4

    move/from16 v32, v13

    goto :goto_70

    :cond_a4
    const/16 v32, 0x3

    :goto_70
    move-object/from16 v35, v4

    move/from16 v36, v32

    goto :goto_71

    :cond_a5
    move-object/from16 v38, v2

    move-object/from16 v18, v4

    move-object/from16 p2, v6

    move-object/from16 v20, v7

    const/4 v13, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_71
    iget-object v2, v0, Leh0;->u:Ljava/lang/String;

    if-eqz v2, :cond_a9

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_a7

    :cond_a6
    const/4 v13, 0x0

    :cond_a7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_72

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_a8

    move-object v0, v3

    :cond_a8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v0, v1, Lye0;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl0;

    sget-object v3, Lal0;->d:Lal0;

    invoke-virtual {v0, v10, v2, v3}, Lbl0;->b(Ljava/lang/String;Ljava/lang/String;Lal0;)V

    :cond_a9
    iget-object v0, v5, Lbib;->a:Lzo3;

    iget-wide v3, v0, Lzo3;->a:J

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-object v0, v0, Lpcc;->I:Lys6;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v6

    iget-wide v6, v6, Lr21;->a:J

    iget-wide v13, v12, Lbg0;->a:J

    if-nez v2, :cond_aa

    iget-object v2, v12, Lbg0;->b:Ljava/lang/String;

    if-nez v2, :cond_aa

    move-object/from16 v24, v18

    goto :goto_73

    :cond_aa
    move-object/from16 v24, v2

    :goto_73
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v12, Lbg0;->d:[B

    if-nez v2, :cond_ab

    const/4 v1, 0x0

    new-array v2, v1, [B

    :cond_ab
    move-object/from16 v28, v2

    iget-wide v1, v12, Lbg0;->c:J

    invoke-static {v1, v2}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v20 .. v20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltuf;

    iget-object v12, v12, Ltuf;->i:Lpdh;

    invoke-interface/range {v20 .. v20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    check-cast v0, Ltuf;

    iget-object v0, v0, Ltuf;->h:Lu3k;

    move-object/from16 v32, v0

    invoke-virtual/range {p0 .. p0}, Lye0;->d()Lpf0;

    move-result-object v0

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v5

    move-wide/from16 v30, v1

    iget-wide v1, v5, Lr21;->a:J

    invoke-virtual {v0, v1, v2, v11}, Lpf0;->a(JLgf0;)Lpdh;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lye0;->f()Ld88;

    move-result-object v0

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->i()Z

    move-result v37

    new-instance v16, Lzj0;

    move-wide/from16 v17, v3

    move-wide/from16 v20, v6

    move-object/from16 v25, v10

    move-object/from16 v33, v12

    move-wide/from16 v22, v13

    invoke-direct/range {v16 .. v37}, Lzj0;-><init>(JLys6;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;JLu3k;Lpdh;Lpdh;Leul;IZ)V

    move-object/from16 v11, v16

    goto :goto_74

    :cond_ac
    move-object/from16 v38, v2

    goto :goto_75

    :cond_ad
    move-object/from16 v38, v2

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->Q()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-virtual/range {p0 .. p1}, Lye0;->g(Lbib;)Lp98;

    move-result-object v11

    :goto_74
    move-wide v7, v8

    move-object v5, v15

    move-object/from16 v2, v38

    goto :goto_76

    :cond_ae
    if-eqz v21, :cond_b0

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->x()Lehk;

    move-result-object v0

    if-nez v0, :cond_af

    :goto_75
    const/4 v11, 0x0

    goto :goto_74

    :cond_af
    new-instance v11, Lqrk;

    iget-wide v1, v0, Lehk;->b:J

    iget-object v3, v0, Lehk;->a:Lkok;

    iget-object v0, v0, Lehk;->c:Ljava/lang/String;

    invoke-direct {v11, v1, v2, v3, v0}, Lqrk;-><init>(JLkok;Ljava/lang/String;)V

    goto :goto_74

    :cond_b0
    move-wide v7, v8

    move-object v5, v15

    move-object/from16 v2, v38

    const/4 v11, 0x0

    goto :goto_76

    :cond_b1
    move-object/from16 v38, v2

    move-object/from16 v15, v18

    move-wide/from16 v8, v29

    invoke-virtual/range {p0 .. p2}, Lye0;->i(Lbib;Lsw;)Ljlb;

    move-result-object v11

    goto :goto_74

    :goto_76
    new-instance v0, Lse0;

    move-object/from16 p0, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move-wide/from16 p1, v7

    move-object/from16 p3, v11

    invoke-direct/range {p0 .. p5}, Lse0;-><init>(JLsf0;Lb9a;Ltmj;)V

    return-object v0
.end method

.method public final c(Leh0;Lpcc;)Lgf0;
    .locals 8

    invoke-static {p1}, Lye0;->l(Leh0;)Lvfm;

    move-result-object v5

    iget-object v0, p1, Leh0;->q:Lug0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lve0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-wide v3, p1, Leh0;->w:J

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    new-instance v0, Lhah;

    iget-wide v1, p2, Lr21;->a:J

    iget-object v3, p1, Leh0;->t:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lhah;-><init>(JLjava/lang/String;FLvfm;)V

    goto :goto_1

    :cond_1
    iget-wide v1, p2, Lr21;->a:J

    move-object v7, v5

    iget v5, p1, Leh0;->s:F

    iget-object v6, p1, Leh0;->t:Ljava/lang/String;

    new-instance v0, Ljah;

    invoke-direct/range {v0 .. v7}, Ljah;-><init>(JJFLjava/lang/String;Lvfm;)V

    goto :goto_1

    :cond_2
    iget-wide v0, p2, Lr21;->a:J

    iget-object p2, p2, Lpcc;->i:Lucc;

    invoke-static {p1, v0, v1, v5, p2}, Lj7p;->b(Leh0;JLvfm;Lucc;)Lkah;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lye0;->d()Lpf0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpf0;->b(Lkah;)Lgf0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lpf0;
    .locals 0

    iget-object p0, p0, Lye0;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0;

    return-object p0
.end method

.method public final e(Lbib;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Lbib;->e()Lvgc;

    move-result-object p1

    invoke-interface {p1}, Lvgc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lye0;->a:Landroid/content/Context;

    const p1, 0x7f11030e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lugc;

    if-eqz p0, :cond_1

    check-cast p1, Lugc;

    iget-object p0, p1, Lugc;->a:Lyn5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_1
    instance-of p0, p1, Ltgc;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Ltgc;

    iget-object p0, p1, Ltgc;->b:Lzo3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzo3;->P0()V

    iget-object v0, p0, Lzo3;->j:Ljava/lang/CharSequence;

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    const-string p0, ""

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v0
.end method

.method public final f()Ld88;
    .locals 0

    iget-object p0, p0, Lye0;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    return-object p0
.end method

.method public final g(Lbib;)Lp98;
    .locals 44

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v1

    sget-object v2, Lyg0;->j:Lyg0;

    invoke-virtual {v1, v2}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v8, v1, Leh0;->t:Ljava/lang/String;

    iget-object v3, v1, Leh0;->q:Lug0;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v4

    invoke-virtual {v4}, Lpcc;->q()Ljg0;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v9, v4, Ljg0;->c:Ljava/lang/String;

    iget-wide v5, v4, Ljg0;->b:J

    iget-wide v10, v4, Ljg0;->a:J

    iget-object v7, v4, Ljg0;->d:Leh0;

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v12

    iget-object v12, v12, Lpcc;->g:Ljava/lang/String;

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

    iget-object v12, v7, Leh0;->b:Log0;

    iget-object v2, v7, Leh0;->a:Lyg0;

    const-wide/16 v19, 0x0

    sget-object v15, Lyg0;->c:Lyg0;

    if-ne v2, v15, :cond_e

    iget-boolean v2, v12, Log0;->e:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lye0;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwgf;

    move-object/from16 v15, p1

    iget-object v13, v15, Lbib;->a:Lzo3;

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v14

    move-wide/from16 v41, v10

    iget-wide v10, v14, Lpcc;->b:J

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v14

    iget-object v14, v14, Lpcc;->I:Lys6;

    move-object/from16 v43, v3

    iget-object v3, v2, Lwgf;->a:Lbif;

    move-wide/from16 v37, v10

    iget-object v10, v2, Lwgf;->e:Lvsa;

    iget-object v11, v12, Log0;->a:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v10, v12, Log0;->b:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v2, Lwgf;->b:Lw3b;

    move-object/from16 v39, v14

    const/4 v14, 0x1

    invoke-static {v13, v10, v14}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v36

    iget-wide v13, v12, Log0;->i:J

    cmp-long v10, v13, v19

    if-lez v10, :cond_3

    invoke-virtual/range {v43 .. v43}, Lug0;->e()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2, v12, v1}, Lwgf;->b(Log0;Leh0;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lfv9;->q:Lfv9;

    goto/16 :goto_4

    :cond_3
    iget-object v2, v1, Leh0;->u:Ljava/lang/String;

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
    sget-object v2, Lz41;->e:Lz41;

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
    invoke-virtual {v12, v2}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v12, v2}, Log0;->b(Lz41;)Ljava/lang/String;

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

    sget-object v13, Lx41;->b:Lx41;

    invoke-static {v11, v2, v13}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_b
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_c

    invoke-interface/range {v22 .. v22}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj6;

    const/4 v13, 0x0

    invoke-virtual {v11, v1, v13}, Lqj6;->b(Leh0;Z)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_c

    sget-object v2, Lfv9;->q:Lfv9;

    goto :goto_4

    :cond_c
    move-object/from16 v25, v11

    iget-wide v13, v12, Log0;->i:J

    iget v11, v12, Log0;->c:I

    move-object/from16 v23, v10

    iget v10, v12, Log0;->d:I

    move/from16 v27, v10

    iget-boolean v10, v12, Log0;->e:Z

    move/from16 v28, v10

    iget-object v10, v3, Lbif;->c:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v29

    invoke-interface/range {v22 .. v22}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqj6;

    move/from16 v26, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v1, v11}, Lqj6;->b(Leh0;Z)Landroid/net/Uri;

    move-result-object v31

    if-eqz v23, :cond_d

    const/16 v32, 0x0

    goto :goto_2

    :cond_d
    iget v10, v12, Log0;->c:I

    iget v11, v12, Log0;->d:I

    invoke-virtual {v3, v10, v11}, Lbif;->a(II)Lqvh;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_2
    invoke-virtual {v12, v2}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v35

    new-instance v22, Lfv9;

    const/16 v34, 0x0

    const/16 v40, 0xe00

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-wide/from16 v23, v13

    invoke-direct/range {v22 .. v40}, Lfv9;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lqvh;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLys6;I)V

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

    iget-object v3, v7, Leh0;->a:Lyg0;

    sget-object v10, Lyg0;->d:Lyg0;

    if-ne v3, v10, :cond_10

    iget-object v3, v0, Lye0;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmrm;

    iget-object v10, v7, Leh0;->d:Ldh0;

    invoke-virtual {v3, v10, v1, v8}, Lmrm;->a(Ldh0;Leh0;Ljava/lang/String;)Llrm;

    move-result-object v3

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Leh0;->h()Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v7, 0x2

    :goto_6
    move v14, v7

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Leh0;->e()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v7, Leh0;->b:Log0;

    iget-boolean v10, v10, Log0;->e:Z

    if-nez v10, :cond_12

    const/4 v14, 0x1

    goto :goto_7

    :cond_12
    if-eqz v7, :cond_13

    iget-object v7, v7, Leh0;->b:Log0;

    if-eqz v7, :cond_13

    iget-boolean v7, v7, Log0;->e:Z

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
    sget-object v10, Lve0;->a:[I

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_9
    sget-object v33, Lvfm;->f:Lvfm;

    const/4 v11, 0x1

    if-ne v10, v11, :cond_17

    if-eqz v7, :cond_16

    long-to-float v7, v5

    iget v10, v1, Leh0;->s:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    mul-float/2addr v10, v7

    float-to-long v10, v10

    :goto_a
    move-wide/from16 v28, v10

    goto :goto_b

    :cond_16
    iget-wide v10, v1, Leh0;->x:J

    goto :goto_a

    :goto_b
    new-instance v22, Leah;

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v7

    iget-wide v10, v7, Lr21;->a:J

    iget-wide v12, v4, Ljg0;->b:J

    iget v7, v1, Leh0;->s:F

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v5, v1, Leh0;->t:Ljava/lang/String;

    move-object/from16 v32, v5

    move/from16 v27, v7

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    invoke-direct/range {v22 .. v33}, Leah;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lvfm;)V

    :goto_c
    move-object/from16 v5, v22

    goto :goto_d

    :cond_17
    move-object/from16 v5, v33

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v6

    iget-wide v6, v6, Lr21;->a:J

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v10

    iget-object v10, v10, Lpcc;->i:Lucc;

    invoke-static {v1, v6, v7, v5, v10}, Lj7p;->b(Leh0;JLvfm;Lucc;)Lkah;

    move-result-object v22

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Lye0;->d()Lpf0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lpf0;->b(Lkah;)Lgf0;

    move-result-object v5

    invoke-static {v4}, Luhd;->X(Ljg0;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lm98;->b:Lvr7;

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

    check-cast v12, Lm98;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v6, v13}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_18

    move-object/from16 v17, v7

    goto :goto_e

    :cond_19
    const/16 v17, 0x0

    :goto_e
    check-cast v17, Lm98;

    if-eqz v17, :cond_1a

    :goto_f
    move-object/from16 v13, v17

    goto :goto_10

    :cond_1a
    sget-object v7, Ln98;->c:Ln98;

    invoke-static {v6}, Lzrp;->b(Ljava/lang/String;)Ln98;

    move-result-object v17

    goto :goto_f

    :goto_10
    new-instance v6, Lp98;

    iget-wide v11, v4, Ljg0;->a:J

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v7

    move-object v10, v6

    iget-wide v6, v7, Lr21;->a:J

    move-wide/from16 v19, v6

    iget-wide v6, v4, Ljg0;->b:J

    iget-object v4, v0, Lye0;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbc;

    invoke-virtual {v15}, Lbib;->a()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    move-object/from16 v21, v4

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41200000    # 10.0f

    mul-float v17, v17, v4

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v4

    move-wide/from16 v22, v6

    invoke-virtual/range {v21 .. v21}, Lcbc;->g()Lx7e;

    move-result-object v6

    invoke-virtual {v6, v0}, Lx7e;->c(I)I

    move-result v0

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1b

    iget v4, v3, Llrm;->c:I

    :goto_11
    move/from16 v26, v4

    goto :goto_12

    :cond_1b
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7, v6, v4, v0}, Lqt0;->x(FFII)I

    move-result v0

    :cond_1c
    move-object/from16 v17, v2

    move-object/from16 v24, v3

    goto/16 :goto_18

    :cond_1d
    iget v4, v2, Lfv9;->c:I

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_1e

    iget v4, v2, Lfv9;->d:I

    :goto_13
    move/from16 v27, v4

    goto :goto_14

    :cond_1e
    if-eqz v3, :cond_1f

    iget v4, v3, Llrm;->d:I

    goto :goto_13

    :cond_1f
    const/16 v27, 0x0

    :goto_14
    if-eqz v2, :cond_20

    iget v4, v2, Lfv9;->f:I

    :goto_15
    move/from16 v29, v4

    goto :goto_16

    :cond_20
    if-eqz v3, :cond_21

    iget v4, v3, Llrm;->e:I

    goto :goto_15

    :cond_21
    const/16 v29, 0x0

    :goto_16
    sget-object v4, Lcbc;->x:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lsac;

    if-eqz v30, :cond_1c

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42f00000    # 120.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v28

    move/from16 v25, v0

    move/from16 v24, v0

    invoke-static/range {v24 .. v30}, Lfap;->e(IIIIIILsac;)V

    move/from16 v16, v6

    move/from16 v4, v29

    move-object/from16 v7, v30

    iget v6, v7, Lsac;->a:I

    move-object/from16 v17, v2

    iget v2, v7, Lsac;->c:I

    if-ne v6, v2, :cond_22

    iget v2, v7, Lsac;->b:I

    move-object/from16 v24, v3

    iget v3, v7, Lsac;->d:I

    if-ne v2, v3, :cond_23

    move v0, v6

    goto :goto_18

    :cond_22
    move-object/from16 v24, v3

    :cond_23
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v16, v2

    invoke-static {v6}, Lrjj;->H(F)I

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
    invoke-static {v0, v2, v0, v4, v7}, Lfap;->f(IIIILsac;)V

    iget v0, v7, Lsac;->a:I

    :goto_18
    invoke-virtual/range {v21 .. v21}, Lcbc;->i()Lpgl;

    move-result-object v2

    sget-object v3, Ls3m;->u:Ldhl;

    invoke-virtual {v3}, Ldhl;->h()Ldhl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v3, v0

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v26

    invoke-virtual/range {v21 .. v21}, Lcbc;->h()Lssa;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v28, v0

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v34}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    iget-object v1, v1, Leh0;->u:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lye0;->d()Lpf0;

    move-result-object v2

    invoke-virtual {v15}, Lbib;->b()Lpcc;

    move-result-object v3

    iget-wide v3, v3, Lr21;->a:J

    invoke-virtual {v2, v3, v4, v5}, Lpf0;->a(JLgf0;)Lpdh;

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

    invoke-direct/range {v3 .. v19}, Lp98;-><init>(JJLjava/lang/String;Ljava/lang/String;JLandroid/text/Layout;Lo98;Ljava/lang/String;ILfv9;Llrm;ZLpdh;)V

    return-object v3
.end method

.method public final h(Lbib;Ljy5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxe0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxe0;

    iget v3, v2, Lxe0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxe0;->k:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxe0;

    invoke-direct {v2, v0, v1}, Lxe0;-><init>(Lye0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lxe0;->i:Ljava/lang/Object;

    iget v2, v12, Lxe0;->k:I

    const-string v13, ","

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    iget-object v0, v12, Lxe0;->h:Ljava/lang/String;

    iget-object v2, v12, Lxe0;->g:Lr6b;

    iget-object v3, v12, Lxe0;->f:Ljava/lang/String;

    iget-object v4, v12, Lxe0;->e:Llg0;

    iget-object v5, v12, Lxe0;->d:Lbib;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v1

    invoke-virtual {v1}, Lpcc;->R()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lpcc;->n:Ltf0;

    sget-object v2, Lyg0;->m:Lyg0;

    invoke-virtual {v1, v2}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v1

    iget-object v1, v1, Leh0;->m:Llg0;

    goto :goto_2

    :cond_3
    move-object v1, v15

    :goto_2
    if-nez v1, :cond_4

    return-object v15

    :cond_4
    iget-object v2, v0, Lye0;->t:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Llg0;->a:Lr6b;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v5, p1

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    goto/16 :goto_9

    :cond_5
    const v4, 0x7f11031b

    iget-object v5, v0, Lye0;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v3, Lr6b;->a:D

    const-wide/high16 v8, 0x36a0000000000000L    # 1.401298464324817E-45

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_a

    iget-wide v6, v3, Lr6b;->b:D

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_a

    iget-object v5, v1, Llg0;->i:Lmg0;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lmg0;->a:Lr6b;

    goto :goto_3

    :cond_6
    move-object v5, v15

    :goto_3
    iget-object v0, v0, Lye0;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpal;

    iget-wide v6, v3, Lr6b;->a:D

    move-wide v8, v6

    iget-wide v6, v3, Lr6b;->b:D

    if-eqz v5, :cond_7

    iget-wide v10, v5, Lr6b;->a:D

    iget-wide v14, v5, Lr6b;->b:D

    :goto_4
    move-object/from16 v5, p1

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x0

    move-wide v14, v10

    goto :goto_4

    :goto_5
    iput-object v5, v12, Lxe0;->d:Lbib;

    iput-object v1, v12, Lxe0;->e:Llg0;

    iput-object v2, v12, Lxe0;->f:Ljava/lang/String;

    iput-object v3, v12, Lxe0;->g:Lr6b;

    iput-object v4, v12, Lxe0;->h:Ljava/lang/String;

    move-object/from16 p0, v0

    const/4 v0, 0x1

    iput v0, v12, Lxe0;->k:I

    move-object v0, v4

    move-wide v4, v8

    move-wide v8, v10

    move-wide v10, v14

    move-object v14, v3

    move-object/from16 v3, p0

    invoke-interface/range {v3 .. v12}, Lpal;->b(DDDDLjy5;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf46;->a:Lf46;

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
    iget-wide v6, v2, Lr6b;->a:D

    iget-wide v8, v2, Lr6b;->b:D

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

    const v3, 0x7f11031a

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
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x43918000    # 291.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43230000    # 163.0f

    mul-float/2addr v6, v4

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v4

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    const/16 v6, 0x28a

    if-gt v0, v6, :cond_b

    const/16 v6, 0x1c2

    if-gt v4, v6, :cond_b

    invoke-static {v0, v4}, Lhca;->a(II)J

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

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {v0, v4}, Lhca;->a(II)J

    move-result-wide v6

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lhca;->a(II)J

    move-result-wide v6

    :goto_a
    iget v0, v1, Llg0;->g:F

    invoke-static {v0}, Lrjj;->H(F)I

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

    invoke-static {v0, v8, v4}, Lcja;->t(III)I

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

    iget-wide v7, v3, Lr6b;->b:D

    iget-wide v9, v3, Lr6b;->a:D

    const-string v11, "https://static-maps.yandex.ru/v1?lang=ru_RU&maptype=future_map&scale=1.5&size="

    const-string v12, "&z="

    invoke-static {v11, v4, v13, v6, v12}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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

    new-instance v16, Ll59;

    invoke-virtual {v5}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-wide v7, v2, Lr21;->a:J

    iget-wide v9, v3, Lr6b;->a:D

    iget-wide v2, v3, Lr6b;->b:D

    iget v1, v1, Llg0;->g:F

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

    invoke-direct/range {v16 .. v29}, Ll59;-><init>(JLjava/lang/String;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;D)V

    return-object v16
.end method

.method public final i(Lbib;Lsw;)Ljlb;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-object v2, v2, Lpcc;->n:Ltf0;

    const-string v3, "Required value was null."

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ltf0;->k()I

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ltf0;->k()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ltf0;->k()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v2, v8}, Ltf0;->g(I)Leh0;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v9, Leh0;->a:Lyg0;

    sget-object v11, Lyg0;->c:Lyg0;

    if-eq v10, v11, :cond_0

    sget-object v11, Lyg0;->d:Lyg0;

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

    iget-object v6, v0, Lye0;->k:Lvsa;

    const/4 v8, 0x1

    if-ne v2, v8, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Leh0;

    iget-object v2, v9, Leh0;->d:Ldh0;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1, v9}, Lye0;->j(Lbib;Leh0;)Lxrj;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v8, v9, Leh0;->b:Log0;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lye0;->c(Leh0;Lpcc;)Lgf0;

    move-result-object v2

    new-instance v3, Lyqj;

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v4

    iget-wide v4, v4, Lr21;->a:J

    iget-object v15, v9, Leh0;->t:Ljava/lang/String;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwgf;

    iget-object v11, v1, Lbib;->a:Lzo3;

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v6

    iget-wide v12, v6, Lpcc;->b:J

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v6

    iget-object v14, v6, Lpcc;->I:Lys6;

    move-object/from16 v10, p2

    invoke-virtual/range {v7 .. v14}, Lwgf;->a(Log0;Leh0;Lsw;Lzo3;JLys6;)Lfv9;

    move-result-object v14

    invoke-virtual {v0}, Lye0;->d()Lpf0;

    move-result-object v6

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v7

    iget-wide v7, v7, Lr21;->a:J

    invoke-virtual {v6, v7, v8, v2}, Lpf0;->a(JLgf0;)Lpdh;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lye0;->k(Lbib;)Z

    move-result v16

    move-object v10, v3

    move-wide v11, v4

    move-object v13, v15

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, Lyqj;-><init>(JLjava/lang/String;Lfv9;Lpdh;Z)V

    return-object v10

    :cond_6
    invoke-static {v3}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lafd;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v3, v9}, Lafd;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Leh0;

    iget-object v12, v13, Leh0;->b:Log0;

    iget-object v9, v13, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v10

    invoke-virtual {v0, v13, v10}, Lye0;->c(Leh0;Lpcc;)Lgf0;

    move-result-object v10

    invoke-virtual {v3, v10}, Lafd;->b(Ljava/lang/Object;)V

    iget-object v10, v13, Leh0;->d:Ldh0;

    if-eqz v10, :cond_8

    iget-object v11, v0, Lye0;->l:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmrm;

    invoke-virtual {v11, v10, v13, v9}, Lmrm;->a(Ldh0;Leh0;Ljava/lang/String;)Llrm;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v12, :cond_9

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lwgf;

    iget-object v15, v1, Lbib;->a:Lzo3;

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v10

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    iget-wide v4, v10, Lpcc;->b:J

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v10

    iget-object v10, v10, Lpcc;->I:Lys6;

    move-object/from16 v14, p2

    move-wide/from16 v16, v4

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lwgf;->a(Log0;Leh0;Lsw;Lzo3;JLys6;)Lfv9;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    :goto_2
    iget-object v4, v0, Lye0;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1c;

    iget-boolean v5, v4, Lc1c;->a:Z

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lc1c;->b()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->c:Likm;

    const-string v5, "app.media.autoplay.gif"

    iget-object v4, v4, Ln3;->d:Lata;

    invoke-virtual {v4, v5, v8}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v12, :cond_c

    iget-object v4, v12, Log0;->j:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v13, Leh0;->q:Lug0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lug0;->a:Lug0;

    if-eq v5, v10, :cond_b

    invoke-virtual {v5}, Lug0;->e()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v5}, Lug0;->f()Z

    move-result v5

    if-nez v5, :cond_a

    move-object/from16 v13, v38

    goto :goto_3

    :cond_a
    iget-object v5, v0, Lye0;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc8;

    iget-wide v10, v12, Log0;->i:J

    check-cast v5, Lne8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lne8;->c()Ljava/lang/String;

    move-result-object v5

    const-string v13, "gifCache"

    invoke-static {v5, v13}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v13, Ljava/io/File;

    const-string v14, "gif_"

    invoke-static {v10, v11, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v5

    if-eq v5, v8, :cond_c

    :cond_b
    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-wide v10, v5, Lr21;->a:J

    iget-wide v12, v12, Log0;->i:J

    iget-object v5, v1, Lbib;->a:Lzo3;

    instance-of v5, v5, Lf85;

    new-instance v14, Lacl;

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

    invoke-direct/range {v14 .. v37}, Lacl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    iget-object v4, v0, Lye0;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll98;

    invoke-virtual {v4, v14}, Ll98;->b(Lacl;)Ljy1;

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

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lz05;

    if-eqz v6, :cond_10

    instance-of v8, v6, Lfv9;

    if-eqz v8, :cond_f

    check-cast v6, Lfv9;

    iget v8, v6, Lfv9;->c:I

    iget v6, v6, Lfv9;->d:I

    invoke-static {v8, v6}, Lye0;->b(II)F

    move-result v6

    goto :goto_6

    :cond_f
    instance-of v8, v6, Llrm;

    if-eqz v8, :cond_10

    check-cast v6, Llrm;

    iget v8, v6, Llrm;->c:I

    iget v6, v6, Llrm;->d:I

    invoke-static {v8, v6}, Lye0;->b(II)F

    move-result v6

    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {}, Llwh;->n()V

    return-object v38

    :cond_11
    invoke-static {v4}, Ly25;->o1(Ljava/util/Collection;)[F

    move-result-object v4

    goto :goto_4

    :goto_7
    invoke-virtual/range {p0 .. p1}, Lye0;->k(Lbib;)Z

    move-result v14

    invoke-virtual {v0}, Lye0;->d()Lpf0;

    move-result-object v0

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v1

    iget-wide v4, v1, Lr21;->a:J

    iget-object v1, v0, Lpf0;->f:Lu3k;

    new-instance v6, Lof0;

    invoke-direct {v6, v1, v4, v5, v7}, Lof0;-><init>(Lu3k;JB)V

    iget-object v0, v0, Lpf0;->d:Lcy5;

    sget-object v1, Lhij;->a:Lfyl;

    move-object/from16 v4, v38

    invoke-static {v6, v0, v1, v4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v12

    new-instance v9, La25;

    move-object v11, v2

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, La25;-><init>([FLjava/util/ArrayList;Lpdh;Lafd;Z)V

    return-object v9

    :cond_12
    invoke-static {v3}, Llwh;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public final j(Lbib;Leh0;)Lxrj;
    .locals 9

    iget-object v0, p2, Leh0;->d:Ldh0;

    iget-object v4, p2, Leh0;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lye0;->c(Leh0;Lpcc;)Lgf0;

    move-result-object v1

    move-object v2, v1

    new-instance v1, Lxrj;

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object v3

    iget-wide v5, v3, Lr21;->a:J

    iget-object v3, p0, Lye0;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmrm;

    invoke-virtual {v3, v0, p2, v4}, Lmrm;->a(Ldh0;Leh0;Ljava/lang/String;)Llrm;

    move-result-object p2

    invoke-virtual {p0}, Lye0;->d()Lpf0;

    move-result-object v0

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object v3

    iget-wide v7, v3, Lr21;->a:J

    invoke-virtual {v0, v7, v8, v2}, Lpf0;->a(JLgf0;)Lpdh;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye0;->k(Lbib;)Z

    move-result v7

    iget-object p0, p0, Lye0;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1c;

    iget-boolean p1, p0, Lc1c;->a:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc1c;->b()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->c:Likm;

    const-string p1, "app.video.auto.play"

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0, p1, v2}, Lata;->getInt(Ljava/lang/String;I)I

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

    invoke-direct/range {v1 .. v8}, Lxrj;-><init>(JLjava/lang/String;Llrm;Lpdh;ZZ)V

    return-object v1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lbib;)Z
    .locals 4

    iget-object p0, p0, Lye0;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->V2:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0xc7

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object p0

    iget p0, p0, Lpcc;->C:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object p0

    iget-object p0, p0, Lpcc;->x:Ljhc;

    sget-object v0, Ljhc;->e:Ljhc;

    if-eq p0, v0, :cond_3

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object p0

    iget-object p0, p0, Lpcc;->q:Lpcc;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpcc;->x:Ljhc;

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
