.class public final Lrs5;
.super Lmk3;
.source "SourceFile"


# instance fields
.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Ldn8;

.field public final n:Lsoj;

.field public final o:Lvkh;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v3, p10

    invoke-direct {p0, p1, p2, v8, v3}, Lmk3;-><init>(JLr16;Lbza;)V

    move-object/from16 v9, p4

    iput-object v9, p0, Lrs5;->j:Lbza;

    move-object/from16 v4, p6

    iput-object v4, p0, Lrs5;->k:Lbza;

    move-object/from16 v4, p7

    iput-object v4, p0, Lrs5;->l:Lbza;

    iget-object v4, p0, Lmk3;->c:Llbk;

    new-instance v5, Lg81;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lg81;-><init>(Ldn8;B)V

    iget-object v4, p0, Lmk3;->d:Llbk;

    sget-object v7, Lps5;->h:Lps5;

    new-instance v10, Lpq8;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v4, v7, v11}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v10, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iput-object v4, p0, Lrs5;->m:Ldn8;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v4}, Lgod;->b(III)Lsoj;

    move-result-object v4

    iput-object v4, p0, Lrs5;->n:Lsoj;

    invoke-static {v4}, Lhco;->b(Luld;)Lvkh;

    move-result-object v4

    iput-object v4, p0, Lrs5;->o:Lvkh;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v4, p0, Lrs5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p0, Lmk3;->i:Llbk;

    new-instance v5, Lgji;

    const/16 v7, 0x17

    const/4 v10, 0x0

    invoke-direct {v5, p0, v3, v10, v7}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v3, v4, v5, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v3, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v3

    invoke-static {v3, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    invoke-virtual {v3, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v6}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lpz3;

    const/16 v3, 0x13

    invoke-direct {v0, v1, v10, p0, v3}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    new-instance v12, Lo84;

    const/16 v0, 0xc

    invoke-direct {v12, v1, p0, v0}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ld9;

    const/4 v6, 0x4

    const/16 v7, 0x12

    const/4 v1, 0x2

    const-class v3, Lrs5;

    const-string v4, "emitState"

    const-string v5, "emitState(Lone/me/profileedit/screens/changelink/ChangeLink$State;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v12, v0, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    invoke-static {v0, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p9 .. p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj21;

    iget-object v0, v0, Lj21;->b:Lvkh;

    new-instance v9, Lo84;

    const/16 v1, 0xd

    invoke-direct {v9, v0, p0, v1}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lb00;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x2

    const-string v4, "handleError"

    const-string v5, "handleError(Lone/me/profileedit/screens/changelink/ChangeLinkErrors;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v9, v0, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p8 .. p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrg;

    iget-object v0, v0, Ldrg;->a:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    new-instance v1, Liq4;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v10, v3}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final f()Ldn8;
    .locals 0

    iget-object p0, p0, Lrs5;->m:Ldn8;

    return-object p0
.end method

.method public final k(Lvk3;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmk3;->i:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl3;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcl3;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lcl3;->d:Z

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v2, :cond_0

    new-instance v1, Lapg;

    iget-object v0, v0, Lcl3;->b:Lone/me/sdk/textsource/TextSource;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v3, v0}, Lapg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lmk3;->f:Lsoj;

    invoke-virtual {p0, v1, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lrs5;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lt44;

    const/16 v5, 0x19

    invoke-direct {v2, p0, v1, v3, v5}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lrs5;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v1, Lqs5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lqs5;-><init>(Lrs5;Ljava/lang/String;Lw16;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lmk3;->b:Lr16;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final n(Lsk3;Lw16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpk3;->a:Lpk3;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0808bd

    const/4 v2, 0x1

    sget-object v3, La86;->a:La86;

    iget-object p0, p0, Lmk3;->f:Lsoj;

    if-eqz v0, :cond_0

    new-instance p1, Lapg;

    const v0, 0x7f110b1d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v4, 0x7f110b1b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v4, v2, v5}, Lapg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Integer;)V

    invoke-virtual {p0, p1, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_0
    sget-object v0, Lqk3;->a:Lqk3;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lapg;

    const v0, 0x7f110b1e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v4, 0x7f110b1c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v4, v2, v5}, Lapg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Integer;)V

    invoke-virtual {p0, p1, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_1
    instance-of v0, p1, Lnk3;

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lapg;

    check-cast p1, Lnk3;

    iget-object p1, p1, Lnk3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v1, v2, p1}, Lapg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_2
    instance-of v0, p1, Lrk3;

    if-eqz v0, :cond_3

    new-instance v0, Lapg;

    check-cast p1, Lrk3;

    iget-object p1, p1, Lrk3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v1, v2, p1}, Lapg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_3
    instance-of p1, p1, Lok3;

    if-eqz p1, :cond_5

    new-instance p1, Lapg;

    const v0, 0x7f110479

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lapg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method
