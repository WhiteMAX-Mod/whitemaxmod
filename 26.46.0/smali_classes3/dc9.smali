.class public final Ldc9;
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

    iput-object p2, p0, Ldc9;->a:Lbza;

    iput-object p3, p0, Ldc9;->b:Lbza;

    iput-object p4, p0, Ldc9;->c:Lbza;

    iput-object p1, p0, Ldc9;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lo25;
    .locals 0

    iget-object p0, p0, Ldc9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lac9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lac9;

    iget v1, v0, Lac9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac9;

    invoke-direct {v0, p0, p1}, Lac9;-><init>(Ldc9;Ly16;)V

    :goto_0
    iget-object p1, v0, Lac9;->d:Ljava/lang/Object;

    iget v1, v0, Lac9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldc9;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    invoke-virtual {p0}, Ldc9;->a()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v3

    iput v2, v0, Lac9;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->d:Lmr5;

    invoke-virtual {p0}, Lmr5;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbc9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbc9;

    iget v1, v0, Lbc9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbc9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbc9;

    invoke-direct {v0, p0, p1}, Lbc9;-><init>(Ldc9;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbc9;->d:Ljava/lang/Object;

    iget v1, v0, Lbc9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldc9;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    invoke-virtual {p0}, Ldc9;->a()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v3

    iput v2, v0, Lbc9;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->d:Lmr5;

    invoke-virtual {p0}, Lmr5;->v()J

    move-result-wide p0

    const-string v0, "+"

    invoke-static {p0, p1, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcc9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcc9;

    iget v1, v0, Lcc9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcc9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcc9;

    invoke-direct {v0, p0, p1}, Lcc9;-><init>(Ldc9;Lw16;)V

    :goto_0
    iget-object p1, v0, Lcc9;->d:Ljava/lang/Object;

    iget v1, v0, Lcc9;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldc9;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    invoke-virtual {p0}, Ldc9;->a()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    iput v3, v0, Lcc9;->f:I

    invoke-virtual {p1, v4, v5, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lumg;

    iget-object v0, p1, Lumg;->d:Lmr5;

    invoke-virtual {v0}, Lmr5;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Ldc9;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lumf;

    iget-object p1, p1, Lumg;->d:Lmr5;

    invoke-virtual {p1}, Lmr5;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ldc9;->a()Lo25;

    move-result-object v3

    check-cast v3, Lubb;

    iget-object v4, v3, Lubb;->q0:Ld7a;

    sget-object v5, Lubb;->t1:[Lpwa;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v4, v3, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ldc9;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdi;

    check-cast v4, Ltdi;

    invoke-virtual {v4}, Ltdi;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v3, v4}, Lk49;->u(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ldc9;->a()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Ldc9;->a()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v3, Lvjj;

    move-wide v4, v0

    invoke-direct/range {v3 .. v10}, Lvjj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method
