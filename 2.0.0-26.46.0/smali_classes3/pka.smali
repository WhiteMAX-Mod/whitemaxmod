.class public final Lpka;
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

    iput-object p1, p0, Lpka;->a:Lbza;

    iput-object p2, p0, Lpka;->b:Lbza;

    iput-object p3, p0, Lpka;->c:Lbza;

    iput-object p4, p0, Lpka;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Loka;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Loka;

    iget v6, v5, Loka;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Loka;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Loka;

    invoke-direct {v5, v0, v2}, Loka;-><init>(Lpka;Ly16;)V

    :goto_0
    iget-object v2, v5, Loka;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Loka;->k:I

    const-string v8, "pka"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Loka;->h:Ljs3;

    iget-object v7, v5, Loka;->g:Ljava/util/Iterator;

    iget-object v12, v5, Loka;->f:Lbld;

    iget-object v13, v5, Loka;->e:Lbld;

    iget-object v14, v5, Loka;->d:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v7

    move-object v7, v2

    move-object v2, v13

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v5, Loka;->g:Ljava/util/Iterator;

    iget-object v7, v5, Loka;->f:Lbld;

    iget-object v12, v5, Loka;->e:Lbld;

    iget-object v13, v5, Loka;->d:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v1

    move-object/from16 v1, v19

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const-string v12, "invalidateChats, contactsIds.size = "

    invoke-static {v7, v12}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v8, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lpka;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    new-instance v7, Les8;

    const/16 v12, 0xa

    invoke-direct {v7, v0, v12}, Les8;-><init>(Ljava/lang/Object;B)V

    iget-object v12, v2, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v7, v12}, Lru/ok/tamtam/messages/b;->h(Ljava/util/Collection;Lv59;Ljava/util/concurrent/ConcurrentHashMap;)Lbld;

    move-result-object v12

    iget-object v13, v2, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v7, v13}, Lru/ok/tamtam/messages/b;->h(Ljava/util/Collection;Lv59;Ljava/util/concurrent/ConcurrentHashMap;)Lbld;

    move-result-object v2

    invoke-static {v12, v2}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v2

    new-instance v7, Lbld;

    invoke-direct {v7}, Lbld;-><init>()V

    iget-object v12, v0, Lpka;->a:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llv3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljs3;

    iget-object v14, v13, Ljs3;->b:Liw3;

    iget-object v14, v14, Liw3;->e:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-interface {v1, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v14, v0, Lpka;->b:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvw4;

    move-object v15, v1

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v5, Loka;->d:Ljava/util/Collection;

    iput-object v2, v5, Loka;->e:Lbld;

    iput-object v7, v5, Loka;->f:Lbld;

    iput-object v12, v5, Loka;->g:Ljava/util/Iterator;

    iput-object v11, v5, Loka;->h:Ljs3;

    iput v10, v5, Loka;->k:I

    invoke-virtual {v14}, Lvw4;->w()Llv3;

    move-result-object v14

    invoke-virtual {v14, v13, v5}, Lv04;->M(Ljs3;Ly16;)Ljava/lang/Comparable;

    move-result-object v13

    if-eq v13, v6, :cond_7

    move-object/from16 v19, v12

    move-object v12, v2

    move-object v2, v13

    move-object/from16 v13, v19

    :goto_2
    check-cast v2, Ljs3;

    iget-object v14, v2, Ljs3;->c:Lagc;

    if-eqz v14, :cond_a

    iget-object v14, v14, Lagc;->a:Lyic;

    iget-wide v14, v14, Ll31;->a:J

    invoke-virtual {v12, v14, v15}, Lbld;->c(J)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-object v14, v0, Lpka;->b:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvw4;

    move-object/from16 v16, v14

    iget-wide v14, v2, Ljs3;->a:J

    iget-object v10, v2, Ljs3;->c:Lagc;

    iget-object v10, v10, Lagc;->a:Lyic;

    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v5, Loka;->d:Ljava/util/Collection;

    iput-object v12, v5, Loka;->e:Lbld;

    iput-object v7, v5, Loka;->f:Lbld;

    iput-object v13, v5, Loka;->g:Ljava/util/Iterator;

    iput-object v2, v5, Loka;->h:Ljs3;

    iput v9, v5, Loka;->k:I

    const/16 v17, 0x1

    move-object/from16 v18, v5

    move-object v5, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v10

    invoke-virtual/range {v13 .. v18}, Lvw4;->Z(JLyic;ZLy16;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move-object v14, v1

    move-object v1, v2

    move-object v2, v12

    move-object v12, v5

    move-object/from16 v5, v18

    :goto_3
    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v10, v1, Liw3;->a:J

    invoke-virtual {v7, v10, v11}, Lbld;->a(J)Z

    move-object v1, v14

    :cond_9
    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v5

    move-object v5, v13

    move-object v2, v12

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v12, v5

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x1f

    invoke-static {v7, v2}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Contacts in following chats were invalidated: ["

    const-string v6, "]"

    invoke-static {v5, v2, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v8, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Lpka;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {v0}, Lime;->c()Lo2e;

    move-result-object v1

    invoke-interface {v1, v7}, Lo2e;->f(Lbld;)V

    invoke-virtual {v0}, Lime;->f()V

    :cond_d
    return-object v4
.end method
