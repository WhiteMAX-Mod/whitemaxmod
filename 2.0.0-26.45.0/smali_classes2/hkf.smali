.class public final Lhkf;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lllf;

.field public final d:Lgmf;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lwt7;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;


# direct methods
.method public constructor <init>(Lqed;Lllf;Lgmf;Lgal;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lhkf;->c:Lllf;

    iput-object p3, p0, Lhkf;->d:Lgmf;

    iput-object p5, p0, Lhkf;->e:Lvsa;

    sget-object p2, Ljn7;->a:Ljn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lhkf;->f:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lhkf;->g:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lhkf;->h:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lhkf;->i:Lpdh;

    new-instance p2, Lwt7;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lhkf;->j:Lwt7;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lhkf;->k:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lhkf;->l:Lpdh;

    const-string p2, ""

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lhkf;->m:Lu3k;

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lhij;->a:Lfyl;

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v2, v1, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lhkf;->n:Lpdh;

    new-instance p2, Lpkd;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p5, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p2}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-interface {p3, p0}, Lgmf;->g(Lcy5;)V

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    invoke-interface {p0}, Lgmf;->a()V

    return-void
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p0, p0, Lhkf;->m:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1()Lgmf;
    .locals 0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    return-object p0
.end method

.method public final e1()Lwt7;
    .locals 0

    iget-object p0, p0, Lhkf;->j:Lwt7;

    return-object p0
.end method

.method public final f1()Lpdh;
    .locals 0

    iget-object p0, p0, Lhkf;->g:Lpdh;

    return-object p0
.end method

.method public final g1(Lxlf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lhkf;->h:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqed;

    invoke-static {p3}, Lsg6;->i(Lqed;)Lqed;

    move-result-object p3

    iget-wide p4, p1, Lxlf;->a:J

    invoke-virtual {p3, p4, p5}, Lqed;->n(J)Z

    move-result v1

    iget-object p0, p0, Lhkf;->d:Lgmf;

    if-nez v1, :cond_0

    invoke-virtual {p3, p4, p5}, Lqed;->a(J)Z

    invoke-interface {p0, p1}, Lgmf;->b(Lxlf;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p4, p5}, Lgmf;->h(J)V

    :goto_0
    invoke-virtual {p2, v0, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget p1, p1, Lxlf;->c:I

    const/4 p2, 0x1

    if-eqz p5, :cond_5

    const p1, 0x7f0808a8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Lo36;->E(I)I

    move-result p3

    iget-object p5, p0, Lhkf;->e:Lvsa;

    if-eqz p3, :cond_3

    if-ne p3, p2, :cond_2

    if-eqz p4, :cond_1f

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyi;

    check-cast p2, Lhxf;

    invoke-virtual {p2}, Lhxf;->h()I

    move-result p2

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llyi;

    check-cast p3, Lhxf;

    invoke-virtual {p3}, Lhxf;->h()I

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
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    if-eqz p4, :cond_4

    const p2, 0x7f0f0036

    goto :goto_1

    :cond_4
    const p2, 0x7f0f0035

    :goto_1
    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llyi;

    check-cast p3, Lhxf;

    invoke-virtual {p3}, Lhxf;->d()I

    move-result p3

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llyi;

    check-cast p4, Lhxf;

    invoke-virtual {p4}, Lhxf;->d()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    const p5, 0x7f110a13

    const v1, 0x7f110a11

    const v2, 0x7f110a16

    const v3, 0x7f110a15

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

    const p1, 0x7f110a18

    goto :goto_2

    :cond_6
    const p1, 0x7f110a17

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_8
    if-eqz p4, :cond_9

    const p1, 0x7f110a12

    goto :goto_3

    :cond_9
    const p1, 0x7f110a14

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_a
    const p1, 0x7f110a1e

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
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_e
    if-eqz p4, :cond_f

    move p5, v1

    :cond_f
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_10
    const p1, 0x7f110a1c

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

    const p1, 0x7f110a29

    goto :goto_4

    :cond_12
    const p1, 0x7f110a2a

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_14
    if-eqz p4, :cond_15

    const p1, 0x7f110a27

    goto :goto_5

    :cond_15
    const p1, 0x7f110a28

    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_16
    const p1, 0x7f110a2b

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
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1a
    if-eqz p4, :cond_1b

    move p5, v1

    :cond_1b
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_1c
    const p1, 0x7f110a1d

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

    new-instance p2, Lkkf;

    invoke-direct {p2, v0, p1}, Lkkf;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lhkf;->j:Lwt7;

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final h1(J)V
    .locals 2

    iget-object v0, p0, Lhkf;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqed;

    invoke-static {v1}, Lsg6;->i(Lqed;)Lqed;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lqed;->n(J)Z

    iget-object p0, p0, Lhkf;->d:Lgmf;

    invoke-interface {p0, p1, p2}, Lgmf;->h(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
