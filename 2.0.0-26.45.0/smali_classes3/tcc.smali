.class public final Ltcc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltcc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltcc;->a:Ljava/lang/String;

    iput-object p1, p0, Ltcc;->b:Lvsa;

    iput-object p2, p0, Ltcc;->c:Lvsa;

    iput-object p3, p0, Ltcc;->d:Lvsa;

    iput-object p4, p0, Ltcc;->e:Lvsa;

    iput-object p5, p0, Ltcc;->f:Lvsa;

    return-void
.end method

.method public static b(Ltcc;ZJLjy5;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lys6;->e:Lys6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0, p4}, Ltcc;->a(ZLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lscc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lscc;

    iget v3, v2, Lscc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lscc;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lscc;

    invoke-direct {v2, v0, v1}, Lscc;-><init>(Ltcc;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lscc;->j:Ljava/lang/Object;

    iget v3, v2, Lscc;->l:I

    const/4 v4, 0x2

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v8, v2, Lscc;->i:J

    iget-boolean v3, v2, Lscc;->d:Z

    iget-object v10, v2, Lscc;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lscc;->g:Ljava/util/Iterator;

    iget-object v12, v2, Lscc;->f:Lys6;

    iget-object v13, v2, Lscc;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v3, v2, Lscc;->d:Z

    iget-object v8, v2, Lscc;->f:Lys6;

    iget-object v9, v2, Lscc;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ltcc;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lscc;->e:Ljava/util/List;

    move-object/from16 v8, p3

    iput-object v8, v2, Lscc;->f:Lys6;

    move/from16 v9, p1

    iput-boolean v9, v2, Lscc;->d:Z

    iput v6, v2, Lscc;->l:I

    invoke-virtual {v1, v3, v2}, Lswc;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_b

    move v3, v9

    move-object/from16 v9, p2

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "Requested to delete "

    const-string v12, " messages, but found only "

    invoke-static {v9, v10, v11, v12}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ltcc;->a:Ljava/lang/String;

    invoke-static {v9, v10, v9}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lpcc;

    iget-wide v11, v11, Lpcc;->h:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v12, v8

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v8, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lpcc;

    move-object/from16 p1, v8

    iget-wide v7, v4, Lpcc;->b:J

    const-wide/16 v16, 0x0

    cmp-long v4, v7, v16

    if-eqz v4, :cond_7

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v8, p1

    goto :goto_4

    :cond_8
    move-object/from16 p1, v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Ltcc;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    invoke-virtual {v4, v9, v10}, Lht4;->y(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_d

    iget-object v7, v0, Ltcc;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    invoke-static {v4, v7}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v4

    if-ne v4, v6, :cond_d

    iget-object v4, v0, Ltcc;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly94;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v8, v7, [J

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v7, :cond_9

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpcc;

    move/from16 p2, v7

    iget-wide v6, v15, Lpcc;->b:J

    aput-wide v6, v8, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p2

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    iput-object v6, v2, Lscc;->e:Ljava/util/List;

    iput-object v12, v2, Lscc;->f:Lys6;

    iput-object v11, v2, Lscc;->g:Ljava/util/Iterator;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lscc;->h:Ljava/util/List;

    iput-boolean v3, v2, Lscc;->d:Z

    iput-wide v9, v2, Lscc;->i:J

    const/4 v7, 0x2

    iput v7, v2, Lscc;->l:I

    invoke-virtual {v4}, Ly94;->g()Lbe6;

    move-result-object v13

    move-object v14, v13

    new-instance v13, Lnk3;

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v15, v14

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v17, v8

    move-wide v15, v9

    invoke-direct/range {v13 .. v19}, Lnk3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-virtual {v4, v2, v13}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    move-object v8, v4

    goto :goto_6

    :cond_a
    move-object/from16 v8, p1

    :goto_6
    if-ne v8, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    move-object v10, v1

    move-wide v8, v15

    :goto_7
    move-object v1, v10

    move-wide v9, v8

    :goto_8
    move-object v13, v12

    move v12, v3

    move-object v3, v11

    goto :goto_9

    :cond_d
    move-wide v15, v9

    move-wide v9, v15

    goto :goto_8

    :goto_9
    iget-object v4, v0, Ltcc;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg4o;

    sget-object v8, Lys6;->d:Lm4d;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpcc;

    iget-wide v14, v8, Lr21;->a:J

    invoke-static {v14, v15, v11}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_a

    :cond_e
    new-instance v8, Ltzi;

    invoke-direct/range {v8 .. v13}, Ltzi;-><init>(JLjava/util/List;ZLys6;)V

    invoke-virtual {v4, v8}, Lg4o;->d(Luyi;)V

    move-object v11, v3

    move v3, v12

    move-object v12, v13

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_f
    move-object/from16 p1, v8

    return-object p1
.end method
