.class public final Laq5;
.super Ljf7;
.source "SourceFile"


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final F:Lmra;

.field public final G:Lmra;

.field public final p:J

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method public constructor <init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 9

    move-object v0, p6

    move-object/from16 v1, p7

    invoke-direct {p0, p3, p6, v1}, Ljf7;-><init>(Lcy5;Lvsa;Lvsa;)V

    iput-wide p1, p0, Laq5;->p:J

    iput-object p4, p0, Laq5;->q:Lvsa;

    iput-object p5, p0, Laq5;->r:Lvsa;

    move-object/from16 v2, p8

    iput-object v2, p0, Laq5;->s:Lvsa;

    move-object/from16 v3, p9

    iput-object v3, p0, Laq5;->t:Lvsa;

    iput-object v0, p0, Laq5;->u:Lvsa;

    move-object/from16 v3, p10

    iput-object v3, p0, Laq5;->v:Lvsa;

    move-object/from16 v3, p11

    iput-object v3, p0, Laq5;->w:Lvsa;

    move-object/from16 v3, p12

    iput-object v3, p0, Laq5;->x:Lvsa;

    move-object/from16 v3, p13

    iput-object v3, p0, Laq5;->y:Lvsa;

    move-object/from16 v3, p14

    iput-object v3, p0, Laq5;->z:Lvsa;

    move-object/from16 v3, p15

    iput-object v3, p0, Laq5;->A:Lvsa;

    move-object/from16 v3, p16

    iput-object v3, p0, Laq5;->B:Lvsa;

    move-object/from16 v3, p17

    iput-object v3, p0, Laq5;->C:Lvsa;

    move-object/from16 v3, p18

    iput-object v3, p0, Laq5;->D:Lvsa;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lmra;

    new-instance v5, Lpua;

    const/16 v6, 0x40

    invoke-direct {v5, v6}, Lpua;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Lmra;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Laq5;->F:Lmra;

    new-instance v3, Lmra;

    new-instance v5, Lpua;

    const/16 v6, 0x3b

    invoke-direct {v5, v6}, Lpua;-><init>(I)V

    new-instance v6, Lhj;

    invoke-direct {v6}, Lhj;-><init>()V

    new-instance v7, Llpd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    new-array v8, v8, [Lxom;

    aput-object v5, v8, v4

    const/4 v4, 0x1

    aput-object v6, v8, v4

    const/4 v4, 0x2

    aput-object v7, v8, v4

    invoke-static {v8}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ldn7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lmra;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Laq5;->G:Lmra;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    invoke-virtual {v1, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 v1, 0x6

    invoke-direct {p2, p1, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lb90;

    const/16 v1, 0x13

    const/4 v3, 0x0

    move-object/from16 p12, p0

    move-object/from16 p9, p1

    move-object/from16 p10, p2

    move/from16 p14, v1

    move-object/from16 p13, v2

    move-object/from16 p11, v3

    invoke-direct/range {p9 .. p14}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 p2, p9

    move-object/from16 v1, p11

    new-instance v2, Lnai;

    invoke-direct {v2, p2}, Lnai;-><init>(Lu09;)V

    new-instance p2, Lb54;

    const/16 v3, 0xe

    invoke-direct {p2, v2, p0, v3}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, La24;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v1, v3}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p1, 0x4

    invoke-direct {p0, p2, v2, p1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lsp5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lsp5;-><init>(ILaq5;Lhy5;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Laq5;->p:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 6

    const v0, 0x7f090914

    if-ne p1, v0, :cond_0

    sget-object p1, Lfkm;->c:Lfkm;

    invoke-virtual {p0, p1}, Laq5;->t(Lfkm;)V

    return-void

    :cond_0
    const v0, 0x7f090915

    if-ne p1, v0, :cond_1

    sget-object p1, Lfkm;->d:Lfkm;

    invoke-virtual {p0, p1}, Laq5;->t(Lfkm;)V

    return-void

    :cond_1
    const v0, 0x7f090916

    if-ne p1, v0, :cond_2

    sget-object p1, Lfkm;->e:Lfkm;

    invoke-virtual {p0, p1}, Laq5;->t(Lfkm;)V

    return-void

    :cond_2
    const v0, 0x7f090979

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Ljf7;->a:Lcy5;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lwp5;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v4, p0, v5}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    invoke-static {v3, p1, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_3
    const v0, 0x7f090931

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    sget-object v0, Lgqd;->b:Lgqd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance v0, Lsp5;

    invoke-direct {v0, p0, v4}, Lsp5;-><init>(Laq5;Lhy5;)V

    invoke-static {v3, p1, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_4
    const v0, 0x7f090984

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Laq5;->w:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxr2;

    invoke-static {p1}, Lxr2;->a(Lxr2;)V

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lup5;

    invoke-direct {v0, p0, v4, v2}, Lup5;-><init>(Laq5;Lhy5;B)V

    invoke-static {v3, p1, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/RectF;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ltp5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltp5;

    iget v1, v0, Ltp5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp5;

    invoke-direct {v0, p0, p3}, Ltp5;-><init>(Laq5;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ltp5;->e:Ljava/lang/Object;

    iget v1, v0, Ltp5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ltp5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Ltvo;->a(Landroid/graphics/RectF;)Lrg0;

    move-result-object p2

    iget-object p3, p0, Laq5;->B:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk5e;

    iget-object v1, p0, Ljf7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v1, v0, Ltp5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v3, v0, Ltp5;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lk5e;->t(Ljava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    move-object p1, v1

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance p1, Lilg;

    const p2, 0x7f11078e

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance p3, Ljava/lang/Integer;

    const v1, 0x7f0806bc

    invoke-direct {p3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, p2, p3}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-object v4, v0, Ltp5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v2, v0, Ltp5;->g:I

    iget-object p0, p0, Ljf7;->e:Lahj;

    invoke-virtual {p0, p1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final k()Lw5m;
    .locals 5

    iget-object v0, p0, Laq5;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iget-wide v1, p0, Laq5;->p:J

    invoke-virtual {v0, v1, v2}, Lfw5;->j(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez v0, :cond_0

    const-class p0, Laq5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in photoUploadError cuz of contactFlow is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Ljf7;->b:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltjg;

    if-eqz v3, :cond_1

    iget-object p0, p0, Laq5;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v4, 0x3e

    invoke-static {v3, p0, v0, v4}, Ltjg;->a(Ltjg;Ljava/lang/String;ZI)Ltjg;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ln5;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, v2, v3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lup5;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lup5;-><init>(Laq5;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final n(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lzp5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzp5;

    iget v1, v0, Lzp5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzp5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzp5;

    invoke-direct {v0, p0, p1}, Lzp5;-><init>(Laq5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzp5;->e:Ljava/lang/Object;

    iget v1, v0, Lzp5;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v1, v0, Lzp5;->d:Lze7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljf7;->l:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lze7;

    if-nez v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p0, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Laq5;->G:Lmra;

    invoke-virtual {p0, p1}, Laq5;->u(Lmra;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p1, v1, Lze7;->k:Lfkm;

    iget-object v2, p1, Lfkm;->a:Ljava/lang/String;

    iget-object v7, p0, Laq5;->t:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Likm;

    const-string v9, "6M"

    iget-object v8, v8, Ln3;->d:Lata;

    const-string v10, "app.privacy.inactive.ttl"

    invoke-virtual {v8, v10, v9}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object p1, v5

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    iget-object v7, p1, Lfkm;->a:Ljava/lang/String;

    invoke-virtual {v2, v10, v7}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v7, La24;

    const/16 v8, 0x19

    invoke-direct {v7, p0, p1, v5, v8}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Lzp5;->d:Lze7;

    iput v4, v0, Lzp5;->g:I

    invoke-static {v2, v7, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_b

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp87;->c(J)Ljava/lang/Long;

    :cond_8
    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Lji7;

    const/16 v4, 0x12

    invoke-direct {v2, p0, v1, v5, v4}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v5, v0, Lzp5;->d:Lze7;

    iput v3, v0, Lzp5;->g:I

    invoke-static {p1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_b

    return-object p0

    :cond_9
    iget-object p1, p0, Laq5;->F:Lmra;

    invoke-virtual {p0, p1}, Laq5;->u(Lmra;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v3, Lyn4;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v1, v5, v4}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v5, v0, Lzp5;->d:Lze7;

    iput v2, v0, Lzp5;->g:I

    invoke-static {p1, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    iget-object p0, p0, Ljf7;->l:Lu3k;

    if-ne p1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lze7;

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

    invoke-static/range {v2 .. v12}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object p2

    goto :goto_1

    :cond_0
    move-object v3, p2

    move-object p2, v1

    :goto_1
    invoke-virtual {p0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    move-object p2, v3

    goto :goto_0

    :cond_1
    move-object v3, p2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lze7;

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

    invoke-static/range {v2 .. v12}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object p2

    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    invoke-virtual {p0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_4
    const/4 p2, 0x4

    if-ne p1, p2, :cond_7

    :cond_5
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lze7;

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

    invoke-static/range {v2 .. v12}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object p2

    move-object v3, v7

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    invoke-virtual {p0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_7
    :goto_4
    return-void
.end method

.method public final p()Lgal;
    .locals 0

    iget-object p0, p0, Laq5;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final q(Lsp5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v1, 0x38

    sget-object v2, Lf46;->a:Lf46;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ljf7;->e:Lahj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljf7;->c()Llf7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhlg;

    const v0, 0x7f1107be

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v6, 0x7f1107bd

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107bc

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090979

    invoke-direct {v7, v9, v8, v4, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107bb

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f09097a

    invoke-direct {v4, v9, v8, v3, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x8

    invoke-direct {p0, v0, v6, v1, v3}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v5, p0, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_0
    iget-object v0, p0, Laq5;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iget-wide v6, p0, Laq5;->p:J

    invoke-virtual {v0, v6, v7}, Lfw5;->j(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, Ljf7;->c()Llf7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f110a8c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110a8b

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090931

    invoke-direct {v7, v9, v8, v4, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110a8a

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f090922

    invoke-direct {v4, v8, v7, v3, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v1, Lhlg;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v6, v0, v3}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v5, v1, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r(Lyn5;)Lze7;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Laq5;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v5

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v1}, Lyn5;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lyn5;->m()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lyn5;->a:Lrp5;

    iget-object v2, v2, Lrp5;->b:Lqp5;

    iget-object v12, v2, Lqp5;->n:Ljava/lang/String;

    iget-object v3, v2, Lqp5;->o:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lqp5;->o:Ljava/lang/String;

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
    const v2, 0x7f110afd

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lyn5;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Laq5;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    const-string v1, "app.privacy.inactive.ttl"

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v2, "6M"

    invoke-virtual {v0, v1, v2}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfkm;->e:Lfkm;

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
    sget-object v1, Lfkm;->d:Lfkm;

    :cond_3
    :goto_3
    :pswitch_1
    move-object v15, v1

    goto :goto_4

    :pswitch_2
    sget-object v1, Lfkm;->c:Lfkm;

    goto :goto_3

    :goto_4
    new-instance v3, Lze7;

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v17}, Lze7;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lfkm;ZLjava/lang/Long;)V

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
    iget-object v0, p0, Ljf7;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lze7;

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

    invoke-static/range {v2 .. v12}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object p1, p0, Ljf7;->c:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Ljf7;->f()Lbf7;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void
.end method

.method public final t(Lfkm;)V
    .locals 13

    :goto_0
    iget-object v0, p0, Ljf7;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lze7;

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

    invoke-static/range {v2 .. v12}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object v9, p1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, v1, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move-object p1, v9

    goto :goto_0
.end method

.method public final u(Lmra;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljf7;->l:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze7;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lze7;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6, v3}, Lmra;->a(ILjava/lang/String;)Lb45;

    move-result-object v9

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze7;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lze7;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v5}, Lmra;->a(ILjava/lang/String;)Lb45;

    move-result-object v11

    if-nez v9, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lze7;

    if-eqz v7, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0x1faf

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    invoke-virtual {v2, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_7
    iget-object v1, v0, Ljf7;->c:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljf7;->f()Lbf7;

    move-result-object v3

    invoke-virtual {v3, v0}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v6
.end method
