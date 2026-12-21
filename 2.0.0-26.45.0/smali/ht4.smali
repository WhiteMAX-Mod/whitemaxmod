.class public final Lht4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Lgal;

.field public final b:Lgji;

.field public final c:Lur4;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lgal;Li4i;Lgji;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lht4;->a:Lgal;

    iput-object p6, p0, Lht4;->b:Lgji;

    new-instance p6, Lur4;

    invoke-direct {p6, p1, p2, p4}, Lur4;-><init>(Lvsa;Lvsa;Lgal;)V

    iput-object p6, p0, Lht4;->c:Lur4;

    iput-object p3, p0, Lht4;->d:Lvsa;

    iput-object p1, p0, Lht4;->e:Lvsa;

    iput-object p2, p0, Lht4;->f:Lvsa;

    iput-object p7, p0, Lht4;->g:Lvsa;

    iput-object p8, p0, Lht4;->h:Lvsa;

    const-class p1, Lht4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lht4;->i:Ljava/lang/String;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p3, Lt54;

    const/4 p4, 0x0

    const/4 p6, 0x7

    invoke-direct {p3, p2, p0, p4, p6}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p5, p1, p2, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public static S(Lht4;JLhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    new-instance p1, Lm71;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lm71;-><init>(Lhi8;B)V

    invoke-static {p1, p3}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    iget-object p4, p0, Lht4;->a:Lgal;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p4

    new-instance v0, Lzr4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzr4;-><init>(Lht4;Ljava/util/List;ZZ)V

    invoke-static {p4, v0, p3}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lht4;JLes3;Ljy5;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v1, p1

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lix3;->o(JJLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static synthetic s(Lht4;JLjy5;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lht4;->r(JLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(J)Lpdh;
    .locals 4

    iget-object p0, p0, Lht4;->c:Lur4;

    iget-object v0, p0, Lur4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lee2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, p2, v3}, Lee2;-><init>(Ljava/lang/Object;JB)V

    new-instance p0, Loq;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Los4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Los4;

    iget v1, v0, Los4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Los4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Los4;

    invoke-direct {v0, p0, p2}, Los4;-><init>(Lht4;Lhy5;)V

    :goto_0
    iget-object p2, v0, Los4;->d:Ljava/lang/Object;

    iget v1, v0, Los4;->f:I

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

    iget-object p2, p0, Lht4;->a:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Ls14;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v3}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Los4;->f:I

    invoke-static {p2, v1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final C(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lns4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lns4;

    iget v1, v0, Lns4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns4;

    invoke-direct {v0, p0, p2}, Lns4;-><init>(Lht4;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lns4;->d:Ljava/lang/Object;

    iget v1, v0, Lns4;->f:I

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

    iget-object p2, p0, Lht4;->a:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Ld6;

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lns4;->f:I

    invoke-static {p2, v1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final D(J)Lzo3;
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbs3;->i0(J)Lzo3;

    move-result-object p0

    return-object p0
.end method

.method public final E(J)Lpdh;
    .locals 2

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p0, p0, Lix3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljc2;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Ljc2;-><init>(B)V

    new-instance v0, Loq;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final F(JLjava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lps4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lps4;

    iget v1, v0, Lps4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lps4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lps4;

    invoke-direct {v0, p0, p4}, Lps4;-><init>(Lht4;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lps4;->e:Ljava/lang/Object;

    iget v1, v0, Lps4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lps4;->d:Ljava/util/Set;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lps4;->d:Ljava/util/Set;

    iput v2, v0, Lps4;->g:I

    invoke-static {p0, p1, p2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lf46;->a:Lf46;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Lzo3;

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p1, p4, Lzo3;->b:Lys3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwf0;->u:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lys3;->q:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto/16 :goto_2

    :cond_4
    sget-object p0, Lwf0;->v:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lys3;->r:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto/16 :goto_2

    :cond_5
    sget-object p0, Lwf0;->w:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lys3;->s:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto :goto_2

    :cond_6
    sget-object p0, Lwf0;->x:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lys3;->t:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto :goto_2

    :cond_7
    sget-object p0, Lwf0;->y:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lys3;->u:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto :goto_2

    :cond_8
    sget-object p0, Lwf0;->z:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lys3;->v:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto :goto_2

    :cond_9
    sget-object p0, Lwf0;->A:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Lys3;->w:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto :goto_2

    :cond_a
    sget-object p0, Lwf0;->B:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p1, Lys3;->x:Lhs3;

    if-nez p0, :cond_c

    sget-object p0, Lhs3;->g:Lhs3;

    goto :goto_2

    :cond_b
    sget-object p0, Lhs3;->f:Lhs3;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lhs3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lhs3;-><init>(Lps3;IJJLjava/util/List;)V

    move-object p0, v0

    :cond_c
    :goto_2
    return-object p0
.end method

.method public final G(JLhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lqs4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqs4;

    iget v1, v0, Lqs4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqs4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqs4;

    invoke-direct {v0, p0, p3}, Lqs4;-><init>(Lht4;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lqs4;->d:Ljava/lang/Object;

    iget v1, v0, Lqs4;->f:I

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

    iget-object p3, p0, Lht4;->a:Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v1, Lxr4;

    invoke-direct {v1, p0, p1, p2, v2}, Lxr4;-><init>(Lht4;JB)V

    iput v2, v0, Lqs4;->f:I

    invoke-static {p3, v1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p3
.end method

.method public final H()Lo3k;
    .locals 7

    iget-object p0, p0, Lht4;->c:Lur4;

    invoke-virtual {p0}, Lur4;->c()Lbs3;

    move-result-object v0

    iget-object v0, v0, Lbs3;->b:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lur4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lur4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lrm4;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Loq;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v6}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lur4;->k:Ljava/lang/Object;

    check-cast v1, Lhzj;

    if-nez v1, :cond_0

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, La24;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5, v4}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, p0, Lur4;->f:Ljava/io/Serializable;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    invoke-static {v4, v1, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v1

    iput-object v1, p0, Lur4;->k:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final I(JJLys6;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lrs4;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lrs4;

    iget v1, v0, Lrs4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrs4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrs4;

    invoke-direct {v0, p0, p6}, Lrs4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p6, v0, Lrs4;->d:Ljava/lang/Object;

    iget v1, v0, Lrs4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    move-wide v4, p3

    new-instance p4, Lvsb;

    invoke-direct {p4, v4, v5, p5, v2}, Lvsb;-><init>(JLys6;Lhy5;)V

    iput v3, v0, Lrs4;->f:I

    const/4 p3, 0x1

    const/4 p6, 0x4

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final J()V
    .locals 3

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0}, Lbs3;->T()V

    iget-object v0, p0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->Y()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v0, Lgu4;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Lzo3;)Z
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbs3;->n0(Lzo3;)Z

    move-result p0

    return p0
.end method

.method public final L(JJLjy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lix3;->B(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final M(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lss4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lss4;

    iget v1, v0, Lss4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lss4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lss4;

    invoke-direct {v0, p0, p3}, Lss4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lss4;->d:Ljava/lang/Object;

    iget v1, v0, Lss4;->f:I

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

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iput v2, v0, Lss4;->f:I

    invoke-virtual {p0, p1, p2, v2, v0}, Lix3;->J(JZLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final N(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lts4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lts4;

    iget v2, v1, Lts4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lts4;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lts4;

    invoke-direct {v1, p0, p3}, Lts4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lts4;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lts4;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lts4;->f:Lzo3;

    iget-object p2, v1, Lts4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lts4;->d:J

    iget-object p4, v1, Lts4;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v1, Lts4;->e:Ljava/util/List;

    iput-wide p1, v1, Lts4;->d:J

    iput v6, v1, Lts4;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Lzo3;

    if-nez p3, :cond_5

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object p4, Lk8b;->d:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "removeAdmins: chat with id = "

    const-string v2, " not found"

    invoke-static {p1, p2, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lfd0;

    invoke-direct {v3, v5, v4, p4}, Lfd0;-><init>(BLhy5;Ljava/util/List;)V

    iput-object v4, v1, Lts4;->e:Ljava/util/List;

    iput-object p3, v1, Lts4;->f:Lzo3;

    iput-wide p1, v1, Lts4;->d:J

    iput v5, v1, Lts4;->i:I

    invoke-static {p0, p1, p2, v3, v1}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v1, Lgu4;

    iget-wide p1, p1, Lzo3;->a:J

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final O(JZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lus4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lus4;

    iget v1, v0, Lus4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus4;

    invoke-direct {v0, p0, p4}, Lus4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lus4;->f:Ljava/lang/Object;

    iget v1, v0, Lus4;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v0, Lus4;->e:Z

    iget-wide p1, v0, Lus4;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Li9;

    const/16 v1, 0xb

    invoke-direct {p4, v1}, Li9;-><init>(B)V

    iput-wide p1, v0, Lus4;->d:J

    iput-boolean p3, v0, Lus4;->e:Z

    iput v2, v0, Lus4;->h:I

    invoke-static {p0, p1, p2, p4, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lf46;->a:Lf46;

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    iget-object p3, p0, Lht4;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk5e;

    invoke-virtual {p3, p1, p2}, Lk5e;->k(J)J

    :cond_4
    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v0, Lgu4;

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final P(JLfs3;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lix3;->F(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final Q(JLhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvs4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvs4;

    iget v1, v0, Lvs4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvs4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvs4;

    invoke-direct {v0, p0, p3}, Lvs4;-><init>(Lht4;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lvs4;->e:Ljava/lang/Object;

    iget v1, v0, Lvs4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lvs4;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p3

    iput-wide p1, v0, Lvs4;->d:J

    iput v2, v0, Lvs4;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lix3;->A(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lht4;->c:Lur4;

    iget-object p0, p0, Lur4;->d:Lu3k;

    :cond_4
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final R(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lws4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lws4;

    iget v2, v1, Lws4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lws4;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lws4;

    invoke-direct {v1, p0, p3}, Lws4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lws4;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lws4;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lws4;->f:Lzo3;

    iget-object p2, v1, Lws4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lws4;->d:J

    iget-object p4, v1, Lws4;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v1, Lws4;->e:Ljava/util/List;

    iput-wide p1, v1, Lws4;->d:J

    iput v6, v1, Lws4;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Lzo3;

    if-nez p3, :cond_5

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object p4, Lk8b;->d:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "removeParticipants: chat with id = "

    const-string v2, " not found"

    invoke-static {p1, p2, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lfd0;

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, p4}, Lfd0;-><init>(BLhy5;Ljava/util/List;)V

    iput-object v4, v1, Lws4;->e:Ljava/util/List;

    iput-object p3, v1, Lws4;->f:Lzo3;

    iput-wide p1, v1, Lws4;->d:J

    iput v5, v1, Lws4;->i:I

    invoke-static {p0, p1, p2, v3, v1}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v1, Lgu4;

    iget-wide p1, p1, Lzo3;->a:J

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final U(JLu4l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lix3;->I(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final V(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxs4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxs4;

    iget v1, v0, Lxs4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxs4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxs4;

    invoke-direct {v0, p0, p3}, Lxs4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lxs4;->d:Ljava/lang/Object;

    iget v1, v0, Lxs4;->f:I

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

    new-instance p3, Li9;

    const/16 v1, 0xc

    invoke-direct {p3, v1}, Li9;-><init>(B)V

    iput v2, v0, Lxs4;->f:I

    invoke-static {p0, p1, p2, p3, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final W(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lys4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lys4;

    iget v1, v0, Lys4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lys4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lys4;

    invoke-direct {v0, p0, p3}, Lys4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lys4;->d:Ljava/lang/Object;

    iget v1, v0, Lys4;->f:I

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

    new-instance p3, Lxr4;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, p2, v1}, Lxr4;-><init>(Lht4;JB)V

    iput v2, v0, Lys4;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, p3, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final X(JLjava/util/Set;ILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lzs4;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lzs4;

    iget v6, v5, Lzs4;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzs4;->i:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lzs4;

    invoke-direct {v5, p0, v4}, Lzs4;-><init>(Lht4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v4, v7, Lzs4;->g:Ljava/lang/Object;

    iget v5, v7, Lzs4;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v7, Lzs4;->f:I

    iget-wide v1, v7, Lzs4;->d:J

    iget-object v5, v7, Lzs4;->e:Ljava/util/Set;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    move-wide v11, v1

    move v2, v0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v2, v7, Lzs4;->e:Ljava/util/Set;

    iput-wide p1, v7, Lzs4;->d:J

    move/from16 v4, p4

    iput v4, v7, Lzs4;->f:I

    iput v6, v7, Lzs4;->i:I

    invoke-virtual {p0, p1, p2, v2, v7}, Lht4;->F(JLjava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_4

    move v11, v4

    move-object v4, v2

    move v2, v11

    move-wide v11, p1

    :goto_2
    move-object v1, v5

    check-cast v1, Lhs3;

    new-instance v0, Lat4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lat4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v8, v7, Lzs4;->e:Ljava/util/Set;

    iput-wide v11, v7, Lzs4;->d:J

    iput v2, v7, Lzs4;->f:I

    iput v9, v7, Lzs4;->i:I

    invoke-static {p0, v11, v12, v0, v7}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final Y(JLzo3;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lbt4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbt4;

    iget v1, v0, Lbt4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbt4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbt4;

    invoke-direct {v0, p0, p4}, Lbt4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lbt4;->d:Ljava/lang/Object;

    iget v1, v0, Lbt4;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p3, Lzo3;->b:Lys3;

    iget-wide v4, p4, Lys3;->a0:J

    cmp-long p4, v4, p1

    if-gez p4, :cond_3

    iget-wide p3, p3, Lzo3;->a:J

    new-instance v1, Lyv3;

    const/4 v4, 0x6

    invoke-direct {v1, p1, p2, v3, v4}, Lyv3;-><init>(JLhy5;B)V

    iput v2, v0, Lbt4;->f:I

    invoke-static {p0, p3, p4, v1, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    const-string p2, "updateChatWriteTime fail!"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final Z(JLjy5;Lpcc;)Ljava/lang/Object;
    .locals 9

    instance-of v1, p3, Lct4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lct4;

    iget v2, v1, Lct4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lct4;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lct4;

    invoke-direct {v1, p0, p3}, Lct4;-><init>(Lht4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lct4;->d:Ljava/lang/Object;

    iget v1, v7, Lct4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iput v2, v7, Lct4;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfu1;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-wide v3, p1

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lfu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    const/4 v8, 0x4

    const/4 v5, 0x1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final a()V
    .locals 5

    iget-object p0, p0, Lht4;->c:Lur4;

    iget-object v0, p0, Lur4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lur4;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lur4;->k:Ljava/lang/Object;

    check-cast v2, Lhzj;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lur4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, Lur4;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfd;

    invoke-interface {v4, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfd;

    invoke-interface {v4, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lur4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lur4;->d:Lu3k;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-virtual {p0, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0(JLpcc;ZLjy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object v0

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lix3;->P(JLpcc;ZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLjava/util/List;ILjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p5, Las4;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Las4;

    iget v2, v1, Las4;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Las4;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Las4;

    invoke-direct {v1, p0, p5}, Las4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p5, v1, Las4;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Las4;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Las4;->f:Lzo3;

    iget-object p2, v1, Las4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p4, v1, Las4;->g:I

    iget-wide p1, v1, Las4;->d:J

    iget-object p3, v1, Las4;->e:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p5, p3

    check-cast p5, Ljava/util/List;

    iput-object p5, v1, Las4;->e:Ljava/util/List;

    iput-wide p1, v1, Las4;->d:J

    iput p4, v1, Las4;->g:I

    iput v6, v1, Las4;->j:I

    invoke-virtual {p0, p1, p2, v1}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p5

    if-eq p5, v2, :cond_6

    :goto_1
    check-cast p5, Lzo3;

    if-nez p5, :cond_5

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object p4, Lk8b;->d:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "addAdmins: chat with id = "

    const-string v1, " not found"

    invoke-static {p1, p2, p5, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lbs4;

    invoke-direct {v3, p0, p3, p4, v4}, Lbs4;-><init>(Lht4;Ljava/util/List;ILhy5;)V

    iput-object v4, v1, Las4;->e:Ljava/util/List;

    iput-object p5, v1, Las4;->f:Lzo3;

    iput-wide p1, v1, Las4;->d:J

    iput p4, v1, Las4;->g:I

    iput v5, v1, Las4;->j:I

    invoke-static {p0, p1, p2, v3, v1}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p5

    :goto_2
    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v1, Lgu4;

    iget-wide p1, p1, Lzo3;->a:J

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b0(JJIJILjy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p9

    instance-of v1, v0, Ldt4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldt4;

    iget v2, v1, Ldt4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldt4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldt4;

    invoke-direct {v1, p0, v0}, Ldt4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object v0, v1, Ldt4;->d:Ljava/lang/Object;

    iget v2, v1, Ldt4;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    new-instance v4, Let4;

    const/4 v11, 0x0

    move-wide v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    invoke-direct/range {v4 .. v11}, Let4;-><init>(JIJILhy5;)V

    iput v3, v1, Ldt4;->f:I

    const/4 v0, 0x0

    const/4 v2, 0x6

    move-object p3, p0

    move-wide/from16 p4, p1

    move/from16 p6, v0

    move-object/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p7, v4

    invoke-static/range {p3 .. p9}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lcs4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcs4;

    iget v2, v1, Lcs4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcs4;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcs4;

    invoke-direct {v1, p0, p3}, Lcs4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lcs4;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lcs4;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcs4;->f:Lzo3;

    iget-object p2, v1, Lcs4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lcs4;->d:J

    iget-object p4, v1, Lcs4;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v1, Lcs4;->e:Ljava/util/List;

    iput-wide p1, v1, Lcs4;->d:J

    iput v6, v1, Lcs4;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Lzo3;

    if-nez p3, :cond_5

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object p4, Lk8b;->d:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "addParticipants: chat with id = "

    const-string v2, " not found"

    invoke-static {p1, p2, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lfd0;

    invoke-direct {v3, v6, v4, p4}, Lfd0;-><init>(BLhy5;Ljava/util/List;)V

    iput-object v4, v1, Lcs4;->e:Ljava/util/List;

    iput-object p3, v1, Lcs4;->f:Lzo3;

    iput-wide p1, v1, Lcs4;->d:J

    iput v5, v1, Lcs4;->i:I

    invoke-static {p0, p1, p2, v3, v1}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v1, Lgu4;

    iget-wide p1, p1, Lzo3;->a:J

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c0(JJLjava/lang/String;JLhy5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lht4;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lwr4;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lwr4;-><init>(Lht4;JJLjava/lang/String;J)V

    move-object/from16 p0, p8

    invoke-static {v0, v1, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JZLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lds4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lds4;

    iget v1, v0, Lds4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lds4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lds4;

    invoke-direct {v0, p0, p4}, Lds4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lds4;->d:Ljava/lang/Object;

    iget v1, v0, Lds4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lax3;

    const/4 v8, 0x1

    move-object v4, p0

    move-wide v5, p1

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lax3;-><init>(Ljava/lang/Object;JZB)V

    iput v2, v0, Lds4;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v3, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d0(JILjy5;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p4, Lft4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lft4;

    iget v1, v0, Lft4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lft4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lft4;

    invoke-direct {v0, p0, p4}, Lft4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lft4;->d:Ljava/lang/Object;

    iget v1, v0, Lft4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Lggf;

    invoke-direct {p4, p3, v2}, Lggf;-><init>(ILhy5;)V

    iput v3, v0, Lft4;->f:I

    invoke-static {p0, p1, p2, p4, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lzo3;

    return-object p4
.end method

.method public final e(JLhy5;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final e0(JZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lgt4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgt4;

    iget v1, v0, Lgt4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgt4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgt4;

    invoke-direct {v0, p0, p4}, Lgt4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lgt4;->d:Ljava/lang/Object;

    iget v1, v0, Lgt4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Lcy1;

    invoke-direct {p4, p3, v2}, Lcy1;-><init>(ZLhy5;)V

    iput v3, v0, Lgt4;->f:I

    invoke-static {p0, p1, p2, p4, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(JLhy5;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lix3;->c(JLhy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLfg4;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Les4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Les4;

    iget v1, v0, Les4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Les4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Les4;

    invoke-direct {v0, p0, p4}, Les4;-><init>(Lht4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Les4;->d:Ljava/lang/Object;

    iget v0, v6, Les4;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    new-instance v5, La24;

    const/16 p4, 0x11

    invoke-direct {v5, p3, v1, p4}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v2, v6, Les4;->f:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i(JLvs3;Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lvw3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lvw3;-><init>(Lvs3;Lhy5;B)V

    invoke-static {p0, p1, p2, v0, p4}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p3, Lfs4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfs4;

    iget v1, v0, Lfs4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs4;

    invoke-direct {v0, p0, p3}, Lfs4;-><init>(Lht4;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lfs4;->f:Ljava/lang/Object;

    iget v1, v0, Lfs4;->h:I

    iget-object v2, p0, Lht4;->c:Lur4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lfs4;->e:Les3;

    iget-object p2, v0, Lfs4;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p3

    check-cast p3, Lpdh;

    iget-object p3, p3, Lpdh;->a:Llfd;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf85;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lzo3;->b:Lys3;

    invoke-virtual {p3}, Lys3;->i()Les3;

    move-result-object p3

    iput-object p1, v0, Lfs4;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p3, v0, Lfs4;->e:Les3;

    iput v3, v0, Lfs4;->h:I

    invoke-interface {p2, p3, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lys3;

    invoke-direct {p2, p3}, Lys3;-><init>(Les3;)V

    invoke-virtual {p0, p1, p2}, Lbs3;->a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Lys3;)Lf85;

    move-result-object p0

    invoke-virtual {v2, p0}, Lur4;->f(Lf85;)V

    return-object p0

    :cond_4
    return-object v4
.end method

.method public final k(JLmbe;JLjy5;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v7, p1

    move-object/from16 v0, p6

    instance-of v1, v0, Lgs4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgs4;

    iget v2, v1, Lgs4;->g:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgs4;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lgs4;

    invoke-direct {v1, p0, v0}, Lgs4;-><init>(Lht4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lgs4;->e:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v1, v9, Lgs4;->g:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-wide v1, v9, Lgs4;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lht4;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Change draft: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", draft = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " draftUpdateTime = "

    move-wide/from16 v13, p4

    invoke-static {v13, v14, v12, v5}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v13, p4

    :goto_2
    new-instance v0, Llym;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v4, p0

    move-object/from16 v1, p3

    move-wide v2, v13

    invoke-direct/range {v0 .. v6}, Llym;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iput-wide v7, v9, Lgs4;->d:J

    iput v11, v9, Lgs4;->g:I

    invoke-static {p0, v7, v8, v0, v9}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    move-wide v1, v7

    :goto_3
    check-cast v0, Lzo3;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lht4;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le21;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lgl4;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v11, v0, v4}, Lgl4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {v3, v2}, Le21;->b(Lgl4;)V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final l(JJLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lhs4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhs4;

    iget v1, v0, Lhs4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhs4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhs4;

    invoke-direct {v0, p0, p5}, Lhs4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lhs4;->d:Ljava/lang/Object;

    iget v1, v0, Lhs4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lvr4;

    const/4 v4, 0x0

    move-object v9, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v9}, Lvr4;-><init>(BJJLjava/lang/Object;)V

    iput v2, v0, Lhs4;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v3, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lis4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lis4;

    iget v1, v0, Lis4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lis4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lis4;

    invoke-direct {v0, p0, p4}, Lis4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lis4;->d:Ljava/lang/Object;

    iget v1, v0, Lis4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Lyv3;

    const/4 v1, 0x5

    invoke-direct {p4, p2, p3, v2, v1}, Lyv3;-><init>(JLhy5;B)V

    iput v3, v0, Lis4;->f:I

    invoke-virtual {p0, p1, p4, v0}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final n(JLzo3;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ljs4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljs4;

    iget v1, v0, Ljs4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljs4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljs4;

    invoke-direct {v0, p0, p4}, Ljs4;-><init>(Lht4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Ljs4;->d:Ljava/lang/Object;

    iget v0, v6, Ljs4;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iget-wide v2, p3, Lzo3;->a:J

    iput v1, v6, Ljs4;->f:I

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Lix3;->g(JJLjy5;Z)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final o(JLjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lht4;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "clearDraft, chatId = "

    invoke-static {p1, p2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_1

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "clearDraft: chat is null"

    invoke-virtual {p1, p2, p0, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->d0:Lmbe;

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lht4;->k(JLmbe;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final p(Ljy5;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lks4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lks4;

    iget v1, v0, Lks4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lks4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lks4;

    invoke-direct {v0, p0, p1}, Lks4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lks4;->d:Ljava/lang/Object;

    iget v1, v0, Lks4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p1

    iget-object p1, p1, Lbs3;->b:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-nez p1, :cond_4

    iget-object p1, p0, Lht4;->a:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Lg0;

    const/16 v4, 0x1a

    invoke-direct {v1, p0, v2, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lks4;->f:I

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    :cond_4
    return-object p1
.end method

.method public final r(JLes3;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lls4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lls4;

    iget v1, v0, Lls4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lls4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lls4;

    invoke-direct {v0, p0, p4}, Lls4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lls4;->d:Ljava/lang/Object;

    iget v1, v0, Lls4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iput v2, v0, Lls4;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lix3;->p(JLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxd5;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final u(Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lms4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lms4;

    iget v1, v0, Lms4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lms4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lms4;

    invoke-direct {v0, p0, p1}, Lms4;-><init>(Lht4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lms4;->d:Ljava/lang/Object;

    iget v1, v0, Lms4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    iput v2, v0, Lms4;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpg4;->b:Lpg4;

    new-instance v1, Ljc2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ljc2;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lix3;->h(Lpg4;Lg09;Lhy5;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->C0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lzo3;->A0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final v(J)Lzo3;
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lht4;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "failed to fetch chat for #"

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(JLhy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lht4;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lxr4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lxr4;-><init>(Lht4;JB)V

    invoke-static {v0, v1, p3}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lbs3;
    .locals 0

    iget-object p0, p0, Lht4;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs3;

    return-object p0
.end method

.method public final y(J)Lpdh;
    .locals 4

    iget-object p0, p0, Lht4;->c:Lur4;

    iget-object v0, p0, Lur4;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lal4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, Lal4;-><init>(Ljava/lang/Object;JB)V

    new-instance p0, Lbr;

    const/4 p1, 0x4

    invoke-direct {p0, v2, p1}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final z(IJ)Lpdh;
    .locals 1

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lht4;->A(J)Lpdh;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lht4;->y(J)Lpdh;

    move-result-object p0

    return-object p0
.end method
