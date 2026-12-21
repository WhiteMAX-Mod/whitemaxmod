.class public final Lim8;
.super Le21;
.source "SourceFile"


# instance fields
.field public final c:Le21;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public volatile f:Lem8;


# direct methods
.method public constructor <init>(Le21;Lcm4;Lvsa;Lgal;)V
    .locals 2

    invoke-direct {p0, p4}, Le21;-><init>(Lgal;)V

    iput-object p1, p0, Lim8;->c:Le21;

    const-class p1, Lim8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lim8;->d:Ljava/lang/String;

    iput-object p3, p0, Lim8;->e:Lvsa;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance p3, Lv6;

    const/16 p4, 0xd

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p4, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, p4, p3, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p2, p2, Lcm4;->c:Ljava/lang/Object;

    check-cast p2, Lm71;

    new-instance p3, Lcj8;

    invoke-direct {p3, p0, v0, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p4, p2, p3, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    new-instance p2, Le3;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lrja;->z0(Lg09;)Lf27;

    return-void
.end method

.method public static g(Lqed;Lqed;Ljava/util/LinkedHashSet;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lqed;->b:[J

    iget-object v4, v0, Lqed;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v5, :cond_4

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v4, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_3

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_2

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    move/from16 v21, v10

    move-wide/from16 v22, v11

    aget-wide v10, v3, v20

    invoke-virtual {v1, v10, v11}, Lqed;->c(J)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    move-wide/from16 v22, v11

    :cond_1
    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto :goto_1

    :cond_2
    move/from16 v21, v10

    move-wide/from16 v22, v11

    if-ne v8, v13, :cond_5

    goto :goto_3

    :cond_3
    move/from16 v21, v10

    move-wide/from16 v22, v11

    :goto_3
    if-eq v15, v5, :cond_5

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto :goto_0

    :cond_4
    move/from16 v21, v10

    move-wide/from16 v22, v11

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_5
    iget-object v3, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_9

    move v5, v14

    :goto_4
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_8

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_7

    and-long v10, v6, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_6

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-wide v10, v3, v10

    invoke-virtual {v0, v10, v11}, Lqed;->c(J)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    if-ne v8, v13, :cond_9

    :cond_8
    if-eq v5, v4, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method


# virtual methods
.method public final b(Lgl4;)V
    .locals 0

    iget-object p0, p0, Lim8;->c:Le21;

    invoke-virtual {p0, p1}, Le21;->b(Lgl4;)V

    return-void
.end method

.method public final f(Lem8;Lem8;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    instance-of v2, p3, Lhm8;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lhm8;

    iget v3, v2, Lhm8;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhm8;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhm8;

    invoke-direct {v2, p0, p3}, Lhm8;-><init>(Lim8;Ljy5;)V

    :goto_0
    iget-object p3, v2, Lhm8;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lhm8;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lhm8;->g:Ljava/util/LinkedHashSet;

    iget-object p2, v2, Lhm8;->f:Ljava/util/LinkedHashSet;

    iget-object v3, v2, Lhm8;->e:Lem8;

    iget-object v2, v2, Lhm8;->d:Lem8;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Lem8;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    iget-object p3, p1, Lem8;->c:Ljava/util/Set;

    iget-object v4, p2, Lem8;->c:Ljava/util/Set;

    invoke-static {p3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lim8;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p1, Lem8;->a:Ljava/lang/String;

    const-string v3, "Invalidate all chats from handleFolderDiff, folderId:"

    invoke-static {v3, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p3, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Lhl4;->a:Lhl4;

    invoke-virtual {p0, p1}, Le21;->c(Lil4;)V

    goto/16 :goto_4

    :cond_4
    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p1, Lem8;->d:Lqed;

    iget-object v7, p2, Lem8;->d:Lqed;

    invoke-static {v4, v7, p3}, Lim8;->g(Lqed;Lqed;Ljava/util/LinkedHashSet;)V

    iget-object v4, p1, Lem8;->j:Lqed;

    iget-object v7, p2, Lem8;->j:Lqed;

    invoke-static {v4, v7, p3}, Lim8;->g(Lqed;Lqed;Ljava/util/LinkedHashSet;)V

    iget-object v4, p1, Lem8;->i:Ljava/util/LinkedHashSet;

    iget-object v7, p2, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4, v7}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v7, v4}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p3, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    :goto_1
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, p0, Lim8;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    iput-object p1, v2, Lhm8;->d:Lem8;

    iput-object p2, v2, Lhm8;->e:Lem8;

    iput-object p3, v2, Lhm8;->f:Ljava/util/LinkedHashSet;

    iput-object v4, v2, Lhm8;->g:Ljava/util/LinkedHashSet;

    iput v6, v2, Lhm8;->j:I

    invoke-virtual {v7, p3, v2}, Lht4;->C(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v3, p2

    move-object p2, p3

    move-object p3, v2

    move-object v2, p1

    move-object p1, v4

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    iget-wide v7, v4, Lzo3;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object p3, p0, Lim8;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v2, v2, Lem8;->a:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v7

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v8

    const-string v9, ", diffSize:"

    const-string v10, ", localSize:"

    const-string v11, "ChatsUpdate from handleFolderDiff, folderId:"

    invoke-static {v11, v2, v9, v7, v10}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, p3, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p3, Lgl4;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v6, p2, v1}, Lgl4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {p0, p3}, Le21;->c(Lil4;)V

    move-object p2, v3

    :cond_c
    :goto_4
    iput-object p2, p0, Lim8;->f:Lem8;

    :cond_d
    return-object v0
.end method
