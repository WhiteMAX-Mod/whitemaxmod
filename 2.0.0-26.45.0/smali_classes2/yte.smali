.class public final Lyte;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyte;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lafd;Lmte;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lyte;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lute;

    new-instance v2, Ljava/util/ArrayList;

    iget v3, v0, Lafd;->b:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    aget-object v6, v3, v5

    check-cast v6, Lite;

    new-instance v7, Ljte;

    iget-wide v8, v6, Lite;->a:J

    iget-object v10, v6, Lite;->b:Ljava/lang/String;

    iget-object v11, v6, Lite;->d:Ljava/lang/String;

    iget-object v12, v6, Lite;->e:Ljava/lang/Long;

    iget-object v13, v6, Lite;->f:Ljava/lang/Long;

    iget-wide v14, v6, Lite;->c:J

    iget-object v4, v6, Lite;->g:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v6, Lite;->h:Lafd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lafd;->e()Lyed;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, v6, Lite;->i:Lnj1;

    iget-boolean v0, v0, Lnj1;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, Ljte;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/util/List;IJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lute;->a:Ln1i;

    new-instance v3, Lqse;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, p2

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v4, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    if-eq v0, v2, :cond_2

    move-object v0, v1

    :cond_2
    if-ne v0, v2, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final b(Lqed;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lvte;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvte;

    iget v1, v0, Lvte;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvte;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvte;

    invoke-direct {v0, p0, p2}, Lvte;-><init>(Lyte;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lvte;->d:Ljava/lang/Object;

    iget v1, v0, Lvte;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyte;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lute;

    invoke-static {p1}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object p1

    iput v2, v0, Lvte;->f:I

    invoke-virtual {p0, p1, v0}, Lute;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p2, Ljte;

    new-instance v0, Llm1;

    invoke-static {p2}, Lxgp;->c(Ljte;)Lite;

    move-result-object v1

    iget-wide v2, p2, Ljte;->j:J

    invoke-direct {v0, v1, v2, v3}, Llm1;-><init>(Lite;J)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final c(J)Lcnd;
    .locals 4

    iget-object p0, p0, Lyte;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lute;

    iget-object v0, p0, Lute;->a:Ln1i;

    const-string v1, "organizations"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lee2;

    const/4 v3, 0x5

    invoke-direct {v2, p1, p2, p0, v3}, Lee2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, v1, v2}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object p0

    new-instance p1, Lcnd;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcnd;-><init>(Lql8;B)V

    return-object p1
.end method
