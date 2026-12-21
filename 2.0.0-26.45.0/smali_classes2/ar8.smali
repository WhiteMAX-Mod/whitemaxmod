.class public final Lar8;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:[J

.field public final d:Lgal;

.field public final e:Ls9m;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lahj;

.field public final n:Lodh;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Lu3k;

.field public final q:Lpdh;


# direct methods
.method public constructor <init>([JLs86;Lgal;Ls9m;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lar8;->c:[J

    iput-object p3, p0, Lar8;->d:Lgal;

    iput-object p4, p0, Lar8;->e:Ls9m;

    iput-object p6, p0, Lar8;->f:Lvsa;

    iput-object p5, p0, Lar8;->g:Lvsa;

    iput-object p8, p0, Lar8;->h:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lar8;->i:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lar8;->j:Lpdh;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lar8;->k:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lar8;->l:Lpdh;

    const/4 p4, 0x1

    const/4 p5, 0x5

    const/4 p6, 0x0

    invoke-static {p6, p4, p5}, Lx9d;->b(III)Lahj;

    move-result-object p4

    iput-object p4, p0, Lar8;->m:Lahj;

    invoke-static {p4}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p4

    iput-object p4, p0, Lar8;->n:Lodh;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lar8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Ltn7;->a:Ltn7;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lar8;->p:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lar8;->q:Lpdh;

    iget-object p2, p2, Ls86;->o:Lpdh;

    new-instance p4, Lo90;

    const/16 p5, 0x1c

    invoke-direct {p4, p0, p7, p1, p5}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p1, p2, p4, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Lpdh;
    .locals 0

    iget-object p0, p0, Lar8;->j:Lpdh;

    return-object p0
.end method

.method public final d1()Lpdh;
    .locals 0

    iget-object p0, p0, Lar8;->l:Lpdh;

    return-object p0
.end method

.method public final e1()Lodh;
    .locals 0

    iget-object p0, p0, Lar8;->n:Lodh;

    return-object p0
.end method

.method public final f1()Lpdh;
    .locals 0

    iget-object p0, p0, Lar8;->q:Lpdh;

    return-object p0
.end method

.method public final g1(Ljy5;)Ljava/lang/Enum;
    .locals 11

    instance-of v0, p1, Lzq8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzq8;

    iget v1, v0, Lzq8;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq8;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq8;

    invoke-direct {v0, p0, p1}, Lzq8;-><init>(Lar8;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzq8;->i:Ljava/lang/Object;

    iget v1, v0, Lzq8;->k:I

    const/4 v2, 0x0

    iget-object v3, p0, Lar8;->c:[J

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget v1, v0, Lzq8;->h:I

    iget v5, v0, Lzq8;->g:I

    iget-object v6, v0, Lzq8;->f:[J

    iget-object v7, v0, Lzq8;->e:Lm0b;

    iget-object v8, v0, Lzq8;->d:Lm0b;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    array-length p1, v3

    if-eqz p1, :cond_a

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    array-length v1, v3

    move-object v7, p1

    move-object v8, v7

    move v5, v2

    move-object v6, v3

    :goto_1
    if-ge v5, v1, :cond_5

    aget-wide v9, v6, v5

    iget-object p1, p0, Lar8;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-object v8, v0, Lzq8;->d:Lm0b;

    iput-object v7, v0, Lzq8;->e:Lm0b;

    iput-object v6, v0, Lzq8;->f:[J

    iput v5, v0, Lzq8;->g:I

    iput v1, v0, Lzq8;->h:I

    iput v4, v0, Lzq8;->k:I

    invoke-virtual {p1, v9, v10, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v9, Lf46;->a:Lf46;

    if-ne p1, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast p1, Lzo3;

    if-eqz p1, :cond_4

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/2addr v5, v4

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    invoke-virtual {p0}, Lm0b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Lm0b;->b:I

    array-length v0, v3

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lm0b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_6
    move-object v0, p1

    check-cast v0, Ll0b;

    invoke-virtual {v0}, Ll0b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->e0()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_7
    array-length p0, v3

    if-ne p0, v4, :cond_8

    sget-object p0, Lxq8;->c:Lxq8;

    return-object p0

    :cond_8
    sget-object p0, Lxq8;->d:Lxq8;

    return-object p0

    :cond_9
    :goto_3
    array-length p1, v3

    if-eq p1, v4, :cond_b

    :cond_a
    sget-object p0, Lxq8;->e:Lxq8;

    return-object p0

    :cond_b
    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lxq8;->b:Lxq8;

    return-object p0

    :cond_c
    sget-object p0, Lxq8;->a:Lxq8;

    return-object p0
.end method
