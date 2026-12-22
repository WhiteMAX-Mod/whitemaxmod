.class public final Lzv8;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:[J

.field public final d:Lwil;

.field public final e:Lkim;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Lsoj;

.field public final n:Lvkh;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Llbk;

.field public final q:Lwkh;


# direct methods
.method public constructor <init>([JLnc6;Lwil;Lkim;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lzv8;->c:[J

    iput-object p3, p0, Lzv8;->d:Lwil;

    iput-object p4, p0, Lzv8;->e:Lkim;

    iput-object p6, p0, Lzv8;->f:Lbza;

    iput-object p5, p0, Lzv8;->g:Lbza;

    iput-object p8, p0, Lzv8;->h:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lzv8;->i:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lzv8;->j:Lwkh;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lzv8;->k:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lzv8;->l:Lwkh;

    const/4 p4, 0x1

    const/4 p5, 0x5

    const/4 p6, 0x0

    invoke-static {p6, p4, p5}, Lgod;->b(III)Lsoj;

    move-result-object p4

    iput-object p4, p0, Lzv8;->m:Lsoj;

    invoke-static {p4}, Lhco;->b(Luld;)Lvkh;

    move-result-object p4

    iput-object p4, p0, Lzv8;->n:Lvkh;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lzv8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Lgs7;->a:Lgs7;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lzv8;->p:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lzv8;->q:Lwkh;

    iget-object p2, p2, Lnc6;->o:Lwkh;

    new-instance p4, Lsv8;

    invoke-direct {p4, p0, p7, p1, p6}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p1, p2, p4, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Lwkh;
    .locals 0

    iget-object p0, p0, Lzv8;->j:Lwkh;

    return-object p0
.end method

.method public final d1()Lwkh;
    .locals 0

    iget-object p0, p0, Lzv8;->l:Lwkh;

    return-object p0
.end method

.method public final e1()Lvkh;
    .locals 0

    iget-object p0, p0, Lzv8;->n:Lvkh;

    return-object p0
.end method

.method public final f1()Lwkh;
    .locals 0

    iget-object p0, p0, Lzv8;->q:Lwkh;

    return-object p0
.end method

.method public final g1(Ly16;)Ljava/lang/Enum;
    .locals 11

    instance-of v0, p1, Lyv8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyv8;

    iget v1, v0, Lyv8;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyv8;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyv8;

    invoke-direct {v0, p0, p1}, Lyv8;-><init>(Lzv8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyv8;->i:Ljava/lang/Object;

    iget v1, v0, Lyv8;->k:I

    const/4 v2, 0x0

    iget-object v3, p0, Lzv8;->c:[J

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget v1, v0, Lyv8;->h:I

    iget v5, v0, Lyv8;->g:I

    iget-object v6, v0, Lyv8;->f:[J

    iget-object v7, v0, Lyv8;->e:Lq6b;

    iget-object v8, v0, Lyv8;->d:Lq6b;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    array-length p1, v3

    if-eqz p1, :cond_a

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    array-length v1, v3

    move-object v7, p1

    move-object v8, v7

    move v5, v2

    move-object v6, v3

    :goto_1
    if-ge v5, v1, :cond_5

    aget-wide v9, v6, v5

    iget-object p1, p0, Lzv8;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-object v8, v0, Lyv8;->d:Lq6b;

    iput-object v7, v0, Lyv8;->e:Lq6b;

    iput-object v6, v0, Lyv8;->f:[J

    iput v5, v0, Lyv8;->g:I

    iput v1, v0, Lyv8;->h:I

    iput v4, v0, Lyv8;->k:I

    invoke-virtual {p1, v9, v10, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v9, La86;->a:La86;

    if-ne p1, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast p1, Ljs3;

    if-eqz p1, :cond_4

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/2addr v5, v4

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    invoke-virtual {p0}, Lq6b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Lq6b;->b:I

    array-length v0, v3

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lq6b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_6
    move-object v0, p1

    check-cast v0, Lp6b;

    invoke-virtual {v0}, Lp6b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->e0()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_7
    array-length p0, v3

    if-ne p0, v4, :cond_8

    sget-object p0, Lwv8;->c:Lwv8;

    return-object p0

    :cond_8
    sget-object p0, Lwv8;->d:Lwv8;

    return-object p0

    :cond_9
    :goto_3
    array-length p1, v3

    if-eq p1, v4, :cond_b

    :cond_a
    sget-object p0, Lwv8;->e:Lwv8;

    return-object p0

    :cond_b
    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lwv8;->b:Lwv8;

    return-object p0

    :cond_c
    sget-object p0, Lwv8;->a:Lwv8;

    return-object p0
.end method
