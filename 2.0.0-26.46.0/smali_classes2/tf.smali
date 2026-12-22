.class public final Ltf;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;

.field public final j:Llbk;

.field public k:Lty3;

.field public final l:Lwkh;

.field public final m:Lly7;

.field public final n:Lly7;

.field public final o:Lwkh;


# direct methods
.method public constructor <init>(JILbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p5, p0, Ltf;->c:Lbza;

    iput-object p6, p0, Ltf;->d:Lbza;

    iput-object p8, p0, Ltf;->e:Lbza;

    iput-object p9, p0, Ltf;->f:Lbza;

    iput-object p10, p0, Ltf;->g:Lbza;

    iput-object p11, p0, Ltf;->h:Lbza;

    const-class p5, Ltf;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Ltf;->i:Ljava/lang/String;

    sget-object p5, Lff;->a:Lff;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Ltf;->j:Llbk;

    new-instance p6, Lqf;

    const/4 p8, 0x0

    invoke-direct {p6, p5, p0, p8}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwil;

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->a()Lp76;

    move-result-object p5

    invoke-static {p6, p5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p5

    sget-object p6, Lypj;->a:Lxof;

    iget-object p7, p0, Lngn;->b:Lr16;

    sget-object p8, Lur7;->a:Lur7;

    invoke-static {p5, p7, p6, p8}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Ltf;->l:Lwkh;

    new-instance p5, Lly7;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Ltf;->m:Lly7;

    new-instance p5, Lly7;

    invoke-direct {p5, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Ltf;->n:Lly7;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    invoke-virtual {p4, p3, p1, p2}, Lvw4;->y(IJ)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ltf;->o:Lwkh;

    new-instance p2, Lg81;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lqf;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p0, p3}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p2, Lg81;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lu6;

    invoke-direct {p1, p6, p0}, Lu6;-><init>(Lw16;Ltf;)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p2, p1, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p4, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(J)Lb14;
    .locals 4

    iget-object p0, p0, Ltf;->j:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgf;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lgf;->a:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb14;

    iget-wide v2, v2, Lb14;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lb14;

    :cond_3
    return-object v1
.end method

.method public final d1(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    :cond_1
    invoke-static {v1}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object p1

    sget-object v0, Lajl;->a:Lajl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0808be

    if-eqz v0, :cond_2

    new-instance p1, Lle;

    const v0, 0x7f110c19

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f110c18

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {p1, v0, v2, v1}, Lle;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lbjl;->a:Lbjl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lzil;->a:Lzil;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lcjl;

    if-eqz v0, :cond_3

    new-instance v0, Lle;

    check-cast p1, Lcjl;

    iget-object p1, p1, Lcjl;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    new-instance p1, Lle;

    const v0, 0x7f110c32

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_1
    iget-object p0, p0, Ltf;->m:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Lty3;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkf;

    iget v1, v0, Lkf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf;

    invoke-direct {v0, p0, p2}, Lkf;-><init>(Ltf;Ly16;)V

    :goto_0
    iget-object p2, v0, Lkf;->d:Ljava/lang/Object;

    iget v1, v0, Lkf;->f:I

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

    new-instance p2, Ls90;

    const/4 v1, 0x6

    invoke-direct {p2, p0, p1, v2, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lkf;->f:I

    invoke-static {p2, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f1([J)V
    .locals 7

    :cond_0
    iget-object v0, p0, Ltf;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljf;

    instance-of v3, v2, Lgf;

    if-eqz v3, :cond_3

    check-cast v2, Lgf;

    iget-object v2, v2, Lgf;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lb14;

    iget-wide v5, v5, Lb14;->a:J

    invoke-static {v5, v6, p1}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lgf;

    invoke-direct {v2, v3}, Lgf;-><init>(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Llf;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Llf;-><init>(Ltf;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
