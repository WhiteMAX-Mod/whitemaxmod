.class public final Lf54;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lg44;

.field public l:Lhzj;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:I

.field public final p:Lwt7;

.field public final q:Lhi8;


# direct methods
.method public constructor <init>(JZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lf54;->c:J

    iput-boolean p3, p0, Lf54;->d:Z

    iput-object p4, p0, Lf54;->e:Lvsa;

    iput-object p5, p0, Lf54;->f:Lvsa;

    iput-object p7, p0, Lf54;->g:Lvsa;

    iput-object p8, p0, Lf54;->h:Lvsa;

    iput-object p6, p0, Lf54;->i:Lvsa;

    iput-object p9, p0, Lf54;->j:Lvsa;

    new-instance p3, Lg44;

    invoke-direct {p3}, Lg44;-><init>()V

    iput-object p3, p0, Lf54;->k:Lg44;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lf54;->m:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lf54;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lf54;->c1()Lzo3;

    move-result-object p3

    const/4 p5, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lzo3;->g0()Z

    move-result p3

    if-ne p3, p5, :cond_0

    move p3, p5

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    iput p3, p0, Lf54;->o:I

    new-instance p3, Lwt7;

    const/4 p7, 0x0

    invoke-direct {p3, p7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lf54;->p:Lwt7;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    invoke-virtual {p3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance p2, Lb54;

    invoke-direct {p2, p1, p0, p5}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Lf54;->q:Lhi8;

    return-void
.end method

.method public static f1(Lzo3;)Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->c()Z

    move-result v0

    invoke-virtual {p0}, Lzo3;->J()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lzo3;->V()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v1}, Lzo3;->E0(Z)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final c1()Lzo3;
    .locals 3

    iget-object v0, p0, Lf54;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lf54;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final d1(J)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Lf54;->c1()Lzo3;

    move-result-object v0

    iget-object v1, p0, Lf54;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    iget-object v3, p0, Lf54;->k:Lg44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lg44;->a:Lvsa;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lzo3;->a0()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzo3;->E0(Z)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lzo3;->C0()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-wide v6, v0, Lzo3;->f:J

    invoke-virtual {v0, v6, v7, v5}, Lzo3;->K(JZ)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_0
    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v6

    iget-boolean p0, p0, Lf54;->d:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v1, v2, v5}, Lzo3;->y0(JZ)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, Lzo3;->b:Lys3;

    iget-object v5, v5, Lys3;->S:Lu40;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds3;

    if-eqz v5, :cond_1

    iget-wide v5, v5, Lds3;->c:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0, p1, p2}, Lzo3;->c0(J)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_2
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    if-nez p0, :cond_3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v3, Lg44;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    if-nez p0, :cond_5

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, v3, Lg44;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final e1()Lhi8;
    .locals 3

    iget-object v0, p0, Lf54;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lf54;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lb54;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lf54;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {v0, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, Lf54;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lf54;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p2, p0, Lf54;->o:I

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x7f0f0045

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    const p2, 0x7f0f0044

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    new-instance p2, Lbog;

    invoke-direct {p2, p1}, Lbog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lf54;->p:Lwt7;

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1()V
    .locals 3

    iget-object v0, p0, Lf54;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lf54;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v1, p0, Lf54;->o:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f0f0047

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    const v1, 0x7f0f0046

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    new-instance v1, Lcog;

    invoke-direct {v1, v0}, Lcog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lf54;->p:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc54;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc54;

    iget v1, v0, Lc54;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc54;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc54;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lc54;-><init>(Lf54;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lc54;->d:Ljava/lang/Object;

    iget v1, v0, Lc54;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf54;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput v2, v0, Lc54;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lf54;->c:J

    invoke-static {p1, v1, v2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p0, Lf54;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j1()V
    .locals 5

    iget-object v0, p0, Lf54;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lf54;->l:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lf54;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v2, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v2, Lwe3;

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-direct {v2, p0, v1, v3, v4}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lf54;->l:Lhzj;

    return-void
.end method
