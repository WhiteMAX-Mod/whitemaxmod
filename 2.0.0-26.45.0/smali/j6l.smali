.class public final Lj6l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Le46;Llbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6l;->a:Lvsa;

    iput-object p2, p0, Lj6l;->b:Lvsa;

    iput-object p4, p0, Lj6l;->c:Lvsa;

    iput-object p3, p0, Lj6l;->d:Lvsa;

    const-class p1, Lj6l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj6l;->e:Ljava/lang/String;

    new-instance p1, Lmbb;

    new-instance p2, Lly0;

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-direct {p2, p0, p3, p4}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p5, p6, p2}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    return-void
.end method

.method public static d(Lc7k;)Lg7k;
    .locals 3

    iget-wide v0, p0, Lc7k;->a:J

    new-instance v2, La7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, La7k;->a:J

    iget-object v0, p0, Lc7k;->b:Ljava/lang/String;

    iput-object v0, v2, La7k;->b:Ljava/lang/String;

    iget-object v0, p0, Lc7k;->c:Ljava/lang/String;

    iput-object v0, v2, La7k;->c:Ljava/lang/String;

    iget-wide v0, p0, Lc7k;->d:J

    iput-wide v0, v2, La7k;->d:J

    iget-wide v0, p0, Lc7k;->e:J

    iput-wide v0, v2, La7k;->e:J

    iget-wide v0, p0, Lc7k;->f:J

    iput-wide v0, v2, La7k;->f:J

    iget-object v0, p0, Lc7k;->g:Ljava/lang/String;

    iput-object v0, v2, La7k;->g:Ljava/lang/String;

    iget-object v0, p0, Lc7k;->h:Ljava/util/ArrayList;

    iput-object v0, v2, La7k;->i:Ljava/util/List;

    iget-boolean p0, p0, Lc7k;->i:Z

    iput-boolean p0, v2, La7k;->h:Z

    new-instance p0, Lg7k;

    invoke-direct {p0, v2}, Lg7k;-><init>(La7k;)V

    return-object p0
.end method


