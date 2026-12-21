.class public final Lj70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La6l;

.field public final b:Lhag;

.field public final c:Lk5e;

.field public final d:Lt4l;

.field public final e:Ls58;

.field public final f:Ldji;

.field public final g:Lpr;


# direct methods
.method public constructor <init>(La6l;Lhag;Lht4;Lk5e;Lt4l;Ls58;Ldji;Lpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->a:La6l;

    iput-object p2, p0, Lj70;->b:Lhag;

    iput-object p4, p0, Lj70;->c:Lk5e;

    iput-object p5, p0, Lj70;->d:Lt4l;

    iput-object p6, p0, Lj70;->e:Ls58;

    iput-object p7, p0, Lj70;->f:Ldji;

    iput-object p8, p0, Lj70;->g:Lpr;

    return-void
.end method

.method public static synthetic b(Lj70;Lp60;Ld70;Lg70;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj70;->a(Lp60;Ld70;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lp60;Ld70;Ljy5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v2, Li70;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Li70;

    iget v7, v6, Li70;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Li70;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Li70;

    invoke-direct {v6, v0, v2}, Li70;-><init>(Lj70;Ljy5;)V

    :goto_0
    iget-object v2, v6, Li70;->f:Ljava/lang/Object;

    iget v7, v6, Li70;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v13, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v6, Li70;->e:Ljava/util/ArrayList;

    iget-object v4, v6, Li70;->d:Ld70;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v35, v3

    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v6, Li70;->e:Ljava/util/ArrayList;

    iget-object v4, v6, Li70;->d:Ld70;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v35, v3

    move-object v1, v4

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v2, "onAssetsUpdate"

    const-string v7, "j70"

    invoke-static {v7, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lhn7;->a:Lhn7;

    iget-object v15, v1, Ld70;->c:Ljava/util/List;

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    move-object/from16 p3, v8

    if-nez v16, :cond_f

    iget-object v14, v0, Lj70;->f:Ldji;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljmi;

    iget-object v8, v11, Ljmi;->a:Ltni;

    sget-object v9, Ltni;->c:Ltni;

    if-ne v8, v9, :cond_4

    new-instance v24, Lw8k;

    iget-object v8, v11, Ljmi;->b:Ljava/lang/String;

    iget-object v9, v11, Ljmi;->c:Ljava/lang/String;

    iget-object v13, v11, Ljmi;->d:Ljava/util/List;

    move-object/from16 v27, v13

    iget-wide v12, v11, Ljmi;->g:J

    move-object/from16 v35, v3

    iget v3, v11, Ljmi;->h:I

    move/from16 v30, v3

    iget-boolean v3, v11, Ljmi;->i:Z

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    iget-wide v8, v11, Ljmi;->j:J

    move/from16 v31, v3

    move-wide/from16 v32, v8

    move-wide/from16 v28, v12

    invoke-direct/range {v24 .. v33}, Lw8k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JIZJ)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v35, v3

    sget-object v3, Ltni;->d:Ltni;

    if-ne v8, v3, :cond_5

    new-instance v24, Lp7k;

    iget-object v3, v11, Ljmi;->b:Ljava/lang/String;

    iget-object v8, v11, Ljmi;->c:Ljava/lang/String;

    iget-object v9, v11, Ljmi;->e:Ljava/util/List;

    iget-wide v12, v11, Ljmi;->g:J

    move-object/from16 v25, v3

    iget v3, v11, Ljmi;->h:I

    move/from16 v30, v3

    iget-boolean v3, v11, Ljmi;->i:Z

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    iget-wide v8, v11, Ljmi;->j:J

    move/from16 v31, v3

    move-wide/from16 v32, v8

    move-wide/from16 v28, v12

    invoke-direct/range {v24 .. v33}, Lp7k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JIZJ)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v3, Ltni;->e:Ltni;

    if-ne v8, v3, :cond_6

    iget-object v3, v11, Ljmi;->k:Ljava/util/List;

    invoke-static {v3}, Lsz8;->Y(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v11, Ljmi;->l:Ljava/util/List;

    invoke-static {v8, v14}, Lsz8;->e0(Ljava/util/List;Ldji;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Lqhh;

    iget-object v9, v11, Ljmi;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v3}, Lqhh;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Unknown section "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v8, "sz8"

    invoke-static {v8, v3, v9}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v3, v35

    goto/16 :goto_2

    :cond_7
    move-object/from16 v35, v3

    iget-object v3, v0, Lj70;->a:La6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkmi;

    iget-object v12, v11, Lkmi;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v13, Lq5l;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_d

    const/4 v13, 0x2

    if-eq v12, v13, :cond_9

    const/4 v13, 0x3

    if-eq v12, v13, :cond_8

    const/4 v11, 0x4

    if-eq v12, v11, :cond_8

    const/4 v11, 0x5

    if-eq v12, v11, :cond_8

    invoke-static {}, Llwh;->n()V

    return-object p3

    :cond_9
    check-cast v11, Lqhh;

    iget-object v11, v11, Lqhh;->c:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lz6k;

    if-eqz v14, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz6k;

    iget-wide v13, v13, Lz6k;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v3, v11}, La6l;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    check-cast v11, Lw8k;

    iget-object v11, v11, Lw8k;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, La6l;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v14, v10

    goto :goto_7

    :cond_f
    move-object/from16 v35, v3

    :goto_7
    move-object v3, v14

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_12

    iget-object v8, v0, Lj70;->a:La6l;

    iget-object v11, v8, La6l;->d:Ljava/lang/String;

    const-string v12, "Update recent section"

    invoke-static {v11, v12}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v3, :cond_11

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkmi;

    const-string v13, "RECENT"

    iget-object v9, v12, Lkmi;->b:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v12, Lkmi;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v13, Lru/ok/tamtam/models/stickers/showcase/SectionType;->RECENTS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v9, v13, :cond_10

    iget-object v3, v8, La6l;->b:Le46;

    new-instance v9, Lo1k;

    const/16 v11, 0x9

    invoke-direct {v9, v12, v8, v10, v11}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v11, 0x1

    const/4 v13, 0x2

    invoke-static {v3, v10, v13, v9, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    iget-object v9, v8, La6l;->j:Lcqh;

    sget-object v11, La6l;->n:[Ljqa;

    const/16 v34, 0x0

    aget-object v11, v11, v34

    invoke-virtual {v9, v8, v11, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    :goto_9
    iget-object v3, v8, La6l;->b:Le46;

    iget-object v9, v8, La6l;->c:Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->b()Lu36;

    move-result-object v9

    new-instance v11, Li7a;

    const/16 v12, 0x1d

    invoke-direct {v11, v8, v14, v10, v12}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v8, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v9, v8, v11, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_12
    iget-wide v8, v1, Ld70;->b:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_1e

    const/4 v13, 0x3

    if-eq v3, v13, :cond_16

    const/4 v11, 0x4

    if-eq v3, v11, :cond_16

    const/4 v11, 0x7

    if-eq v3, v11, :cond_14

    const/16 v5, 0x8

    if-eq v3, v5, :cond_14

    const/16 v11, 0x9

    if-eq v3, v11, :cond_13

    :goto_a
    move-object/from16 p3, v2

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_13
    iget-object v3, v0, Lj70;->g:Lpr;

    iget-object v4, v1, Ld70;->f:Loed;

    iget-object v5, v3, Lpr;->e:Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5, v8, v9}, Lhji;->H(J)V

    iget-object v5, v3, Lpr;->i:Le46;

    move-object/from16 v19, v15

    new-instance v15, Lt3n;

    const/16 v16, 0x7

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    const/4 v11, 0x1

    const/4 v13, 0x2

    invoke-static {v5, v4, v13, v15, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iget-object v5, v3, Lpr;->l:Lcqh;

    sget-object v6, Lpr;->p:[Ljqa;

    aget-object v6, v6, v11

    invoke-virtual {v5, v3, v6, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    const/4 v11, 0x1

    iget-object v3, v0, Lj70;->g:Lpr;

    iput-object v1, v6, Li70;->d:Ld70;

    iput-object v2, v6, Li70;->e:Ljava/util/ArrayList;

    iput v11, v6, Li70;->h:I

    invoke-virtual {v3, v1, v6}, Lpr;->k(Ld70;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_15
    :goto_b
    move-object v4, v1

    goto/16 :goto_1

    :cond_16
    move-object v4, v10

    move-object v3, v15

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v5}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_17

    const-string v10, "onAssetsUpdate: set favorites sync="

    invoke-static {v8, v9, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5, v7, v10, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v6, v0, Lj70;->b:Lhag;

    iget-object v6, v6, Lhag;->a:Lr5b;

    invoke-virtual {v6, v8, v9}, Lhji;->C(J)V

    iget-object v6, v0, Lj70;->d:Lt4l;

    iget-object v7, v6, Lt4l;->k:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    const-string v9, ",sections="

    const-string v10, "onAssetsUpdate size="

    if-eqz v8, :cond_18

    invoke-virtual {v8, v5}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v5, v7, v11, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljmi;

    const-string v11, "FAVORITE_STICKER_SETS"

    iget-object v12, v8, Ljmi;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v8, Ljmi;->e:Ljava/util/List;

    iget-wide v12, v8, Ljmi;->j:J

    iget-wide v14, v8, Ljmi;->g:J

    iget-object v8, v6, Lt4l;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 p3, v2

    const-string v2, "onAssetsUpdate: sets="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", marker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", updateTime="

    invoke-static {v12, v13, v2, v1}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v8, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1a
    move-object/from16 p3, v2

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v6, v12, v13}, Lt4l;->r(J)V

    iget-object v1, v6, Lt4l;->b:Lqjm;

    new-instance v4, Lx1a;

    const/16 v8, 0x17

    invoke-direct {v4, v6, v11, v2, v8}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v8, 0x0

    const/4 v13, 0x3

    invoke-static {v1, v2, v8, v4, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const-wide/16 v1, 0x0

    cmp-long v1, v14, v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v14, v15}, Lt4l;->e(J)V

    :cond_1b
    move-object/from16 v2, p3

    goto :goto_c

    :cond_1c
    move-object/from16 p3, v2

    iget-object v1, v0, Lj70;->e:Ls58;

    iget-object v2, v1, Ls58;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v2, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    :goto_e
    iget-object v2, v1, Ls58;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    new-instance v4, Lco0;

    invoke-direct {v4, v3, v1, v7}, Lco0;-><init>(Ljava/util/List;Ls58;Lhy5;)V

    const/4 v1, 0x0

    const/4 v13, 0x3

    invoke-static {v2, v7, v1, v4, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_f

    :cond_1e
    move-object/from16 p3, v2

    const/4 v1, 0x0

    iget-object v2, v0, Lj70;->b:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2, v8, v9}, Lhji;->J(J)V

    :goto_f
    move-object/from16 v4, p2

    move-object/from16 v2, p3

    :goto_10
    iget-object v3, v4, Ld70;->d:Loed;

    iget-object v5, v3, Loed;->b:[J

    iget-object v6, v3, Loed;->c:[J

    iget-object v3, v3, Loed;->a:[J

    array-length v7, v3

    const/16 v23, 0x2

    add-int/lit8 v7, v7, -0x2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v7, :cond_24

    move v14, v1

    const-wide/16 p1, 0x80

    :goto_11
    aget-wide v8, v3, v14

    const-wide/16 v15, 0xff

    not-long v10, v8

    const/16 v22, 0x7

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_23

    sub-int v10, v14, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v11, v10, 0x8

    move-wide v9, v8

    move v8, v1

    :goto_12
    if-ge v8, v11, :cond_22

    and-long v17, v9, v15

    cmp-long v17, v17, p1

    if-gez v17, :cond_21

    shl-int/lit8 v17, v14, 0x3

    add-int v17, v17, v8

    move-wide/from16 v18, v12

    aget-wide v12, v5, v17

    aget-wide v24, v6, v17

    iget-object v1, v0, Lj70;->a:La6l;

    invoke-virtual {v1, v12, v13}, La6l;->b(J)Ln5k;

    move-result-object v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    if-eqz v1, :cond_1f

    iget-wide v5, v1, Ln5k;->e:J

    cmp-long v1, v5, v24

    if-gez v1, :cond_20

    :cond_1f
    invoke-static {v12, v13, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    :cond_20
    :goto_13
    const/16 v5, 0x8

    goto :goto_14

    :cond_21
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-wide/from16 v18, v12

    goto :goto_13

    :goto_14
    shr-long/2addr v9, v5

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v17

    move-wide/from16 v12, v18

    move-object/from16 v6, v20

    goto :goto_12

    :cond_22
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-wide/from16 v18, v12

    const/16 v5, 0x8

    if-ne v11, v5, :cond_25

    goto :goto_15

    :cond_23
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-wide/from16 v18, v12

    :goto_15
    if-eq v14, v7, :cond_25

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v17

    move-wide/from16 v12, v18

    move-object/from16 v6, v20

    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    move-wide/from16 v18, v12

    const-wide/16 p1, 0x80

    const-wide/16 v15, 0xff

    :cond_25
    invoke-static {v2}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x3e8

    invoke-static {v1, v2, v2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lj70;->c:Lk5e;

    sget-object v5, Lp60;->c:Lp60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v2

    new-instance v6, Lfxa;

    invoke-virtual {v3}, Lk5e;->p()Lhag;

    move-result-object v7

    iget-object v7, v7, Lhag;->a:Lr5b;

    invoke-virtual {v7}, Lhji;->i()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5, v2}, Lfxa;-><init>(JLp60;[J)V

    invoke-static {v3, v6}, Lk5e;->n(Lk5e;Lev;)J

    goto :goto_16

    :cond_26
    iget-object v1, v4, Ld70;->e:Loed;

    invoke-virtual {v1}, Loed;->g()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, Lj70;->d:Lt4l;

    iget-object v2, v2, Lt4l;->j:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Loed;

    invoke-direct {v3}, Loed;-><init>()V

    iget-object v4, v1, Loed;->b:[J

    iget-object v5, v1, Loed;->c:[J

    iget-object v1, v1, Loed;->a:[J

    array-length v6, v1

    const/16 v23, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_2e

    const/4 v8, 0x0

    :goto_17
    aget-wide v9, v1, v8

    not-long v11, v9

    const/16 v22, 0x7

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v18

    cmp-long v7, v11, v18

    if-eqz v7, :cond_2d

    sub-int v7, v8, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v11, v7, 0x8

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v11, :cond_2c

    and-long v12, v9, v15

    cmp-long v12, v12, p1

    if-gez v12, :cond_2b

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v7

    aget-wide v13, v4, v12

    move-object/from16 v17, v1

    move-object/from16 p3, v2

    aget-wide v1, v5, v12

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Iterable;

    instance-of v15, v12, Ljava/util/Collection;

    if-eqz v15, :cond_27

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_29

    :cond_27
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb7k;

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    iget-wide v4, v15, Lb7k;->a:J

    cmp-long v4, v4, v13

    if-nez v4, :cond_28

    iget-wide v4, v15, Lb7k;->f:J

    cmp-long v4, v4, v1

    if-gez v4, :cond_2a

    :cond_28
    move-object/from16 v4, v16

    move-object/from16 v5, v20

    goto :goto_19

    :cond_29
    move-object/from16 v16, v4

    move-object/from16 v20, v5

    invoke-virtual {v3, v13, v14, v1, v2}, Loed;->i(JJ)V

    :cond_2a
    :goto_1a
    const/16 v5, 0x8

    goto :goto_1b

    :cond_2b
    move-object/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    goto :goto_1a

    :goto_1b
    shr-long/2addr v9, v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v20

    const-wide/16 v15, 0xff

    goto :goto_18

    :cond_2c
    move-object/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    const/16 v5, 0x8

    if-ne v11, v5, :cond_2e

    goto :goto_1c

    :cond_2d
    move-object/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    :goto_1c
    if-eq v8, v6, :cond_2e

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v20

    const-wide/16 v15, 0xff

    goto/16 :goto_17

    :cond_2e
    iget-object v1, v3, Loed;->b:[J

    array-length v2, v1

    if-nez v2, :cond_30

    :cond_2f
    return-object v35

    :cond_30
    iget-object v0, v0, Lj70;->c:Lk5e;

    sget-object v2, Lp60;->d:Lp60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfxa;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v2, v1}, Lfxa;-><init>(JLp60;[J)V

    invoke-static {v0, v3}, Lk5e;->n(Lk5e;Lev;)J

    return-object v35
.end method
