.class public final Li54;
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
.method public constructor <init>(Lpdh;Lcy5;Lfw5;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li54;->a:Ljava/lang/Object;

    iput-object p2, p0, Li54;->b:Ljava/lang/Object;

    iput-object p3, p0, Li54;->j:Ljava/lang/Object;

    iput-object p4, p0, Li54;->c:Ljava/lang/Object;

    iput-object p6, p0, Li54;->d:Ljava/lang/Object;

    iput-object p7, p0, Li54;->e:Ljava/lang/Object;

    iput-object p5, p0, Li54;->f:Ljava/lang/Object;

    iput-object p8, p0, Li54;->g:Ljava/lang/Object;

    iput-object p9, p0, Li54;->k:Ljava/lang/Object;

    const/4 p5, 0x0

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p6

    iput-object p6, p0, Li54;->h:Ljava/lang/Object;

    invoke-static {p6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p6

    iput-object p6, p0, Li54;->i:Ljava/lang/Object;

    iget-object p6, p1, Lpdh;->a:Llfd;

    invoke-interface {p6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lzo3;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lzo3;->k0()Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-virtual {p6}, Lzo3;->Z()Z

    move-result p7

    if-nez p7, :cond_0

    invoke-virtual {p6}, Lzo3;->q0()Z

    move-result p7

    if-eqz p7, :cond_1

    :cond_0
    invoke-virtual {p6}, Lzo3;->v()Lyn5;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lyn5;->F()Z

    move-result p7

    if-nez p7, :cond_1

    invoke-virtual {p6}, Lyn5;->v()J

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

    invoke-virtual {p3, p6, p7}, Lfw5;->j(J)Lpdh;

    move-result-object p3

    new-instance p6, Lm71;

    const/4 p7, 0x6

    invoke-direct {p6, p3, p7}, Lm71;-><init>(Lhi8;B)V

    sget-object p3, Lc6m;->h:Lc6m;

    new-instance p7, Lql8;

    const/4 p8, 0x1

    invoke-direct {p7, p6, p1, p3, p8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Ll2m;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p5, p3}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p7, p1, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lpdh;
    .locals 0

    iget-object p0, p0, Li54;->i:Ljava/lang/Object;

    check-cast p0, Lpdh;

    return-object p0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Li54;->i:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6m;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Ld6m;->a:J

    iget-object v0, p0, Li54;->b:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v1, p0, Li54;->c:Ljava/lang/Object;

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v1, Le6m;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Le6m;-><init>(Li54;JLhy5;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v7, v3, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, v2, Li54;->h:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0, v5}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Li54;->i:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6m;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ld6m;->a:J

    iget-object v2, p0, Li54;->j:Ljava/lang/Object;

    check-cast v2, Lfw5;

    iget-object p0, p0, Li54;->f:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lfw5;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Li54;->i:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6m;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ld6m;->a:J

    iget-object p0, p0, Li54;->j:Ljava/lang/Object;

    check-cast p0, Lfw5;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lfw5;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final e(Ls9c;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh54;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh54;

    iget v1, v0, Lh54;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh54;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh54;

    invoke-direct {v0, p0, p2}, Lh54;-><init>(Li54;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lh54;->d:Ljava/lang/Object;

    iget v1, v0, Lh54;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Li54;->c:Ljava/lang/Object;

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lfbm;

    const/16 v4, 0xc

    invoke-direct {v1, p0, p1, v2, v4}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lh54;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final f(II)V
    .locals 4

    iget-object p0, p0, Li54;->h:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqli;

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
    new-instance v2, Lmli;

    invoke-direct {v2, p2, p1, v3, v1}, Lmli;-><init>(IIZZ)V

    invoke-virtual {p0, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g(Lrgc;)V
    .locals 7

    iget-object v4, p1, Lrgc;->b:Ls9c;

    iget-object v0, p0, Li54;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcy5;

    new-instance v0, Lo90;

    const/16 v1, 0xd

    const/4 v2, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, v2, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final h(Z)V
    .locals 7

    iget-object p0, p0, Li54;->j:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lk54;

    iget-object p0, v1, Lk54;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    iget p1, v1, Lk54;->d:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget p1, v1, Lk54;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lk54;->d:I

    iget-object v0, v1, Lk54;->g:Li54;

    if-eqz v0, :cond_0

    iget v2, v1, Lk54;->k:I

    invoke-virtual {v0, p1, v2}, Li54;->f(II)V

    :cond_0
    iget-object p1, v1, Lk54;->g:Li54;

    if-eqz p1, :cond_1

    iget v0, v1, Lk54;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgc;

    invoke-virtual {p1, v0}, Li54;->g(Lrgc;)V

    :cond_1
    iget p1, v1, Lk54;->d:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-object p1, v1, Lk54;->g:Li54;

    if-eqz p1, :cond_2

    iget p1, v1, Lk54;->d:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrgc;

    :cond_2
    iget-object v2, v1, Lk54;->c:Ljava/lang/String;

    iget-boolean p1, v1, Lk54;->h:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget p1, v1, Lk54;->d:I

    sub-int/2addr p0, p1

    const/4 p1, 0x5

    if-ge p0, p1, :cond_5

    iget-wide p0, v1, Lk54;->j:J

    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "k54"

    const-string p1, "Search for next messages"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lk54;->h:Z

    iget-wide v3, v1, Lk54;->j:J

    iget-object p1, v1, Lk54;->e:Lcy5;

    new-instance v0, Lfu1;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lfu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_3
    iget p1, v1, Lk54;->d:I

    add-int/lit8 v0, p1, -0x1

    if-ltz v0, :cond_5

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lk54;->d:I

    iget-object v0, v1, Lk54;->g:Li54;

    if-eqz v0, :cond_4

    iget v2, v1, Lk54;->k:I

    invoke-virtual {v0, p1, v2}, Li54;->f(II)V

    :cond_4
    iget-object p1, v1, Lk54;->g:Li54;

    if-eqz p1, :cond_5

    iget v0, v1, Lk54;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    invoke-virtual {p1, p0}, Li54;->g(Lrgc;)V

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Li54;->k:Ljava/lang/Object;

    check-cast v0, Lu3k;

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lij9;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Li54;->h:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lu3k;

    :cond_1
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqli;

    new-instance v0, Lmli;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, Lmli;-><init>(IIZZ)V

    invoke-virtual {v1, p0, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void
.end method
