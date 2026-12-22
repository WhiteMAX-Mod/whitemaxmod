.class public final Lc9i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9i;->a:Lbza;

    sget-object p1, Ld4g;->o:Ld4g;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lc9i;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lc9i;->c()Lgy5;

    move-result-object p0

    check-cast p0, Lky5;

    iget-object v0, p0, Lky5;->a:Lf9i;

    new-instance v1, Lk53;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, La9i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La9i;

    iget v2, v1, La9i;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La9i;->h:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, La9i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, La9i;-><init>(Lc9i;Ly16;)V

    :goto_0
    iget-object v0, v1, La9i;->f:Ljava/lang/Object;

    iget v3, v1, La9i;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, La9i;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v1, La9i;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v1, La9i;->e:Ljava/util/LinkedHashSet;

    iget-object v6, v1, La9i;->d:Ll59;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, v1, La9i;->e:Ljava/util/LinkedHashSet;

    iget-object v6, v1, La9i;->d:Ll59;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, Ln59;->e(Ljava/lang/String;)Lm59;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lm59;->a()Ll59;

    move-result-object v3

    iget-object v13, v3, Ll59;->a:Ljava/lang/String;

    iget-object v12, v3, Ll59;->b:Ljava/lang/String;

    iget-object v3, v3, Ll59;->c:Ll59;

    invoke-virtual {v0}, Lm59;->b()Ll59;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lc9i;->c()Lgy5;

    move-result-object v6

    iget-object v14, v3, Ll59;->a:Ljava/lang/String;

    iget-object v15, v3, Ll59;->b:Ljava/lang/String;

    iput-object v0, v1, La9i;->d:Ll59;

    iput-object v11, v1, La9i;->e:Ljava/util/LinkedHashSet;

    iput v8, v1, La9i;->h:I

    check-cast v6, Lky5;

    iget-object v3, v6, Lky5;->a:Lf9i;

    move-object v6, v11

    new-instance v11, Ljo4;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Ljo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v1, v3, v8, v7, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_a

    move-object/from16 v17, v6

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v3, v17

    :goto_1
    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v3, v11

    invoke-virtual {v2}, Lc9i;->c()Lgy5;

    move-result-object v11

    iput-object v0, v1, La9i;->d:Ll59;

    iput-object v3, v1, La9i;->e:Ljava/util/LinkedHashSet;

    iput v6, v1, La9i;->h:I

    check-cast v11, Lky5;

    iget-object v6, v11, Lky5;->a:Lf9i;

    new-instance v11, Lw23;

    invoke-direct {v11, v12, v13, v4}, Lw23;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v1, v6, v8, v7, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_a

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    :goto_2
    check-cast v0, Ljava/util/List;

    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Ll59;->c:Ll59;

    iget-object v13, v6, Ll59;->a:Ljava/lang/String;

    iget-object v12, v6, Ll59;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lc9i;->c()Lgy5;

    move-result-object v0

    iget-object v2, v6, Ll59;->c:Ll59;

    iget-object v14, v2, Ll59;->a:Ljava/lang/String;

    iget-object v15, v2, Ll59;->b:Ljava/lang/String;

    iput-object v9, v1, La9i;->d:Ll59;

    iput-object v3, v1, La9i;->e:Ljava/util/LinkedHashSet;

    iput v5, v1, La9i;->h:I

    check-cast v0, Lky5;

    iget-object v0, v0, Lky5;->a:Lf9i;

    new-instance v11, Ljo4;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Ljo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v1, v0, v8, v7, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    move-object v1, v3

    :goto_4
    check-cast v0, Ljava/util/List;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lc9i;->c()Lgy5;

    move-result-object v0

    iput-object v9, v1, La9i;->d:Ll59;

    iput-object v3, v1, La9i;->e:Ljava/util/LinkedHashSet;

    iput v4, v1, La9i;->h:I

    check-cast v0, Lky5;

    iget-object v0, v0, Lky5;->a:Lf9i;

    new-instance v2, Lw23;

    invoke-direct {v2, v12, v13, v5}, Lw23;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v1, v0, v8, v7, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :cond_a
    return-object v10

    :cond_b
    move-object v1, v3

    :goto_5
    check-cast v0, Ljava/util/List;

    :goto_6
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lgy5;
    .locals 0

    iget-object p0, p0, Lc9i;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy5;

    return-object p0
.end method

.method public final d(Let5;)J
    .locals 7

    invoke-virtual {p0}, Lc9i;->c()Lgy5;

    move-result-object v0

    new-instance v1, Lqt5;

    const-wide/16 v2, 0x0

    iget-wide v4, p1, Let5;->a:J

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lqt5;-><init>(JJLet5;)V

    iget-object p0, p0, Lc9i;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk59;

    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Lky5;

    iget-object p1, v0, Lky5;->a:Lf9i;

    new-instance v2, Lze;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, p0, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(JLw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb9i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb9i;

    iget v1, v0, Lb9i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9i;

    invoke-direct {v0, p0, p3}, Lb9i;-><init>(Lc9i;Lw16;)V

    :goto_0
    iget-object p3, v0, Lb9i;->d:Ljava/lang/Object;

    iget v1, v0, Lb9i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc9i;->c()Lgy5;

    move-result-object p3

    iput v3, v0, Lb9i;->f:I

    check-cast p3, Lky5;

    iget-object p3, p3, Lky5;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v4, 0x1d

    invoke-direct {v1, p1, p2, v4}, Lx23;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p3, v3, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lqt5;

    if-eqz p3, :cond_4

    iget-wide p1, p3, Lqt5;->a:J

    iget-object p0, p0, Lc9i;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk59;

    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p3, p3, Lqt5;->c:Let5;

    iget-object v0, p3, Let5;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lft5;

    invoke-direct {p0, p1, p2, p3}, Lft5;-><init>(JLet5;)V

    return-object p0

    :cond_4
    return-object v2
.end method
