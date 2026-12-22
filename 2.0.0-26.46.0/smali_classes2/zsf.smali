.class public final Lzsf;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Let0;

.field public final f:Ly5j;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Lpq8;

.field public final j:Llbk;

.field public final k:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lzsf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lzsf;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(JZLet0;Let0;Ly5j;Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lzsf;->c:J

    iput-boolean p3, p0, Lzsf;->d:Z

    iput-object p5, p0, Lzsf;->e:Let0;

    iput-object p6, p0, Lzsf;->f:Ly5j;

    iput-object p7, p0, Lzsf;->g:Lbza;

    invoke-virtual {p0}, Lzsf;->f1()Z

    move-result p1

    iget-object p2, p4, Let0;->k:Ljava/lang/Object;

    check-cast p2, Lwkh;

    const/16 p3, 0x13

    if-eqz p1, :cond_0

    new-instance p1, Ln4b;

    invoke-direct {p1, p2, p0, p3}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p2, Lypj;->a:Lxof;

    iget-object p6, p0, Lngn;->b:Lr16;

    sget-object p7, Lur7;->a:Lur7;

    invoke-static {p1, p6, p2, p7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    :cond_0
    sget-object p1, Lrjb;->a:Lbld;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lzsf;->h:Llbk;

    new-instance p6, Ls0d;

    const/4 p7, 0x7

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0, p7}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p7, Lpq8;

    const/4 v1, 0x1

    invoke-direct {p7, p2, p1, p6, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object p7, p0, Lzsf;->i:Lpq8;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lzsf;->j:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lzsf;->k:Leoo;

    iget-object p1, p4, Let0;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p4, Let0;->f:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance p6, Liz0;

    invoke-direct {p6, p4, v0, p3}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p6, p3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    iget-object p1, p5, Let0;->l:Ljava/lang/Object;

    check-cast p1, Lsoj;

    new-instance p2, Lj9d;

    const/16 p3, 0x15

    invoke-direct {p2, p0, v0, p3}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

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

    check-cast v2, Lwqf;

    invoke-virtual {p0}, Lzsf;->d1()Ljs3;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Ljs3;->g:Ljava/util/List;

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

    check-cast v4, Lmr5;

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v4

    iget-wide v6, v2, Lwqf;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final d1()Ljs3;
    .locals 3

    iget-object v0, p0, Lzsf;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lzsf;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final e1(Lbld;)Z
    .locals 4

    invoke-virtual {p0}, Lzsf;->d1()Ljs3;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lzsf;->f:Ly5j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->h0()Z

    move-result v3

    if-ne v3, v1, :cond_0

    move-object p0, v2

    check-cast p0, Lg4g;

    invoke-virtual {p0}, Lg4g;->d()I

    move-result p0

    check-cast v2, Lg4g;

    invoke-virtual {v2}, Lg4g;->h()I

    move-result v2

    iget-object v0, v0, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->b()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lzsf;->d:Z

    if-eqz p0, :cond_1

    move-object p0, v2

    check-cast p0, Lg4g;

    invoke-virtual {p0}, Lg4g;->d()I

    move-result p0

    check-cast v2, Lg4g;

    invoke-virtual {v2}, Lg4g;->h()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_1
    check-cast v2, Lg4g;

    invoke-virtual {v2}, Lg4g;->d()I

    move-result p0

    :goto_0
    iget p1, p1, Lbld;->d:I

    if-lt p1, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f1()Z
    .locals 4

    iget-wide v0, p0, Lzsf;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lzsf;->d1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->g:Ljava/util/List;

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
