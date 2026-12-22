.class public final Lv84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwkh;Lr16;Lsz5;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv84;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv84;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv84;->j:Ljava/lang/Object;

    iput-object p4, p0, Lv84;->c:Ljava/lang/Object;

    iput-object p6, p0, Lv84;->d:Ljava/lang/Object;

    iput-object p7, p0, Lv84;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv84;->f:Ljava/lang/Object;

    iput-object p8, p0, Lv84;->g:Ljava/lang/Object;

    iput-object p9, p0, Lv84;->k:Ljava/lang/Object;

    const/4 p5, 0x0

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p6

    iput-object p6, p0, Lv84;->h:Ljava/lang/Object;

    invoke-static {p6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p6

    iput-object p6, p0, Lv84;->i:Ljava/lang/Object;

    iget-object p6, p1, Lwkh;->a:Lwld;

    invoke-interface {p6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljs3;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljs3;->k0()Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-virtual {p6}, Ljs3;->Z()Z

    move-result p7

    if-nez p7, :cond_0

    invoke-virtual {p6}, Ljs3;->q0()Z

    move-result p7

    if-eqz p7, :cond_1

    :cond_0
    invoke-virtual {p6}, Ljs3;->u()Lmr5;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lmr5;->F()Z

    move-result p7

    if-nez p7, :cond_1

    invoke-virtual {p6}, Lmr5;->u()J

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    goto :goto_0

    :cond_1
    move-object p6, p5

    :goto_0
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    invoke-virtual {p3, p6, p7}, Lsz5;->j(J)Lwkh;

    move-result-object p3

    new-instance p6, Lg81;

    const/4 p7, 0x6

    invoke-direct {p6, p3, p7}, Lg81;-><init>(Ldn8;B)V

    sget-object p3, Lvem;->h:Lvem;

    new-instance p7, Lpq8;

    const/4 p8, 0x1

    invoke-direct {p7, p6, p1, p3, p8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lk9l;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p5, p3}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p7, p1, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lwkh;
    .locals 0

    iget-object p0, p0, Lv84;->i:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lv84;->i:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwem;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwem;->a:J

    iget-object v0, p0, Lv84;->b:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v1, p0, Lv84;->c:Ljava/lang/Object;

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v1, Lxem;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lxem;-><init>(Lv84;JLw16;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v7, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, v2, Lv84;->h:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0, v5}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lv84;->i:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwem;->a:J

    iget-object v2, p0, Lv84;->j:Ljava/lang/Object;

    check-cast v2, Lsz5;

    iget-object p0, p0, Lv84;->f:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lsz5;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lv84;->i:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwem;->a:J

    iget-object p0, p0, Lv84;->j:Ljava/lang/Object;

    check-cast p0, Lsz5;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lsz5;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final e(Lbgc;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu84;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu84;

    iget v1, v0, Lu84;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu84;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu84;

    invoke-direct {v0, p0, p2}, Lu84;-><init>(Lv84;Ly16;)V

    :goto_0
    iget-object p2, v0, Lu84;->d:Ljava/lang/Object;

    iget v1, v0, Lu84;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lv84;->c:Ljava/lang/Object;

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lakm;

    const/16 v4, 0xc

    invoke-direct {v1, p0, p1, v2, v4}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lu84;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final f(II)V
    .locals 4

    iget-object p0, p0, Lv84;->h:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcti;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eq v2, p1, :cond_2

    move v1, v2

    :cond_2
    new-instance v2, Lysi;

    invoke-direct {v2, p2, p1, v3, v1}, Lysi;-><init>(IIZZ)V

    invoke-virtual {p0, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g(Lanc;)V
    .locals 7

    iget-object v4, p1, Lanc;->b:Lbgc;

    iget-object v0, p0, Lv84;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lr16;

    new-instance v0, Lfa0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, v2, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final h(Z)V
    .locals 7

    iget-object p0, p0, Lv84;->j:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx84;

    iget-object p0, v1, Lx84;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    iget p1, v1, Lx84;->d:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget p1, v1, Lx84;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lx84;->d:I

    iget-object v0, v1, Lx84;->g:Lv84;

    if-eqz v0, :cond_0

    iget v2, v1, Lx84;->k:I

    invoke-virtual {v0, p1, v2}, Lv84;->f(II)V

    :cond_0
    iget-object p1, v1, Lx84;->g:Lv84;

    if-eqz p1, :cond_1

    iget v0, v1, Lx84;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanc;

    invoke-virtual {p1, v0}, Lv84;->g(Lanc;)V

    :cond_1
    iget p1, v1, Lx84;->d:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-object p1, v1, Lx84;->g:Lv84;

    if-eqz p1, :cond_2

    iget p1, v1, Lx84;->d:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lanc;

    :cond_2
    iget-object v2, v1, Lx84;->c:Ljava/lang/String;

    iget-boolean p1, v1, Lx84;->h:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget p1, v1, Lx84;->d:I

    sub-int/2addr p0, p1

    const/4 p1, 0x5

    if-ge p0, p1, :cond_5

    iget-wide p0, v1, Lx84;->j:J

    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "x84"

    const-string p1, "Search for next messages"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lx84;->h:Z

    iget-wide v3, v1, Lx84;->j:J

    iget-object p1, v1, Lx84;->e:Lr16;

    new-instance v0, Ljw1;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Ljw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_3
    iget p1, v1, Lx84;->d:I

    add-int/lit8 v0, p1, -0x1

    if-ltz v0, :cond_5

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lx84;->d:I

    iget-object v0, v1, Lx84;->g:Lv84;

    if-eqz v0, :cond_4

    iget v2, v1, Lx84;->k:I

    invoke-virtual {v0, p1, v2}, Lv84;->f(II)V

    :cond_4
    iget-object p1, v1, Lx84;->g:Lv84;

    if-eqz p1, :cond_5

    iget v0, v1, Lx84;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lanc;

    invoke-virtual {p1, p0}, Lv84;->g(Lanc;)V

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lv84;->k:Ljava/lang/Object;

    check-cast v0, Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcp9;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lv84;->h:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Llbk;

    :cond_1
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcti;

    new-instance v0, Lysi;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, Lysi;-><init>(IIZZ)V

    invoke-virtual {v1, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void
.end method
