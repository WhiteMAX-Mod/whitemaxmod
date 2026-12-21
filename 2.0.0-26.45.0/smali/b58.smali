.class public final Lb58;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb58;->a:Ln1i;

    new-instance p1, Ldq;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lb58;->b:Ldq;

    return-void
.end method

.method public static a(Lb58;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lr48;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr48;

    iget v1, v0, Lr48;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr48;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr48;

    invoke-direct {v0, p0, p2}, Lr48;-><init>(Lb58;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lr48;->f:Ljava/lang/Object;

    iget v1, v0, Lr48;->h:I

    const/16 v2, 0x18

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lr48;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lr48;->e:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lr48;->d:Lb58;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lr48;->d:Lb58;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lr48;->e:Ljava/util/List;

    iput v7, v0, Lr48;->h:I

    iget-object p2, p0, Lb58;->a:Ln1i;

    new-instance v1, Lme6;

    invoke-direct {v1, v2}, Lme6;-><init>(B)V

    invoke-static {v0, p2, v7, v4, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v9, p2

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, p1}, Lb58;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object v6, v0, Lr48;->d:Lb58;

    iput-object v6, v0, Lr48;->e:Ljava/util/List;

    iput v5, v0, Lr48;->h:I

    iget-object p2, p0, Lb58;->a:Ln1i;

    new-instance v1, Lyk4;

    invoke-direct {v1, p0, p1, v2}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2, v4, v7, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_4

    move-object p0, v3

    :cond_4
    if-ne p0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_2
    return-object v3
.end method

.method public static c(Lb58;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ls48;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls48;

    iget v1, v0, Ls48;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls48;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls48;

    invoke-direct {v0, p0, p2}, Ls48;-><init>(Lb58;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ls48;->f:Ljava/lang/Object;

    iget v1, v0, Ls48;->h:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Ls48;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ls48;->e:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Ls48;->d:Lb58;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ls48;->d:Lb58;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ls48;->e:Ljava/util/List;

    iput v6, v0, Ls48;->h:I

    iget-object p2, p0, Lb58;->a:Ln1i;

    new-instance v1, Lme6;

    const/16 v8, 0x19

    invoke-direct {v1, v8}, Lme6;-><init>(B)V

    invoke-static {v0, p2, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_4

    move-object p2, v3

    :cond_4
    if-eq p2, v7, :cond_6

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, p1}, Lb58;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object v4, v0, Ls48;->d:Lb58;

    iput-object v4, v0, Ls48;->e:Ljava/util/List;

    iput v5, v0, Ls48;->h:I

    iget-object p2, p0, Lb58;->a:Ln1i;

    new-instance v1, Lyk4;

    const/16 v4, 0x18

    invoke-direct {v1, p0, p1, v4}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v3

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_2
    return-object v3
.end method

.method public static d(JLjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Lp48;

    invoke-direct {v2}, Lp48;-><init>()V

    iput-wide v4, v2, Lp48;->a:J

    int-to-long v4, v1

    add-long/2addr v4, p0

    iput-wide v4, v2, Lp48;->b:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lz25;->j0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static g(Lb58;JZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lt48;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt48;

    iget v1, v0, Lt48;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt48;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt48;

    invoke-direct {v0, p0, p4}, Lt48;-><init>(Lb58;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lt48;->g:Ljava/lang/Object;

    iget v1, v0, Lt48;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget-boolean p3, v0, Lt48;->f:Z

    iget-wide p1, v0, Lt48;->e:J

    iget-object p0, v0, Lt48;->d:Lb58;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lt48;->d:Lb58;

    iput-wide p1, v0, Lt48;->e:J

    iput-boolean p3, v0, Lt48;->f:Z

    iput v4, v0, Lt48;->i:I

    invoke-virtual {p0, v0}, Lb58;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_5

    :goto_1
    check-cast p4, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez p3, :cond_4

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    iput-object v6, v0, Lt48;->d:Lb58;

    iput-wide p1, v0, Lt48;->e:J

    iput-boolean p3, v0, Lt48;->f:Z

    iput v3, v0, Lt48;->i:I

    invoke-virtual {p0, v1, v0}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_4
    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p4

    const/4 v3, -0x1

    if-ne p4, v3, :cond_6

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v6, v0, Lt48;->d:Lb58;

    iput-wide p1, v0, Lt48;->e:J

    iput-boolean p3, v0, Lt48;->f:Z

    iput v2, v0, Lt48;->i:I

    invoke-virtual {p0, v1, v0}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    :goto_2
    return-object v7

    :cond_6
    return-object v5
.end method

.method public static h(Lb58;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu48;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu48;

    iget v1, v0, Lu48;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu48;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu48;

    invoke-direct {v0, p0, p2}, Lu48;-><init>(Lb58;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lu48;->f:Ljava/lang/Object;

    iget v1, v0, Lu48;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lu48;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lu48;->e:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lu48;->d:Lb58;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lu48;->d:Lb58;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lu48;->e:Ljava/util/List;

    iput v4, v0, Lu48;->h:I

    invoke-virtual {p0, v0}, Lb58;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_4

    :goto_1
    check-cast p2, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lq48;

    const/4 v4, 0x0

    invoke-direct {p2, v4, p1}, Lq48;-><init>(BLjava/util/List;)V

    new-instance p1, Lx6;

    const/4 v4, 0x4

    invoke-direct {p1, p2, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v5, v0, Lu48;->d:Lb58;

    iput-object v5, v0, Lu48;->e:Ljava/util/List;

    iput v3, v0, Lu48;->h:I

    invoke-virtual {p0, v1, v0}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method public static i(Lb58;JILjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lw48;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw48;

    iget v1, v0, Lw48;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw48;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw48;

    invoke-direct {v0, p0, p4}, Lw48;-><init>(Lb58;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lw48;->g:Ljava/lang/Object;

    iget v1, v0, Lw48;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p3, v0, Lw48;->f:I

    iget-wide p1, v0, Lw48;->e:J

    iget-object p0, v0, Lw48;->d:Lb58;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lw48;->d:Lb58;

    iput-wide p1, v0, Lw48;->e:J

    iput p3, v0, Lw48;->f:I

    iput v5, v0, Lw48;->i:I

    invoke-virtual {p0, v0}, Lb58;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_4

    :goto_1
    check-cast p4, Ljava/util/List;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_5

    if-ltz p3, :cond_5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    if-ge p3, v5, :cond_5

    invoke-static {v1, p3, p4}, Le5e;->J(IILjava/util/List;)V

    iput-object v3, v0, Lw48;->d:Lb58;

    iput-wide p1, v0, Lw48;->e:J

    iput p3, v0, Lw48;->f:I

    iput v4, v0, Lw48;->i:I

    invoke-virtual {p0, p4, v0}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method public static j(Lb58;JJLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lv48;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lv48;

    iget v1, v0, Lv48;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv48;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv48;

    invoke-direct {v0, p0, p5}, Lv48;-><init>(Lb58;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lv48;->g:Ljava/lang/Object;

    iget v1, v0, Lv48;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p3, v0, Lv48;->f:J

    iget-wide p1, v0, Lv48;->e:J

    iget-object p0, v0, Lv48;->d:Lb58;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lv48;->d:Lb58;

    iput-wide p1, v0, Lv48;->e:J

    iput-wide p3, v0, Lv48;->f:J

    iput v5, v0, Lv48;->i:I

    invoke-virtual {p0, v0}, Lb58;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v6, :cond_4

    :goto_1
    check-cast p5, Ljava/util/List;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p5, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v1, :cond_5

    if-ltz v5, :cond_5

    invoke-static {v1, v5, p5}, Le5e;->J(IILjava/util/List;)V

    iput-object v3, v0, Lv48;->d:Lb58;

    iput-wide p1, v0, Lv48;->e:J

    iput-wide p3, v0, Lv48;->f:J

    iput v4, v0, Lv48;->i:I

    invoke-virtual {p0, p5, v0}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx48;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lx48;-><init>(Lb58;Ljava/util/List;Lhy5;B)V

    iget-object p0, p0, Lb58;->a:Ln1i;

    invoke-static {p2, v0, p0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lme6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    iget-object p0, p0, Lb58;->a:Ln1i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(JZLjy5;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ly48;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v6}, Ly48;-><init>(Ljava/lang/Object;JZLhy5;B)V

    iget-object p0, v1, Lb58;->a:Ln1i;

    invoke-static {p4, v0, p0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
