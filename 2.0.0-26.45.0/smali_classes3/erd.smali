.class public final Lerd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerd;->a:Lvsa;

    iput-object p2, p0, Lerd;->b:Lvsa;

    iput-object p3, p0, Lerd;->c:Lvsa;

    iput-object p4, p0, Lerd;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lcrd;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldrd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldrd;

    iget v4, v3, Ldrd;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldrd;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldrd;

    invoke-direct {v3, v0, v2}, Ldrd;-><init>(Lerd;Ljy5;)V

    :goto_0
    iget-object v2, v3, Ldrd;->f:Ljava/lang/Object;

    iget v4, v3, Ldrd;->h:I

    const/4 v5, 0x0

    iget-object v6, v0, Lerd;->a:Lvsa;

    sget-object v7, Lf46;->a:Lf46;

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v14

    goto/16 :goto_9

    :cond_3
    iget-object v1, v3, Ldrd;->d:Ljava/util/Map;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Ldrd;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Ldrd;->d:Ljava/util/Map;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_5

    :cond_5
    iget-object v1, v3, Ldrd;->d:Ljava/util/Map;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lerd;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    iget-wide v9, v1, Lcrd;->f:J

    check-cast v4, Lr5b;

    iget-object v15, v4, Lr5b;->V0:Li1a;

    sget-object v16, Lr5b;->t1:[Ljqa;

    const/16 v17, 0x24

    aget-object v11, v16, v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v4, v11, v9}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    iget-wide v9, v1, Lcrd;->d:J

    check-cast v2, Lr5b;

    iget-object v4, v2, Lr5b;->Q0:Li1a;

    const/16 v11, 0x1f

    aget-object v11, v16, v11

    new-instance v15, Ljb7;

    invoke-direct {v15, v9, v10}, Ljb7;-><init>(J)V

    invoke-virtual {v4, v2, v11, v15}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, v1, Lcrd;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lkmd;

    invoke-direct {v2, v13}, Lkmd;-><init>(B)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Lkmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ly5a;

    iget-object v10, v10, Ly5a;->a:Ljava/lang/String;

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5a;

    iput-object v4, v3, Ldrd;->d:Ljava/util/Map;

    iput v13, v3, Ldrd;->h:I

    iget-object v1, v1, Ll5a;->a:Ln1i;

    new-instance v2, Lwg5;

    const/16 v9, 0x13

    invoke-direct {v2, v9}, Lwg5;-><init>(B)V

    invoke-static {v3, v1, v13, v5, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_10

    move-object v1, v4

    :goto_2
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly5a;

    iget-object v11, v10, Ly5a;->a:Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Ly5a;

    if-nez v18, :cond_8

    iget-object v10, v10, Ly5a;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    goto :goto_4

    :cond_8
    move-object v15, v6

    iget-wide v5, v10, Ly5a;->k:J

    iget-wide v13, v10, Ly5a;->l:J

    iget-wide v11, v10, Ly5a;->m:J

    iget v10, v10, Ly5a;->n:I

    const/16 v26, 0x43ff

    move-wide/from16 v19, v5

    move/from16 v25, v10

    move-wide/from16 v23, v11

    move-wide/from16 v21, v13

    invoke-static/range {v18 .. v26}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object v6, v15

    goto :goto_3

    :cond_9
    move-object v15, v6

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5a;

    iput-object v1, v3, Ldrd;->d:Ljava/util/Map;

    iput-object v9, v3, Ldrd;->e:Ljava/util/ArrayList;

    const/4 v5, 0x2

    iput v5, v3, Ldrd;->h:I

    invoke-virtual {v2, v4, v3}, Ll5a;->b(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_10

    move-object v4, v1

    move-object v1, v9

    :goto_5
    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5a;

    iput-object v4, v3, Ldrd;->d:Ljava/util/Map;

    const/4 v5, 0x0

    iput-object v5, v3, Ldrd;->e:Ljava/util/ArrayList;

    const/4 v5, 0x3

    iput v5, v3, Ldrd;->h:I

    iget-object v5, v2, Ll5a;->a:Ln1i;

    new-instance v6, Lyk4;

    const/16 v9, 0x1d

    invoke-direct {v6, v2, v1, v9}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {v3, v5, v11, v1, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_a

    move-object v1, v8

    :cond_a
    if-eq v1, v7, :cond_10

    move-object v1, v4

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5a;

    iget-object v4, v4, Ly5a;->h:Ljava/lang/Long;

    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lerd;->b:Lvsa;

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpr;

    invoke-virtual {v5, v9, v10}, Lpr;->g(J)Lxp;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v1

    invoke-virtual {v1}, Lqed;->h()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr;

    const/4 v5, 0x0

    iput-object v5, v3, Ldrd;->d:Ljava/util/Map;

    iput-object v5, v3, Ldrd;->e:Ljava/util/ArrayList;

    const/4 v15, 0x4

    iput v15, v3, Ldrd;->h:I

    invoke-virtual {v2, v1, v3}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_10

    :goto_9
    iget-object v0, v0, Lerd;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrd;

    new-instance v1, Lard;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Ldrd;->d:Ljava/util/Map;

    iput-object v5, v3, Ldrd;->e:Ljava/util/ArrayList;

    const/4 v2, 0x5

    iput v2, v3, Ldrd;->h:I

    iget-object v0, v0, Lbrd;->a:Lahj;

    invoke-virtual {v0, v1, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    move-object v0, v8

    :cond_f
    if-ne v0, v7, :cond_11

    :cond_10
    return-object v7

    :cond_11
    return-object v8
.end method
