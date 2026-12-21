.class public final Lcp5;
.super Lbh3;
.source "SourceFile"


# instance fields
.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lhi8;

.field public final n:Lahj;

.field public final o:Lodh;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v3, p10

    invoke-direct {p0, p1, p2, v8, v3}, Lbh3;-><init>(JLcy5;Lvsa;)V

    move-object/from16 v9, p4

    iput-object v9, p0, Lcp5;->j:Lvsa;

    move-object/from16 v4, p6

    iput-object v4, p0, Lcp5;->k:Lvsa;

    move-object/from16 v4, p7

    iput-object v4, p0, Lcp5;->l:Lvsa;

    iget-object v4, p0, Lbh3;->c:Lu3k;

    new-instance v5, Lm71;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lm71;-><init>(Lhi8;B)V

    iget-object v4, p0, Lbh3;->d:Lu3k;

    sget-object v7, Lap5;->h:Lap5;

    new-instance v10, Lql8;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v4, v7, v11}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v10, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iput-object v4, p0, Lcp5;->m:Lhi8;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v4}, Lx9d;->b(III)Lahj;

    move-result-object v4

    iput-object v4, p0, Lcp5;->n:Lahj;

    invoke-static {v4}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v4

    iput-object v4, p0, Lcp5;->o:Lodh;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v4, p0, Lcp5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p0, Lbh3;->i:Lu3k;

    new-instance v5, Lpbi;

    const/16 v7, 0x16

    const/4 v10, 0x0

    invoke-direct {v5, p0, v3, v10, v7}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v4, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v3, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v3

    invoke-static {v3, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p5 .. p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    invoke-virtual {v3, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object v0

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v6}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lza4;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v10, p0, v3}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v0}, Lnai;-><init>(Lu09;)V

    new-instance v12, Lb54;

    const/16 v0, 0xc

    invoke-direct {v12, v1, p0, v0}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ld9;

    const/4 v6, 0x4

    const/16 v7, 0x12

    const/4 v1, 0x2

    const-class v3, Lcp5;

    const-string v4, "emitState"

    const-string v5, "emitState(Lone/me/profileedit/screens/changelink/ChangeLink$State;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v12, v0, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    invoke-static {v0, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p9 .. p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp11;

    iget-object v0, v0, Lp11;->b:Lodh;

    new-instance v9, Lb54;

    const/16 v12, 0xd

    invoke-direct {v9, v0, p0, v12}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Llz;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x2

    const-string v4, "handleError"

    const-string v5, "handleError(Lone/me/profileedit/screens/changelink/ChangeLinkErrors;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v9, v0, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p8 .. p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkg;

    iget-object v0, v0, Lfkg;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v1, Lyn4;

    invoke-direct {v1, p0, v10, v12}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final f()Lhi8;
    .locals 0

    iget-object p0, p0, Lcp5;->m:Lhi8;

    return-object p0
.end method

.method public final k(Lkh3;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbh3;->i:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh3;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lrh3;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lrh3;->d:Z

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v2, :cond_0

    new-instance v1, Lcig;

    iget-object v0, v0, Lrh3;->b:Lone/me/sdk/textsource/TextSource;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v3, v0}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lbh3;->f:Lahj;

    invoke-virtual {p0, v1, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "$REMOVE$"

    :cond_3
    iget-object v0, p0, Lcp5;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, La24;

    const/16 v5, 0x17

    invoke-direct {v2, p0, v1, v3, v5}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcp5;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lbp5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lbp5;-><init>(Lcp5;Ljava/lang/String;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final n(Lhh3;Lhy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Leh3;->a:Leh3;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0808a7

    const/4 v2, 0x1

    sget-object v3, Lf46;->a:Lf46;

    iget-object p0, p0, Lbh3;->f:Lahj;

    if-eqz v0, :cond_0

    new-instance p1, Lcig;

    const v0, 0x7f110af7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v4, 0x7f110af5

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v4, v2, v5}, Lcig;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Integer;)V

    invoke-virtual {p0, p1, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_0
    sget-object v0, Lfh3;->a:Lfh3;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcig;

    const v0, 0x7f110af8

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v4, 0x7f110af6

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v4, v2, v5}, Lcig;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Integer;)V

    invoke-virtual {p0, p1, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_1
    instance-of v0, p1, Lch3;

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcig;

    check-cast p1, Lch3;

    iget-object p1, p1, Lch3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v1, v2, p1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_2
    instance-of v0, p1, Lgh3;

    if-eqz v0, :cond_3

    new-instance v0, Lcig;

    check-cast p1, Lgh3;

    iget-object p1, p1, Lgh3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v1, v2, p1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_3
    instance-of p1, p1, Ldh3;

    if-eqz p1, :cond_5

    new-instance p1, Lcig;

    const v0, 0x7f11045d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method
