.class public final Llv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv5;


# static fields
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final b:Laci;

.field public final c:Lone/me/sdk/permissions/a;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Ljava/lang/String;

.field public final p:Leoo;

.field public final q:Lsoj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "reloadJob"

    const-string v2, "getReloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llv5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llv5;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laci;Lone/me/sdk/permissions/a;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lcu5;Lyl5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv5;->b:Laci;

    iput-object p2, p0, Llv5;->c:Lone/me/sdk/permissions/a;

    iput-object p4, p0, Llv5;->d:Lbza;

    iput-object p6, p0, Llv5;->e:Lbza;

    iput-object p7, p0, Llv5;->f:Lbza;

    iput-object p5, p0, Llv5;->g:Lbza;

    iput-object p8, p0, Llv5;->h:Lbza;

    iput-object p9, p0, Llv5;->i:Lbza;

    iput-object p10, p0, Llv5;->j:Lbza;

    iput-object p11, p0, Llv5;->k:Lbza;

    iput-object p3, p0, Llv5;->l:Lbza;

    sget-object p4, Lru5;->d:Lru5;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Llv5;->m:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Llv5;->n:Lwkh;

    const-class p4, Llv5;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Llv5;->o:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Llv5;->p:Leoo;

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p4, p4, p5}, Lgod;->b(III)Lsoj;

    move-result-object p6

    iput-object p6, p0, Llv5;->q:Lsoj;

    new-instance p7, Lft;

    const/4 p8, 0x0

    invoke-direct {p7, p0, p8, p5}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p9, 0x4

    invoke-direct {p5, p6, p7, p9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    invoke-static {p5, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p3

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p3, p12, Lcu5;->c:Lsoj;

    invoke-static {p3}, Lhco;->b(Luld;)Lvkh;

    move-result-object p3

    new-instance p5, Lw5e;

    const/16 p6, 0x18

    invoke-direct {p5, p0, p8, p6}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p6, Ldp8;

    invoke-direct {p6, p3, p5, p9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p6, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    move-object p5, p3

    check-cast p5, [Ljava/lang/Comparable;

    const/4 p6, 0x2

    invoke-static {p5, p6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Ljava/lang/Comparable;

    array-length p6, p5

    const/4 p7, 0x1

    if-le p6, p7, :cond_0

    invoke-static {p5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_0
    invoke-static {p5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    new-instance p6, Lhlf;

    invoke-direct {p6, p3, p4}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p5, p6}, Lone/me/sdk/permissions/a;->h(Ljava/lang/String;Lt59;)Ldn8;

    move-result-object p2

    new-instance p3, Lgv5;

    invoke-direct {p3, p0, p8}, Lgv5;-><init>(Llv5;Lw16;)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p2, p3, p9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p4, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget p1, Lyl5;->d:I

    sget p2, Lyl5;->e:I

    or-int/2addr p1, p2

    new-instance p2, Ly80;

    invoke-direct {p2, p0, p7}, Ly80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p13, p1, p2}, Lyl5;->a(ILxl5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Llv5;->r:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Llv5;->p:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Llv5;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v4, Lkv5;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, v1}, Lkv5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x2

    iget-object v6, p0, Llv5;->b:Laci;

    invoke-static {v6, v2, v1, v4, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Libk;
    .locals 0

    iget-object p0, p0, Llv5;->n:Lwkh;

    return-object p0
.end method

.method public final c(Lbld;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lhv5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhv5;

    iget v1, v0, Lhv5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhv5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhv5;

    invoke-direct {v0, p0, p2}, Lhv5;-><init>(Llv5;Ly16;)V

    :goto_0
    iget-object p2, v0, Lhv5;->f:Ljava/lang/Object;

    iget v1, v0, Lhv5;->h:I

    iget-object v2, p0, Llv5;->m:Llbk;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lhv5;->e:Ljava/util/ArrayList;

    iget-object p1, v0, Lhv5;->d:Lbld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru5;

    iget-object p2, p2, Lru5;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv5;

    iget-wide v7, v6, Lcv5;->a:J

    invoke-virtual {p1, v7, v8}, Lbld;->c(J)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v6, v6, Lcv5;->a:J

    invoke-virtual {v5, v6, v7}, Lbld;->a(J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lbld;->h()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ls25;->f0(Lbld;)Ljava/util/Set;

    move-result-object p2

    iget-object v1, p0, Llv5;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-object v1, v1, Lsz5;->a:Lvs5;

    invoke-virtual {v1}, Lvs5;->a()V

    new-instance v6, Ln50;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ldxj;-><init>(I)V

    iget-object v1, v1, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lgv3;

    invoke-direct {v8, p2, v6, v3}, Lgv3;-><init>(Ljava/util/Collection;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v1, v0, Ly16;->b:Ln76;

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p2, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lx94;

    invoke-direct {v10, v9, v4, v6, p0}, Lx94;-><init>(Ljava/lang/Object;Lw16;Ln50;Llv5;)V

    const/4 v9, 0x3

    invoke-static {v1, v4, v7, v10, v9}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v5, v0, Lhv5;->d:Lbld;

    iput-object p1, v0, Lhv5;->e:Ljava/util/ArrayList;

    iput v3, v0, Lhv5;->h:I

    invoke-static {v8, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_6

    return-object p0

    :cond_6
    move-object p0, p1

    move-object p1, v5

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lhjb;->a:Lald;

    new-instance v0, Lald;

    invoke-direct {v0}, Lald;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv5;

    iget-wide v3, v1, Lcv5;->a:J

    invoke-virtual {v0, v3, v4, v1}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p2

    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv5;

    iget-wide v3, v1, Lcv5;->a:J

    invoke-virtual {p1, v3, v4}, Lbld;->c(J)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v1, Lcv5;->a:J

    invoke-virtual {v0, v3, v4}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv5;

    if-eqz v1, :cond_8

    invoke-interface {p2, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lru5;

    const/4 v0, 0x6

    invoke-static {p2, p0, v0}, Lru5;->a(Lru5;Ljava/util/List;I)Lru5;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ly16;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Liv5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liv5;

    iget v1, v0, Liv5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liv5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liv5;

    invoke-direct {v0, p0, p1}, Liv5;-><init>(Llv5;Ly16;)V

    :goto_0
    iget-object p1, v0, Liv5;->e:Ljava/lang/Object;

    iget v1, v0, Liv5;->g:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Liv5;->d:Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Llv5;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iput v5, v0, Liv5;->g:I

    iget-object p1, p1, Lsz5;->a:Lvs5;

    invoke-virtual {p1}, Lvs5;->i()Ljava/util/List;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    iget-object p1, p0, Llv5;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx5;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    iput-object v5, v0, Liv5;->d:Ljava/lang/Iterable;

    iput v4, v0, Liv5;->g:I

    iget-object v4, p1, Lnx5;->c:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp76;

    new-instance v5, Lv6;

    invoke-direct {v5, p1, v3, v2}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, v0, Ly16;->b:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lgv5;

    invoke-direct {v4, v2, v3, p0}, Lgv5;-><init>(Ljava/lang/Object;Lw16;Llv5;)V

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public final e(Ly16;)Ljava/io/Serializable;
    .locals 14

    instance-of v0, p1, Ljv5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljv5;

    iget v1, v0, Ljv5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljv5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljv5;

    invoke-direct {v0, p0, p1}, Ljv5;-><init>(Llv5;Ly16;)V

    :goto_0
    iget-object p1, v0, Ljv5;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ljv5;->h:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ljv5;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Ljv5;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v0, Ljv5;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Llv5;->c:Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Llv5;->o:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Can\'t load phones because don\'t have a permission"

    invoke-virtual {p1, v0, p0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_6
    iget-object p1, p0, Llv5;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iput v7, v0, Ljv5;->h:I

    iget-object p1, p1, Lsz5;->a:Lvs5;

    invoke-virtual {p1}, Lvs5;->i()Ljava/util/List;

    move-result-object p1

    if-eq p1, v1, :cond_13

    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Llv5;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    iget-object v7, p0, Llv5;->j:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->v()J

    move-result-wide v9

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Ljv5;->d:Ljava/util/List;

    iput v6, v0, Ljv5;->h:I

    invoke-virtual {p1, v9, v10, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_13

    :goto_2
    check-cast p1, Lumg;

    iget-object p1, p1, Lumg;->d:Lmr5;

    iget-object v6, p0, Llv5;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljt6;

    invoke-virtual {v6}, Ljt6;->a()Lq6b;

    move-result-object v6

    iget-object v7, p0, Llv5;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz5;

    iget-object v7, v7, Lsz5;->a:Lvs5;

    sget-object v9, Lvs5;->l:Ljava/util/EnumSet;

    sget-object v10, Lvs5;->p:Ljava/util/Set;

    invoke-virtual {v7, v9, v10}, Lvs5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmr5;

    invoke-virtual {v10}, Lmr5;->v()J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_4
    move-object v10, v6

    check-cast v10, Lp6b;

    invoke-virtual {v10}, Lp6b;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcmf;

    invoke-virtual {v11}, Lcmf;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_8

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmr5;

    invoke-virtual {v10}, Lmr5;->v()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr5;

    invoke-virtual {v9}, Lmr5;->v()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcmf;

    invoke-virtual {v11}, Lcmf;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v2, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcmf;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v10}, Lqwp;->b(Lcmf;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p1}, Lmr5;->v()J

    move-result-wide v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Llv5;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx5;

    new-instance v2, Lmk5;

    invoke-direct {v2, v5}, Lmk5;-><init>(B)V

    iput-object v8, v0, Ljv5;->d:Ljava/util/List;

    iput-object p1, v0, Ljv5;->e:Ljava/util/ArrayList;

    iput v5, v0, Ljv5;->h:I

    invoke-virtual {p0, p1, v2, v0}, Lnx5;->b(Ljava/util/List;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    :cond_13
    return-object v1

    :cond_14
    move-object p0, p1

    :goto_9
    const p1, 0x7f1106bb

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v0, v0, Ly16;->b:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lt44;

    invoke-direct {v4, v2, v8, p1}, Lt44;-><init>(Ljava/lang/Object;Lw16;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0, v8, v3, v4, v5}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    return-object v1
.end method

.method public final f(Lmr5;)Lcv5;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llv5;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v24

    iget-object v3, v0, Llv5;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrig;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lrig;->G(J)Liig;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v24, :cond_0

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrig;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lrig;->G(J)Liig;

    move-result-object v3

    iget-object v3, v3, Liig;->b:Ltig;

    sget-object v8, Ltig;->c:Ltig;

    if-ne v3, v8, :cond_0

    move v15, v7

    goto :goto_0

    :cond_0
    move v15, v6

    :goto_0
    if-eqz v24, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    invoke-virtual {v3}, Lidg;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Ls51;->b:Ls51;

    invoke-virtual {v1, v3}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v24, :cond_2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    invoke-static {v0, v5, v7}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_2
    move-object v12, v0

    :goto_3
    move v0, v7

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lmr5;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v12, v5

    goto :goto_3

    :cond_3
    iget-boolean v2, v1, Lmr5;->f:Z

    if-eqz v2, :cond_4

    const v0, 0x7f110cd3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lmr5;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    const v0, 0x7f110be2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v2

    if-eqz v2, :cond_6

    const v0, 0x7f110083

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v0, Llv5;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    invoke-virtual {v0, v1}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v7

    invoke-virtual {v1, v6}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lmr5;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmr5;->v()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_7
    move-object v14, v5

    invoke-virtual {v1}, Lmr5;->K()Z

    move-result v16

    iget-boolean v2, v1, Lmr5;->f:Z

    iget v3, v4, Liig;->a:I

    invoke-virtual {v1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v21

    iget-object v4, v1, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    iget-object v4, v4, Let5;->A:Lcw3;

    iget v4, v4, Lcw3;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_8

    move/from16 v22, v0

    goto :goto_5

    :cond_8
    move/from16 v22, v6

    :goto_5
    invoke-virtual {v1}, Lmr5;->J()Z

    move-result v23

    invoke-virtual {v1}, Lmr5;->C()Z

    move-result v25

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v26

    new-instance v6, Lcv5;

    const/16 v19, 0x0

    const/16 v27, 0x7800

    const/4 v13, 0x0

    move/from16 v18, v2

    move/from16 v20, v3

    invoke-direct/range {v6 .. v27}, Lcv5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLcmf;IZZZZZZI)V

    return-object v6

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5
.end method
