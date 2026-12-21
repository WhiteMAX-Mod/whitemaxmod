.class public final Lgf;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;

.field public final j:Lu3k;

.field public k:Lhv3;

.field public final l:Lpdh;

.field public final m:Lwt7;

.field public final n:Lwt7;

.field public final o:Lpdh;


# direct methods
.method public constructor <init>(JILvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p5, p0, Lgf;->c:Lvsa;

    iput-object p6, p0, Lgf;->d:Lvsa;

    iput-object p8, p0, Lgf;->e:Lvsa;

    iput-object p9, p0, Lgf;->f:Lvsa;

    iput-object p10, p0, Lgf;->g:Lvsa;

    iput-object p11, p0, Lgf;->h:Lvsa;

    const-class p5, Lgf;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lgf;->i:Ljava/lang/String;

    sget-object p5, Lte;->a:Lte;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lgf;->j:Lu3k;

    new-instance p6, Ldf;

    const/4 p8, 0x0

    invoke-direct {p6, p5, p0, p8}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgal;

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->a()Lu36;

    move-result-object p5

    invoke-static {p6, p5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p5

    sget-object p6, Lhij;->a:Lfyl;

    iget-object p7, p0, Lh7n;->b:Lcy5;

    sget-object p8, Lhn7;->a:Lhn7;

    invoke-static {p5, p7, p6, p8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Lgf;->l:Lpdh;

    new-instance p5, Lwt7;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lgf;->m:Lwt7;

    new-instance p5, Lwt7;

    invoke-direct {p5, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lgf;->n:Lwt7;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    invoke-virtual {p4, p3, p1, p2}, Lht4;->z(IJ)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lgf;->o:Lpdh;

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Ldf;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p0, p3}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p2, Lm71;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lu6;

    invoke-direct {p1, p6, p0}, Lu6;-><init>(Lhy5;Lgf;)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p2, p1, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p4, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(J)Lox3;
    .locals 4

    iget-object p0, p0, Lgf;->j:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lue;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lue;->a:Ljava/util/List;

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

    check-cast v2, Lox3;

    iget-wide v2, v2, Lox3;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lox3;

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

    iget-object v1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    :cond_1
    invoke-static {v1}, Lj4k;->c(Lhal;)Lnal;

    move-result-object p1

    sget-object v0, Lkal;->a:Lkal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0808a8

    if-eqz v0, :cond_2

    new-instance p1, Lzd;

    const v0, 0x7f110bf3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f110bf2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {p1, v0, v2, v1}, Lzd;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Llal;->a:Llal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljal;->a:Ljal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lmal;

    if-eqz v0, :cond_3

    new-instance v0, Lzd;

    check-cast p1, Lmal;

    iget-object p1, p1, Lmal;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lzd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    new-instance p1, Lzd;

    const v0, 0x7f110c0c

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lzd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_1
    iget-object p0, p0, Lgf;->m:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Lhv3;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxe;

    iget v1, v0, Lxe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe;

    invoke-direct {v0, p0, p2}, Lxe;-><init>(Lgf;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxe;->d:Ljava/lang/Object;

    iget v1, v0, Lxe;->f:I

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

    new-instance p2, Lb90;

    const/4 v1, 0x6

    invoke-direct {p2, p0, p1, v2, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lxe;->f:I

    invoke-static {p2, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f1([J)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lgf;->j:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwe;

    instance-of v3, v2, Lue;

    if-eqz v3, :cond_3

    check-cast v2, Lue;

    iget-object v2, v2, Lue;->a:Ljava/util/List;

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

    check-cast v5, Lox3;

    iget-wide v5, v5, Lox3;->a:J

    invoke-static {v5, v6, p1}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lue;

    invoke-direct {v2, v3}, Lue;-><init>(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lye;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lye;-><init>(Lgf;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
