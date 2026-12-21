.class public final Lwr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr5;


# static fields
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final b:Li4i;

.field public final c:Lone/me/sdk/permissions/a;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Ljava/lang/String;

.field public final p:Lcqh;

.field public final q:Lahj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "reloadJob"

    const-string v2, "getReloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwr5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwr5;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Li4i;Lone/me/sdk/permissions/a;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Loq5;Lii5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr5;->b:Li4i;

    iput-object p2, p0, Lwr5;->c:Lone/me/sdk/permissions/a;

    iput-object p4, p0, Lwr5;->d:Lvsa;

    iput-object p6, p0, Lwr5;->e:Lvsa;

    iput-object p7, p0, Lwr5;->f:Lvsa;

    iput-object p5, p0, Lwr5;->g:Lvsa;

    iput-object p8, p0, Lwr5;->h:Lvsa;

    iput-object p9, p0, Lwr5;->i:Lvsa;

    iput-object p10, p0, Lwr5;->j:Lvsa;

    iput-object p11, p0, Lwr5;->k:Lvsa;

    iput-object p3, p0, Lwr5;->l:Lvsa;

    sget-object p4, Lcr5;->d:Lcr5;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lwr5;->m:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lwr5;->n:Lpdh;

    const-class p4, Lwr5;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lwr5;->o:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Lwr5;->p:Lcqh;

    const/4 p4, 0x6

    const/4 p5, 0x0

    invoke-static {p5, p5, p4}, Lx9d;->b(III)Lahj;

    move-result-object p4

    iput-object p4, p0, Lwr5;->q:Lahj;

    new-instance p5, Lrs;

    const/4 p6, 0x5

    const/4 p7, 0x0

    invoke-direct {p5, p0, p7, p6}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p6, Lfk8;

    const/4 p8, 0x4

    invoke-direct {p6, p4, p5, p8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    invoke-static {p6, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p3

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p3, p12, Loq5;->c:Lahj;

    invoke-static {p3}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p3

    new-instance p4, Lmzd;

    const/16 p5, 0x18

    invoke-direct {p4, p0, p7, p5}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    invoke-direct {p5, p3, p4, p8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p5, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object p3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    move-object p4, p3

    check-cast p4, [Ljava/lang/Comparable;

    const/4 p5, 0x2

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Comparable;

    array-length p5, p4

    const/4 p6, 0x1

    if-le p5, p6, :cond_0

    invoke-static {p4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_0
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lwea;

    const/16 p9, 0x1b

    invoke-direct {p5, p3, p9}, Lwea;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p4, p5}, Lone/me/sdk/permissions/a;->g(Ljava/lang/String;Le09;)Lhi8;

    move-result-object p2

    new-instance p3, Lrr5;

    invoke-direct {p3, p0, p7}, Lrr5;-><init>(Lwr5;Lhy5;)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p2, p3, p8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget p1, Lii5;->d:I

    sget p2, Lii5;->e:I

    or-int/2addr p1, p2

    new-instance p2, Lh80;

    invoke-direct {p2, p0, p6}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p13, p1, p2}, Lii5;->a(ILhi5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lwr5;->r:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lwr5;->p:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lwr5;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lvr5;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, v1}, Lvr5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x2

    iget-object v6, p0, Lwr5;->b:Li4i;

    invoke-static {v6, v2, v1, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lwr5;->n:Lpdh;

    return-object p0
.end method

.method public final c(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lsr5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsr5;

    iget v1, v0, Lsr5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsr5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsr5;

    invoke-direct {v0, p0, p2}, Lsr5;-><init>(Lwr5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lsr5;->f:Ljava/lang/Object;

    iget v1, v0, Lsr5;->h:I

    iget-object v2, p0, Lwr5;->m:Lu3k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lsr5;->e:Ljava/util/ArrayList;

    iget-object p1, v0, Lsr5;->d:Lqed;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr5;

    iget-object p2, p2, Lcr5;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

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

    check-cast v6, Lnr5;

    iget-wide v7, v6, Lnr5;->a:J

    invoke-virtual {p1, v7, v8}, Lqed;->c(J)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v6, v6, Lnr5;->a:J

    invoke-virtual {v5, v6, v7}, Lqed;->a(J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lqed;->h()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lsg6;->n0(Lqed;)Ljava/util/Set;

    move-result-object p2

    iget-object v1, p0, Lwr5;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-object v1, v1, Lfw5;->a:Lgp5;

    invoke-virtual {v1}, Lgp5;->a()V

    new-instance v6, Lu40;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lkpj;-><init>(I)V

    iget-object v1, v1, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lqr3;

    invoke-direct {v8, p2, v6, v3}, Lqr3;-><init>(Ljava/util/Collection;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v1, v0, Ljy5;->b:Ls36;

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p2, v9}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v10, Lk64;

    invoke-direct {v10, v9, v4, v6, p0}, Lk64;-><init>(Ljava/lang/Object;Lhy5;Lu40;Lwr5;)V

    const/4 v9, 0x3

    invoke-static {v1, v4, v7, v10, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v5, v0, Lsr5;->d:Lqed;

    iput-object p1, v0, Lsr5;->e:Ljava/util/ArrayList;

    iput v3, v0, Lsr5;->h:I

    invoke-static {v8, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_6

    return-object p0

    :cond_6
    move-object p0, p1

    move-object p1, v5

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Ladb;->a:Lped;

    new-instance v0, Lped;

    invoke-direct {v0}, Lped;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    iget-wide v3, v1, Lnr5;->a:J

    invoke-virtual {v0, v3, v4, v1}, Lped;->h(JLjava/lang/Object;)V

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

    check-cast v1, Lnr5;

    iget-wide v3, v1, Lnr5;->a:J

    invoke-virtual {p1, v3, v4}, Lqed;->c(J)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v1, Lnr5;->a:J

    invoke-virtual {v0, v3, v4}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    if-eqz v1, :cond_8

    invoke-interface {p2, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcr5;

    const/4 v0, 0x6

    invoke-static {p2, p0, v0}, Lcr5;->a(Lcr5;Ljava/util/List;I)Lcr5;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Ltr5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltr5;

    iget v1, v0, Ltr5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltr5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltr5;

    invoke-direct {v0, p0, p1}, Ltr5;-><init>(Lwr5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltr5;->e:Ljava/lang/Object;

    iget v1, v0, Ltr5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Ltr5;->d:Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwr5;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iput v4, v0, Ltr5;->g:I

    iget-object p1, p1, Lfw5;->a:Lgp5;

    invoke-virtual {p1}, Lgp5;->i()Ljava/util/List;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    iget-object p1, p0, Lwr5;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyt5;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    iput-object v4, v0, Ltr5;->d:Ljava/lang/Iterable;

    iput v3, v0, Ltr5;->g:I

    iget-object v3, p1, Lyt5;->c:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu36;

    new-instance v4, Lv6;

    const/16 v6, 0x8

    invoke-direct {v4, p1, v2, v6}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, v0, Ljy5;->b:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lrr5;

    invoke-direct {v4, v3, v2, p0}, Lrr5;-><init>(Ljava/lang/Object;Lhy5;Lwr5;)V

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v4, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public final e(Ljy5;)Ljava/io/Serializable;
    .locals 14

    instance-of v0, p1, Lur5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lur5;

    iget v1, v0, Lur5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur5;

    invoke-direct {v0, p0, p1}, Lur5;-><init>(Lwr5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lur5;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lur5;->h:I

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

    iget-object p0, v0, Lur5;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lur5;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v0, Lur5;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwr5;->c:Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lwr5;->o:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Can\'t load phones because don\'t have a permission"

    invoke-virtual {p1, v0, p0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_6
    iget-object p1, p0, Lwr5;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iput v7, v0, Lur5;->h:I

    iget-object p1, p1, Lfw5;->a:Lgp5;

    invoke-virtual {p1}, Lgp5;->i()Ljava/util/List;

    move-result-object p1

    if-eq p1, v1, :cond_13

    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lwr5;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    iget-object v7, p0, Lwr5;->j:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->v()J

    move-result-wide v9

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lur5;->d:Ljava/util/List;

    iput v6, v0, Lur5;->h:I

    invoke-virtual {p1, v9, v10, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_13

    :goto_2
    check-cast p1, Lvfg;

    iget-object p1, p1, Lvfg;->d:Lyn5;

    iget-object v6, p0, Lwr5;->g:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnp6;

    invoke-virtual {v6}, Lnp6;->a()Lm0b;

    move-result-object v6

    iget-object v7, p0, Lwr5;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfw5;

    iget-object v7, v7, Lfw5;->a:Lgp5;

    sget-object v9, Lgp5;->l:Ljava/util/EnumSet;

    sget-object v10, Lgp5;->p:Ljava/util/Set;

    invoke-virtual {v7, v9, v10}, Lgp5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Lyn5;

    invoke-virtual {v10}, Lyn5;->w()J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_4
    move-object v10, v6

    check-cast v10, Ll0b;

    invoke-virtual {v10}, Ll0b;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhff;

    invoke-virtual {v11}, Lhff;->b()Ljava/util/List;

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

    check-cast v10, Lyn5;

    invoke-virtual {v10}, Lyn5;->w()J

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

    check-cast v9, Lyn5;

    invoke-virtual {v9}, Lyn5;->w()J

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

    check-cast v11, Lhff;

    invoke-virtual {v11}, Lhff;->b()Ljava/util/List;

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

    check-cast v10, Lhff;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v10}, Ltmp;->b(Lhff;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p1}, Lyn5;->w()J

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

    iget-object p0, p0, Lwr5;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyt5;

    new-instance v2, Lwg5;

    invoke-direct {v2, v5}, Lwg5;-><init>(B)V

    iput-object v8, v0, Lur5;->d:Ljava/util/List;

    iput-object p1, v0, Lur5;->e:Ljava/util/ArrayList;

    iput v5, v0, Lur5;->h:I

    invoke-virtual {p0, p1, v2, v0}, Lyt5;->b(Ljava/util/List;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    :cond_13
    return-object v1

    :cond_14
    move-object p0, p1

    :goto_9
    const p1, 0x7f11069d

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v0, v0, Ljy5;->b:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v4, La24;

    invoke-direct {v4, v2, v8, p1}, La24;-><init>(Ljava/lang/Object;Lhy5;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0, v8, v3, v4, v5}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    return-object v1
.end method

.method public final f(Lyn5;)Lnr5;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwr5;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v24

    iget-object v3, v0, Lwr5;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqbg;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lqbg;->G(J)Lebg;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v24, :cond_0

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbg;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lqbg;->G(J)Lebg;

    move-result-object v3

    iget-object v3, v3, Lebg;->b:Lsbg;

    sget-object v8, Lsbg;->c:Lsbg;

    if-ne v3, v8, :cond_0

    move v15, v7

    goto :goto_0

    :cond_0
    move v15, v6

    :goto_0
    if-eqz v24, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    invoke-virtual {v3}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Lz41;->b:Lz41;

    invoke-virtual {v1, v3}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v24, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    invoke-static {v0, v5, v7}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_2
    move-object v12, v0

    :goto_3
    move v0, v7

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lyn5;->C()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lyn5;->L()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v1, Lyn5;->f:Z

    if-eqz v2, :cond_3

    const v0, 0x7f110cad

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lyn5;->K()Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x7f110bbc

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v2

    if-eqz v2, :cond_5

    const v0, 0x7f110082

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lwr5;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    invoke-virtual {v0, v1}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v12, v5

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v7

    invoke-virtual {v1, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lyn5;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrhl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lyn5;->w()J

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

    invoke-virtual {v1}, Lyn5;->J()Z

    move-result v16

    iget-boolean v2, v1, Lyn5;->f:Z

    iget v3, v4, Lebg;->a:I

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v21

    iget-object v4, v1, Lyn5;->a:Lrp5;

    iget-object v4, v4, Lrp5;->b:Lqp5;

    iget-object v4, v4, Lqp5;->A:Lss3;

    iget v4, v4, Lss3;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_8

    move/from16 v22, v0

    goto :goto_5

    :cond_8
    move/from16 v22, v6

    :goto_5
    invoke-virtual {v1}, Lyn5;->I()Z

    move-result v23

    invoke-virtual {v1}, Lyn5;->C()Z

    move-result v25

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v26

    new-instance v6, Lnr5;

    const/16 v19, 0x0

    const/16 v27, 0x7800

    const/4 v13, 0x0

    move/from16 v18, v2

    move/from16 v20, v3

    invoke-direct/range {v6 .. v27}, Lnr5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;IZZZZZZI)V

    return-object v6

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5
.end method
