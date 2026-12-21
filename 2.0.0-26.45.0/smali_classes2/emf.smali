.class public final Lemf;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Lms0;

.field public final f:Llyi;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lql8;

.field public final j:Lu3k;

.field public final k:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lemf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lemf;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(JZLms0;Lms0;Llyi;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lemf;->c:J

    iput-boolean p3, p0, Lemf;->d:Z

    iput-object p5, p0, Lemf;->e:Lms0;

    iput-object p6, p0, Lemf;->f:Llyi;

    iput-object p7, p0, Lemf;->g:Lvsa;

    invoke-virtual {p0}, Lemf;->f1()Z

    move-result p1

    iget-object p2, p4, Lms0;->k:Ljava/lang/Object;

    check-cast p2, Lpdh;

    const/16 p3, 0x13

    if-eqz p1, :cond_0

    new-instance p1, Lkya;

    invoke-direct {p1, p2, p0, p3}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p6, p0, Lh7n;->b:Lcy5;

    sget-object p7, Lhn7;->a:Lhn7;

    invoke-static {p1, p6, p2, p7}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    :cond_0
    sget-object p1, Lkdb;->a:Lqed;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lemf;->h:Lu3k;

    new-instance p6, Lvtc;

    const/16 p7, 0x8

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0, p7}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p7, Lql8;

    const/4 v1, 0x1

    invoke-direct {p7, p2, p1, p6, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object p7, p0, Lemf;->i:Lql8;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lemf;->j:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lemf;->k:Lcqh;

    iget-object p1, p4, Lms0;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p4, Lms0;->f:Ljava/lang/Object;

    check-cast p1, Lcy5;

    new-instance p6, Loy0;

    invoke-direct {p6, p4, v0, p3}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p4, 0x3

    invoke-static {p1, v0, p2, p6, p4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    iget-object p1, p5, Lms0;->l:Ljava/lang/Object;

    check-cast p1, Lahj;

    new-instance p2, Lpkd;

    invoke-direct {p2, p0, v0, p3}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lekf;

    invoke-virtual {p0}, Lemf;->d1()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lzo3;->g:Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v4

    iget-wide v6, v2, Lekf;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final d1()Lzo3;
    .locals 3

    iget-object v0, p0, Lemf;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lemf;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final e1(Lqed;)Z
    .locals 4

    invoke-virtual {p0}, Lemf;->d1()Lzo3;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lemf;->f:Llyi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->h0()Z

    move-result v3

    if-ne v3, v1, :cond_0

    move-object p0, v2

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->d()I

    move-result p0

    check-cast v2, Lhxf;

    invoke-virtual {v2}, Lhxf;->h()I

    move-result v2

    iget-object v0, v0, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->b()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lemf;->d:Z

    if-eqz p0, :cond_1

    move-object p0, v2

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->d()I

    move-result p0

    check-cast v2, Lhxf;

    invoke-virtual {v2}, Lhxf;->h()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_1
    check-cast v2, Lhxf;

    invoke-virtual {v2}, Lhxf;->d()I

    move-result p0

    :goto_0
    iget p1, p1, Lqed;->d:I

    if-lt p1, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f1()Z
    .locals 4

    iget-wide v0, p0, Lemf;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lemf;->d1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->g:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
