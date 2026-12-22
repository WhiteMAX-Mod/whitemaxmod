.class public final Lcjc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcjc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcjc;->a:Ljava/lang/String;

    iput-object p1, p0, Lcjc;->b:Lbza;

    iput-object p2, p0, Lcjc;->c:Lbza;

    iput-object p3, p0, Lcjc;->d:Lbza;

    iput-object p4, p0, Lcjc;->e:Lbza;

    iput-object p5, p0, Lcjc;->f:Lbza;

    return-void
.end method

.method public static b(Lcjc;ZJLy16;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lex6;->e:Lex6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0, p4}, Lcjc;->a(ZLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lbjc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbjc;

    iget v3, v2, Lbjc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbjc;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbjc;

    invoke-direct {v2, v0, v1}, Lbjc;-><init>(Lcjc;Ly16;)V

    :goto_0
    iget-object v1, v2, Lbjc;->j:Ljava/lang/Object;

    iget v3, v2, Lbjc;->l:I

    const/4 v4, 0x2

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v8, v2, Lbjc;->i:J

    iget-boolean v3, v2, Lbjc;->d:Z

    iget-object v10, v2, Lbjc;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lbjc;->g:Ljava/util/Iterator;

    iget-object v12, v2, Lbjc;->f:Lex6;

    iget-object v13, v2, Lbjc;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v3, v2, Lbjc;->d:Z

    iget-object v8, v2, Lbjc;->f:Lex6;

    iget-object v9, v2, Lbjc;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lcjc;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lbjc;->e:Ljava/util/List;

    move-object/from16 v8, p3

    iput-object v8, v2, Lbjc;->f:Lex6;

    move/from16 v9, p1

    iput-boolean v9, v2, Lbjc;->d:Z

    iput v6, v2, Lbjc;->l:I

    invoke-virtual {v1, v3, v2}, La3d;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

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

    invoke-static {v9, v10, v11, v12}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcjc;->a:Ljava/lang/String;

    invoke-static {v9, v10, v9}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v11, Lyic;

    iget-wide v11, v11, Lyic;->h:J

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

    sget-object v8, Lpem;->a:Lpem;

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

    check-cast v4, Lyic;

    move-object/from16 p1, v8

    iget-wide v7, v4, Lyic;->b:J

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

    iget-object v4, v0, Lcjc;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    invoke-virtual {v4, v9, v10}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_d

    iget-object v7, v0, Lcjc;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-static {v4, v7}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v4

    if-ne v4, v6, :cond_d

    iget-object v4, v0, Lcjc;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljd4;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v8, v7, [J

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v7, :cond_9

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyic;

    move/from16 p2, v7

    iget-wide v6, v15, Lyic;->b:J

    aput-wide v6, v8, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p2

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    iput-object v6, v2, Lbjc;->e:Ljava/util/List;

    iput-object v12, v2, Lbjc;->f:Lex6;

    iput-object v11, v2, Lbjc;->g:Ljava/util/Iterator;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lbjc;->h:Ljava/util/List;

    iput-boolean v3, v2, Lbjc;->d:Z

    iput-wide v9, v2, Lbjc;->i:J

    const/4 v7, 0x2

    iput v7, v2, Lbjc;->l:I

    invoke-virtual {v4}, Ljd4;->g()Lui6;

    move-result-object v13

    move-object v14, v13

    new-instance v13, Lxn3;

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object v15, v14

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v17, v8

    move-wide v15, v9

    invoke-direct/range {v13 .. v19}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const-string v8, "pin:delete"

    invoke-virtual {v4, v8, v13, v2}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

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
    iget-object v4, v0, Lcjc;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltdo;

    sget-object v8, Lex6;->d:Lsh7;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lyic;

    iget-wide v14, v8, Ll31;->a:J

    invoke-static {v14, v15, v11}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_a

    :cond_e
    new-instance v8, Li7j;

    invoke-direct/range {v8 .. v13}, Li7j;-><init>(JLjava/util/List;ZLex6;)V

    invoke-virtual {v4, v8}, Ltdo;->d(Lh6j;)V

    move-object v11, v3

    move v3, v12

    move-object v12, v13

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_f
    move-object/from16 p1, v8

    return-object p1
.end method
