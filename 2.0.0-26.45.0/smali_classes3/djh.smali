.class public final Ldjh;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Ljqa;


# instance fields
.field public final A:Lcqh;

.field public final B:Lcqh;

.field public final C:Ljava/lang/String;

.field public final D:Lpi0;

.field public E:Z

.field public F:Z

.field public final c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

.field public final d:Lkih;

.field public final e:Lfjh;

.field public final f:Lo3k;

.field public final g:Lo54;

.field public final h:Lzq1;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lr7l;

.field public final n:Lr7l;

.field public final o:Lr7l;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lu3k;

.field public final t:Lpdh;

.field public final u:Lpdh;

.field public final v:Lhi8;

.field public final w:Lwt7;

.field public final x:Lwt7;

.field public final y:Lr7l;

.field public volatile z:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "longClickJob"

    const-string v2, "getLongClickJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldjh;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "startRecordJob"

    const-string v4, "getStartRecordJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ldjh;->G:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Lkih;Lvsa;Lr7l;Lr7l;Lr7l;Lfjh;Lo3k;Lo54;Lzq1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 4

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iput-object p2, p0, Ldjh;->d:Lkih;

    iput-object p7, p0, Ldjh;->e:Lfjh;

    iput-object p8, p0, Ldjh;->f:Lo3k;

    iput-object p9, p0, Ldjh;->g:Lo54;

    iput-object p10, p0, Ldjh;->h:Lzq1;

    iput-object p11, p0, Ldjh;->i:Lvsa;

    move-object/from16 p1, p12

    iput-object p1, p0, Ldjh;->j:Lvsa;

    move-object/from16 p2, p13

    iput-object p2, p0, Ldjh;->k:Lvsa;

    iput-object p3, p0, Ldjh;->l:Lvsa;

    iput-object p4, p0, Ldjh;->m:Lr7l;

    iput-object p5, p0, Ldjh;->n:Lr7l;

    iput-object p6, p0, Ldjh;->o:Lr7l;

    move-object/from16 p2, p14

    iput-object p2, p0, Ldjh;->p:Lvsa;

    move-object/from16 p2, p15

    iput-object p2, p0, Ldjh;->q:Lvsa;

    move-object/from16 p2, p16

    iput-object p2, p0, Ldjh;->r:Lvsa;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ldjh;->s:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Ldjh;->t:Lpdh;

    invoke-virtual {p5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldn0;

    iget-object p5, p5, Ldn0;->i:Lpdh;

    iput-object p5, p0, Ldjh;->u:Lpdh;

    invoke-virtual {p4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lk1b;

    invoke-interface {p4}, Lk1b;->h()Lhi8;

    move-result-object p4

    iput-object p4, p0, Ldjh;->v:Lhi8;

    new-instance p4, Lwt7;

    invoke-direct {p4, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ldjh;->w:Lwt7;

    new-instance p4, Lwt7;

    invoke-direct {p4, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ldjh;->x:Lwt7;

    new-instance p4, Ltug;

    const/4 p5, 0x6

    invoke-direct {p4, p0, p5}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p4}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Ldjh;->y:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Ldjh;->A:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Ldjh;->B:Lcqh;

    const-class p4, Ldjh;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ldjh;->C:Ljava/lang/String;

    new-instance p4, Lpi0;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lpi0;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p0, Ldjh;->D:Lpi0;

    new-instance p4, Lm71;

    invoke-direct {p4, p3, p5}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lojg;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, v2}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, p4, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {v2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lm71;

    invoke-direct {p1, p3, p5}, Lm71;-><init>(Lhi8;B)V

    new-instance p3, Lkog;

    invoke-direct {p3, p1, p0, p5}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p1, Lnl1;

    const/4 p4, 0x7

    invoke-direct {p1, v0, p2, p4}, Lnl1;-><init>(ILhy5;B)V

    new-instance p4, Lfk8;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p1, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p3, Lwla;

    const/16 p4, 0x1d

    invoke-direct {p3, p0, p2, p4}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p1, p3, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static x1(Ldjh;ZI)V
    .locals 18

    move-object/from16 v1, p0

    and-int/lit8 v0, p2, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move/from16 v7, p1

    :goto_2
    iget-object v3, v1, Ldjh;->s:Lu3k;

    iget-object v4, v1, Ldjh;->t:Lpdh;

    iget-object v5, v4, Lpdh;->a:Llfd;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lvih;

    const-class v8, Ldjh;

    if-nez v5, :cond_3

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ltih;

    if-nez v5, :cond_3

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Luih;

    if-nez v4, :cond_3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in stopRecord cuz of state"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ldjh;->i1()Lk1b;

    move-result-object v4

    invoke-interface {v4}, Lk1b;->e()V

    invoke-virtual {v1}, Ldjh;->h1()Lo3k;

    move-result-object v4

    check-cast v4, Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ldjh;->d1()V

    new-instance v0, Lwih;

    invoke-direct {v0, v9, v9}, Lwih;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in stopRecord cuz of !sendMessageAfterStop"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v11, 0x3e8

    cmp-long v0, v4, v11

    if-gez v0, :cond_5

    iget-object v0, v1, Ldjh;->C:Ljava/lang/String;

    const-string v2, "Stop recording, duration lower MIN"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldjh;->d:Lkih;

    iget-object v2, v1, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    const v4, 0x7f11006a

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v0, v0, Lkih;->e:Lwt7;

    new-instance v5, Liih;

    invoke-direct {v5, v2, v4}, Liih;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v2}, Lone/me/mods/Mods;->onHoldToRecordTap(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :wm_hold_skip
    invoke-virtual {v0, v5}, Lwt7;->e(Ljava/lang/Object;)V
    :wm_hold_skip

    invoke-virtual {v1}, Ldjh;->f1()Luhh;

    move-result-object v0

    invoke-interface {v0}, Luhh;->f()V

    invoke-virtual {v1}, Ldjh;->d1()V

    new-instance v0, Lwih;

    invoke-virtual {v1}, Ldjh;->m1()Z

    move-result v1

    invoke-direct {v0, v1, v9}, Lwih;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, v1, Ldjh;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    if-eqz v6, :cond_6

    const/4 v8, 0x7

    goto :goto_3

    :cond_6
    const/4 v8, 0x2

    :goto_3
    invoke-virtual {v0, v8}, Lf8d;->L(I)Ld8d;

    move-result-object v0

    invoke-virtual {v1}, Ldjh;->g1()Ldn0;

    move-result-object v8

    iget-object v12, v1, Ldjh;->q:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld88;

    check-cast v12, Lgxf;

    iget-object v12, v12, Lgxf;->a:Lfxf;

    iget-object v12, v12, Lfxf;->u6:Lbxf;

    sget-object v13, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x17e

    aget-object v13, v13, v14

    invoke-virtual {v12, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ldjh;->j1()Lwjh;

    move-result-object v13

    invoke-interface {v13}, Lwjh;->g()F

    move-result v13

    invoke-virtual {v1}, Ldjh;->j1()Lwjh;

    move-result-object v14

    invoke-interface {v14}, Lwjh;->i()F

    move-result v14

    iget-object v15, v8, Ldn0;->b:[B

    if-eqz v15, :cond_a

    array-length v11, v15

    if-nez v11, :cond_7

    const-string v2, "empty"

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    invoke-static {v13, v11}, Lnx5;->p(FF)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lnx5;->p(FF)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v8, v12, v15}, Ldn0;->c(I[B)[B

    move-result-object v2

    goto :goto_6

    :cond_8
    array-length v11, v15

    sub-int/2addr v11, v2

    int-to-float v11, v11

    mul-float/2addr v11, v13

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    array-length v13, v15

    sub-int/2addr v13, v2

    invoke-static {v11, v9, v13}, Lcja;->t(III)I

    move-result v11

    array-length v13, v15

    sub-int/2addr v13, v2

    int-to-float v13, v13

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    array-length v14, v15

    sub-int/2addr v14, v2

    invoke-static {v13, v9, v14}, Lcja;->t(III)I

    move-result v13

    new-instance v14, Lnca;

    invoke-direct {v14, v11, v13, v2}, Llca;-><init>(III)V

    invoke-virtual {v14}, Lnca;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    new-array v2, v9, [B

    goto :goto_4

    :cond_9
    iget v13, v14, Llca;->b:I

    add-int/2addr v13, v2

    invoke-static {v15, v11, v13}, Lkotlin/collections/a;->p0([BII)[B

    move-result-object v2

    :goto_4
    invoke-virtual {v8, v12, v2}, Ldn0;->c(I[B)[B

    move-result-object v2

    goto :goto_6

    :cond_a
    const-string v2, "null"

    :goto_5
    const-string v8, "Wave is "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lwpd;

    invoke-direct {v8, v2}, Lwpd;-><init>(Ljava/lang/String;)V

    const-class v11, Ldn0;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_b

    sget-object v13, Lk8b;->f:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12, v13, v11, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v2, v10

    :goto_6
    invoke-virtual {v1}, Ldjh;->d1()V

    new-instance v8, Lsih;

    invoke-virtual {v1}, Ldjh;->m1()Z

    move-result v11

    invoke-direct {v8, v11}, Lsih;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, v1, Lh7n;->b:Lcy5;

    sget-object v11, Lgqd;->b:Lgqd;

    move-wide/from16 v16, v4

    move-object v4, v2

    move-wide/from16 v2, v16

    move-object v5, v0

    new-instance v0, Lcjh;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcjh;-><init>(Ldjh;J[BLd8d;ZZLhy5;)V

    const/4 v1, 0x2

    invoke-static {v10, v11, v9, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-boolean v0, p0, Ldjh;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldjh;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7b;

    invoke-interface {v0}, Lm7b;->b()V

    :cond_0
    invoke-virtual {p0}, Ldjh;->i1()Lk1b;

    move-result-object v0

    invoke-interface {v0}, Lk1b;->release()V

    invoke-virtual {p0}, Ldjh;->d1()V

    return-void
.end method

.method public final c1()Z
    .locals 3

    iget-object v0, p0, Ldjh;->e:Lfjh;

    invoke-virtual {v0}, Lfjh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    const v0, 0x7f110063

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return v1

    :cond_1
    const v0, 0x7f110cc5

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Ldjh;->d:Lkih;

    invoke-virtual {p0, v0, v2}, Lkih;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    return v1

    :cond_2
    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v0

    invoke-interface {v0}, Lwjh;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ldjh;->w:Lwt7;

    sget-object v0, Lmih;->a:Lmih;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return v1

    :cond_3
    return v2
.end method

.method public final d1()V
    .locals 5

    iget-object v0, p0, Ldjh;->d:Lkih;

    iget-object v1, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iget-object v0, v0, Lkih;->e:Lwt7;

    new-instance v2, Lgih;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lgih;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Z)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v0

    invoke-interface {v0}, Lwjh;->d()V

    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwjh;->m(Ldjh;)V

    invoke-virtual {p0}, Ldjh;->i1()Lk1b;

    move-result-object v0

    invoke-interface {v0, v1}, Lk1b;->f(Ljava/lang/Long;)V

    invoke-virtual {p0}, Ldjh;->i1()Lk1b;

    move-result-object v0

    invoke-interface {v0}, Lk1b;->g()V

    invoke-virtual {p0}, Ldjh;->g1()Ldn0;

    move-result-object v0

    iget-object v2, v0, Ldn0;->g:Lcy5;

    new-instance v4, Lbn0;

    invoke-direct {v4, v0, v1, v3}, Lbn0;-><init>(Ldn0;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v4, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object v0

    invoke-interface {v0}, Luhh;->clear()V

    iget-object v0, p0, Ldjh;->z:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ldjh;->y:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iput-object v1, p0, Ldjh;->z:Landroid/media/AudioFocusRequest;

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 9

    iget-object v0, p0, Ldjh;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxih;

    instance-of v2, v1, Lvih;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v6

    invoke-interface {v6}, Lwjh;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ldjh;->g1()Ldn0;

    move-result-object v6

    iget-object v7, v6, Ldn0;->g:Lcy5;

    new-instance v8, Lbn0;

    invoke-direct {v8, v6, v4, v3}, Lbn0;-><init>(Ldn0;Lhy5;B)V

    invoke-static {v7, v4, v5, v8, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance p0, Lwih;

    invoke-direct {p0, v5, v2}, Lwih;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p0, Ldjh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in forcePause cuz of RuntimeException"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    instance-of v2, v1, Lvih;

    if-nez v2, :cond_1

    instance-of v1, v1, Ltih;

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Ldjh;->e:Lfjh;

    invoke-virtual {v1}, Lfjh;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v1, v2, :cond_2

    new-instance v1, Luih;

    invoke-virtual {p0}, Ldjh;->m1()Z

    move-result p0

    invoke-direct {v1, p0, v3}, Luih;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ltih;

    invoke-direct {p0, v3}, Ltih;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final f1()Luhh;
    .locals 0

    iget-object p0, p0, Ldjh;->o:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhh;

    return-object p0
.end method

.method public final g1()Ldn0;
    .locals 0

    iget-object p0, p0, Ldjh;->n:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn0;

    return-object p0
.end method

.method public final h1()Lo3k;
    .locals 0

    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object p0

    invoke-interface {p0}, Lwjh;->e()Lu3k;

    move-result-object p0

    return-object p0
.end method

.method public final i1()Lk1b;
    .locals 0

    iget-object p0, p0, Ldjh;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1b;

    return-object p0
.end method

.method public final j1()Lwjh;
    .locals 0

    iget-object p0, p0, Ldjh;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwjh;

    return-object p0
.end method

.method public final k1()Lvia;
    .locals 2

    sget-object v0, Ldjh;->G:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ldjh;->B:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0
.end method

.method public final l1(Lone/me/sdk/textsource/TextSource;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const p2, 0x7f110068

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    const p2, 0x7f110cc1

    :goto_0
    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p2, p0, Ldjh;->d:Lkih;

    invoke-virtual {p2, p1, v0}, Lkih;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    :cond_3
    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance p1, Lwih;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lwih;-><init>(ZI)V

    iget-object p0, p0, Ldjh;->s:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m1()Z
    .locals 1

    iget-object p0, p0, Ldjh;->s:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxih;

    if-eqz p0, :cond_3

    instance-of v0, p0, Lvih;

    if-eqz v0, :cond_0

    check-cast p0, Lvih;

    iget-boolean p0, p0, Lvih;->b:Z

    return p0

    :cond_0
    instance-of v0, p0, Lsih;

    if-eqz v0, :cond_1

    check-cast p0, Lsih;

    iget-boolean p0, p0, Lsih;->a:Z

    return p0

    :cond_1
    instance-of v0, p0, Ltih;

    if-nez v0, :cond_2

    instance-of p0, p0, Luih;

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final n1()V
    .locals 3

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object v0

    iget-object v1, p0, Ldjh;->s:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ltih;

    invoke-interface {v0, v2}, Luhh;->c(Z)V

    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance v0, Lwih;

    invoke-virtual {p0}, Ldjh;->m1()Z

    move-result p0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lwih;-><init>(ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o1(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    iget-object p1, p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1, v1}, Ldjh;->l1(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object p0

    sget-object p1, Lvhh;->a:Lvhh;

    invoke-interface {p0, p1}, Luhh;->h(Lyhh;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ldjh;->l1(Lone/me/sdk/textsource/TextSource;Z)V

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object p0

    sget-object p1, Lxhh;->a:Lxhh;

    invoke-interface {p0, p1}, Luhh;->h(Lyhh;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object p0

    sget-object p1, Lwhh;->a:Lwhh;

    invoke-interface {p0, p1}, Luhh;->h(Lyhh;)V

    return-void
.end method

.method public final p1()V
    .locals 7

    iget-object v0, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, p0, Ldjh;->s:Lu3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const v0, 0x7f110069

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, p0, Ldjh;->d:Lkih;

    invoke-virtual {v1, v0, v5}, Lkih;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v0, Lwih;

    invoke-direct {v0, v5, v2}, Lwih;-><init>(ZI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldjh;->d1()V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    new-instance v0, Luih;

    invoke-virtual {p0}, Ldjh;->m1()Z

    move-result v6

    invoke-direct {v0, v6, v5}, Luih;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v0

    invoke-interface {v0}, Lwjh;->j()V

    invoke-virtual {p0}, Ldjh;->g1()Ldn0;

    move-result-object p0

    iget-object v0, p0, Ldn0;->g:Lcy5;

    new-instance v3, Lbn0;

    invoke-direct {v3, p0, v4, v1}, Lbn0;-><init>(Ldn0;Lhy5;B)V

    invoke-static {v0, v4, v5, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final q1()V
    .locals 4

    iget-object v0, p0, Ldjh;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxih;

    instance-of v2, v1, Lvih;

    if-nez v2, :cond_0

    const-class p0, Ldjh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in onLockRecording cuz of currentState !is RecordState.Recording"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Lvih;

    iget-boolean v1, v1, Lvih;->a:Z

    new-instance v2, Lvih;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lvih;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object p0

    invoke-interface {p0}, Luhh;->d()V

    return-void
.end method

.method public final r1()V
    .locals 7

    iget-object v0, p0, Ldjh;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxih;

    instance-of v1, v1, Lvih;

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v4

    invoke-interface {v4}, Lwjh;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ldjh;->g1()Ldn0;

    move-result-object p0

    iget-object v4, p0, Ldn0;->g:Lcy5;

    new-instance v5, Lbn0;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v6}, Lbn0;-><init>(Ldn0;Lhy5;B)V

    invoke-static {v4, v2, v3, v5, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p0, Ltih;

    invoke-direct {p0, v3}, Ltih;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catch_0
    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance p0, Lwih;

    invoke-direct {p0, v3, v1}, Lwih;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 4

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget-object v2, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Ldjh;->D:Lpi0;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iget-object v1, p0, Ldjh;->y:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    if-ne v1, v3, :cond_2

    iput-object v0, p0, Ldjh;->z:Landroid/media/AudioFocusRequest;

    :cond_2
    return-void
.end method

.method public final t1(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;J[BLd8d;ZZLjy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    const-string v1, "Media for "

    instance-of v2, p8, Lyih;

    if-eqz v2, :cond_0

    move-object v2, p8

    check-cast v2, Lyih;

    iget v3, v2, Lyih;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyih;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyih;

    invoke-direct {v2, p0, p8}, Lyih;-><init>(Ldjh;Ljy5;)V

    :goto_0
    iget-object p8, v2, Lyih;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lyih;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean p7, v2, Lyih;->g:Z

    iget-boolean p6, v2, Lyih;->f:Z

    iget-object p5, v2, Lyih;->e:Ld8d;

    iget-object p1, v2, Lyih;->d:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    :try_start_0
    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p8

    if-eqz p8, :cond_4

    if-ne p8, v6, :cond_3

    new-instance p8, Ltjh;

    invoke-direct {p8, p2, p3, p4}, Ltjh;-><init>(J[B)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    new-instance p8, Lujh;

    invoke-direct {p8, p2, p3, p4}, Lujh;-><init>(J[B)V

    :goto_1
    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object p2

    iput-object p1, v2, Lyih;->d:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iput-object p5, v2, Lyih;->e:Ld8d;

    iput-boolean p6, v2, Lyih;->f:Z

    iput-boolean p7, v2, Lyih;->g:Z

    iput v6, v2, Lyih;->j:I

    invoke-interface {p2, p8, v2}, Lwjh;->f(Lvjh;Ljy5;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast p8, Lt2;

    if-nez p8, :cond_7

    iget-object p2, p0, Ldjh;->p:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf8d;

    sget-object p3, Lb8d;->h:Lb8d;

    invoke-virtual {p2, p3, p5}, Lf8d;->A(Lb8d;Ld8d;)V

    iget-object p2, p0, Ldjh;->C:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " wasn\'t prepared, we cannot send message"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p2, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    iget-object p1, p0, Ldjh;->d:Lkih;

    iget-object p1, p1, Lkih;->e:Lwt7;

    new-instance p2, Lfih;

    invoke-direct {p2, p8, p5, p6, p7}, Lfih;-><init>(Lt2;Ld8d;ZZ)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    new-instance p2, Lrih;

    const-string p3, "We couldn\'t send record"

    invoke-direct {p2, p3, p1}, Lrih;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldjh;->C:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final u1(Z)V
    .locals 8

    iget-object v0, p0, Ldjh;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxih;

    instance-of v1, v0, Ltih;

    if-nez v1, :cond_0

    instance-of v0, v0, Luih;

    if-nez v0, :cond_0

    const-class p0, Ldjh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in showSendConfirmation cuz of state is not Pause or PauseWithoutResume"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldjh;->f:Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const v1, 0x7f11063a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f110637

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Llye;

    const-string v3, "is_silent_send"

    invoke-direct {v2, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110639

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x3

    const v5, 0x7f090b71

    const/16 v6, 0x20

    invoke-direct {v2, v5, v3, v4, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110638

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x2

    const v7, 0x7f090b70

    invoke-direct {v3, v7, v4, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Loih;

    invoke-direct {v3, v1, v0, v2, p1}, Loih;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object p0, p0, Ldjh;->w:Lwt7;

    invoke-virtual {p0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(Z)V
    .locals 4

    iget-object v0, p0, Ldjh;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v1, Ll01;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2, p0, p1}, Ll01;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Ldjh;->G:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ldjh;->B:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(JZLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    sget-object v2, Lk8b;->d:Lk8b;

    const-string v3, "Start recording of "

    instance-of v4, v0, Lbjh;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lbjh;

    iget v5, v4, Lbjh;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbjh;->f:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lbjh;

    invoke-direct {v4, p0, v0}, Lbjh;-><init>(Ldjh;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lbjh;->d:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v4, v7, Lbjh;->f:I

    const-string v9, "Recoding was failed"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldjh;->k1()Lvia;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvia;->isCancelled()Z

    move-result v0

    if-ne v0, v12, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v0

    invoke-interface {v0}, Lwjh;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldjh;->C:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "finalizeRecording before start recording of "

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v0, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Ldjh;->d1()V

    :cond_5
    invoke-virtual {p0}, Ldjh;->s1()V

    :try_start_1
    iget-object v0, p0, Ldjh;->C:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Ldjh;->s:Lu3k;

    new-instance v2, Lvih;

    move/from16 v4, p3

    invoke-direct {v2, v10, v4}, Lvih;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v0

    invoke-interface {v0, p0}, Lwjh;->m(Ldjh;)V

    iget-object v0, p0, Ldjh;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v0, Lra0;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    iput v12, v7, Lbjh;->f:I

    invoke-static {v13, v0, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ldjh;->g1()Ldn0;

    move-result-object v0

    iget-object v2, v0, Ldn0;->o:Lhzj;

    if-nez v2, :cond_8

    iget-object v2, v0, Ldn0;->g:Lcy5;

    new-instance v3, Ln5;

    invoke-direct {v3, v0, v11, v12}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {v2, v11, v10, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v0, Ldn0;->o:Lhzj;

    :cond_8
    iget-object v0, p0, Ldjh;->h:Lzq1;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v10}, Lzq1;->g(IZ)V

    invoke-virtual {p0}, Ldjh;->k1()Lvia;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lvia;->isCancelled()Z

    move-result v0

    if-ne v0, v12, :cond_9

    const/4 v0, 0x6

    invoke-static {p0, v10, v0}, Ldjh;->x1(Ldjh;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object v2

    sget-object v3, Lwhh;->a:Lwhh;

    invoke-interface {v2, v3}, Luhh;->h(Lyhh;)V

    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance v2, Lrih;

    invoke-direct {v2, v9, v0}, Lrih;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldjh;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ldjh;->f1()Luhh;

    move-result-object v2

    sget-object v3, Lxhh;->a:Lxhh;

    invoke-interface {v2, v3}, Luhh;->h(Lyhh;)V

    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance v2, Lrih;

    invoke-direct {v2, v9, v0}, Lrih;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldjh;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Ldjh;->d1()V

    iget-object v1, p0, Ldjh;->C:Ljava/lang/String;

    const-string v2, "Start record was cancelled"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
