.class public final Lvw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final a:Lwil;

.field public final b:Luqi;

.field public final c:Lhv4;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lwil;Laci;Luqi;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lvw4;->a:Lwil;

    iput-object p6, p0, Lvw4;->b:Luqi;

    new-instance p6, Lhv4;

    invoke-direct {p6, p1, p2, p4}, Lhv4;-><init>(Lbza;Lbza;Lwil;)V

    iput-object p6, p0, Lvw4;->c:Lhv4;

    iput-object p3, p0, Lvw4;->d:Lbza;

    iput-object p1, p0, Lvw4;->e:Lbza;

    iput-object p2, p0, Lvw4;->f:Lbza;

    iput-object p7, p0, Lvw4;->g:Lbza;

    iput-object p8, p0, Lvw4;->h:Lbza;

    const-class p1, Lvw4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvw4;->i:Ljava/lang/String;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p3, Lg94;

    const/4 p4, 0x0

    const/4 p6, 0x7

    invoke-direct {p3, p2, p0, p4, p6}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p5, p1, p2, p3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static R(Lvw4;JLw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    new-instance p1, Lg81;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lg81;-><init>(Ldn8;B)V

    invoke-static {p1, p3}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    iget-object p4, p0, Lvw4;->a:Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance v0, Lnv4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lnv4;-><init>(Lvw4;Ljava/util/List;ZZ)V

    invoke-static {p4, v0, p3}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lvw4;JLov3;Ly16;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v1, p1

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lv04;->o(JJLov3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static synthetic s(Lvw4;JLy16;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lvw4;->r(JLov3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lbld;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcw4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcw4;

    iget v1, v0, Lcw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw4;

    invoke-direct {v0, p0, p2}, Lcw4;-><init>(Lvw4;Lw16;)V

    :goto_0
    iget-object p2, v0, Lcw4;->d:Ljava/lang/Object;

    iget v1, v0, Lcw4;->f:I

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

    iget-object p2, p0, Lvw4;->a:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Le54;

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1, v3}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lcw4;->f:I

    invoke-static {p2, v1, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final B(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbw4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw4;

    iget v1, v0, Lbw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw4;

    invoke-direct {v0, p0, p2}, Lbw4;-><init>(Lvw4;Lw16;)V

    :goto_0
    iget-object p2, v0, Lbw4;->d:Ljava/lang/Object;

    iget v1, v0, Lbw4;->f:I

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

    iget-object p2, p0, Lvw4;->a:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Le6;

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lbw4;->f:I

    invoke-static {p2, v1, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final C(J)Ljs3;
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Llv3;->i0(J)Ljs3;

    move-result-object p0

    return-object p0
.end method

.method public final D(J)Lwkh;
    .locals 2

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p0, p0, Lv04;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lvi2;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lvi2;-><init>(B)V

    new-instance v0, Ldr;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final E(JLjava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ldw4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldw4;

    iget v1, v0, Ldw4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldw4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldw4;

    invoke-direct {v0, p0, p4}, Ldw4;-><init>(Lvw4;Lw16;)V

    :goto_0
    iget-object p4, v0, Ldw4;->e:Ljava/lang/Object;

    iget v1, v0, Ldw4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Ldw4;->d:Ljava/util/Set;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p3, v0, Ldw4;->d:Ljava/util/Set;

    iput v2, v0, Ldw4;->g:I

    invoke-static {p0, p1, p2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, La86;->a:La86;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Ljs3;

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p1, p4, Ljs3;->b:Liw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpg0;->u:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Liw3;->q:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto/16 :goto_2

    :cond_4
    sget-object p0, Lpg0;->v:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Liw3;->r:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto/16 :goto_2

    :cond_5
    sget-object p0, Lpg0;->w:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Liw3;->s:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto :goto_2

    :cond_6
    sget-object p0, Lpg0;->x:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Liw3;->t:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto :goto_2

    :cond_7
    sget-object p0, Lpg0;->y:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Liw3;->u:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto :goto_2

    :cond_8
    sget-object p0, Lpg0;->z:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Liw3;->v:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto :goto_2

    :cond_9
    sget-object p0, Lpg0;->A:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Liw3;->w:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto :goto_2

    :cond_a
    sget-object p0, Lpg0;->B:Ljava/util/HashSet;

    invoke-interface {p0, p3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p1, Liw3;->x:Lrv3;

    if-nez p0, :cond_c

    sget-object p0, Lrv3;->g:Lrv3;

    goto :goto_2

    :cond_b
    sget-object p0, Lrv3;->f:Lrv3;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lrv3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lrv3;-><init>(Lzv3;IJJLjava/util/List;)V

    move-object p0, v0

    :cond_c
    :goto_2
    return-object p0
.end method

.method public final F(JLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lew4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lew4;

    iget v1, v0, Lew4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lew4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew4;

    invoke-direct {v0, p0, p3}, Lew4;-><init>(Lvw4;Lw16;)V

    :goto_0
    iget-object p3, v0, Lew4;->d:Ljava/lang/Object;

    iget v1, v0, Lew4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lvw4;->a:Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v1, Lmv4;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, p2, v3}, Lmv4;-><init>(Lvw4;JB)V

    iput v2, v0, Lew4;->f:I

    invoke-static {p3, v1, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p3
.end method

.method public final G()Libk;
    .locals 8

    iget-object p0, p0, Lvw4;->c:Lhv4;

    invoke-virtual {p0}, Lhv4;->c()Llv3;

    move-result-object v0

    iget-object v0, v0, Llv3;->b:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhv4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhv4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lrl4;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ldr;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwld;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lhv4;->k:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-nez v1, :cond_0

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Lt44;

    const/16 v4, 0x12

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6, v4}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, p0, Lhv4;->f:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    invoke-static {v4, v1, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v1

    iput-object v1, p0, Lhv4;->k:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final H(JJLex6;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lfw4;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lfw4;

    iget v1, v0, Lfw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfw4;

    invoke-direct {v0, p0, p6}, Lfw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p6, v0, Lfw4;->d:Ljava/lang/Object;

    iget v1, v0, Lfw4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    move-wide v4, p3

    new-instance p4, Lgzb;

    invoke-direct {p4, v4, v5, p5, v2}, Lgzb;-><init>(JLex6;Lw16;)V

    iput v3, v0, Lfw4;->f:I

    const/4 p3, 0x1

    const/4 p6, 0x4

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final I()V
    .locals 3

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0}, Llv3;->T()V

    iget-object v0, p0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->Y()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v0, Lux4;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Ljs3;)Z
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, p1}, Llv3;->n0(Ljs3;)Z

    move-result p0

    return p0
.end method

.method public final K(JJLy16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lv04;->B(JJLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final L(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgw4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgw4;

    iget v1, v0, Lgw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgw4;

    invoke-direct {v0, p0, p3}, Lgw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lgw4;->d:Ljava/lang/Object;

    iget v1, v0, Lgw4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iput v2, v0, Lgw4;->f:I

    invoke-virtual {p0, p1, p2, v2, v0}, Lv04;->J(JZLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final M(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lhw4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lhw4;

    iget v2, v1, Lhw4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhw4;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhw4;

    invoke-direct {v1, p0, p3}, Lhw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v1, Lhw4;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lhw4;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lhw4;->f:Ljs3;

    iget-object p2, v1, Lhw4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lhw4;->d:J

    iget-object p4, v1, Lhw4;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v1, Lhw4;->e:Ljava/util/List;

    iput-wide p1, v1, Lhw4;->d:J

    iput v6, v1, Lhw4;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Ljs3;

    if-nez p3, :cond_5

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object p4, Lreb;->d:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "removeAdmins: chat with id = "

    const-string v2, " not found"

    invoke-static {p1, p2, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lyd0;

    invoke-direct {v3, v5, v4, p4}, Lyd0;-><init>(BLw16;Ljava/util/List;)V

    iput-object v4, v1, Lhw4;->e:Ljava/util/List;

    iput-object p3, v1, Lhw4;->f:Ljs3;

    iput-wide p1, v1, Lhw4;->d:J

    iput v5, v1, Lhw4;->i:I

    invoke-static {p0, p1, p2, v3, v1}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v1, Lux4;

    iget-wide p1, p1, Ljs3;->a:J

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final N(JLy16;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Liw4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liw4;

    iget v1, v0, Liw4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liw4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Liw4;

    invoke-direct {v0, p0, p3}, Liw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v0, Liw4;->f:Ljava/lang/Object;

    iget v1, v0, Liw4;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Liw4;->e:Z

    iget-wide p1, v0, Liw4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Li9;

    const/16 v1, 0xd

    invoke-direct {p3, v1}, Li9;-><init>(B)V

    iput-wide p1, v0, Liw4;->d:J

    iput-boolean p4, v0, Liw4;->e:Z

    iput v2, v0, Liw4;->h:I

    invoke-static {p0, p1, p2, p3, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    iget-object p3, p0, Lvw4;->e:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvbe;

    invoke-virtual {p3, p1, p2}, Lvbe;->k(J)J

    :cond_4
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v0, Lux4;

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final O(JLpv3;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lv04;->F(JLpv3;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final P(JLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ljw4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljw4;

    iget v1, v0, Ljw4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljw4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljw4;

    invoke-direct {v0, p0, p3}, Ljw4;-><init>(Lvw4;Lw16;)V

    :goto_0
    iget-object p3, v0, Ljw4;->e:Ljava/lang/Object;

    iget v1, v0, Ljw4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Ljw4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p3

    iput-wide p1, v0, Ljw4;->d:J

    iput v2, v0, Ljw4;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lv04;->A(JLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lvw4;->c:Lhv4;

    iget-object p0, p0, Lhv4;->d:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_4
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final Q(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lkw4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lkw4;

    iget v2, v1, Lkw4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkw4;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkw4;

    invoke-direct {v1, p0, p3}, Lkw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v1, Lkw4;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lkw4;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lkw4;->f:Ljs3;

    iget-object p2, v1, Lkw4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lkw4;->d:J

    iget-object p4, v1, Lkw4;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v1, Lkw4;->e:Ljava/util/List;

    iput-wide p1, v1, Lkw4;->d:J

    iput v6, v1, Lkw4;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Ljs3;

    if-nez p3, :cond_5

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object p4, Lreb;->d:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "removeParticipants: chat with id = "

    const-string v2, " not found"

    invoke-static {p1, p2, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lyd0;

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, p4}, Lyd0;-><init>(BLw16;Ljava/util/List;)V

    iput-object v4, v1, Lkw4;->e:Ljava/util/List;

    iput-object p3, v1, Lkw4;->f:Ljs3;

    iput-wide p1, v1, Lkw4;->d:J

    iput v5, v1, Lkw4;->i:I

    invoke-static {p0, p1, p2, v3, v1}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v1, Lux4;

    iget-wide p1, p1, Ljs3;->a:J

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final T(JLgdl;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lv04;->I(JLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final U(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Llw4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llw4;

    iget v1, v0, Llw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llw4;

    invoke-direct {v0, p0, p3}, Llw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v0, Llw4;->d:Ljava/lang/Object;

    iget v1, v0, Llw4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Li9;

    const/16 v1, 0xe

    invoke-direct {p3, v1}, Li9;-><init>(B)V

    iput v2, v0, Llw4;->f:I

    invoke-static {p0, p1, p2, p3, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final V(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lmw4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmw4;

    iget v1, v0, Lmw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw4;

    invoke-direct {v0, p0, p3}, Lmw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lmw4;->d:Ljava/lang/Object;

    iget v1, v0, Lmw4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Lkv4;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, p2, v1}, Lkv4;-><init>(Ljava/lang/Object;JB)V

    iput v2, v0, Lmw4;->f:I

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, p3, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final W(JLjava/util/Set;ILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lnw4;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lnw4;

    iget v6, v5, Lnw4;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lnw4;->i:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lnw4;

    invoke-direct {v5, p0, v4}, Lnw4;-><init>(Lvw4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v4, v7, Lnw4;->g:Ljava/lang/Object;

    iget v5, v7, Lnw4;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v7, Lnw4;->f:I

    iget-wide v1, v7, Lnw4;->d:J

    iget-object v5, v7, Lnw4;->e:Ljava/util/Set;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    move-wide v11, v1

    move v2, v0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v2, v7, Lnw4;->e:Ljava/util/Set;

    iput-wide p1, v7, Lnw4;->d:J

    move/from16 v4, p4

    iput v4, v7, Lnw4;->f:I

    iput v6, v7, Lnw4;->i:I

    invoke-virtual {p0, p1, p2, v2, v7}, Lvw4;->E(JLjava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_4

    move v11, v4

    move-object v4, v2

    move v2, v11

    move-wide v11, p1

    :goto_2
    move-object v1, v5

    check-cast v1, Lrv3;

    new-instance v0, Low4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Low4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v8, v7, Lnw4;->e:Ljava/util/Set;

    iput-wide v11, v7, Lnw4;->d:J

    iput v2, v7, Lnw4;->f:I

    iput v9, v7, Lnw4;->i:I

    invoke-static {p0, v11, v12, v0, v7}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final X(JLjs3;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lpw4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpw4;

    iget v1, v0, Lpw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw4;

    invoke-direct {v0, p0, p4}, Lpw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p4, v0, Lpw4;->d:Ljava/lang/Object;

    iget v1, v0, Lpw4;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p3, Ljs3;->b:Liw3;

    iget-wide v4, p4, Liw3;->a0:J

    cmp-long p4, v4, p1

    if-gez p4, :cond_3

    iget-wide p3, p3, Ljs3;->a:J

    new-instance v1, Lkz3;

    const/4 v4, 0x6

    invoke-direct {v1, p1, p2, v3, v4}, Lkz3;-><init>(JLw16;B)V

    iput v2, v0, Lpw4;->f:I

    invoke-static {p0, p3, p4, v1, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    const-string p2, "updateChatWriteTime fail!"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final Y(JLy16;Lyic;)Ljava/lang/Object;
    .locals 9

    instance-of v1, p3, Lqw4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lqw4;

    iget v2, v1, Lqw4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqw4;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqw4;

    invoke-direct {v1, p0, p3}, Lqw4;-><init>(Lvw4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lqw4;->d:Ljava/lang/Object;

    iget v1, v7, Lqw4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iput v2, v7, Lqw4;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljw1;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-wide v3, p1

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Ljw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    const/4 v8, 0x4

    const/4 v5, 0x1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final Z(JLyic;ZLy16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object v0

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lv04;->P(JLyic;ZLov3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 5

    iget-object p0, p0, Lvw4;->c:Lhv4;

    iget-object v0, p0, Lhv4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lhv4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lhv4;->k:Ljava/lang/Object;

    check-cast v2, Lc7k;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lhv4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, Lhv4;->k:Ljava/lang/Object;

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

    check-cast v4, Lwld;

    invoke-interface {v4, v3}, Lwld;->setValue(Ljava/lang/Object;)V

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

    check-cast v4, Lwld;

    invoke-interface {v4, v3}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lhv4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lhv4;->d:Ljava/lang/Object;

    check-cast p0, Llbk;

    sget-object v0, Lgs7;->a:Lgs7;

    invoke-virtual {p0, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0(JJIJILy16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p9

    instance-of v1, v0, Lrw4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrw4;

    iget v2, v1, Lrw4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrw4;

    invoke-direct {v1, p0, v0}, Lrw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object v0, v1, Lrw4;->d:Ljava/lang/Object;

    iget v2, v1, Lrw4;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    new-instance v4, Lsw4;

    const/4 v11, 0x0

    move-wide v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    invoke-direct/range {v4 .. v11}, Lsw4;-><init>(JIJILw16;)V

    iput v3, v1, Lrw4;->f:I

    const/4 v0, 0x0

    const/4 v2, 0x6

    move-object p3, p0

    move-wide/from16 p4, p1

    move/from16 p6, v0

    move-object/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p7, v4

    invoke-static/range {p3 .. p9}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(JLjava/util/List;ILy16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p5, Lov4;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lov4;

    iget v2, v1, Lov4;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lov4;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lov4;

    invoke-direct {v1, p0, p5}, Lov4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p5, v1, Lov4;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lov4;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lov4;->f:Ljs3;

    iget-object p2, v1, Lov4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p4, v1, Lov4;->g:I

    iget-wide p1, v1, Lov4;->d:J

    iget-object p3, v1, Lov4;->e:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-object p5, p3

    check-cast p5, Ljava/util/List;

    iput-object p5, v1, Lov4;->e:Ljava/util/List;

    iput-wide p1, v1, Lov4;->d:J

    iput p4, v1, Lov4;->g:I

    iput v6, v1, Lov4;->j:I

    invoke-virtual {p0, p1, p2, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p5

    if-eq p5, v2, :cond_6

    :goto_1
    check-cast p5, Ljs3;

    if-nez p5, :cond_5

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object p4, Lreb;->d:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "addAdmins: chat with id = "

    const-string v1, " not found"

    invoke-static {p1, p2, p5, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lpv4;

    invoke-direct {v3, p0, p3, p4, v4}, Lpv4;-><init>(Lvw4;Ljava/util/List;ILw16;)V

    iput-object v4, v1, Lov4;->e:Ljava/util/List;

    iput-object p5, v1, Lov4;->f:Ljs3;

    iput-wide p1, v1, Lov4;->d:J

    iput p4, v1, Lov4;->g:I

    iput v5, v1, Lov4;->j:I

    invoke-static {p0, p1, p2, v3, v1}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p5

    :goto_2
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v1, Lux4;

    iget-wide p1, p1, Ljs3;->a:J

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b0(JJLjava/lang/String;JLw16;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lvw4;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ljv4;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Ljv4;-><init>(Lvw4;JJLjava/lang/String;J)V

    move-object/from16 p0, p8

    invoke-static {v0, v1, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lqv4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lqv4;

    iget v2, v1, Lqv4;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqv4;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqv4;

    invoke-direct {v1, p0, p3}, Lqv4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v1, Lqv4;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lqv4;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lqv4;->f:Ljs3;

    iget-object p2, v1, Lqv4;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lqv4;->d:J

    iget-object p4, v1, Lqv4;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v1, Lqv4;->e:Ljava/util/List;

    iput-wide p1, v1, Lqv4;->d:J

    iput v6, v1, Lqv4;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Ljs3;

    if-nez p3, :cond_5

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object p4, Lreb;->d:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "addParticipants: chat with id = "

    const-string v2, " not found"

    invoke-static {p1, p2, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v3, Lyd0;

    invoke-direct {v3, v6, v4, p4}, Lyd0;-><init>(BLw16;Ljava/util/List;)V

    iput-object v4, v1, Lqv4;->e:Ljava/util/List;

    iput-object p3, v1, Lqv4;->f:Ljs3;

    iput-wide p1, v1, Lqv4;->d:J

    iput v5, v1, Lqv4;->i:I

    invoke-static {p0, p1, p2, v3, v1}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v1, Lux4;

    iget-wide p1, p1, Ljs3;->a:J

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c0(JILy16;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p4, Ltw4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltw4;

    iget v1, v0, Ltw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw4;

    invoke-direct {v0, p0, p4}, Ltw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p4, v0, Ltw4;->d:Ljava/lang/Object;

    iget v1, v0, Ltw4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Lbnf;

    invoke-direct {p4, p3, v2}, Lbnf;-><init>(ILw16;)V

    iput v3, v0, Ltw4;->f:I

    invoke-static {p0, p1, p2, p4, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Ljs3;

    return-object p4
.end method

.method public final d(JLy16;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lrv4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrv4;

    iget v1, v0, Lrv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv4;

    invoke-direct {v0, p0, p3}, Lrv4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrv4;->d:Ljava/lang/Object;

    iget v1, v0, Lrv4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Ln04;

    const/4 v8, 0x1

    move-object v4, p0

    move-wide v5, p1

    move v7, p4

    invoke-direct/range {v3 .. v8}, Ln04;-><init>(Ljava/lang/Object;JZB)V

    iput v2, v0, Lrv4;->f:I

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v3, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d0(JLy16;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luw4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luw4;

    iget v1, v0, Luw4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luw4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luw4;

    invoke-direct {v0, p0, p3}, Luw4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p3, v0, Luw4;->d:Ljava/lang/Object;

    iget v1, v0, Luw4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Lf02;

    invoke-direct {p3, p4, v2}, Lf02;-><init>(ZLw16;)V

    iput v3, v0, Luw4;->f:I

    invoke-static {p0, p1, p2, p3, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(JLw16;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLw16;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lv04;->c(JLw16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLoj4;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lsv4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsv4;

    iget v1, v0, Lsv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsv4;

    invoke-direct {v0, p0, p4}, Lsv4;-><init>(Lvw4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lsv4;->d:Ljava/lang/Object;

    iget v0, v6, Lsv4;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    new-instance v5, Lt44;

    const/16 p4, 0x13

    invoke-direct {v5, p3, v1, p4}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v2, v6, Lsv4;->f:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i(JLfw3;Ly16;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Li04;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Li04;-><init>(Lfw3;Lw16;B)V

    invoke-static {p0, p1, p2, v0, p4}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p3, Ltv4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltv4;

    iget v1, v0, Ltv4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltv4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltv4;

    invoke-direct {v0, p0, p3}, Ltv4;-><init>(Lvw4;Lw16;)V

    :goto_0
    iget-object p3, v0, Ltv4;->f:Ljava/lang/Object;

    iget v1, v0, Ltv4;->h:I

    iget-object v2, p0, Lvw4;->c:Lhv4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ltv4;->e:Lov3;

    iget-object p2, v0, Ltv4;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p3

    check-cast p3, Lwkh;

    iget-object p3, p3, Lwkh;->a:Lwld;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lub5;

    if-eqz p3, :cond_4

    iget-object p3, p3, Ljs3;->b:Liw3;

    invoke-virtual {p3}, Liw3;->i()Lov3;

    move-result-object p3

    iput-object p1, v0, Ltv4;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p3, v0, Ltv4;->e:Lov3;

    iput v3, v0, Ltv4;->h:I

    invoke-interface {p2, p3, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liw3;

    invoke-direct {p2, p3}, Liw3;-><init>(Lov3;)V

    invoke-virtual {p0, p1, p2}, Llv3;->a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Liw3;)Lub5;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhv4;->f(Lub5;)V

    return-object p0

    :cond_4
    return-object v4
.end method

.method public final k(JLwhe;JLy16;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v7, p1

    move-object/from16 v0, p6

    instance-of v1, v0, Luv4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luv4;

    iget v2, v1, Luv4;->g:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luv4;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Luv4;

    invoke-direct {v1, p0, v0}, Luv4;-><init>(Lvw4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Luv4;->e:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v1, v9, Luv4;->g:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-wide v1, v9, Luv4;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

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

    invoke-static {v13, v14, v12, v5}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v13, p4

    :goto_2
    new-instance v0, Lq7n;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v4, p0

    move-object/from16 v1, p3

    move-wide v2, v13

    invoke-direct/range {v0 .. v6}, Lq7n;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    iput-wide v7, v9, Luv4;->d:J

    iput v11, v9, Luv4;->g:I

    invoke-static {p0, v7, v8, v0, v9}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    move-wide v1, v7

    :goto_3
    check-cast v0, Ljs3;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lvw4;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly21;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lqo4;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v11, v0, v4}, Lqo4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {v3, v2}, Ly21;->b(Lqo4;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final l(JJLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lvv4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvv4;

    iget v1, v0, Lvv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvv4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvv4;

    invoke-direct {v0, p0, p5}, Lvv4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p5, v0, Lvv4;->d:Ljava/lang/Object;

    iget v1, v0, Lvv4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Liv4;

    const/4 v4, 0x0

    move-object v9, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v9}, Liv4;-><init>(BJJLjava/lang/Object;)V

    iput v2, v0, Lvv4;->f:I

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v3, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lwv4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwv4;

    iget v1, v0, Lwv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv4;

    invoke-direct {v0, p0, p4}, Lwv4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p4, v0, Lwv4;->d:Ljava/lang/Object;

    iget v1, v0, Lwv4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Lkz3;

    const/4 v1, 0x5

    invoke-direct {p4, p2, p3, v2, v1}, Lkz3;-><init>(JLw16;B)V

    iput v3, v0, Lwv4;->f:I

    invoke-virtual {p0, p1, p4, v0}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final n(JLjs3;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lxv4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxv4;

    iget v1, v0, Lxv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxv4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxv4;

    invoke-direct {v0, p0, p4}, Lxv4;-><init>(Lvw4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lxv4;->d:Ljava/lang/Object;

    iget v0, v6, Lxv4;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iget-wide v2, p3, Ljs3;->a:J

    iput v1, v6, Lxv4;->f:I

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Lv04;->g(JJLy16;Z)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final o(JLy16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lvw4;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "clearDraft, chatId = "

    invoke-static {p1, p2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_1

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "clearDraft: chat is null"

    invoke-virtual {p1, p2, p0, p3, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->d0:Lwhe;

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lvw4;->k(JLwhe;JLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final p(Ly16;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lyv4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyv4;

    iget v1, v0, Lyv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyv4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyv4;

    invoke-direct {v0, p0, p1}, Lyv4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyv4;->d:Ljava/lang/Object;

    iget v1, v0, Lyv4;->f:I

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

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p1

    iget-object p1, p1, Llv3;->b:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-nez p1, :cond_4

    iget-object p1, p0, Lvw4;->a:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Lg0;

    const/16 v4, 0x1b

    invoke-direct {v1, p0, v2, v4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lyv4;->f:I

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    :cond_4
    return-object p1
.end method

.method public final r(JLov3;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzv4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzv4;

    iget v1, v0, Lzv4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzv4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzv4;

    invoke-direct {v0, p0, p4}, Lzv4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p4, v0, Lzv4;->d:Ljava/lang/Object;

    iget v1, v0, Lzv4;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iput v2, v0, Lzv4;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lv04;->p(JLov3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final t(Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Law4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Law4;

    iget v1, v0, Law4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Law4;

    invoke-direct {v0, p0, p1}, Law4;-><init>(Lvw4;Ly16;)V

    :goto_0
    iget-object p1, v0, Law4;->d:Ljava/lang/Object;

    iget v1, v0, Law4;->f:I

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

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    iput v2, v0, Law4;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxj4;->b:Lxj4;

    new-instance v1, Lvi2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lvi2;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lv04;->h(Lxj4;Lv59;Lw16;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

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

    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->C0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljs3;->A0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final u(J)Ljs3;
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lvw4;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "failed to fetch chat for #"

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(JLw16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvw4;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lmv4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lmv4;-><init>(Lvw4;JB)V

    invoke-static {v0, v1, p3}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w()Llv3;
    .locals 0

    iget-object p0, p0, Lvw4;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv3;

    return-object p0
.end method

.method public final x(J)Lwkh;
    .locals 4

    iget-object p0, p0, Lvw4;->c:Lhv4;

    iget-object v0, p0, Lhv4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lko4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, Lko4;-><init>(Ljava/lang/Object;JB)V

    new-instance p0, Lqr;

    const/4 p1, 0x4

    invoke-direct {p0, v2, p1}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final y(IJ)Lwkh;
    .locals 1

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lvw4;->z(J)Lwkh;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final z(J)Lwkh;
    .locals 4

    iget-object p0, p0, Lvw4;->c:Lhv4;

    iget-object v0, p0, Lhv4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lig2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, p2, v3}, Lig2;-><init>(Ljava/lang/Object;JB)V

    new-instance p0, Ldr;

    const/16 p1, 0xa

    invoke-direct {p0, v2, p1}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    return-object p0
.end method
