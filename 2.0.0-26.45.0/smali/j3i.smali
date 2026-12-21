.class public final Lj3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3i;->a:Lvsa;

    iput-object p2, p0, Lj3i;->b:Lvsa;

    iput-object p3, p0, Lj3i;->c:Lvsa;

    const-class p1, Lj3i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj3i;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Loff;Ljava/lang/String;)Lpff;
    .locals 15

    new-instance v0, Lpff;

    iget-wide v1, p0, Lr21;->a:J

    invoke-virtual {p0}, Loff;->o()J

    move-result-wide v3

    invoke-virtual {p0}, Loff;->f()I

    move-result v5

    invoke-virtual {p0}, Loff;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Loff;->p()J

    move-result-wide v8

    invoke-virtual {p0}, Loff;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Loff;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Loff;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Loff;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Loff;->q()I

    move-result v14

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v14}, Lpff;-><init>(JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Lpff;)Loff;
    .locals 3

    new-instance v0, Lnff;

    invoke-direct {v0}, Lnff;-><init>()V

    invoke-virtual {p0}, Lpff;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnff;->h(J)V

    invoke-virtual {p0}, Lpff;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnff;->k(J)V

    invoke-virtual {p0}, Lpff;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lnff;->e(I)V

    invoke-virtual {p0}, Lpff;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnff;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpff;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnff;->l(J)V

    invoke-virtual {p0}, Lpff;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnff;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpff;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnff;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpff;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnff;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpff;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnff;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpff;->k()I

    move-result p0

    invoke-static {p0}, Ls19;->n(I)B

    move-result p0

    invoke-virtual {v0, p0}, Lnff;->m(I)V

    invoke-virtual {v0}, Lnff;->a()Loff;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lj3i;->c()Ltgf;

    move-result-object p0

    iget-object p0, p0, Ltgf;->a:Ln1i;

    new-instance v0, Lr7f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lr7f;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()Ltgf;
    .locals 0

    iget-object p0, p0, Lj3i;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgf;

    return-object p0
.end method

.method public final e(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg3i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg3i;

    iget v1, v0, Lg3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3i;

    invoke-direct {v0, p0, p3}, Lg3i;-><init>(Lj3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lg3i;->d:Ljava/lang/Object;

    iget v1, v0, Lg3i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3i;->c()Ltgf;

    move-result-object p0

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    iput v2, v0, Lg3i;->f:I

    invoke-virtual {p0, p1, v0}, Ltgf;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpff;

    invoke-static {p2}, Lj3i;->d(Lpff;)Loff;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lh3i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh3i;

    iget v1, v0, Lh3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3i;

    invoke-direct {v0, p0, p2}, Lh3i;-><init>(Lj3i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lh3i;->d:Ljava/lang/Object;

    iget v1, v0, Lh3i;->f:I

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

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lb50;

    invoke-direct {p2, p1, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1f4

    invoke-static {p1, p1}, Lnx5;->e(II)V

    new-instance v1, Lwsj;

    invoke-direct {v1, p2, p1, p1}, Lwsj;-><init>(Lb50;II)V

    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    new-instance v3, Lqh;

    const/4 v4, 0x4

    invoke-direct {v3, p2, p1, p0, v4}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, v1, v3}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    iput v2, v0, Lh3i;->f:I

    invoke-static {p0, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILjy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Li3i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li3i;

    iget v1, v0, Li3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li3i;

    invoke-direct {v0, p0, p2}, Li3i;-><init>(Lj3i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Li3i;->d:Ljava/lang/Object;

    iget v1, v0, Li3i;->f:I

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

    invoke-virtual {p0}, Lj3i;->c()Ltgf;

    move-result-object p0

    iput v2, v0, Li3i;->f:I

    iget-object p0, p0, Ltgf;->a:Ln1i;

    new-instance p2, Lrgf;

    invoke-direct {p2, p1}, Lrgf;-><init>(I)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    check-cast p2, Lpff;

    invoke-static {p2}, Lj3i;->d(Lpff;)Loff;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method
