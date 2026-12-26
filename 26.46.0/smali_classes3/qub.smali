.class public final Lqub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqub;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqub;->a:Ljava/lang/String;

    iput-object p1, p0, Lqub;->b:Lbza;

    iput-object p2, p0, Lqub;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly16;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p2, Loub;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loub;

    iget v1, v0, Loub;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loub;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loub;

    invoke-direct {v0, p0, p2}, Loub;-><init>(Lqub;Ly16;)V

    :goto_0
    iget-object p2, v0, Loub;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Loub;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lqub;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Delete media in index by msgIds="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lqub;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmub;

    iput v4, v0, Loub;->f:I

    iget-object p2, p0, Lmub;->a:Lf9i;

    new-instance v2, Lfu;

    const/4 v4, 0x5

    invoke-direct {v2, p0, p1, v3, v4}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, p2}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnub;

    new-instance v0, Lrub;

    iget-wide v1, p2, Lnub;->d:J

    iget p2, p2, Lnub;->e:I

    invoke-direct {v0, v1, v2, p2}, Lrub;-><init>(JI)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqub;->a:Ljava/lang/String;

    const-string v1, "Delete all media in index"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqub;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmub;

    iget-object p0, p0, Lmub;->a:Lf9i;

    new-instance v0, Lcpb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcpb;-><init>(B)V

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

.method public final c(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lreb;->d:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v3, Lpub;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lpub;

    iget v7, v6, Lpub;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lpub;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Lpub;

    invoke-direct {v6, v0, v3}, Lpub;-><init>(Lqub;Ly16;)V

    :goto_0
    iget-object v3, v6, Lpub;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lpub;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v6, Lpub;->d:J

    iget-object v8, v6, Lpub;->e:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lqub;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    move-object/from16 v8, p4

    iput-object v8, v6, Lpub;->e:Ljava/lang/String;

    iput-wide v1, v6, Lpub;->d:J

    iput v10, v6, Lpub;->h:I

    invoke-virtual {v3, v1, v2, v6}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_1
    check-cast v3, Lyic;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lyic;->P()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v3, v8}, Lyic;->f(Ljava/lang/String;)Lxh0;

    move-result-object v12

    if-nez v12, :cond_4

    iget-object v0, v0, Lqub;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "Can\'t save media in index because attach not exist, id="

    invoke-static {v2, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_4
    iget-object v8, v12, Lxh0;->e:Lug0;

    if-eqz v8, :cond_8

    iget-wide v13, v8, Lug0;->a:J

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-lez v13, :cond_8

    iget-object v13, v0, Lqub;->a:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-wide v9, v8, Lug0;->a:J

    const-string v15, "Save audio in index, id="

    invoke-static {v9, v10, v15}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v4, v13, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v15, Lnub;

    iget-wide v9, v3, Lyic;->h:J

    iget-wide v3, v3, Ll31;->a:J

    iget-wide v13, v8, Lug0;->a:J

    invoke-static {v12}, Logp;->b(Lxh0;)J

    move-result-wide v25

    const-wide/16 v16, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v3

    move-wide/from16 v18, v9

    move-wide/from16 v22, v13

    invoke-direct/range {v15 .. v26}, Lnub;-><init>(JJJJIJ)V

    iget-object v0, v0, Lqub;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmub;

    iput-object v11, v6, Lpub;->e:Ljava/lang/String;

    iput-wide v1, v6, Lpub;->d:J

    const/4 v1, 0x2

    iput v1, v6, Lpub;->h:I

    iget-object v1, v0, Lmub;->a:Lf9i;

    new-instance v2, Lara;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v15, v3}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v1, v0, v15, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    move-object v0, v5

    :cond_6
    if-ne v0, v7, :cond_a

    :cond_7
    return-object v7

    :cond_8
    iget-object v0, v0, Lqub;->a:Ljava/lang/String;

    const-string v1, "Can\'t save media in index because invalid attach type"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v0, v0, Lqub;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "Can\'t save media in index because invalid message, id="

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v5
.end method