# virtual methods
.method public final a(JZ)Lhi8;
    .locals 7

    iget-object v0, p0, Lj6l;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7k;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v3, 0x0

    aput-wide p1, v1, v3

    invoke-virtual {v0, v1}, Lo7k;->a([J)Lql8;

    move-result-object v1

    new-instance v0, Le94;

    const/4 v5, 0x3

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Le94;-><init>(Lhi8;Ljava/lang/Object;JB)V

    move-object v6, v0

    new-instance v0, Lf6l;

    const/4 v5, 0x0

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lf6l;-><init>(ZLj6l;JLhy5;)V

    new-instance v1, Ldk8;

    invoke-direct {v1, v6, v0}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance v0, Lkog;

    const/16 v3, 0x18

    invoke-direct {v0, v1, p0, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lg6l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg6l;

    iget v3, v2, Lg6l;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg6l;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg6l;

    invoke-direct {v2, v0, v1}, Lg6l;-><init>(Lj6l;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lg6l;->j:Ljava/lang/Object;

    iget v3, v2, Lg6l;->l:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lg6l;->i:Ljava/util/Iterator;

    iget-object v5, v2, Lg6l;->h:Ljava/util/Iterator;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lg6l;->g:Ljava/util/ArrayList;

    iget-object v6, v2, Lg6l;->d:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Lg6l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v2, Lg6l;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Lg6l;->h:Ljava/util/Iterator;

    iget-object v4, v2, Lg6l;->f:Ljava/util/ArrayList;

    iget-object v5, v2, Lg6l;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v3, v2, Lg6l;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lj6l;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7k;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v3

    invoke-virtual {v1, v3}, Lo7k;->a([J)Lql8;

    move-result-object v1

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lg6l;->d:Ljava/util/List;

    iput v7, v2, Lg6l;->l:I

    invoke-static {v1, v2}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_11

    move-object/from16 v3, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh7k;

    invoke-static {v11}, Lt5j;->r(Lh7k;)Lg7k;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    sget-object v1, Lhn7;->a:Lhn7;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v11, v3

    goto :goto_5

    :cond_8
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    instance-of v4, v15, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg7k;

    iget-wide v5, v15, Lg7k;->a:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_a

    goto :goto_4

    :cond_b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v3

    move-object v3, v1

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7k;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lg6l;->d:Ljava/util/List;

    iput-object v8, v2, Lg6l;->e:Ljava/lang/Object;

    iput-object v4, v2, Lg6l;->f:Ljava/util/ArrayList;

    iput-object v8, v2, Lg6l;->g:Ljava/util/ArrayList;

    iput-object v3, v2, Lg6l;->h:Ljava/util/Iterator;

    iput-object v8, v2, Lg6l;->i:Ljava/util/Iterator;

    const/4 v6, 0x2

    iput v6, v2, Lg6l;->l:I

    invoke-virtual {v0, v1, v2}, Lj6l;->e(Lg7k;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_11

    :goto_7
    check-cast v1, Lb7k;

    if-eqz v1, :cond_d

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Llwh;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Llwh;-><init>(B)V

    new-instance v1, Lxt5;

    invoke-direct {v1, v5, v0, v7}, Lxt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lg6l;->d:Ljava/util/List;

    iput-object v1, v2, Lg6l;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Lg6l;->l:I

    invoke-virtual {v0, v11, v2}, Lj6l;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_11

    move-object v5, v3

    move-object v3, v1

    move-object v1, v4

    :goto_8
    check-cast v1, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v5

    move-object v5, v3

    move-object v3, v1

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7k;

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lg6l;->d:Ljava/util/List;

    iput-object v8, v2, Lg6l;->e:Ljava/lang/Object;

    iput-object v8, v2, Lg6l;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Lg6l;->g:Ljava/util/ArrayList;

    iput-object v8, v2, Lg6l;->h:Ljava/util/Iterator;

    iput-object v3, v2, Lg6l;->i:Ljava/util/Iterator;

    const/4 v4, 0x4

    iput v4, v2, Lg6l;->l:I

    invoke-virtual {v0, v1, v2}, Lj6l;->e(Lg7k;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_12

    :cond_11
    return-object v9

    :cond_12
    :goto_a
    check-cast v1, Lb7k;

    if-eqz v1, :cond_10

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Llwh;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Llwh;-><init>(B)V

    new-instance v1, Lxt5;

    invoke-direct {v1, v6, v0, v7}, Lxt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lhn7;->a:Lhn7;

    instance-of v4, v0, Lh6l;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lh6l;

    iget v5, v4, Lh6l;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh6l;->h:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lh6l;

    invoke-direct {v4, v1, v0}, Lh6l;-><init>(Lj6l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lh6l;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Lh6l;->h:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v15, Lh6l;->e:Ljava/util/ArrayList;

    iget-object v4, v15, Lh6l;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v15, Lh6l;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v0

    move v0, v7

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lj6l;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getStickersSetsFromNetwork: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v0, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object v0, v1, Lj6l;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lk5e;

    new-instance v0, Lt60;

    sget-object v9, Lp60;->d:Lp60;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lt60;-><init>(Lp60;[J)V

    sget-object v9, Ljb7;->b:Lu01;

    sget-object v9, Lrb7;->e:Lrb7;

    invoke-static {v7, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    move v11, v7

    iget-object v7, v1, Lj6l;->e:Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Lh6l;->d:Ljava/util/List;

    iput v6, v15, Lh6l;->h:I

    move-wide v8, v9

    const/4 v10, 0x4

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0xf0

    move-object v6, v0

    move/from16 v0, v17

    invoke-static/range {v5 .. v16}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    :goto_2
    check-cast v5, Lu60;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lu60;->e:Ljava/util/List;

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7k;

    invoke-static {v6}, Lj6l;->d(Lc7k;)Lg7k;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v15, Lh6l;->d:Ljava/util/List;

    iput-object v8, v15, Lh6l;->e:Ljava/util/ArrayList;

    iput v0, v15, Lh6l;->h:I

    invoke-virtual {v1, v8, v15}, Lj6l;->f(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    move-object v2, v8

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lj6l;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getStickersSetsFromNetwork: empty list for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v0, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    return-object v8

    :catchall_1
    move-exception v0

    :goto_6
    iget-object v1, v1, Lj6l;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_b

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStickersSetsFromNetwork: fail request stickers set for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final e(Lg7k;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Li6l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li6l;

    iget v1, v0, Li6l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6l;

    invoke-direct {v0, p0, p2}, Li6l;-><init>(Lj6l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Li6l;->e:Ljava/lang/Object;

    iget v1, v0, Li6l;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Li6l;->d:Lg7k;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object p0, p0, Lj6l;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6l;

    iget-object p2, p1, Lg7k;->h:Ljava/util/ArrayList;

    iput-object p1, v0, Li6l;->d:Lg7k;

    iput v3, v0, Li6l;->g:I

    iget-object v1, p0, La6l;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getStickersByIds: ids count=%d"

    invoke-static {v1, v3, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, La6l;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-wide v0, p1, Lg7k;->a:J

    new-instance p0, La7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, La7k;->a:J

    iget-object v0, p1, Lg7k;->b:Ljava/lang/String;

    iput-object v0, p0, La7k;->b:Ljava/lang/String;

    iget-object v0, p1, Lg7k;->c:Ljava/lang/String;

    iput-object v0, p0, La7k;->c:Ljava/lang/String;

    iget-wide v0, p1, Lg7k;->d:J

    iput-wide v0, p0, La7k;->d:J

    iget-wide v0, p1, Lg7k;->e:J

    iput-wide v0, p0, La7k;->e:J

    iget-wide v0, p1, Lg7k;->f:J

    iput-wide v0, p0, La7k;->f:J

    iget-object v0, p1, Lg7k;->g:Ljava/lang/String;

    iput-object v0, p0, La7k;->g:Ljava/lang/String;

    iput-object p2, p0, La7k;->i:Ljava/util/List;

    iget-boolean p1, p1, Lg7k;->i:Z

    iput-boolean p1, p0, La7k;->h:Z

    new-instance p1, Lb7k;

    invoke-direct {p1, p0}, Lb7k;-><init>(La7k;)V

    return-object p1
.end method

.method public final f(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lj6l;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7k;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7k;

    new-instance v2, Lh7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Lg7k;->a:J

    iput-wide v3, v2, Lh7k;->a:J

    iget-object v3, v1, Lg7k;->b:Ljava/lang/String;

    iput-object v3, v2, Lh7k;->b:Ljava/lang/String;

    iget-object v3, v1, Lg7k;->c:Ljava/lang/String;

    iput-object v3, v2, Lh7k;->c:Ljava/lang/String;

    iget-wide v3, v1, Lg7k;->d:J

    iput-wide v3, v2, Lh7k;->d:J

    iget-wide v3, v1, Lg7k;->e:J

    iput-wide v3, v2, Lh7k;->e:J

    iget-wide v3, v1, Lg7k;->f:J

    iput-wide v3, v2, Lh7k;->f:J

    iget-object v3, v1, Lg7k;->g:Ljava/lang/String;

    iput-object v3, v2, Lh7k;->g:Ljava/lang/String;

    iget-object v3, v1, Lg7k;->h:Ljava/util/ArrayList;

    iput-object v3, v2, Lh7k;->h:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lg7k;->i:Z

    iput-boolean v1, v2, Lh7k;->i:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo7k;->a:Ln1i;

    new-instance v1, Lcq;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v0, v2}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p1, p0, v0, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final g(Ljava/util/Collection;Lexa;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lj6l;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "storeStickerSetsFromServer: sticker sets: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7k;

    invoke-static {v1}, Lj6l;->d(Lc7k;)Lg7k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Lj6l;->f(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
