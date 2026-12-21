.class public final Lqqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqqf;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqqf;->c:J

    iput-object p3, p0, Lqqf;->d:Ljava/lang/Object;

    const-string p3, "PinsLocalDataSource#"

    invoke-static {p1, p2, p3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqqf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqqf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqqf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqqf;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqqf;->h:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lqqf;->i:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lqqf;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lgal;JLys6;Ljava/util/Set;Lsw;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqqf;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p5, p0, Lqqf;->d:Ljava/lang/Object;

    .line 41
    iput-wide p6, p0, Lqqf;->c:J

    .line 42
    iput-object p8, p0, Lqqf;->b:Ljava/lang/Object;

    .line 43
    iput-object p10, p0, Lqqf;->i:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Lqqf;->e:Ljava/lang/Object;

    .line 45
    iput-object p4, p0, Lqqf;->f:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lqqf;->g:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lqqf;->h:Ljava/lang/Object;

    .line 48
    invoke-static {p9}, Ljgp;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqqf;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 49
    const/4 p1, 0x1

    iput-byte p1, p0, Lqqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-object/from16 v1, p6

    iget-byte v2, v0, Lqqf;->a:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v14, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v15, 0x2

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Li04;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li04;

    iget v9, v2, Li04;->j:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v2, Li04;->j:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li04;

    invoke-direct {v2, v0, v1}, Li04;-><init>(Lqqf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Li04;->h:Ljava/lang/Object;

    iget v2, v10, Li04;->j:I

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v0, v10, Li04;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v0

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v8

    goto/16 :goto_4

    :cond_2
    iget-wide v2, v10, Li04;->e:J

    iget v4, v10, Li04;->f:I

    iget-wide v5, v10, Li04;->d:J

    iget-object v7, v10, Li04;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v2

    move v11, v4

    move-wide v4, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-lez v11, :cond_4

    iget-object v2, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v8, v0, Lqqf;->c:J

    iget-object v3, v0, Lqqf;->j:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v15, v0, Lqqf;->b:Ljava/lang/Object;

    check-cast v15, Lys6;

    iput-object v1, v10, Li04;->g:Ljava/util/ArrayList;

    iput-wide v4, v10, Li04;->d:J

    iput v11, v10, Li04;->f:I

    iput-wide v12, v10, Li04;->e:J

    iput v7, v10, Li04;->j:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    move-object v7, v3

    move-wide/from16 v20, v8

    move-object v9, v1

    move-object v1, v2

    move-wide/from16 v2, v20

    const/4 v8, 0x1

    move-object/from16 v20, v15

    move-object v15, v9

    move-object/from16 v9, v20

    invoke-virtual/range {v1 .. v10}, Lc3i;->E(JJLjava/util/Set;Ljava/lang/Integer;ZLys6;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_5

    move-object v7, v15

    :goto_2
    check-cast v1, Ljava/util/List;

    iput-object v7, v10, Li04;->g:Ljava/util/ArrayList;

    iput-wide v4, v10, Li04;->d:J

    iput v11, v10, Li04;->f:I

    iput-wide v12, v10, Li04;->e:J

    const/4 v2, 0x2

    iput v2, v10, Li04;->j:I

    invoke-virtual {v0, v1, v10}, Lqqf;->c(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_5

    move-object v14, v7

    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    move-object v15, v1

    move-object v14, v15

    :cond_5
    :goto_4
    return-object v14

    :pswitch_0
    instance-of v2, v1, Ljqf;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljqf;

    iget v9, v2, Ljqf;->i:I

    and-int v10, v9, v6

    if-eqz v10, :cond_6

    sub-int/2addr v9, v6

    iput v9, v2, Ljqf;->i:I

    :goto_5
    move-object v10, v2

    goto :goto_6

    :cond_6
    new-instance v2, Ljqf;

    invoke-direct {v2, v0, v1}, Ljqf;-><init>(Lqqf;Lhy5;)V

    goto :goto_5

    :goto_6
    iget-object v1, v10, Ljqf;->g:Ljava/lang/Object;

    iget v2, v10, Ljqf;->i:I

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_8

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v1

    goto/16 :goto_9

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v8

    goto :goto_9

    :cond_8
    iget-wide v2, v10, Ljqf;->e:J

    iget v4, v10, Ljqf;->f:I

    iget-wide v5, v10, Ljqf;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v2

    goto :goto_8

    :cond_9
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-gtz v11, :cond_a

    sget-object v14, Lhn7;->a:Lhn7;

    goto :goto_9

    :cond_a
    iget-object v1, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    iget-wide v2, v0, Lqqf;->c:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v9, v16, v18

    if-lez v9, :cond_b

    move-object v8, v6

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_c
    const-wide/high16 v8, -0x8000000000000000L

    :goto_7
    iput-wide v4, v10, Ljqf;->d:J

    iput v11, v10, Ljqf;->f:I

    iput-wide v12, v10, Ljqf;->e:J

    iput v7, v10, Ljqf;->i:I

    move-wide v4, v8

    const/4 v9, 0x1

    move-wide/from16 v6, p1

    move v8, v11

    invoke-virtual/range {v1 .. v10}, Ly94;->u(JJJIZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_d

    move-wide/from16 v5, p1

    move/from16 v4, p3

    :goto_8
    check-cast v1, Lafd;

    iput-wide v5, v10, Ljqf;->d:J

    iput v4, v10, Ljqf;->f:I

    iput-wide v12, v10, Ljqf;->e:J

    const/4 v2, 0x2

    iput v2, v10, Ljqf;->i:I

    invoke-virtual {v0, v1, v10}, Lqqf;->o(Lafd;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_d

    move-object v14, v0

    :cond_d
    :goto_9
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lqqf;->a:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lh04;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh04;

    iget v9, v2, Lh04;->f:I

    and-int v10, v9, v5

    if-eqz v10, :cond_0

    sub-int/2addr v9, v5

    iput v9, v2, Lh04;->f:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lh04;

    invoke-direct {v2, v0, v1}, Lh04;-><init>(Lqqf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lh04;->d:Ljava/lang/Object;

    iget v2, v14, Lh04;->f:I

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_3

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_3

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iget-wide v10, v0, Lqqf;->c:J

    iget-object v2, v0, Lqqf;->j:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/util/Set;

    iput v6, v14, Lh04;->f:I

    iget-object v1, v1, Lswc;->a:Lwnc;

    move-object v9, v1

    check-cast v9, Lc3i;

    move-object/from16 v12, p1

    invoke-virtual/range {v9 .. v14}, Lc3i;->K(JLjava/util/Collection;Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_4

    :goto_2
    check-cast v1, Ljava/util/List;

    iput v7, v14, Lh04;->f:I

    invoke-virtual {v0, v1, v14}, Lqqf;->c(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    move-object v4, v0

    :cond_4
    :goto_3
    return-object v4

    :pswitch_0
    instance-of v2, v1, Liqf;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Liqf;

    iget v9, v2, Liqf;->h:I

    and-int v10, v9, v5

    if-eqz v10, :cond_5

    sub-int/2addr v9, v5

    iput v9, v2, Liqf;->h:I

    goto :goto_4

    :cond_5
    new-instance v2, Liqf;

    invoke-direct {v2, v0, v1}, Liqf;-><init>(Lqqf;Lhy5;)V

    :goto_4
    iget-object v1, v2, Liqf;->f:Ljava/lang/Object;

    iget v5, v2, Liqf;->h:I

    const/4 v10, 0x3

    if-eqz v5, :cond_9

    if-eq v5, v6, :cond_8

    if-eq v5, v7, :cond_7

    if-ne v5, v10, :cond_6

    iget-object v0, v2, Liqf;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_a

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_a

    :cond_7
    iget-object v3, v2, Liqf;->e:Lqed;

    iget-object v5, v2, Liqf;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqqf;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iput v6, v2, Liqf;->h:I

    iget-object v1, v1, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12, v2}, Lc3i;->I(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    :goto_5
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v4, Lhn7;->a:Lhn7;

    goto/16 :goto_a

    :cond_a
    new-instance v3, Lqed;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Lqed;-><init>(I)V

    iget-object v1, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    iget-wide v11, v0, Lqqf;->c:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v13, v6, [J

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v6, :cond_b

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpcc;

    iget-wide v9, v15, Lpcc;->b:J

    aput-wide v9, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Liqf;->d:Ljava/util/List;

    iput-object v3, v2, Liqf;->e:Lqed;

    iput v7, v2, Liqf;->h:I

    invoke-virtual {v1, v11, v12, v13, v2}, Ly94;->t(J[JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    :goto_7
    check-cast v1, Lafd;

    iget-object v6, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v1, :cond_d

    aget-object v7, v6, v9

    check-cast v7, Lk74;

    iget v10, v7, Lk74;->g:I

    if-eqz v10, :cond_c

    iget-wide v10, v7, Lk74;->b:J

    invoke-virtual {v3, v10, v11}, Lqed;->l(J)V

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_d
    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpcc;

    iget-wide v9, v7, Lpcc;->b:J

    invoke-virtual {v3, v9, v10}, Lqed;->c(J)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iput-object v8, v2, Liqf;->d:Ljava/util/List;

    iput-object v8, v2, Liqf;->e:Lqed;

    const/4 v3, 0x3

    iput v3, v2, Liqf;->h:I

    invoke-virtual {v0, v1, v2}, Lqqf;->n(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_10

    move-object v4, v0

    :cond_10
    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-object/from16 v1, p6

    iget-byte v2, v0, Lqqf;->a:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v14, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v15, 0x2

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lj04;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj04;

    iget v9, v2, Lj04;->j:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v2, Lj04;->j:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lj04;

    invoke-direct {v2, v0, v1}, Lj04;-><init>(Lqqf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lj04;->h:Ljava/lang/Object;

    iget v2, v10, Lj04;->j:I

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v0, v10, Lj04;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v0

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v8

    goto/16 :goto_4

    :cond_2
    iget-wide v2, v10, Lj04;->e:J

    iget v4, v10, Lj04;->f:I

    iget-wide v5, v10, Lj04;->d:J

    iget-object v7, v10, Lj04;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v2

    move v11, v4

    move-wide v4, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-lez v11, :cond_4

    iget-object v2, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v8, v0, Lqqf;->c:J

    iget-object v3, v0, Lqqf;->j:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v15, v0, Lqqf;->b:Ljava/lang/Object;

    check-cast v15, Lys6;

    iput-object v1, v10, Lj04;->g:Ljava/util/ArrayList;

    iput-wide v4, v10, Lj04;->d:J

    iput v11, v10, Lj04;->f:I

    iput-wide v12, v10, Lj04;->e:J

    iput v7, v10, Lj04;->j:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    move-object v7, v3

    move-wide/from16 v20, v8

    move-object v9, v1

    move-object v1, v2

    move-wide/from16 v2, v20

    const/4 v8, 0x0

    move-object/from16 v20, v15

    move-object v15, v9

    move-object/from16 v9, v20

    invoke-virtual/range {v1 .. v10}, Lc3i;->E(JJLjava/util/Set;Ljava/lang/Integer;ZLys6;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_5

    move-object v7, v15

    :goto_2
    check-cast v1, Ljava/util/List;

    iput-object v7, v10, Lj04;->g:Ljava/util/ArrayList;

    iput-wide v4, v10, Lj04;->d:J

    iput v11, v10, Lj04;->f:I

    iput-wide v12, v10, Lj04;->e:J

    const/4 v2, 0x2

    iput v2, v10, Lj04;->j:I

    invoke-virtual {v0, v1, v10}, Lqqf;->c(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_5

    move-object v14, v7

    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    move-object v15, v1

    move-object v14, v15

    :cond_5
    :goto_4
    return-object v14

    :pswitch_0
    instance-of v2, v1, Lkqf;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lkqf;

    iget v9, v2, Lkqf;->i:I

    and-int v10, v9, v6

    if-eqz v10, :cond_6

    sub-int/2addr v9, v6

    iput v9, v2, Lkqf;->i:I

    :goto_5
    move-object v10, v2

    goto :goto_6

    :cond_6
    new-instance v2, Lkqf;

    invoke-direct {v2, v0, v1}, Lkqf;-><init>(Lqqf;Lhy5;)V

    goto :goto_5

    :goto_6
    iget-object v1, v10, Lkqf;->g:Ljava/lang/Object;

    iget v2, v10, Lkqf;->i:I

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_8

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v1

    goto/16 :goto_9

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v8

    goto :goto_9

    :cond_8
    iget-wide v2, v10, Lkqf;->e:J

    iget v4, v10, Lkqf;->f:I

    iget-wide v5, v10, Lkqf;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v2

    goto :goto_8

    :cond_9
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-gtz v11, :cond_a

    sget-object v14, Lhn7;->a:Lhn7;

    goto :goto_9

    :cond_a
    iget-object v1, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    iget-wide v2, v0, Lqqf;->c:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v9, v16, v18

    if-lez v9, :cond_b

    move-object v8, v6

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_c
    const-wide v8, 0x7fffffffffffffffL

    :goto_7
    iput-wide v4, v10, Lkqf;->d:J

    iput v11, v10, Lkqf;->f:I

    iput-wide v12, v10, Lkqf;->e:J

    iput v7, v10, Lkqf;->i:I

    move-wide v6, v8

    const/4 v9, 0x0

    move v8, v11

    invoke-virtual/range {v1 .. v10}, Ly94;->u(JJJIZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_d

    move-wide/from16 v5, p1

    move/from16 v4, p3

    :goto_8
    check-cast v1, Lafd;

    iput-wide v5, v10, Lkqf;->d:J

    iput v4, v10, Lkqf;->f:I

    iput-wide v12, v10, Lkqf;->e:J

    const/4 v2, 0x2

    iput v2, v10, Lkqf;->i:I

    invoke-virtual {v0, v1, v10}, Lqqf;->o(Lafd;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_d

    move-object v14, v0

    :cond_d
    :goto_9
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lfg0;
    .locals 1

    new-instance v0, Lfg0;

    invoke-direct {v0, p0}, Lfg0;-><init>(Lqqf;)V

    return-object v0
.end method

.method public final b(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lf46;->a:Lf46;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v1, Llqf;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Llqf;

    iget v6, v5, Llqf;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Llqf;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Llqf;

    invoke-direct {v5, v0, v1}, Llqf;-><init>(Lqqf;Lhy5;)V

    :goto_0
    iget-object v1, v5, Llqf;->e:Ljava/lang/Object;

    iget v6, v5, Llqf;->g:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v5, Llqf;->d:Lmed;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lqed;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Lqed;-><init>(I)V

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpcc;

    iget-wide v10, v10, Lpcc;->b:J

    invoke-virtual {v1, v10, v11}, Lqed;->l(J)V

    goto :goto_1

    :cond_4
    new-instance v6, Lqed;

    invoke-direct {v6}, Lqed;-><init>()V

    new-instance v10, Lmed;

    invoke-direct {v10}, Lmed;-><init>()V

    new-instance v11, Lmed;

    invoke-direct {v11}, Lmed;-><init>()V

    iget-object v12, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v2, :cond_8

    aget-object v14, v12, v13

    check-cast v14, Lk74;

    iget-wide v7, v14, Lk74;->c:J

    move-object/from16 p3, v10

    iget-wide v9, v14, Lk74;->b:J

    invoke-virtual {v1, v9, v10}, Lqed;->c(J)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6, v7, v8}, Lqed;->a(J)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lqqf;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v9, v7, v8}, Lmed;->a(J)V

    goto :goto_3

    :cond_5
    move-object/from16 v9, p3

    iget-object v10, v0, Lqqf;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v11, v7, v8}, Lmed;->a(J)V

    goto :goto_3

    :cond_6
    move-object/from16 v9, p3

    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move-object v10, v9

    goto :goto_2

    :cond_8
    move-object v9, v10

    iget v1, v11, Lmed;->b:I

    if-eqz v1, :cond_9

    iput-object v9, v5, Llqf;->d:Lmed;

    const/4 v15, 0x1

    iput v15, v5, Llqf;->g:I

    invoke-virtual {v0, v11, v5}, Lqqf;->d(Lmed;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_c

    move-object v2, v9

    :goto_4
    move-object v10, v2

    goto :goto_5

    :cond_9
    move-object v10, v9

    :goto_5
    iget v1, v10, Lmed;->b:I

    if-eqz v1, :cond_d

    iget-object v1, v0, Lqqf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget v7, v10, Lmed;->b:I

    const-string v8, "withBodies: no bodies for "

    const-string v9, " pins, reload their ranges"

    invoke-static {v7, v8, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v1, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    iget-object v1, v0, Lqqf;->f:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ly94;

    iget-wide v0, v0, Lqqf;->c:J

    iput-object v8, v5, Llqf;->d:Lmed;

    const/4 v2, 0x2

    iput v2, v5, Llqf;->g:I

    invoke-virtual {v7}, Ly94;->g()Lbe6;

    move-result-object v2

    new-instance v6, Lh94;

    const/4 v11, 0x0

    move-wide v8, v0

    invoke-direct/range {v6 .. v11}, Lh94;-><init>(Ly94;JLmed;Lhy5;)V

    invoke-virtual {v2, v5, v6}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    move-object v0, v4

    :cond_b
    if-ne v0, v3, :cond_d

    :cond_c
    return-object v3

    :cond_d
    return-object v4
.end method

.method public final c(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lk04;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk04;

    iget v1, v0, Lk04;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk04;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk04;

    invoke-direct {v0, p0, p2}, Lk04;-><init>(Lqqf;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lk04;->e:Ljava/lang/Object;

    iget v1, v0, Lk04;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lk04;->d:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lk04;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqf;->e:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-wide v5, p0, Lqqf;->c:J

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lk04;->d:Ljava/util/List;

    iput v3, v0, Lk04;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5, v6, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_6

    :goto_1
    move-object v9, p2

    check-cast v9, Lzo3;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lqqf;->d:Ljava/lang/Object;

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, v0, Ljy5;->b:Ls36;

    :cond_4
    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lb90;

    const/16 v10, 0xd

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lb90;-><init>(Ljava/lang/Object;Lhy5;Lr90;Lzo3;B)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v7, v3, v5, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v8

    goto :goto_2

    :cond_5
    iput-object v7, v0, Lk04;->d:Ljava/util/List;

    iput v2, v0, Lk04;->g:I

    invoke-static {v1, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmed;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmqf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmqf;

    iget v1, v0, Lmqf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmqf;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmqf;

    invoke-direct {v0, p0, p2}, Lmqf;-><init>(Lqqf;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lmqf;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lmqf;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lmqf;->d:Lmed;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqf;->f:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly94;

    iget-wide v5, p0, Lqqf;->c:J

    iput-object p1, v0, Lmqf;->d:Lmed;

    iput v4, v0, Lmqf;->g:I

    invoke-virtual {p2, v5, v6, v0}, Ly94;->v(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lz94;

    if-eqz p2, :cond_4

    iget-object v3, p2, Lz94;->f:Ljava/util/List;

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, Lhn7;->a:Lhn7;

    :cond_5
    iget-object p2, p1, Lmed;->a:[J

    iget p1, p1, Lmed;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v0, p1, :cond_7

    aget-wide v4, p2, v0

    invoke-static {v4, v5, v3}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v2

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Lps3;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lqqf;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    if-lez v1, :cond_8

    iget-object p1, p0, Lqqf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lgqf;

    iget-wide v2, p0, Lqqf;->c:J

    invoke-direct {p2, v2, v3, v1}, Lgqf;-><init>(JI)V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_8

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "reportMissingAfterReload: no bodies for "

    const-string v3, " pins after reload"

    invoke-static {v1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lqqf;->c:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->e:Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->j:Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->f:Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->i:Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->d:Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->g:Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->h:Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqf;->b:Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, p0, Lqqf;->h:Ljava/lang/Object;

    check-cast v2, Lvsa;

    instance-of v4, v1, Loqf;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Loqf;

    iget v5, v4, Loqf;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Loqf;->h:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Loqf;

    invoke-direct {v4, p0, v1}, Loqf;-><init>(Lqqf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Loqf;->f:Ljava/lang/Object;

    iget v4, v7, Loqf;->h:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v7, Loqf;->e:Lzo3;

    iget-object v2, v7, Loqf;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_3

    :cond_3
    iget-object v0, v7, Loqf;->e:Lzo3;

    iget-object v4, v7, Loqf;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lqqf;->e:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v11, p0, Lqqf;->c:J

    invoke-virtual {v1, v11, v12}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_6

    :cond_5
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_6
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsae;

    iput-object p1, v7, Loqf;->d:Ljava/util/ArrayList;

    iput-object v1, v7, Loqf;->e:Lzo3;

    iput v6, v7, Loqf;->h:I

    invoke-virtual {v4, p1}, Lsae;->l(Ljava/util/List;)V

    sget-object v4, Lw5m;->a:Lw5m;

    if-eq v4, v10, :cond_9

    move-object v0, p1

    :goto_2
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsae;

    iput-object v0, v7, Loqf;->d:Ljava/util/ArrayList;

    iput-object v1, v7, Loqf;->e:Lzo3;

    iput v5, v7, Loqf;->h:I

    invoke-virtual {v2, v1, v0, v7}, Lsae;->m(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_9

    move-object v4, v1

    move-object v1, v2

    move-object v2, v0

    :goto_3
    move-object v5, v1

    check-cast v5, Lled;

    iget-object v0, p0, Lqqf;->d:Ljava/lang/Object;

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v7, Ljy5;->b:Ls36;

    :cond_7
    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lnqf;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lnqf;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v11, v9, v1, v0, v8}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v9, v7, Loqf;->d:Ljava/util/ArrayList;

    iput-object v9, v7, Loqf;->e:Lzo3;

    iput v8, v7, Loqf;->h:I

    invoke-static {v12, v7}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    :cond_9
    return-object v10

    :cond_a
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lafd;Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lpqf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpqf;

    iget v1, v0, Lpqf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpqf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpqf;

    invoke-direct {v0, p0, p2}, Lpqf;-><init>(Lqqf;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lpqf;->f:Ljava/lang/Object;

    iget v1, v0, Lpqf;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lpqf;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lpqf;->e:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lpqf;->d:Lafd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lafd;->j()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_5
    iget-object p2, p0, Lqqf;->g:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lswc;

    iget-wide v7, p0, Lqqf;->c:J

    iget v1, p1, Lafd;->b:I

    new-array v9, v1, [J

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v1, :cond_6

    invoke-virtual {p1, v10}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk74;

    iget-wide v11, v11, Lk74;->b:J

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    iput-object p1, v0, Lpqf;->d:Lafd;

    iput v5, v0, Lpqf;->h:I

    iget-object p2, p2, Lswc;->a:Lwnc;

    check-cast p2, Lc3i;

    invoke-virtual {p2, v7, v8, v9, v0}, Lc3i;->w(J[JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_a

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget v5, p1, Lafd;->b:I

    if-ge v1, v5, :cond_7

    iput-object v4, v0, Lpqf;->d:Lafd;

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lpqf;->e:Ljava/util/List;

    iput v3, v0, Lpqf;->h:I

    invoke-virtual {p0, v0, p1, p2}, Lqqf;->b(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_a

    move-object p1, p2

    :goto_3
    move-object p2, p1

    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpcc;

    invoke-virtual {v3}, Lpcc;->P()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput-object v4, v0, Lpqf;->d:Lafd;

    iput-object v4, v0, Lpqf;->e:Ljava/util/List;

    iput v2, v0, Lpqf;->h:I

    invoke-virtual {p0, p1, v0}, Lqqf;->n(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    return-object p0
.end method
