.class public final Lo0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0f;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Llld;Lzze;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lo0f;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0f;

    new-instance v2, Ljava/util/ArrayList;

    iget v3, v0, Llld;->b:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    aget-object v6, v3, v5

    check-cast v6, Lvze;

    new-instance v7, Lwze;

    iget-wide v8, v6, Lvze;->a:J

    iget-object v10, v6, Lvze;->b:Ljava/lang/String;

    iget-object v11, v6, Lvze;->d:Ljava/lang/String;

    iget-object v12, v6, Lvze;->e:Ljava/lang/Long;

    iget-object v13, v6, Lvze;->f:Ljava/lang/Long;

    iget-wide v14, v6, Lvze;->c:J

    iget-object v4, v6, Lvze;->g:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v6, Lvze;->h:Llld;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llld;->e()Ljld;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, v6, Lvze;->i:Lik1;

    iget-boolean v0, v0, Lik1;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, Lwze;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/util/List;IJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lk0f;->a:Lf9i;

    new-instance v3, Li0f;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2, v4, v0, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    if-eq v0, v2, :cond_2

    move-object v0, v1

    :cond_2
    if-ne v0, v2, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final b(Lbld;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Ll0f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll0f;

    iget v1, v0, Ll0f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll0f;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll0f;

    invoke-direct {v0, p0, p2}, Ll0f;-><init>(Lo0f;Ly16;)V

    :goto_0
    iget-object p2, v0, Ll0f;->d:Ljava/lang/Object;

    iget v1, v0, Ll0f;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lo0f;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0f;

    invoke-static {p1}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object p1

    iput v2, v0, Ll0f;->f:I

    invoke-virtual {p0, p1, v0}, Lk0f;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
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

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwze;

    new-instance v0, Lmn1;

    invoke-static {p2}, Lbvp;->a(Lwze;)Lvze;

    move-result-object v1

    iget-wide v2, p2, Lwze;->j:J

    invoke-direct {v0, v1, v2, v3}, Lmn1;-><init>(Lvze;J)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final c(J)Lktd;
    .locals 4

    iget-object p0, p0, Lo0f;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0f;

    iget-object v0, p0, Lk0f;->a:Lf9i;

    const-string v1, "organizations"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lig2;

    const/4 v3, 0x6

    invoke-direct {v2, p1, p2, p0, v3}, Lig2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, v1, v2}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object p0

    new-instance p1, Lktd;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lktd;-><init>(Lpq8;B)V

    return-object p1
.end method
