.class public final La80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loel;

.field public final b:Lkhg;

.field public final c:Lvbe;

.field public final d:Lfdl;

.field public final e:Lja8;

.field public final f:Lrqi;

.field public final g:Les;


# direct methods
.method public constructor <init>(Loel;Lkhg;Lvw4;Lvbe;Lfdl;Lja8;Lrqi;Les;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80;->a:Loel;

    iput-object p2, p0, La80;->b:Lkhg;

    iput-object p4, p0, La80;->c:Lvbe;

    iput-object p5, p0, La80;->d:Lfdl;

    iput-object p6, p0, La80;->e:Lja8;

    iput-object p7, p0, La80;->f:Lrqi;

    iput-object p8, p0, La80;->g:Les;

    return-void
.end method

.method public static synthetic b(La80;Lg70;Lu70;Lx70;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La80;->a(Lg70;Lu70;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lg70;Lu70;Ly16;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    sget-object v5, Lreb;->d:Lreb;

    instance-of v6, v2, Lz70;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lz70;

    iget v7, v6, Lz70;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lz70;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Lz70;

    invoke-direct {v6, v0, v2}, Lz70;-><init>(La80;Ly16;)V

    :goto_0
    iget-object v2, v6, Lz70;->f:Ljava/lang/Object;

    iget v7, v6, Lz70;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v13, :cond_1

    if-ne v7, v9, :cond_3

    :cond_1
    iget-object v1, v6, Lz70;->e:Ljava/util/ArrayList;

    iget-object v4, v6, Lz70;->d:Lu70;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v35, v3

    move-object v1, v4

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const-string v2, "onAssetsUpdate"

    const-string v7, "a80"

    invoke-static {v7, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lur7;->a:Lur7;

    iget-object v15, v1, Lu70;->c:Ljava/util/List;

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    move-object/from16 p3, v8

    if-nez v16, :cond_10

    iget-object v14, v0, La80;->f:Lrqi;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lxti;

    iget-object v8, v11, Lxti;->a:Livi;

    sget-object v9, Livi;->c:Livi;

    if-ne v8, v9, :cond_5

    new-instance v24, Lngk;

    iget-object v8, v11, Lxti;->b:Ljava/lang/String;

    iget-object v9, v11, Lxti;->c:Ljava/lang/String;

    iget-object v13, v11, Lxti;->d:Ljava/util/List;

    move-object/from16 v27, v13

    iget-wide v12, v11, Lxti;->g:J

    move-object/from16 v35, v3

    iget v3, v11, Lxti;->h:I

    move/from16 v30, v3

    iget-boolean v3, v11, Lxti;->i:Z

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    iget-wide v8, v11, Lxti;->j:J

    move/from16 v31, v3

    move-wide/from16 v32, v8

    move-wide/from16 v28, v12

    invoke-direct/range {v24 .. v33}, Lngk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JIZJ)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v35, v3

    sget-object v3, Livi;->d:Livi;

    if-ne v8, v3, :cond_6

    new-instance v24, Lgfk;

    iget-object v3, v11, Lxti;->b:Ljava/lang/String;

    iget-object v8, v11, Lxti;->c:Ljava/lang/String;

    iget-object v9, v11, Lxti;->e:Ljava/util/List;

    iget-wide v12, v11, Lxti;->g:J

    move-object/from16 v25, v3

    iget v3, v11, Lxti;->h:I

    move/from16 v30, v3

    iget-boolean v3, v11, Lxti;->i:Z

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    iget-wide v8, v11, Lxti;->j:J

    move/from16 v31, v3

    move-wide/from16 v32, v8

    move-wide/from16 v28, v12

    invoke-direct/range {v24 .. v33}, Lgfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JIZJ)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, Livi;->e:Livi;

    if-ne v8, v3, :cond_7

    iget-object v3, v11, Lxti;->k:Ljava/util/List;

    invoke-static {v3}, Lhgd;->E(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v11, Lxti;->l:Ljava/util/List;

    invoke-static {v8, v14}, Lhgd;->H(Ljava/util/List;Lrqi;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Lwoh;

    iget-object v9, v11, Lxti;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v3}, Lwoh;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Unknown section "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v8, "hgd"

    invoke-static {v8, v3, v9}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v3, v35

    goto/16 :goto_1

    :cond_8
    move-object/from16 v35, v3

    iget-object v3, v0, La80;->a:Loel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyti;

    iget-object v12, v11, Lyti;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v13, Ldel;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_e

    const/4 v13, 0x2

    if-eq v12, v13, :cond_a

    const/4 v13, 0x3

    if-eq v12, v13, :cond_9

    const/4 v11, 0x4

    if-eq v12, v11, :cond_9

    const/4 v11, 0x5

    if-eq v12, v11, :cond_9

    invoke-static {}, Lu3i;->n()V

    return-object p3

    :cond_a
    check-cast v11, Lwoh;

    iget-object v11, v11, Lwoh;->c:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lqek;

    if-eqz v14, :cond_b

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqek;

    iget-wide v13, v13, Lqek;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3, v11}, Loel;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_e
    check-cast v11, Lngk;

    iget-object v11, v11, Lngk;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Loel;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v14, v10

    goto :goto_6

    :cond_10
    move-object/from16 v35, v3

    :goto_6
    move-object v3, v14

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_13

    iget-object v8, v0, La80;->a:Loel;

    iget-object v10, v8, Loel;->d:Ljava/lang/String;

    const-string v11, "Update recent section"

    invoke-static {v10, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v3, :cond_12

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyti;

    const-string v12, "RECENT"

    iget-object v13, v11, Lyti;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v11, Lyti;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v13, Lru/ok/tamtam/models/stickers/showcase/SectionType;->RECENTS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v12, v13, :cond_11

    iget-object v3, v8, Loel;->b:Lz76;

    new-instance v10, Ln8k;

    const/16 v12, 0xd

    invoke-direct {v10, v11, v8, v9, v12}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x1

    const/4 v13, 0x2

    invoke-static {v3, v9, v13, v10, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v3

    iget-object v10, v8, Loel;->j:Leoo;

    sget-object v11, Loel;->n:[Lpwa;

    const/16 v34, 0x0

    aget-object v11, v11, v34

    invoke-virtual {v10, v8, v11, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    :goto_8
    iget-object v3, v8, Loel;->b:Lz76;

    iget-object v10, v8, Loel;->c:Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v11, Llel;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v14, v9, v12}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v13, 0x2

    invoke-static {v3, v10, v12, v11, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_13
    iget-wide v10, v1, Lu70;->b:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_1e

    const/4 v13, 0x3

    if-eq v3, v13, :cond_16

    const/4 v8, 0x4

    if-eq v3, v8, :cond_16

    const/4 v8, 0x7

    if-eq v3, v8, :cond_15

    const/16 v5, 0x8

    if-eq v3, v5, :cond_15

    const/16 v4, 0x9

    if-eq v3, v4, :cond_14

    :goto_9
    move-object/from16 p3, v2

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_14
    iget-object v3, v0, La80;->g:Les;

    iget-object v4, v1, Lu70;->f:Lzkd;

    iget-object v5, v3, Les;->e:Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5, v10, v11}, Lvqi;->H(J)V

    iget-object v5, v3, Les;->i:Lz76;

    move-object/from16 v19, v15

    new-instance v15, Lycn;

    const/16 v16, 0x7

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    const/4 v11, 0x1

    const/4 v13, 0x2

    invoke-static {v5, v4, v13, v15, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    iget-object v5, v3, Les;->l:Leoo;

    sget-object v6, Les;->p:[Lpwa;

    aget-object v6, v6, v11

    invoke-virtual {v5, v3, v6, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    const/4 v11, 0x1

    iget-object v3, v0, La80;->g:Les;

    iput-object v1, v6, Lz70;->d:Lu70;

    iput-object v2, v6, Lz70;->e:Ljava/util/ArrayList;

    iput v11, v6, Lz70;->h:I

    invoke-virtual {v3, v1, v6}, Les;->k(Lu70;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :cond_16
    move-object v4, v9

    move-object v3, v15

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "onAssetsUpdate: set favorites sync="

    invoke-static {v10, v11, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v7, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v6, v0, La80;->b:Lkhg;

    iget-object v6, v6, Lkhg;->a:Lubb;

    invoke-virtual {v6, v10, v11}, Lvqi;->C(J)V

    iget-object v6, v0, La80;->d:Lfdl;

    iget-object v7, v6, Lfdl;->k:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    const-string v9, ",sections="

    const-string v10, "onAssetsUpdate size="

    if-eqz v8, :cond_18

    invoke-virtual {v8, v5}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v8, v5, v7, v11, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxti;

    const-string v11, "FAVORITE_STICKER_SETS"

    iget-object v12, v8, Lxti;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v8, Lxti;->e:Ljava/util/List;

    iget-wide v12, v8, Lxti;->j:J

    iget-wide v14, v8, Lxti;->g:J

    iget-object v8, v6, Lfdl;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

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

    invoke-static {v12, v13, v2, v1}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v8, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1a
    move-object/from16 p3, v2

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v6, v12, v13}, Lfdl;->r(J)V

    iget-object v1, v6, Lfdl;->b:Losm;

    new-instance v4, Lc68;

    const/16 v8, 0x1b

    invoke-direct {v4, v6, v11, v2, v8}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-static {v1, v2, v12, v4, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const-wide/16 v1, 0x0

    cmp-long v1, v14, v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v14, v15}, Lfdl;->e(J)V

    :cond_1b
    move-object/from16 v2, p3

    goto :goto_a

    :cond_1c
    move-object/from16 p3, v2

    iget-object v1, v0, La80;->e:Lja8;

    iget-object v2, v1, Lja8;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v4, v5, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1d
    const/4 v7, 0x0

    :goto_c
    iget-object v2, v1, Lja8;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    new-instance v4, Luo0;

    invoke-direct {v4, v3, v1, v7}, Luo0;-><init>(Ljava/util/List;Lja8;Lw16;)V

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-static {v2, v7, v12, v4, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_d

    :cond_1e
    move-object/from16 p3, v2

    const/4 v12, 0x0

    iget-object v1, v0, La80;->b:Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1, v10, v11}, Lvqi;->J(J)V

    :goto_d
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    :goto_e
    iget-object v3, v1, Lu70;->d:Lzkd;

    iget-object v4, v3, Lzkd;->b:[J

    iget-object v5, v3, Lzkd;->c:[J

    iget-object v3, v3, Lzkd;->a:[J

    array-length v6, v3

    const/16 v23, 0x2

    add-int/lit8 v6, v6, -0x2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v6, :cond_24

    move v11, v12

    const-wide/16 p1, 0x80

    :goto_f
    aget-wide v7, v3, v11

    const-wide/16 v15, 0xff

    not-long v9, v7

    const/16 v22, 0x7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long/2addr v9, v13

    cmp-long v9, v9, v13

    if-eqz v9, :cond_23

    sub-int v9, v11, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v10, v12

    :goto_10
    if-ge v10, v9, :cond_22

    and-long v17, v7, v15

    cmp-long v17, v17, p1

    if-gez v17, :cond_21

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v10

    move-wide/from16 v18, v13

    aget-wide v12, v4, v17

    aget-wide v24, v5, v17

    iget-object v14, v0, La80;->a:Loel;

    invoke-virtual {v14, v12, v13}, Loel;->b(J)Ledk;

    move-result-object v14

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    if-eqz v14, :cond_1f

    iget-wide v3, v14, Ledk;->e:J

    cmp-long v3, v3, v24

    if-gez v3, :cond_20

    :cond_1f
    invoke-static {v12, v13, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    :cond_20
    :goto_11
    const/16 v3, 0x8

    goto :goto_12

    :cond_21
    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v13

    goto :goto_11

    :goto_12
    shr-long/2addr v7, v3

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v17

    move-wide/from16 v13, v18

    move-object/from16 v3, v20

    goto :goto_10

    :cond_22
    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v13

    const/16 v3, 0x8

    if-ne v9, v3, :cond_25

    goto :goto_13

    :cond_23
    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v13

    :goto_13
    if-eq v11, v6, :cond_25

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v17

    move-wide/from16 v13, v18

    move-object/from16 v3, v20

    const/4 v12, 0x0

    goto :goto_f

    :cond_24
    move-wide/from16 v18, v13

    const-wide/16 p1, 0x80

    const-wide/16 v15, 0xff

    :cond_25
    invoke-static {v2}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x3e8

    invoke-static {v2, v3, v3}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, La80;->c:Lvbe;

    sget-object v5, Lg70;->c:Lg70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v3

    new-instance v6, Li3b;

    invoke-virtual {v4}, Lvbe;->p()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->a:Lubb;

    invoke-virtual {v7}, Lvqi;->i()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5, v3}, Li3b;-><init>(JLg70;[J)V

    invoke-static {v4, v6}, Lvbe;->n(Lvbe;Lsv;)J

    goto :goto_14

    :cond_26
    iget-object v1, v1, Lu70;->e:Lzkd;

    invoke-virtual {v1}, Lzkd;->g()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, La80;->d:Lfdl;

    iget-object v2, v2, Lfdl;->j:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lzkd;

    invoke-direct {v3}, Lzkd;-><init>()V

    iget-object v4, v1, Lzkd;->b:[J

    iget-object v5, v1, Lzkd;->c:[J

    iget-object v1, v1, Lzkd;->a:[J

    array-length v6, v1

    const/16 v23, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_2e

    const/4 v8, 0x0

    :goto_15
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

    :goto_16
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

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsek;

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    iget-wide v4, v15, Lsek;->a:J

    cmp-long v4, v4, v13

    if-nez v4, :cond_28

    iget-wide v4, v15, Lsek;->f:J

    cmp-long v4, v4, v1

    if-gez v4, :cond_2a

    :cond_28
    move-object/from16 v4, v16

    move-object/from16 v5, v20

    goto :goto_17

    :cond_29
    move-object/from16 v16, v4

    move-object/from16 v20, v5

    invoke-virtual {v3, v13, v14, v1, v2}, Lzkd;->i(JJ)V

    :cond_2a
    :goto_18
    const/16 v5, 0x8

    goto :goto_19

    :cond_2b
    move-object/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    goto :goto_18

    :goto_19
    shr-long/2addr v9, v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v20

    const-wide/16 v15, 0xff

    goto :goto_16

    :cond_2c
    move-object/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    const/16 v5, 0x8

    if-ne v11, v5, :cond_2e

    goto :goto_1a

    :cond_2d
    move-object/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    :goto_1a
    if-eq v8, v6, :cond_2e

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v20

    const-wide/16 v15, 0xff

    goto/16 :goto_15

    :cond_2e
    iget-object v1, v3, Lzkd;->b:[J

    array-length v2, v1

    if-nez v2, :cond_30

    :cond_2f
    return-object v35

    :cond_30
    iget-object v0, v0, La80;->c:Lvbe;

    sget-object v2, Lg70;->d:Lg70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li3b;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->i()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v2, v1}, Li3b;-><init>(JLg70;[J)V

    invoke-static {v0, v3}, Lvbe;->n(Lvbe;Lsv;)J

    return-object v35
.end method
