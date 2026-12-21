.class public final Loj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# instance fields
.field public a:Z

.field public final b:Lvsa;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcm4;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Z)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Loj0;->c:Ljava/lang/Object;

    .line 98
    iput-boolean p8, p0, Loj0;->a:Z

    .line 99
    iput-object p2, p0, Loj0;->b:Lvsa;

    .line 100
    iput-object p3, p0, Loj0;->d:Ljava/lang/Object;

    .line 101
    iput-object p4, p0, Loj0;->e:Ljava/lang/Object;

    .line 102
    iput-object p5, p0, Loj0;->f:Ljava/lang/Object;

    .line 103
    iput-object p6, p0, Loj0;->g:Ljava/lang/Object;

    .line 104
    iput-object p7, p0, Loj0;->h:Ljava/lang/Object;

    .line 105
    new-instance p1, Li6;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Li6;-><init>(B)V

    .line 106
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 107
    iput-object p2, p0, Loj0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lydd;Lirj;Lcy5;Lvsa;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Loj0;->d:Ljava/lang/Object;

    const v0, 0x7fffffff

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Loj0;->e:Ljava/lang/Object;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Loj0;->f:Ljava/lang/Object;

    iput-object p4, p0, Loj0;->b:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laz4;

    check-cast p4, Lr5b;

    iget-object v0, p4, Lr5b;->K0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x18

    aget-object v1, v1, v3

    invoke-virtual {v0, p4, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iput-boolean p4, p0, Loj0;->a:Z

    new-instance v0, Lmj0;

    invoke-direct {v0, p0, v2}, Lmj0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Loj0;->h:Ljava/lang/Object;

    new-instance v1, Lnj0;

    invoke-direct {v1, p0}, Lnj0;-><init>(Loj0;)V

    iput-object v1, p0, Loj0;->i:Ljava/lang/Object;

    if-nez p4, :cond_0

    invoke-virtual {p1, v0}, Lydd;->a(Lvdd;)V

    invoke-virtual {p2}, Lirj;->get()La2n;

    move-result-object p1

    invoke-interface {p1, v1}, La2n;->e0(Ly1n;)V

    iget-object p1, p3, Lcy5;->a:Ls36;

    invoke-static {p1}, Llpo;->t(Ls36;)Lvia;

    move-result-object p1

    new-instance p2, Le3;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Lvia;->z0(Lg09;)Lf27;

    :cond_0
    return-void
.end method


# virtual methods
.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ln70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln70;

    iget v1, v0, Ln70;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln70;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln70;

    invoke-direct {v0, p0, p2}, Ln70;-><init>(Loj0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ln70;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ln70;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ln70;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ln70;->d:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Loj0;->c:Ljava/lang/Object;

    check-cast p2, Lcm4;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Ln70;->d:Ljava/util/Collection;

    iput v5, v0, Ln70;->g:I

    iget-object v2, p2, Lcm4;->b:Ljava/lang/Object;

    check-cast v2, Ls86;

    iget-object p2, p2, Lcm4;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v0}, Ls86;->s(Ls86;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    invoke-virtual {p0}, Loj0;->c()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getHistoryItems(ids: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v3, v0, Ln70;->d:Ljava/util/Collection;

    iput v4, v0, Ln70;->g:I

    invoke-virtual {p0, p1, v0}, Loj0;->a(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v1, Lo70;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lo70;

    iget v4, v3, Lo70;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo70;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo70;

    invoke-direct {v3, v0, v1}, Lo70;-><init>(Loj0;Lhy5;)V

    :goto_0
    iget-object v1, v3, Lo70;->h:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lo70;->j:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lo70;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lo70;->e:J

    iget v2, v3, Lo70;->f:I

    iget-wide v11, v3, Lo70;->d:J

    iget-object v5, v3, Lo70;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v9, v3, Lo70;->e:J

    iget v5, v3, Lo70;->f:I

    iget-wide v11, v3, Lo70;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v11

    move-wide v12, v9

    move-wide/from16 v10, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Loj0;->c:Ljava/lang/Object;

    check-cast v1, Lcm4;

    move-wide/from16 v10, p1

    iput-wide v10, v3, Lo70;->d:J

    move/from16 v5, p3

    iput v5, v3, Lo70;->f:I

    move-wide/from16 v12, p4

    iput-wide v12, v3, Lo70;->e:J

    iput v9, v3, Lo70;->j:I

    iget-object v9, v1, Lcm4;->b:Ljava/lang/Object;

    check-cast v9, Ls86;

    iget-object v1, v1, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v3}, Ls86;->s(Ls86;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    :goto_1
    invoke-virtual {v0}, Loj0;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ", \n                |count: "

    const-string v6, ", \n                |backwardTimeFrom: "

    const-string v7, "getHistoryItemsForward: "

    invoke-static {v7, v14, v15, v5, v6}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", \n                |"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v2, v1, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-lez v5, :cond_9

    iget-object v1, v0, Loj0;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu3;

    invoke-virtual {v0}, Loj0;->b()Lgm4;

    move-result-object v6

    invoke-virtual {v1, v6, v10, v11, v5}, Lmu3;->g(Lgm4;JI)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Loj0;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const-string v14, "getHistoryItemsForward: size="

    invoke-static {v9, v14}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v6, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lo70;->g:Ljava/util/List;

    iput-wide v10, v3, Lo70;->d:J

    iput v5, v3, Lo70;->f:I

    iput-wide v12, v3, Lo70;->e:J

    const/4 v2, 0x2

    iput v2, v3, Lo70;->j:I

    invoke-virtual {v0, v1, v3}, Loj0;->e(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    move-wide/from16 v16, v12

    move-wide v11, v10

    move-wide/from16 v9, v16

    move v2, v5

    move-object v5, v1

    :goto_2
    iget-object v0, v0, Loj0;->e:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv54;

    iput-object v8, v3, Lo70;->g:Ljava/util/List;

    iput-wide v11, v3, Lo70;->d:J

    iput v2, v3, Lo70;->f:I

    iput-wide v9, v3, Lo70;->e:J

    const/4 v1, 0x3

    iput v1, v3, Lo70;->j:I

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v3}, Lv54;->b(Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_3
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_9
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0
.end method

.method public final a(Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lm70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm70;

    iget v3, v2, Lm70;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm70;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm70;

    invoke-direct {v2, v0, v1}, Lm70;-><init>(Loj0;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lm70;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lm70;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Loj0;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu3;

    invoke-virtual {v0}, Loj0;->b()Lgm4;

    move-result-object v4

    iput v7, v2, Lm70;->f:I

    iget-object v8, v1, Lmu3;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbs3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lbs3;->T()V

    iget-object v8, v8, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    :try_start_0
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo3;

    if-eqz v11, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    move-object v8, v9

    goto :goto_2

    :cond_7
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Lb50;

    invoke-direct {v9, v8, v7}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v9, v4}, Lmu3;->b(Lwwi;Lgm4;)Lwwi;

    move-result-object v1

    invoke-static {v1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v1

    if-eq v1, v3, :cond_11

    :goto_3
    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Loj0;->c:Ljava/lang/Object;

    check-cast v4, Lcm4;

    invoke-virtual {v4}, Lcm4;->n()Lem8;

    move-result-object v4

    invoke-virtual {v4}, Lem8;->a()Z

    move-result v4

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lzo3;

    invoke-virtual {v12}, Lzo3;->l0()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v12, Lzo3;->b:Lys3;

    iget-object v13, v13, Lys3;->d0:Lmbe;

    if-nez v13, :cond_8

    move v11, v7

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v4, :cond_9

    iget-object v13, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v13

    const/16 v14, 0x32

    if-ge v13, v14, :cond_9

    iget-object v13, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v14, v12, Lzo3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v12}, Lzo3;->K0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v12}, Lzo3;->F0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v12}, Lzo3;->B0()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v12, Lzo3;->b:Lys3;

    iget-wide v12, v7, Lys3;->k:J

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-eqz v7, :cond_b

    :cond_a
    if-nez v11, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x1

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_10

    iget-object v4, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    move v7, v11

    :goto_5
    invoke-virtual {v0}, Loj0;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_f

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v10}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v7, :cond_e

    iget-object v13, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, ", fake="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_e
    const-string v13, ""

    :goto_6
    const-string v14, "getChats: before f:"

    const-string v15, ", after:"

    invoke-static {v14, v1, v15, v12, v13}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v10, v4, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v7, :cond_10

    iget-object v1, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_10
    iget-object v0, v0, Loj0;->e:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv54;

    iput v6, v2, Lm70;->f:I

    invoke-virtual {v0, v9, v11, v2}, Lv54;->b(Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :cond_11
    return-object v3

    :cond_12
    return-object v0
.end method

.method public final b()Lgm4;
    .locals 9

    iget-object v0, p0, Loj0;->c:Ljava/lang/Object;

    check-cast v0, Lcm4;

    invoke-virtual {v0}, Lcm4;->n()Lem8;

    move-result-object v0

    iget-boolean v1, p0, Loj0;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Loj0;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk4;

    iget-object p0, p0, Lgk4;->g:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    goto :goto_0

    :cond_0
    sget-object p0, Lkdb;->a:Lqed;

    :goto_0
    iget-object v1, v0, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lem8;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lem4;

    invoke-direct {v0, v1, p0}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    return-object v0

    :cond_1
    new-instance v2, Lfm4;

    iget-object v3, v0, Lem8;->a:Ljava/lang/String;

    iget-object v4, v0, Lem8;->d:Lqed;

    iget-object v5, v0, Lem8;->c:Ljava/util/Set;

    iget-object v6, v0, Lem8;->j:Lqed;

    iget-object v7, v0, Lem8;->f:Ljava/util/Map;

    new-instance v8, Lev7;

    invoke-direct {v8, v1}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v2 .. v8}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loj0;->c:Ljava/lang/Object;

    check-cast p0, Lcm4;

    invoke-virtual {p0}, Lcm4;->n()Lem8;

    move-result-object p0

    iget-object p0, p0, Lem8;->a:Ljava/lang/String;

    const-string v0, "AsyncChatsDataSource#"

    invoke-static {v0, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Loj0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Loj0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Loj0;->a:Z

    iget-object p0, p0, Loj0;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->K0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class p0, Loj0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in onboardingEnded cuz of currentMediaId == null || isOnboardingComplete"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp70;

    iget v1, v0, Lp70;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp70;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp70;

    invoke-direct {v0, p0, p2}, Lp70;-><init>(Loj0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lp70;->d:Ljava/lang/Object;

    iget v1, v0, Lp70;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Loj0;->h:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    iget-object p2, p2, Lfxf;->I0:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x52

    aget-object v1, v1, v5

    invoke-virtual {p2, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ge p2, v3, :cond_3

    invoke-virtual {p0}, Loj0;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getHistoryItemsForward: requestMissedContacts disabled"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    if-ne p2, v3, :cond_4

    invoke-virtual {p0}, Loj0;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getHistoryItemsForward: requestMissedContacts async"

    invoke-static {p2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Loj0;->g:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le46;

    new-instance v0, Lmzd;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v4, v1}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v4, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v2

    :cond_4
    invoke-virtual {p0}, Loj0;->c()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getHistoryItemsForward: requestMissedContacts sync"

    invoke-static {p2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p2, p0, Loj0;->f:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu3d;

    iput v3, v0, Lp70;->f:I

    invoke-virtual {p2, p1, v0}, Lu3d;->r(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Loj0;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getHistoryItemsForward: requestMissedContacts fail"

    invoke-static {p0, p2, p1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
