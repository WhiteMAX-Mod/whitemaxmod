.class public final Ls84;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lt74;

.field public l:Lc7k;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:I

.field public final p:Lly7;

.field public final q:Ldn8;


# direct methods
.method public constructor <init>(JZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Ls84;->c:J

    iput-boolean p3, p0, Ls84;->d:Z

    iput-object p4, p0, Ls84;->e:Lbza;

    iput-object p5, p0, Ls84;->f:Lbza;

    iput-object p7, p0, Ls84;->g:Lbza;

    iput-object p8, p0, Ls84;->h:Lbza;

    iput-object p6, p0, Ls84;->i:Lbza;

    iput-object p9, p0, Ls84;->j:Lbza;

    new-instance p3, Lt74;

    invoke-direct {p3}, Lt74;-><init>()V

    iput-object p3, p0, Ls84;->k:Lt74;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ls84;->m:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ls84;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ls84;->c1()Ljs3;

    move-result-object p3

    const/4 p5, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljs3;->g0()Z

    move-result p3

    if-ne p3, p5, :cond_0

    move p3, p5

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    iput p3, p0, Ls84;->o:I

    new-instance p3, Lly7;

    const/4 p7, 0x0

    invoke-direct {p3, p7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ls84;->p:Lly7;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    invoke-virtual {p3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lg81;-><init>(Ldn8;B)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance p2, Lo84;

    invoke-direct {p2, p1, p0, p5}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    iput-object p1, p0, Ls84;->q:Ldn8;

    return-void
.end method

.method public static f1(Ljs3;)Z
    .locals 4

    invoke-virtual {p0}, Ljs3;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->c()Z

    move-result v0

    invoke-virtual {p0}, Ljs3;->J()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljs3;->V()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v1}, Ljs3;->E0(Z)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final c1()Ljs3;
    .locals 3

    iget-object v0, p0, Ls84;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Ls84;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final d1(J)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ls84;->c1()Ljs3;

    move-result-object v0

    iget-object v1, p0, Ls84;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v1

    iget-object v3, p0, Ls84;->k:Lt74;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lt74;->a:Lbza;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljs3;->a0()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljs3;->E0(Z)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Ljs3;->C0()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-wide v6, v0, Ljs3;->f:J

    invoke-virtual {v0, v6, v7, v5}, Ljs3;->K(JZ)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_0
    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v6

    iget-boolean p0, p0, Ls84;->d:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v1, v2, v5}, Ljs3;->y0(JZ)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->S:Ln50;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnv3;

    if-eqz v5, :cond_1

    iget-wide v5, v5, Lnv3;->c:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljs3;->c0(J)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_2
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    if-nez p0, :cond_3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v3, Lt74;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    if-nez p0, :cond_5

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, v3, Lt74;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final e1()Ldn8;
    .locals 3

    iget-object v0, p0, Ls84;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Ls84;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lo84;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ls84;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, Ls84;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Ls84;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p2, p0, Ls84;->o:I

    invoke-static {p2}, Lj76;->F(I)I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x7f0f0045

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    const p2, 0x7f0f0044

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    new-instance p2, Lbvg;

    invoke-direct {p2, p1}, Lbvg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Ls84;->p:Lly7;

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1()V
    .locals 3

    iget-object v0, p0, Ls84;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ls84;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v1, p0, Ls84;->o:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f0f0047

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    const v1, 0x7f0f0046

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    new-instance v1, Lcvg;

    invoke-direct {v1, v0}, Lcvg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Ls84;->p:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lp84;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp84;

    iget v1, v0, Lp84;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp84;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp84;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lp84;-><init>(Ls84;Ly16;)V

    :goto_0
    iget-object p1, v0, Lp84;->d:Ljava/lang/Object;

    iget v1, v0, Lp84;->f:I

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

    iget-object p1, p0, Ls84;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput v2, v0, Lp84;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ls84;->c:J

    invoke-static {p1, v1, v2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p0, Ls84;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j1()V
    .locals 5

    iget-object v0, p0, Ls84;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ls84;->l:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ls84;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v2, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v2, Lr53;

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v2, p0, v1, v3, v4}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Ls84;->l:Lc7k;

    return-void
.end method
