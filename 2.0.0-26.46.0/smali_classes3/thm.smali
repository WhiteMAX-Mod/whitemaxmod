.class public final Lthm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthm;->a:Lbza;

    iput-object p2, p0, Lthm;->b:Lbza;

    iput-object p3, p0, Lthm;->c:Lbza;

    iput-object p4, p0, Lthm;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLy16;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lthm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "execute "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lthm;->b(Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;ZLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lshm;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lshm;

    iget v4, v3, Lshm;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lshm;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lshm;

    invoke-direct {v3, v0, v1}, Lshm;-><init>(Lthm;Ly16;)V

    :goto_0
    iget-object v1, v3, Lshm;->m:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lshm;->o:I

    const-string v6, "UpdateContactPhoneBookData"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-boolean v5, v3, Lshm;->l:Z

    iget-object v11, v3, Lshm;->k:Ljava/lang/String;

    iget-object v13, v3, Lshm;->j:Ljava/lang/String;

    iget-object v14, v3, Lshm;->i:Ljmf;

    iget-object v15, v3, Lshm;->h:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    iget-object v7, v3, Lshm;->g:Ljava/util/Iterator;

    iget-object v8, v3, Lshm;->f:Ljava/util/LinkedHashMap;

    iget-object v9, v3, Lshm;->e:Ljava/util/HashMap;

    iget-object v10, v3, Lshm;->d:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    :goto_1
    move-object v1, v8

    move-object v8, v9

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    const-wide/16 v16, 0x0

    iget-boolean v5, v3, Lshm;->l:Z

    iget-object v7, v3, Lshm;->i:Ljmf;

    iget-object v8, v3, Lshm;->h:Ljava/lang/Long;

    iget-object v9, v3, Lshm;->g:Ljava/util/Iterator;

    iget-object v10, v3, Lshm;->f:Ljava/util/LinkedHashMap;

    iget-object v11, v3, Lshm;->e:Ljava/util/HashMap;

    iget-object v13, v3, Lshm;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v8

    move-object v8, v14

    goto/16 :goto_5

    :cond_3
    const-wide/16 v16, 0x0

    iget-boolean v5, v3, Lshm;->l:Z

    iget-object v7, v3, Lshm;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lgs7;->a:Lgs7;

    return-object v0

    :cond_5
    iget-object v1, v0, Lthm;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lshm;->d:Ljava/util/List;

    move/from16 v5, p2

    iput-boolean v5, v3, Lshm;->l:Z

    iput v11, v3, Lshm;->o:I

    invoke-virtual {v1, v3}, Lsz5;->h(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_e

    move-object/from16 v7, p1

    :goto_2
    check-cast v1, Ljava/util/List;

    sget-object v8, Lux5;->a:Ljava/util/regex/Pattern;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljmf;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmr5;

    invoke-virtual {v11}, Lmr5;->v()J

    move-result-wide v13

    cmp-long v13, v13, v16

    if-lez v13, :cond_7

    iget-wide v13, v9, Ljmf;->e:J

    cmp-long v13, v13, v16

    if-lez v13, :cond_7

    invoke-virtual {v11}, Lmr5;->v()J

    move-result-wide v13

    move-wide/from16 p1, v13

    iget-wide v12, v9, Ljmf;->e:J

    cmp-long v12, p1, v12

    if-nez v12, :cond_7

    invoke-virtual {v11}, Lmr5;->u()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v7

    const-string v9, "phonesMap.size="

    invoke-static {v7, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v6, v7, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljmf;

    iget-object v11, v0, Lthm;->a:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsz5;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v15, 0x0

    iput-object v15, v3, Lshm;->d:Ljava/util/List;

    iput-object v8, v3, Lshm;->e:Ljava/util/HashMap;

    iput-object v1, v3, Lshm;->f:Ljava/util/LinkedHashMap;

    iput-object v7, v3, Lshm;->g:Ljava/util/Iterator;

    iput-object v10, v3, Lshm;->h:Ljava/lang/Long;

    iput-object v9, v3, Lshm;->i:Ljmf;

    iput-object v15, v3, Lshm;->j:Ljava/lang/String;

    iput-object v15, v3, Lshm;->k:Ljava/lang/String;

    iput-boolean v5, v3, Lshm;->l:Z

    const/4 v14, 0x2

    iput v14, v3, Lshm;->o:I

    invoke-virtual {v11, v12, v13}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_e

    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v19

    :goto_5
    check-cast v1, Lmr5;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmr5;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lzs5;

    iget-object v13, v13, Lzs5;->c:Lys5;

    sget-object v14, Lys5;->b:Lys5;

    if-ne v13, v14, :cond_a

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    move-object v1, v12

    check-cast v1, Lzs5;

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_d

    iget-object v12, v1, Lzs5;->a:Ljava/lang/String;

    iget-object v1, v1, Lzs5;->b:Ljava/lang/String;

    move-object v13, v12

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_8
    iget-object v12, v0, Lthm;->a:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsz5;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v0, Lf6m;

    move-object/from16 v18, v6

    const/4 v6, 0x7

    invoke-direct {v0, v10, v6}, Lf6m;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    iput-object v6, v3, Lshm;->d:Ljava/util/List;

    iput-object v9, v3, Lshm;->e:Ljava/util/HashMap;

    iput-object v8, v3, Lshm;->f:Ljava/util/LinkedHashMap;

    iput-object v7, v3, Lshm;->g:Ljava/util/Iterator;

    iput-object v11, v3, Lshm;->h:Ljava/lang/Long;

    iput-object v10, v3, Lshm;->i:Ljmf;

    iput-object v13, v3, Lshm;->j:Ljava/lang/String;

    iput-object v1, v3, Lshm;->k:Ljava/lang/String;

    iput-boolean v5, v3, Lshm;->l:Z

    const/4 v6, 0x3

    iput v6, v3, Lshm;->o:I

    invoke-virtual {v12, v14, v15, v0, v3}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :cond_e
    return-object v4

    :cond_f
    move-object v14, v10

    move-object v15, v11

    move-object v11, v1

    goto/16 :goto_1

    :goto_9
    iget-wide v9, v14, Ljmf;->e:J

    cmp-long v0, v9, v16

    if-lez v0, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v14, Ljmf;->g:Ljava/lang/String;

    iget-object v6, v14, Ljmf;->h:Ljava/lang/String;

    invoke-static {v13, v11, v0, v6}, Lux5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "processNameChange: contactId="

    const-string v12, " nameChanged="

    invoke-static {v9, v10, v11, v12, v0}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v18

    const/4 v15, 0x0

    invoke-virtual {v6, v2, v12, v11, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    move-object/from16 v12, v18

    :goto_a
    if-eqz v0, :cond_15

    iget-object v0, v14, Ljmf;->d:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, Ljmf;->g:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    iget-object v0, v14, Ljmf;->d:Ljava/lang/String;

    :cond_12
    iget-object v6, v14, Ljmf;->d:Ljava/lang/String;

    new-instance v9, Llw5;

    iget-object v10, v14, Ljmf;->h:Ljava/lang/String;

    invoke-direct {v9, v0, v10}, Llw5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v0, v6}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "processNameChange: skip contactId="

    const-string v13, ", empty phone"

    invoke-static {v9, v10, v11, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v12, v9, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    move-object/from16 v12, v18

    :cond_15
    :goto_b
    move-object/from16 v0, p0

    move-object v6, v12

    goto/16 :goto_4

    :cond_16
    move-object v12, v6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "batch sync phones count="

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v12, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    move-object/from16 v0, p0

    goto :goto_d

    :cond_17
    const/4 v15, 0x0

    goto :goto_c

    :goto_d
    iget-object v2, v0, Lthm;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    new-instance v3, Ln8k;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v15, v4}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v15, v1, v3, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_e

    :cond_18
    move-object/from16 v0, p0

    :goto_e
    iget-object v0, v0, Lthm;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lcu5;->a:Lsj1;

    new-instance v2, Lyz5;

    invoke-direct {v2, v1}, Lyz5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
