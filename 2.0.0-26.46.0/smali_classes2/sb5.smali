.class public final Lsb5;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lxcc;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:Llbk;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Ldn8;

.field public final q:Lly7;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lsb5;->c:J

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lycc;

    sget-object v0, Lp74;->f:Lp74;

    const v1, 0x7fffffff

    invoke-virtual {p3, p1, p2, v0, v1}, Lycc;->a(JLp74;I)Lxcc;

    move-result-object p3

    iput-object p3, p0, Lsb5;->d:Lxcc;

    iput-object p6, p0, Lsb5;->e:Lbza;

    iput-object p7, p0, Lsb5;->f:Lbza;

    iput-object p8, p0, Lsb5;->g:Lbza;

    iput-object p9, p0, Lsb5;->h:Lbza;

    iput-object p10, p0, Lsb5;->i:Lbza;

    iput-object p11, p0, Lsb5;->j:Lbza;

    iput-object p5, p0, Lsb5;->k:Lbza;

    new-instance p5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p5, p0, Lsb5;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lsb5;->m:Llbk;

    new-instance p5, Lkb5;

    const p7, 0x7f1103cc

    invoke-static {p7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p8, 0x0

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    filled-new-array {p9}, [Ljava/lang/Object;

    move-result-object p9

    const p10, 0x7f0f0013

    invoke-static {p10, p8, p9}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p9

    invoke-direct {p5, p7, p9, p8}, Lkb5;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lsb5;->n:Llbk;

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lsb5;->o:Lwkh;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    invoke-virtual {p4, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lg81;-><init>(Ldn8;B)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    sget-object p4, Lypj;->a:Lxof;

    const/4 p5, 0x1

    invoke-static {p1, p2, p4, p5}, Lhco;->V(Ldn8;Lz76;Lzpj;I)Lvkh;

    move-result-object p1

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltbc;

    iget-object p2, p2, Ltbc;->a:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    new-instance p7, La3;

    const/16 p9, 0x12

    const/4 p10, 0x0

    invoke-direct {p7, p0, p10, p9}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p9, Lpq8;

    sget-object p11, Lgs7;->a:Lgs7;

    invoke-direct {p9, p11, p2, p7, p8}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    invoke-static {p9, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iget-object p7, p0, Lngn;->b:Lr16;

    invoke-static {p2, p7, p4, p11}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    invoke-interface {p3}, Lxcc;->e()Lwkh;

    move-result-object p4

    new-instance p7, Lo84;

    const/16 p8, 0x9

    invoke-direct {p7, p4, p0, p8}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lqu1;

    const/16 p8, 0xb

    invoke-direct {p4, p10, p0, p8}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p7, p4}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p4

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lwil;

    check-cast p7, Lghe;

    invoke-virtual {p7}, Lghe;->a()Lp76;

    move-result-object p7

    invoke-static {p4, p7}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p4

    invoke-interface {p3}, Lxcc;->a()Ldn8;

    move-result-object p7

    new-instance p8, Lj72;

    invoke-direct {p8, p0, p10, p5}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p4, p7, p2, p8}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p2

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p4

    invoke-static {p2, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    iput-object p2, p0, Lsb5;->p:Ldn8;

    new-instance p2, Lly7;

    invoke-direct {p2, p10}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lsb5;->q:Lly7;

    invoke-interface {p3}, Lxcc;->a()Ldn8;

    move-result-object p2

    new-instance p3, Lt44;

    const/16 p4, 0x14

    invoke-direct {p3, p0, p10, p4}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p4, p2, p3, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    invoke-static {p4, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p2, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p2, Lt40;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lt40;-><init>(Lvkh;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lbnf;

    invoke-direct {p2, p0, p10, p5}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lsb5;->d:Lxcc;

    invoke-interface {p0}, Lxcc;->cancel()V

    return-void
.end method

.method public final c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    if-eqz p5, :cond_0

    const p0, 0x7f1103c3

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long p3, p1, v0

    if-gtz p3, :cond_1

    const p0, 0x7f1103c5

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p3, p0, Lsb5;->f:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo25;

    check-cast p3, Lvqi;

    invoke-virtual {p3}, Lvqi;->h()J

    move-result-wide p3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p5

    invoke-static {p3, p4, p5}, Ldj6;->h(JLjava/util/TimeZone;)Ldj6;

    move-result-object p5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ldj6;->h(JLjava/util/TimeZone;)Ldj6;

    move-result-object v0

    invoke-static {p5, v0}, Lpbe;->Z(Ldj6;Ldj6;)Z

    move-result p5

    if-eqz p5, :cond_2

    const p0, 0x7f1103c6

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lpbe;->M(JJ)Lnt1;

    move-result-object p3

    iget p3, p3, Lnt1;->a:I

    const/4 p4, 0x4

    if-ne p3, p4, :cond_3

    const p0, 0x7f1103c7

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lsb5;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    invoke-virtual {p0, p1, p2}, Lole;->e(J)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1103c4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Ln74;)Ldb5;
    .locals 13

    sget-object v2, Ls51;->a:Ls51;

    iget-object v3, p1, Ln74;->e:Ljs3;

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v7

    invoke-virtual {v3}, Ljs3;->F()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v6

    :goto_0
    sget-object v6, Lq51;->a:Lq51;

    invoke-virtual {v3, v2, v6}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_1
    move-object v10, v4

    invoke-virtual {v3}, Ljs3;->Q0()V

    iget-object v2, v3, Ljs3;->m:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    move-object v11, v5

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    iget-wide v2, p1, Ln74;->c:J

    move-wide v5, v2

    iget-wide v3, p1, Ln74;->d:J

    move-wide v1, v5

    invoke-virtual {p0, v3, v4}, Lsb5;->e1(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsb5;->c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v6, Ldb5;

    invoke-direct/range {v6 .. v12}, Ldb5;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;)V

    return-object v6

    :cond_3
    iget-object v3, p1, Ln74;->a:Lmr5;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v7

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v9, v5

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    invoke-virtual {v3, v2}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_5
    move-object v10, v4

    invoke-virtual {v3}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v11

    iget-wide v2, p1, Ln74;->c:J

    iget-wide v4, p1, Ln74;->d:J

    move-wide v1, v2

    move-wide v3, v4

    invoke-virtual {p0, v3, v4}, Lsb5;->e1(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsb5;->c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v6, Ldb5;

    invoke-direct/range {v6 .. v12}, Ldb5;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;)V

    return-object v6

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4
.end method

.method public final e1(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsb5;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    invoke-virtual {p0, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
