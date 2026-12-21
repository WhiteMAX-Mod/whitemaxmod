.class public final Lmu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmu3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmu3;->a:Ljava/lang/String;

    iput-object p1, p0, Lmu3;->b:Lvsa;

    iput-object p2, p0, Lmu3;->c:Lvsa;

    iput-object p3, p0, Lmu3;->d:Lvsa;

    iput-object p4, p0, Lmu3;->e:Lvsa;

    iput-object p5, p0, Lmu3;->f:Lvsa;

    iput-object p6, p0, Lmu3;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lgm4;Lzo3;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, Lem4;

    if-eqz v1, :cond_0

    check-cast p1, Lem4;

    iget-object p0, p1, Lem4;->e:Lqed;

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqed;->c(J)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lfm4;

    if-eqz v1, :cond_3

    check-cast p1, Lfm4;

    iget-object v1, p1, Lfm4;->e:Lqed;

    iget-object v2, p1, Lfm4;->f:Ljava/util/Set;

    iget-object v3, p1, Lfm4;->h:Ljava/util/Map;

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lqed;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2, v3, p2}, Lmu3;->i(Ljava/util/Set;Ljava/util/Map;Lzo3;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p1, p1, Lfm4;->g:Lqed;

    invoke-virtual {p0, p2, p1}, Lmu3;->h(Lzo3;Lqed;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Llwh;->n()V

    return v0
.end method

.method public final b(Lwwi;Lgm4;)Lwwi;
    .locals 6

    if-eqz p2, :cond_2

    instance-of v0, p2, Lem4;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lem4;

    iget-object v0, v0, Lem4;->e:Lqed;

    invoke-virtual {v0}, Lqed;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p2, Lfm4;

    if-eqz v0, :cond_2

    check-cast p2, Lfm4;

    iget-object v2, p2, Lfm4;->e:Lqed;

    iget-object v3, p2, Lfm4;->f:Ljava/util/Set;

    iget-object v5, p2, Lfm4;->g:Lqed;

    iget-object v4, p2, Lfm4;->h:Ljava/util/Map;

    new-instance v0, Lhu3;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lhu3;-><init>(Lmu3;Lqed;Ljava/util/Set;Ljava/util/Map;Lqed;)V

    invoke-static {p1, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lb50;Lgm4;)Lwwi;
    .locals 2

    iget-object p0, p0, Lmu3;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls86;

    invoke-virtual {p2}, Lgm4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem8;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lem8;->i:Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p2, Lem4;

    if-nez v1, :cond_1

    instance-of p2, p2, Lfm4;

    if-eqz p2, :cond_2

    :cond_1
    new-instance p2, Liu3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Liu3;-><init>(Ljava/util/LinkedHashSet;B)V

    invoke-static {p1, p2}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final d(Lgm4;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lku3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lku3;

    iget v1, v0, Lku3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lku3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lku3;

    invoke-direct {v0, p0, p2}, Lku3;-><init>(Lmu3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lku3;->f:Ljava/lang/Object;

    iget v1, v0, Lku3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lku3;->e:Lmu3;

    iget-object p1, v0, Lku3;->d:Lgm4;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmu3;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbs3;

    iput-object p1, v0, Lku3;->d:Lgm4;

    iput-object p0, v0, Lku3;->e:Lmu3;

    iput v2, v0, Lku3;->h:I

    invoke-static {p2, v0}, Lix3;->s(Lbs3;Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    invoke-direct {v0, p2, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, p1}, Lmu3;->b(Lwwi;Lgm4;)Lwwi;

    move-result-object p0

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/Comparator;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lmu3;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmzd;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, v1}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lmu3;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "Folders. getChats, chats count from controller: "

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p1
.end method

.method public final f(Lgm4;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lk8b;->f:Lk8b;

    instance-of v3, v1, Llu3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llu3;

    iget v4, v3, Llu3;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llu3;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Llu3;

    invoke-direct {v3, v0, v1}, Llu3;-><init>(Lmu3;Lhy5;)V

    :goto_0
    iget-object v1, v3, Llu3;->g:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Llu3;->i:I

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v4, v3, Llu3;->f:Ljava/util/ArrayList;

    iget-object v5, v3, Llu3;->e:Ljava/util/LinkedHashSet;

    iget-object v3, v3, Llu3;->d:Lgm4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v5, v3, Llu3;->e:Ljava/util/LinkedHashSet;

    iget-object v9, v3, Llu3;->d:Lgm4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v5

    move-object/from16 v5, v17

    goto :goto_3

    :cond_3
    iget-object v5, v3, Llu3;->d:Lgm4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lmu3;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual/range {p1 .. p1}, Lgm4;->b()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p1

    iput-object v11, v3, Llu3;->d:Lgm4;

    iput v10, v3, Llu3;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v3}, Ls86;->s(Ls86;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    move-object v5, v11

    :goto_1
    check-cast v1, Lem8;

    iget-object v1, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    if-eqz v5, :cond_18

    instance-of v10, v5, Lem4;

    if-eqz v10, :cond_5

    move-object v11, v5

    check-cast v11, Lem4;

    iget-object v11, v11, Lem4;->f:Lev7;

    goto :goto_2

    :cond_5
    instance-of v11, v5, Lfm4;

    if-eqz v11, :cond_18

    move-object v11, v5

    check-cast v11, Lfm4;

    iget-object v11, v11, Lfm4;->i:Lev7;

    :goto_2
    if-nez v10, :cond_6

    instance-of v10, v5, Lfm4;

    if-eqz v10, :cond_17

    :cond_6
    iget-object v10, v0, Lmu3;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbs3;

    iput-object v5, v3, Llu3;->d:Lgm4;

    iput-object v1, v3, Llu3;->e:Ljava/util/LinkedHashSet;

    iput v9, v3, Llu3;->i:I

    new-instance v9, Lb6;

    const/16 v12, 0x14

    invoke-direct {v9, v12}, Lb6;-><init>(B)V

    invoke-virtual {v10, v11, v9, v3}, Lix3;->r(Ljava/util/Comparator;Lb6;Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_a

    move-object/from16 v17, v9

    move-object v9, v1

    move-object/from16 v1, v17

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lzo3;

    invoke-virtual {v12}, Lzo3;->A()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v12, v12, Lzo3;->b:Lys3;

    invoke-virtual {v12}, Lys3;->h()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lmu3;->a:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_9

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v5}, Lgm4;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const-string v7, ", \n                |fav chats count after filter:"

    const-string v8, ", \n                |fav ids count:"

    const-string v6, "Folders. getFavouritesChats \n                |folderId:"

    invoke-static {v6, v13, v7, v14, v8}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\n                |"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v11, v12, v1, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v1, v6, :cond_11

    iget-object v1, v0, Lmu3;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iput-object v5, v3, Llu3;->d:Lgm4;

    iput-object v9, v3, Llu3;->e:Ljava/util/LinkedHashSet;

    iput-object v10, v3, Llu3;->f:Ljava/util/ArrayList;

    const/4 v6, 0x3

    iput v6, v3, Llu3;->i:I

    invoke-virtual {v1, v9, v3}, Lht4;->C(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    move-object v3, v5

    move-object v5, v9

    move-object v4, v10

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    invoke-virtual {v7}, Lzo3;->A()J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_6

    :cond_c
    iget-object v1, v0, Lmu3;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Lgm4;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, ", \n                    |fav ids count:"

    const-string v11, ", \n                    |by serverIds count:"

    const-string v12, "Folders. getFavouritesChats \n                    |folderId:"

    invoke-static {v12, v3, v10, v8, v11}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "\n                    |"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v1, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v1, v3, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", from repo:"

    const-string v8, ", missed:"

    const-string v9, "Favorites count wrong. fav c:"

    invoke-static {v9, v1, v7, v3, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmu3;->a:Ljava/lang/String;

    new-instance v3, Lju3;

    invoke-direct {v3, v1}, Lju3;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "Folders. getFavouritesChats, missed chats in controller"

    invoke-virtual {v1, v2, v0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object v10, v4

    move-object v9, v5

    :cond_11
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v7, 0xa

    invoke-static {v10, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Loib;->g0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_12

    move v0, v1

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzo3;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    return-object v0

    :cond_16
    return-object v10

    :cond_17
    invoke-static {}, Llwh;->n()V

    const/16 v16, 0x0

    return-object v16

    :cond_18
    move-object/from16 v16, v6

    invoke-static {}, Llwh;->n()V

    return-object v16
.end method

.method public final g(Lgm4;JI)Ljava/util/List;
    .locals 8

    invoke-virtual {p1}, Lgm4;->a()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmu3;->e(Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lb50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, p1}, Lmu3;->c(Lb50;Lgm4;)Lwwi;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lmu3;->b(Lwwi;Lgm4;)Lwwi;

    move-result-object p1

    invoke-static {p1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    invoke-virtual {v4}, Lzo3;->B()J

    move-result-wide v6

    cmp-long v4, p2, v6

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :cond_1
    const/4 v0, 0x0

    if-ne v3, v5, :cond_3

    iget-object p0, p0, Lmu3;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_2

    sget-object p3, Lk8b;->e:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p4, "Can\'t find first index, count:"

    invoke-static {p1, p4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_3
    if-nez v3, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    invoke-virtual {v6}, Lzo3;->B()J

    move-result-wide v6

    cmp-long v6, v6, p2

    if-lez v6, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-lez v5, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->B()J

    move-result-wide v6

    const-string v1, "Incorrect chats order, index:"

    const-string v4, ", time:"

    invoke-static {v5, p2, p3, v1, v4}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", chatTime:"

    invoke-static {v6, v7, p3, p2}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lmu3;->a:Ljava/lang/String;

    new-instance v1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v4, "chats"

    const/4 v5, 0x4

    invoke-direct {v1, v5, v4, p2, v0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3, p2, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const p2, 0x7fffffff

    if-eq p4, p2, :cond_7

    add-int/2addr p4, v3

    add-int/lit8 p2, p4, 0x1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-interface {p1, v3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    iget-object p0, p0, Lmu3;->a:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_8

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p4, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, ", \n                |trim index:"

    const-string v5, ", \n                |chats before trim:"

    const-string v6, "Folders. getFromSortTime \n                |indexSort:"

    invoke-static {v6, v3, v4, p2, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \n                |chats after trim:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n                |"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p3
.end method

.method public final h(Lzo3;Lqed;)Z
    .locals 0

    iget-object p0, p0, Lmu3;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->H()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lqed;->c(J)Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/util/Set;Ljava/util/Map;Lzo3;)Z
    .locals 8

    iget-object v0, p3, Lzo3;->b:Lys3;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lvn8;->q:Lvn8;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyn5;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lzo3;->e0()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, Lvn8;->r:Lvn8;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lyn5;->a:Lrp5;

    iget-object v1, v1, Lrp5;->b:Lqp5;

    iget-object v1, v1, Lqp5;->k:Lpp5;

    sget-object v4, Lpp5;->b:Lpp5;

    if-ne v1, v4, :cond_2

    invoke-virtual {p3}, Lzo3;->e0()Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    if-nez v1, :cond_5

    sget-object v1, Lvn8;->s:Lvn8;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Lzo3;->e0()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    if-nez v1, :cond_7

    sget-object v1, Lvn8;->k:Lvn8;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_4
    if-nez v1, :cond_a

    sget-object v1, Lvn8;->l:Lvn8;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Lzo3;->h0()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, v2

    :goto_5
    if-nez v4, :cond_9

    if-nez v1, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    move v4, v3

    :cond_a
    :goto_6
    if-nez v1, :cond_c

    sget-object v1, Lvn8;->m:Lvn8;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_7

    :cond_b
    move v1, v2

    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn8;

    sget-object v7, Lvn8;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_e
    move v1, v3

    :goto_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn8;

    sget-object v7, Lvn8;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v4, :cond_14

    sget-object v4, Lvn8;->o:Lvn8;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lvn8;->n:Lvn8;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p3}, Lzo3;->C0()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p3, v2}, Lzo3;->E0(Z)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_10
    if-eqz v1, :cond_13

    goto :goto_9

    :cond_11
    sget-object v5, Lvn8;->n:Lvn8;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p3, v2}, Lzo3;->E0(Z)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_12
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {p3}, Lzo3;->C0()Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v1, :cond_13

    :goto_9
    move v1, v3

    goto :goto_a

    :cond_13
    move v1, v2

    :cond_14
    :goto_a
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn8;

    sget-object v6, Lvn8;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v4, Lvn8;->p:Lvn8;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Lvn8;->t:Lvn8;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Lvn8;->j:Lvn8;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v4, v0, Lys3;->m:I

    if-lez v4, :cond_1c

    if-eqz v1, :cond_1c

    goto/16 :goto_b

    :cond_16
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lmu3;->b:Lvsa;

    if-eqz v5, :cond_17

    sget-object v5, Lvn8;->j:Lvn8;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v4, v0, Lys3;->m:I

    if-lez v4, :cond_1c

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    invoke-virtual {p3, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    goto/16 :goto_b

    :cond_17
    sget-object v5, Lvn8;->t:Lvn8;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v7, Lvn8;->j:Lvn8;

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v4, v0, Lys3;->m:I

    if-lez v4, :cond_1c

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    invoke-virtual {p3, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    if-nez v4, :cond_1c

    if-eqz v1, :cond_1c

    goto :goto_b

    :cond_18
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_19
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    invoke-virtual {p3, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    if-nez v4, :cond_1c

    if-eqz v1, :cond_1c

    goto :goto_b

    :cond_1a
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    invoke-virtual {p3, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    goto :goto_b

    :cond_1b
    sget-object v4, Lvn8;->j:Lvn8;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget v4, v0, Lys3;->m:I

    if-lez v4, :cond_1c

    if-eqz v1, :cond_1c

    :goto_b
    move v1, v3

    goto :goto_c

    :cond_1c
    move v1, v2

    :cond_1d
    :goto_c
    sget-object v4, Lvn8;->u:Lvn8;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Lys3;->h0:Z

    if-eqz v1, :cond_1e

    move v1, v3

    goto :goto_d

    :cond_1e
    move v1, v2

    :cond_1f
    :goto_d
    sget-object v4, Lvn8;->w:Lvn8;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_21

    if-eqz v1, :cond_20

    iget-object p0, p0, Lmu3;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    invoke-static {p0, v5, p3, v3}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p0

    if-nez p0, :cond_20

    invoke-virtual {p3}, Lzo3;->X()Z

    move-result p0

    if-eqz p0, :cond_20

    move v1, v3

    goto :goto_e

    :cond_20
    move v1, v2

    :cond_21
    :goto_e
    iget-object p0, v0, Lys3;->D:Los3;

    if-nez v1, :cond_24

    if-eqz p0, :cond_24

    sget-object p3, Lvn8;->v:Lvn8;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, [J

    if-eqz v0, :cond_22

    move-object v5, p2

    check-cast v5, [J

    :cond_22
    if-eqz v5, :cond_24

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Los3;->a()[J

    move-result-object p0

    array-length p1, p0

    :goto_f
    if-ge v2, p1, :cond_24

    aget-wide p2, p0, v2

    invoke-static {p2, p3, v5}, Lkotlin/collections/a;->f0(J[J)Z

    move-result p2

    if-eqz p2, :cond_23

    return v3

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_24
    return v1
.end method

.method public final j(JLjava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, p0, Lmu3;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lmu3;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Not found chat with id="

    invoke-static {p1, p2, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object p1, p0, Lmu3;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls86;

    invoke-virtual {p1, p3}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p1

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem8;

    if-nez p1, :cond_3

    iget-object p0, p0, Lmu3;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Not found folder with id="

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lem8;->a()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lem8;->d:Lqed;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lqed;->c(J)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lem8;->c:Ljava/util/Set;

    iget-object p3, p1, Lem8;->f:Ljava/util/Map;

    invoke-virtual {p0, p2, p3, v1}, Lmu3;->i(Ljava/util/Set;Ljava/util/Map;Lzo3;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lem8;->j:Lqed;

    invoke-virtual {p0, v1, p1}, Lmu3;->h(Lzo3;Lqed;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
