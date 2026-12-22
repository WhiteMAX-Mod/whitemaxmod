.class public final Lot5;
.super Ltj7;
.source "SourceFile"


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final F:Lmwp;

.field public final G:Lmwp;

.field public final p:J

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method public constructor <init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 9

    move-object v0, p6

    move-object/from16 v1, p7

    invoke-direct {p0, p3, p6, v1}, Ltj7;-><init>(Lr16;Lbza;Lbza;)V

    iput-wide p1, p0, Lot5;->p:J

    iput-object p4, p0, Lot5;->q:Lbza;

    iput-object p5, p0, Lot5;->r:Lbza;

    move-object/from16 v2, p8

    iput-object v2, p0, Lot5;->s:Lbza;

    move-object/from16 v3, p9

    iput-object v3, p0, Lot5;->t:Lbza;

    iput-object v0, p0, Lot5;->u:Lbza;

    move-object/from16 v3, p10

    iput-object v3, p0, Lot5;->v:Lbza;

    move-object/from16 v3, p11

    iput-object v3, p0, Lot5;->w:Lbza;

    move-object/from16 v3, p12

    iput-object v3, p0, Lot5;->x:Lbza;

    move-object/from16 v3, p13

    iput-object v3, p0, Lot5;->y:Lbza;

    move-object/from16 v3, p14

    iput-object v3, p0, Lot5;->z:Lbza;

    move-object/from16 v3, p15

    iput-object v3, p0, Lot5;->A:Lbza;

    move-object/from16 v3, p16

    iput-object v3, p0, Lot5;->B:Lbza;

    move-object/from16 v3, p17

    iput-object v3, p0, Lot5;->C:Lbza;

    move-object/from16 v3, p18

    iput-object v3, p0, Lot5;->D:Lbza;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lmwp;

    new-instance v5, Lt0b;

    const/16 v6, 0x40

    invoke-direct {v5, v6}, Lt0b;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lot5;->F:Lmwp;

    new-instance v3, Lmwp;

    new-instance v5, Lt0b;

    const/16 v6, 0x3b

    invoke-direct {v5, v6}, Lt0b;-><init>(I)V

    new-instance v6, Ltj;

    invoke-direct {v6}, Ltj;-><init>()V

    new-instance v7, Lvvd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    new-array v8, v8, [Lwxm;

    aput-object v5, v8, v4

    const/4 v4, 0x1

    aput-object v6, v8, v4

    const/4 v4, 0x2

    aput-object v7, v8, v4

    invoke-static {v8}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lqr7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lot5;->G:Lmwp;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    invoke-virtual {v1, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 v1, 0x6

    invoke-direct {p2, p1, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Ls90;

    const/16 v1, 0x16

    const/4 v3, 0x0

    move-object/from16 p12, p0

    move-object/from16 p9, p1

    move-object/from16 p10, p2

    move/from16 p14, v1

    move-object/from16 p13, v2

    move-object/from16 p11, v3

    invoke-direct/range {p9 .. p14}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 p2, p9

    move-object/from16 v1, p11

    new-instance v2, Lfii;

    invoke-direct {v2, p2}, Lfii;-><init>(Lj69;)V

    new-instance p2, Lo84;

    const/16 v3, 0xe

    invoke-direct {p2, v2, p0, v3}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lt44;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v1, v3}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p1, 0x4

    invoke-direct {p0, p2, v2, p1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lgt5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lgt5;-><init>(ILot5;Lw16;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lot5;->p:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 6

    const v0, 0x7f09091b

    if-ne p1, v0, :cond_0

    sget-object p1, Ldtm;->c:Ldtm;

    invoke-virtual {p0, p1}, Lot5;->t(Ldtm;)V

    return-void

    :cond_0
    const v0, 0x7f09091c

    if-ne p1, v0, :cond_1

    sget-object p1, Ldtm;->d:Ldtm;

    invoke-virtual {p0, p1}, Lot5;->t(Ldtm;)V

    return-void

    :cond_1
    const v0, 0x7f09091d

    if-ne p1, v0, :cond_2

    sget-object p1, Ldtm;->e:Ldtm;

    invoke-virtual {p0, p1}, Lot5;->t(Ldtm;)V

    return-void

    :cond_2
    const v0, 0x7f090984

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Ltj7;->a:Lr16;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lkt5;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v4, p0, v5}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    invoke-static {v3, p1, v1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_3
    const v0, 0x7f090938

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    sget-object v0, Lqwd;->b:Lqwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v0, Lgt5;

    invoke-direct {v0, p0, v4}, Lgt5;-><init>(Lot5;Lw16;)V

    invoke-static {v3, p1, v1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_4
    const v0, 0x7f090990

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lot5;->w:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu2;

    invoke-static {p1}, Lwu2;->a(Lwu2;)V

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lit5;

    invoke-direct {v0, p0, v4, v2}, Lit5;-><init>(Lot5;Lw16;B)V

    invoke-static {v3, p1, v1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/RectF;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lht5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lht5;

    iget v1, v0, Lht5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht5;

    invoke-direct {v0, p0, p3}, Lht5;-><init>(Lot5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lht5;->e:Ljava/lang/Object;

    iget v1, v0, Lht5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lht5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p2}, Lm5p;->a(Landroid/graphics/RectF;)Lkh0;

    move-result-object p2

    iget-object p3, p0, Lot5;->B:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvbe;

    iget-object v1, p0, Ltj7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v1, v0, Lht5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v3, v0, Lht5;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lvbe;->t(Ljava/lang/String;Lkh0;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    move-object p1, v1

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance p1, Lgsg;

    const p2, 0x7f1107ae

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance p3, Ljava/lang/Integer;

    const v1, 0x7f0806d1

    invoke-direct {p3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, p2, p3}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-object v4, v0, Lht5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v2, v0, Lht5;->g:I

    iget-object p0, p0, Ltj7;->e:Lsoj;

    invoke-virtual {p0, p1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final k()Lpem;
    .locals 5

    iget-object v0, p0, Lot5;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iget-wide v1, p0, Lot5;->p:J

    invoke-virtual {v0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    sget-object v1, Lpem;->a:Lpem;

    if-nez v0, :cond_0

    const-class p0, Lot5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in photoUploadError cuz of contactFlow is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Ltj7;->b:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqqg;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lot5;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v4, 0x3e

    invoke-static {v3, p0, v0, v4}, Lqqg;->a(Lqqg;Ljava/lang/String;ZI)Lqqg;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ln5;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, v2, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lit5;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lit5;-><init>(Lot5;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final n(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lnt5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnt5;

    iget v1, v0, Lnt5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnt5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnt5;

    invoke-direct {v0, p0, p1}, Lnt5;-><init>(Lot5;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnt5;->e:Ljava/lang/Object;

    iget v1, v0, Lnt5;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v1, v0, Lnt5;->d:Ljj7;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltj7;->l:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljj7;

    if-nez v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p0, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lot5;->G:Lmwp;

    invoke-virtual {p0, p1}, Lot5;->u(Lmwp;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p1, v1, Ljj7;->k:Ldtm;

    iget-object v2, p1, Ldtm;->a:Ljava/lang/String;

    iget-object v7, p0, Lot5;->t:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgtm;

    const-string v9, "6M"

    iget-object v8, v8, Ln3;->d:Lgza;

    const-string v10, "app.privacy.inactive.ttl"

    invoke-virtual {v8, v10, v9}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object p1, v5

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    iget-object v7, p1, Ldtm;->a:Ljava/lang/String;

    invoke-virtual {v2, v10, v7}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v7, Lt44;

    const/16 v8, 0x1b

    invoke-direct {v7, p0, p1, v5, v8}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, v0, Lnt5;->d:Ljj7;

    iput v4, v0, Lnt5;->g:I

    invoke-static {v2, v7, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_b

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lh59;->p(J)Ljava/lang/Long;

    :cond_8
    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Ltm7;

    const/16 v4, 0x12

    invoke-direct {v2, p0, v1, v5, v4}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v5, v0, Lnt5;->d:Ljj7;

    iput v3, v0, Lnt5;->g:I

    invoke-static {p1, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_b

    return-object p0

    :cond_9
    iget-object p1, p0, Lot5;->F:Lmwp;

    invoke-virtual {p0, p1}, Lot5;->u(Lmwp;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v3, Liq4;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v1, v5, v4}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v5, v0, Lnt5;->d:Ljj7;

    iput v2, v0, Lnt5;->g:I

    invoke-static {p1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    :cond_b
    return-object v6

    :cond_c
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o(ILjava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Ltj7;->l:Llbk;

    if-ne p1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljj7;

    if-eqz v2, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0x1feb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v12}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object p2

    goto :goto_1

    :cond_0
    move-object v3, p2

    move-object p2, v1

    :goto_1
    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    move-object p2, v3

    goto :goto_0

    :cond_1
    move-object v3, p2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    :cond_2
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljj7;

    if-eqz v2, :cond_3

    const/4 v11, 0x0

    const/16 v12, 0x1f9f

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object p2

    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_4
    const/4 p2, 0x4

    if-ne p1, p2, :cond_7

    :cond_5
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljj7;

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    const/16 v12, 0x1f7f

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object p2

    move-object v3, v7

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_7
    :goto_4
    return-void
.end method

.method public final p()Lwil;
    .locals 0

    iget-object p0, p0, Lot5;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final q(Lgt5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v1, 0x38

    sget-object v2, La86;->a:La86;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ltj7;->e:Lsoj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltj7;->c()Lvj7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfsg;

    const v0, 0x7f1107de

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v6, 0x7f1107dd

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107dc

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090984

    invoke-direct {v7, v9, v8, v4, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107db

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090985

    invoke-direct {v4, v9, v8, v3, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x8

    invoke-direct {p0, v0, v6, v1, v3}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v5, p0, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_0
    iget-object v0, p0, Lot5;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iget-wide v6, p0, Lot5;->p:J

    invoke-virtual {v0, v6, v7}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, Ltj7;->c()Lvj7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f110aae

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110aad

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090938

    invoke-direct {v7, v9, v8, v4, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110aac

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f090929

    invoke-direct {v4, v8, v7, v3, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v1, Lfsg;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v6, v0, v3}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v5, v1, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(Lmr5;)Ljj7;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lot5;->s:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v5

    invoke-virtual {v1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v1}, Lmr5;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmr5;->k()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lmr5;->a:Lft5;

    iget-object v2, v2, Lft5;->b:Let5;

    iget-object v12, v2, Let5;->n:Ljava/lang/String;

    iget-object v3, v2, Let5;->o:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Let5;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    const v2, 0x7f110b23

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lmr5;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Lot5;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    const-string v1, "app.privacy.inactive.ttl"

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v2, "6M"

    invoke-virtual {v0, v1, v2}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldtm;->e:Ldtm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v9, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x2

    goto :goto_2

    :sswitch_1
    const-string v2, "3M"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :sswitch_2
    const-string v2, "1M"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    :goto_2
    packed-switch v9, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    sget-object v1, Ldtm;->d:Ldtm;

    :cond_3
    :goto_3
    :pswitch_1
    move-object v15, v1

    goto :goto_4

    :pswitch_2
    sget-object v1, Ldtm;->c:Ldtm;

    goto :goto_3

    :goto_4
    new-instance v3, Ljj7;

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v17}, Ljj7;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ldtm;ZLjava/lang/Long;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x63c -> :sswitch_2
        0x67a -> :sswitch_1
        0x6d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final s(J)V
    .locals 13

    :cond_0
    iget-object v0, p0, Ltj7;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljj7;

    if-eqz v2, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v3, p1, v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :goto_0
    move v10, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object p1, p0, Ltj7;->c:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Ltj7;->f()Llj7;

    move-result-object v0

    invoke-virtual {v0, p0}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void
.end method

.method public final t(Ldtm;)V
    .locals 13

    :goto_0
    iget-object v0, p0, Ltj7;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljj7;

    if-eqz v2, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0x1bff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v2 .. v12}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object v9, p1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, v1, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move-object p1, v9

    goto :goto_0
.end method

.method public final u(Lmwp;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltj7;->l:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljj7;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Ljj7;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6, v3}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v9

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljj7;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ljj7;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v5}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v11

    if-nez v9, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljj7;

    if-eqz v7, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0x1faf

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Ljj7;->c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    invoke-virtual {v2, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_7
    iget-object v1, v0, Ltj7;->c:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ltj7;->f()Llj7;

    move-result-object v3

    invoke-virtual {v3, v0}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v6
.end method
