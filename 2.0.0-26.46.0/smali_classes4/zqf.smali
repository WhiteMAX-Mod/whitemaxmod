.class public final Lzqf;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lfsf;

.field public final d:Lbtf;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Lly7;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;


# direct methods
.method public constructor <init>(Lbld;Lfsf;Lbtf;Lwil;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lzqf;->c:Lfsf;

    iput-object p3, p0, Lzqf;->d:Lbtf;

    iput-object p5, p0, Lzqf;->e:Lbza;

    sget-object p2, Lwr7;->a:Lwr7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lzqf;->f:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lzqf;->g:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lzqf;->h:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lzqf;->i:Lwkh;

    new-instance p2, Lly7;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lzqf;->j:Lly7;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lzqf;->k:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lzqf;->l:Lwkh;

    const-string p2, ""

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lzqf;->m:Llbk;

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lypj;->a:Lxof;

    iget-object v2, p0, Lngn;->b:Lr16;

    invoke-static {v0, v2, v1, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lzqf;->n:Lwkh;

    new-instance p2, Lj9d;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p5, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p2}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p1

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-interface {p3, p0}, Lbtf;->o(Lr16;)V

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    invoke-interface {p0}, Lbtf;->d()V

    return-void
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p0, p0, Lzqf;->m:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1()Lbtf;
    .locals 0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    return-object p0
.end method

.method public final e1()Lly7;
    .locals 0

    iget-object p0, p0, Lzqf;->j:Lly7;

    return-object p0
.end method

.method public final f1()Lwkh;
    .locals 0

    iget-object p0, p0, Lzqf;->g:Lwkh;

    return-object p0
.end method

.method public final g1(Lssf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lzqf;->h:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbld;

    invoke-static {p3}, Ls25;->f(Lbld;)Lbld;

    move-result-object p3

    iget-wide p4, p1, Lssf;->a:J

    invoke-virtual {p3, p4, p5}, Lbld;->n(J)Z

    move-result v1

    iget-object p0, p0, Lzqf;->d:Lbtf;

    if-nez v1, :cond_0

    invoke-virtual {p3, p4, p5}, Lbld;->a(J)Z

    invoke-interface {p0, p1}, Lbtf;->j(Lssf;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p4, p5}, Lbtf;->s(J)V

    :goto_0
    invoke-virtual {p2, v0, p3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p1, p1, Lssf;->c:Lqsf;

    const/4 p2, 0x1

    if-eqz p5, :cond_5

    const p1, 0x7f0808be

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Lj76;->F(I)I

    move-result p3

    iget-object p5, p0, Lzqf;->e:Lbza;

    if-eqz p3, :cond_3

    if-ne p3, p2, :cond_2

    if-eqz p4, :cond_1f

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly5j;

    check-cast p2, Lg4g;

    invoke-virtual {p2}, Lg4g;->h()I

    move-result p2

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly5j;

    check-cast p3, Lg4g;

    invoke-virtual {p3}, Lg4g;->h()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f0f0037

    invoke-static {p4, p2, p3}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    if-eqz p4, :cond_4

    const p2, 0x7f0f0036

    goto :goto_1

    :cond_4
    const p2, 0x7f0f0035

    :goto_1
    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly5j;

    check-cast p3, Lg4g;

    invoke-virtual {p3}, Lg4g;->d()I

    move-result p3

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly5j;

    check-cast p4, Lg4g;

    invoke-virtual {p4}, Lg4g;->d()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const p5, 0x7f110a35

    const v1, 0x7f110a33

    const v2, 0x7f110a38

    const v3, 0x7f110a37

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz p1, :cond_17

    if-eq p1, p2, :cond_11

    const/4 v6, 0x4

    if-eq p1, v6, :cond_b

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    if-eq p1, p2, :cond_a

    if-eq p1, v5, :cond_8

    if-ne p1, v4, :cond_7

    if-eqz p4, :cond_6

    const p1, 0x7f110a3a

    goto :goto_2

    :cond_6
    const p1, 0x7f110a39

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    if-eqz p4, :cond_9

    const p1, 0x7f110a34

    goto :goto_3

    :cond_9
    const p1, 0x7f110a36

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_a
    const p1, 0x7f110a40

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    if-eq p1, p2, :cond_10

    if-eq p1, v5, :cond_e

    if-ne p1, v4, :cond_d

    if-eqz p4, :cond_c

    move v2, v3

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_e
    if-eqz p4, :cond_f

    move p5, v1

    :cond_f
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_10
    const p1, 0x7f110a3e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    if-eq p1, p2, :cond_16

    if-eq p1, v5, :cond_14

    if-ne p1, v4, :cond_13

    if-eqz p4, :cond_12

    const p1, 0x7f110a4b

    goto :goto_4

    :cond_12
    const p1, 0x7f110a4c

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_14
    if-eqz p4, :cond_15

    const p1, 0x7f110a49

    goto :goto_5

    :cond_15
    const p1, 0x7f110a4a

    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_16
    const p1, 0x7f110a4d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_17
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    if-eq p1, p2, :cond_1c

    if-eq p1, v5, :cond_1a

    if-ne p1, v4, :cond_19

    if-eqz p4, :cond_18

    move v2, v3

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_19
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1a
    if-eqz p4, :cond_1b

    move p5, v1

    :cond_1b
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_1c
    const p1, 0x7f110a3f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_1d
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_7

    :cond_1e
    move-object p1, v0

    :cond_1f
    :goto_7
    if-eqz v0, :cond_20

    new-instance p2, Lcrf;

    invoke-direct {p2, v0, p1}, Lcrf;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lzqf;->j:Lly7;

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final h1(J)V
    .locals 2

    iget-object v0, p0, Lzqf;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbld;

    invoke-static {v1}, Ls25;->f(Lbld;)Lbld;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lbld;->n(J)Z

    iget-object p0, p0, Lzqf;->d:Lbtf;

    invoke-interface {p0, p1, p2}, Lbtf;->s(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
