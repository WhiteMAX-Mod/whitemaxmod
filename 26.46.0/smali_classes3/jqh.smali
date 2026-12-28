.class public final Ljqh;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Lpwa;


# instance fields
.field public final A:Leoo;

.field public final B:Leoo;

.field public final C:Ljava/lang/String;

.field public final D:Lij0;

.field public E:Z

.field public F:Z

.field public final c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

.field public final d:Lqph;

.field public final e:Llqh;

.field public final f:Libk;

.field public final g:Lb94;

.field public final h:Lct1;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lggl;

.field public final n:Lggl;

.field public final o:Lggl;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Llbk;

.field public final t:Lwkh;

.field public final u:Lwkh;

.field public final v:Ldn8;

.field public final w:Lly7;

.field public final x:Lly7;

.field public final y:Lggl;

.field public volatile z:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "longClickJob"

    const-string v2, "getLongClickJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljqh;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "startRecordJob"

    const-string v4, "getStartRecordJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ljqh;->G:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Lqph;Lbza;Lggl;Lggl;Lggl;Llqh;Libk;Lb94;Lct1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 4

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iput-object p2, p0, Ljqh;->d:Lqph;

    iput-object p7, p0, Ljqh;->e:Llqh;

    iput-object p8, p0, Ljqh;->f:Libk;

    iput-object p9, p0, Ljqh;->g:Lb94;

    iput-object p10, p0, Ljqh;->h:Lct1;

    iput-object p11, p0, Ljqh;->i:Lbza;

    move-object/from16 p1, p12

    iput-object p1, p0, Ljqh;->j:Lbza;

    move-object/from16 p2, p13

    iput-object p2, p0, Ljqh;->k:Lbza;

    iput-object p3, p0, Ljqh;->l:Lbza;

    iput-object p4, p0, Ljqh;->m:Lggl;

    iput-object p5, p0, Ljqh;->n:Lggl;

    iput-object p6, p0, Ljqh;->o:Lggl;

    move-object/from16 p2, p14

    iput-object p2, p0, Ljqh;->p:Lbza;

    move-object/from16 p2, p15

    iput-object p2, p0, Ljqh;->q:Lbza;

    move-object/from16 p2, p16

    iput-object p2, p0, Ljqh;->r:Lbza;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ljqh;->s:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Ljqh;->t:Lwkh;

    invoke-virtual {p5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvn0;

    iget-object p5, p5, Lvn0;->i:Lwkh;

    iput-object p5, p0, Ljqh;->u:Lwkh;

    invoke-virtual {p4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp7b;

    invoke-interface {p4}, Lp7b;->h()Ldn8;

    move-result-object p4

    iput-object p4, p0, Ljqh;->v:Ldn8;

    new-instance p4, Lly7;

    invoke-direct {p4, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ljqh;->w:Lly7;

    new-instance p4, Lly7;

    invoke-direct {p4, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ljqh;->x:Lly7;

    new-instance p4, Lm2h;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p5, Lggl;

    invoke-direct {p5, p4}, Lggl;-><init>(Lt59;)V

    iput-object p5, p0, Ljqh;->y:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Ljqh;->A:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Ljqh;->B:Leoo;

    const-class p4, Ljqh;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ljqh;->C:Ljava/lang/String;

    new-instance p4, Lij0;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lij0;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p0, Ljqh;->D:Lij0;

    new-instance p4, Lg81;

    const/4 v0, 0x6

    invoke-direct {p4, p3, v0}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lpzf;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p2, v2}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, p4, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {v2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p1, p4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lg81;

    invoke-direct {p1, p3, v0}, Lg81;-><init>(Ldn8;B)V

    new-instance p3, Lkvg;

    invoke-direct {p3, p1, p0, v0}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p1, Lkm1;

    const/4 p4, 0x7

    invoke-direct {p1, p5, p2, p4}, Lkm1;-><init>(ILw16;B)V

    new-instance p4, Ldp8;

    const/4 v0, 0x1

    invoke-direct {p4, p3, p1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p3, Lgeh;

    invoke-direct {p3, p0, p2, p5}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p1, p3, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static x1(Ljqh;ZI)V
    .locals 19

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
    iget-object v3, v1, Ljqh;->s:Llbk;

    iget-object v4, v1, Ljqh;->t:Lwkh;

    iget-object v5, v4, Lwkh;->a:Lwld;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lbqh;

    const-class v8, Ljqh;

    if-nez v5, :cond_3

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lzph;

    if-nez v5, :cond_3

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Laqh;

    if-nez v4, :cond_3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in stopRecord cuz of state"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljqh;->i1()Lp7b;

    move-result-object v4

    invoke-interface {v4}, Lp7b;->e()V

    invoke-virtual {v1}, Ljqh;->h1()Libk;

    move-result-object v4

    check-cast v4, Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljqh;->d1()V

    new-instance v0, Lcqh;

    invoke-direct {v0, v9, v9}, Lcqh;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in stopRecord cuz of !sendMessageAfterStop"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v11, 0x3e8

    cmp-long v0, v4, v11

    if-gez v0, :cond_5

    iget-object v0, v1, Ljqh;->C:Ljava/lang/String;

    const-string v2, "Stop recording, duration lower MIN"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ljqh;->d:Lqph;

    iget-object v2, v1, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    const v4, 0x7f11006b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v0, v0, Lqph;->e:Lly7;

    new-instance v5, Loph;

    invoke-direct {v5, v2, v4}, Loph;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v2}, Lone/me/mods/Mods;->onHoldToRecordTap(Ljava/lang/Object;)Z
    move-result v18
    if-nez v18, :wm_hold_skip
    invoke-virtual {v0, v5}, Lly7;->e(Ljava/lang/Object;)V
    :wm_hold_skip

    invoke-virtual {v1}, Ljqh;->f1()Laph;

    move-result-object v0

    invoke-interface {v0}, Laph;->f()V

    invoke-virtual {v1}, Ljqh;->d1()V

    new-instance v0, Lcqh;

    invoke-virtual {v1}, Ljqh;->m1()Z

    move-result v1

    invoke-direct {v0, v1, v9}, Lcqh;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, v1, Ljqh;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    if-eqz v6, :cond_6

    const/4 v8, 0x7

    goto :goto_3

    :cond_6
    const/4 v8, 0x2

    :goto_3
    invoke-virtual {v0, v8}, Lqed;->L(I)Loed;

    move-result-object v0

    invoke-virtual {v1}, Ljqh;->g1()Lvn0;

    move-result-object v8

    iget-object v12, v1, Ljqh;->q:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltc8;

    check-cast v12, Lf4g;

    iget-object v12, v12, Lf4g;->a:Le4g;

    iget-object v12, v12, Le4g;->C6:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v14, 0x185

    aget-object v13, v13, v14

    invoke-virtual {v12, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljqh;->j1()Larh;

    move-result-object v13

    invoke-interface {v13}, Larh;->g()F

    move-result v13

    invoke-virtual {v1}, Ljqh;->j1()Larh;

    move-result-object v14

    invoke-interface {v14}, Larh;->i()F

    move-result v14

    iget-object v15, v8, Lvn0;->b:[B

    if-eqz v15, :cond_a

    array-length v11, v15

    if-nez v11, :cond_7

    const-string v2, "empty"

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    invoke-static {v13, v11}, Lk49;->l(FF)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lk49;->l(FF)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v8, v12, v15}, Lvn0;->c(I[B)[B

    move-result-object v2

    goto :goto_6

    :cond_8
    array-length v11, v15

    sub-int/2addr v11, v2

    int-to-float v11, v11

    mul-float/2addr v11, v13

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    array-length v13, v15

    sub-int/2addr v13, v2

    invoke-static {v11, v9, v13}, Lpbe;->q(III)I

    move-result v11

    array-length v13, v15

    sub-int/2addr v13, v2

    int-to-float v13, v13

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    array-length v14, v15

    sub-int/2addr v14, v2

    invoke-static {v13, v9, v14}, Lpbe;->q(III)I

    move-result v13

    new-instance v14, Llia;

    invoke-direct {v14, v11, v13, v2}, Ljia;-><init>(III)V

    invoke-virtual {v14}, Llia;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    new-array v2, v9, [B

    goto :goto_4

    :cond_9
    iget v13, v14, Ljia;->b:I

    add-int/2addr v13, v2

    invoke-static {v15, v11, v13}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object v2

    :goto_4
    invoke-virtual {v8, v12, v2}, Lvn0;->c(I[B)[B

    move-result-object v2

    goto :goto_6

    :cond_a
    const-string v2, "null"

    :goto_5
    const-string v8, "Wave is "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lgwd;

    invoke-direct {v8, v2}, Lgwd;-><init>(Ljava/lang/String;)V

    const-class v11, Lvn0;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_b

    sget-object v13, Lreb;->f:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12, v13, v11, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v2, v10

    :goto_6
    invoke-virtual {v1}, Ljqh;->d1()V

    new-instance v8, Lyph;

    invoke-virtual {v1}, Ljqh;->m1()Z

    move-result v11

    invoke-direct {v8, v11}, Lyph;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, v1, Lngn;->b:Lr16;

    sget-object v11, Lqwd;->b:Lqwd;

    move-wide/from16 v16, v4

    move-object v4, v2

    move-wide/from16 v2, v16

    move-object v5, v0

    new-instance v0, Liqh;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Liqh;-><init>(Ljqh;J[BLoed;ZZLw16;)V

    const/4 v1, 0x2

    invoke-static {v10, v11, v9, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-boolean v0, p0, Ljqh;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljqh;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdb;

    invoke-interface {v0}, Ltdb;->b()V

    :cond_0
    invoke-virtual {p0}, Ljqh;->i1()Lp7b;

    move-result-object v0

    invoke-interface {v0}, Lp7b;->release()V

    invoke-virtual {p0}, Ljqh;->d1()V

    return-void
.end method

.method public final c1()Z
    .locals 3

    iget-object v0, p0, Ljqh;->e:Llqh;

    invoke-virtual {v0}, Llqh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    const v0, 0x7f110064

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return v1

    :cond_1
    const v0, 0x7f110cea

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Ljqh;->d:Lqph;

    invoke-virtual {p0, v0, v2}, Lqph;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    return v1

    :cond_2
    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v0

    invoke-interface {v0}, Larh;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ljqh;->w:Lly7;

    sget-object v0, Lsph;->a:Lsph;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return v1

    :cond_3
    return v2
.end method

.method public final d1()V
    .locals 5

    iget-object v0, p0, Ljqh;->d:Lqph;

    iget-object v1, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iget-object v0, v0, Lqph;->e:Lly7;

    new-instance v2, Lmph;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmph;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Z)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v0

    invoke-interface {v0}, Larh;->d()V

    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Larh;->m(Ljqh;)V

    invoke-virtual {p0}, Ljqh;->i1()Lp7b;

    move-result-object v0

    invoke-interface {v0, v1}, Lp7b;->f(Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljqh;->i1()Lp7b;

    move-result-object v0

    invoke-interface {v0}, Lp7b;->g()V

    invoke-virtual {p0}, Ljqh;->g1()Lvn0;

    move-result-object v0

    iget-object v2, v0, Lvn0;->g:Lr16;

    new-instance v4, Ltn0;

    invoke-direct {v4, v0, v1, v3}, Ltn0;-><init>(Lvn0;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object v0

    invoke-interface {v0}, Laph;->clear()V

    iget-object v0, p0, Ljqh;->z:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljqh;->y:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iput-object v1, p0, Ljqh;->z:Landroid/media/AudioFocusRequest;

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 9

    iget-object v0, p0, Ljqh;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqh;

    instance-of v2, v1, Lbqh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v6

    invoke-interface {v6}, Larh;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljqh;->g1()Lvn0;

    move-result-object v6

    iget-object v7, v6, Lvn0;->g:Lr16;

    new-instance v8, Ltn0;

    invoke-direct {v8, v6, v4, v3}, Ltn0;-><init>(Lvn0;Lw16;B)V

    invoke-static {v7, v4, v5, v8, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljqh;->d1()V

    new-instance p0, Lcqh;

    invoke-direct {p0, v5, v2}, Lcqh;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p0, Ljqh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in forcePause cuz of RuntimeException"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    instance-of v2, v1, Lbqh;

    if-nez v2, :cond_1

    instance-of v1, v1, Lzph;

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Ljqh;->e:Llqh;

    invoke-virtual {v1}, Llqh;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v1, v2, :cond_2

    new-instance v1, Laqh;

    invoke-virtual {p0}, Ljqh;->m1()Z

    move-result p0

    invoke-direct {v1, p0, v3}, Laqh;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Lzph;

    invoke-direct {p0, v3}, Lzph;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final f1()Laph;
    .locals 0

    iget-object p0, p0, Ljqh;->o:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laph;

    return-object p0
.end method

.method public final g1()Lvn0;
    .locals 0

    iget-object p0, p0, Ljqh;->n:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn0;

    return-object p0
.end method

.method public final h1()Libk;
    .locals 0

    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object p0

    invoke-interface {p0}, Larh;->e()Llbk;

    move-result-object p0

    return-object p0
.end method

.method public final i1()Lp7b;
    .locals 0

    iget-object p0, p0, Ljqh;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7b;

    return-object p0
.end method

.method public final j1()Larh;
    .locals 0

    iget-object p0, p0, Ljqh;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larh;

    return-object p0
.end method

.method public final k1()Lapa;
    .locals 2

    sget-object v0, Ljqh;->G:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ljqh;->B:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0
.end method

.method public final l1(Lone/me/sdk/textsource/TextSource;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const p2, 0x7f110069

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    const p2, 0x7f110ce6

    :goto_0
    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p2, p0, Ljqh;->d:Lqph;

    invoke-virtual {p2, p1, v0}, Lqph;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    :cond_3
    invoke-virtual {p0}, Ljqh;->d1()V

    new-instance p1, Lcqh;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lcqh;-><init>(ZI)V

    iget-object p0, p0, Ljqh;->s:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m1()Z
    .locals 1

    iget-object p0, p0, Ljqh;->s:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqh;

    if-eqz p0, :cond_3

    instance-of v0, p0, Lbqh;

    if-eqz v0, :cond_0

    check-cast p0, Lbqh;

    iget-boolean p0, p0, Lbqh;->b:Z

    return p0

    :cond_0
    instance-of v0, p0, Lyph;

    if-eqz v0, :cond_1

    check-cast p0, Lyph;

    iget-boolean p0, p0, Lyph;->a:Z

    return p0

    :cond_1
    instance-of v0, p0, Lzph;

    if-nez v0, :cond_2

    instance-of p0, p0, Laqh;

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

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object v0

    iget-object v1, p0, Ljqh;->s:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lzph;

    invoke-interface {v0, v2}, Laph;->c(Z)V

    invoke-virtual {p0}, Ljqh;->d1()V

    new-instance v0, Lcqh;

    invoke-virtual {p0}, Ljqh;->m1()Z

    move-result p0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcqh;-><init>(ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o1(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    iget-object p1, p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1, v1}, Ljqh;->l1(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object p0

    sget-object p1, Lbph;->a:Lbph;

    invoke-interface {p0, p1}, Laph;->h(Leph;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljqh;->l1(Lone/me/sdk/textsource/TextSource;Z)V

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object p0

    sget-object p1, Ldph;->a:Ldph;

    invoke-interface {p0, p1}, Laph;->h(Leph;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object p0

    sget-object p1, Lcph;->a:Lcph;

    invoke-interface {p0, p1}, Laph;->h(Leph;)V

    return-void
.end method

.method public final p1()V
    .locals 7

    iget-object v0, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, p0, Ljqh;->s:Llbk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const v0, 0x7f11006a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, p0, Ljqh;->d:Lqph;

    invoke-virtual {v1, v0, v5}, Lqph;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v0, Lcqh;

    invoke-direct {v0, v5, v2}, Lcqh;-><init>(ZI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljqh;->d1()V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    new-instance v0, Laqh;

    invoke-virtual {p0}, Ljqh;->m1()Z

    move-result v6

    invoke-direct {v0, v6, v5}, Laqh;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v0

    invoke-interface {v0}, Larh;->j()V

    invoke-virtual {p0}, Ljqh;->g1()Lvn0;

    move-result-object p0

    iget-object v0, p0, Lvn0;->g:Lr16;

    new-instance v3, Ltn0;

    invoke-direct {v3, p0, v4, v1}, Ltn0;-><init>(Lvn0;Lw16;B)V

    invoke-static {v0, v4, v5, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final q1()V
    .locals 4

    iget-object v0, p0, Ljqh;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqh;

    instance-of v2, v1, Lbqh;

    if-nez v2, :cond_0

    const-class p0, Ljqh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in onLockRecording cuz of currentState !is RecordState.Recording"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Lbqh;

    iget-boolean v1, v1, Lbqh;->a:Z

    new-instance v2, Lbqh;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lbqh;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object p0

    invoke-interface {p0}, Laph;->d()V

    return-void
.end method

.method public final r1()V
    .locals 7

    iget-object v0, p0, Ljqh;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqh;

    instance-of v1, v1, Lbqh;

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v4

    invoke-interface {v4}, Larh;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljqh;->g1()Lvn0;

    move-result-object p0

    iget-object v4, p0, Lvn0;->g:Lr16;

    new-instance v5, Ltn0;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v6}, Ltn0;-><init>(Lvn0;Lw16;B)V

    invoke-static {v4, v2, v3, v5, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance p0, Lzph;

    invoke-direct {p0, v3}, Lzph;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catch_0
    invoke-virtual {p0}, Ljqh;->d1()V

    new-instance p0, Lcqh;

    invoke-direct {p0, v3, v1}, Lcqh;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v2, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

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

    iget-object v1, p0, Ljqh;->D:Lij0;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iget-object v1, p0, Ljqh;->y:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    if-ne v1, v3, :cond_2

    iput-object v0, p0, Ljqh;->z:Landroid/media/AudioFocusRequest;

    :cond_2
    return-void
.end method

.method public final t1(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;J[BLoed;ZZLy16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    const-string v1, "Media for "

    instance-of v2, p8, Leqh;

    if-eqz v2, :cond_0

    move-object v2, p8

    check-cast v2, Leqh;

    iget v3, v2, Leqh;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leqh;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Leqh;

    invoke-direct {v2, p0, p8}, Leqh;-><init>(Ljqh;Ly16;)V

    :goto_0
    iget-object p8, v2, Leqh;->h:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Leqh;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean p7, v2, Leqh;->g:Z

    iget-boolean p6, v2, Leqh;->f:Z

    iget-object p5, v2, Leqh;->e:Loed;

    iget-object p1, v2, Leqh;->d:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    :try_start_0
    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p8

    if-eqz p8, :cond_4

    if-ne p8, v6, :cond_3

    new-instance p8, Lxqh;

    invoke-direct {p8, p2, p3, p4}, Lxqh;-><init>(J[B)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    new-instance p8, Lyqh;

    invoke-direct {p8, p2, p3, p4}, Lyqh;-><init>(J[B)V

    :goto_1
    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object p2

    iput-object p1, v2, Leqh;->d:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iput-object p5, v2, Leqh;->e:Loed;

    iput-boolean p6, v2, Leqh;->f:Z

    iput-boolean p7, v2, Leqh;->g:Z

    iput v6, v2, Leqh;->j:I

    invoke-interface {p2, p8, v2}, Larh;->f(Lzqh;Ly16;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast p8, Lt2;

    if-nez p8, :cond_7

    iget-object p2, p0, Ljqh;->p:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqed;

    sget-object p3, Lmed;->h:Lmed;

    invoke-virtual {p2, p3, p5}, Lqed;->A(Lmed;Loed;)V

    iget-object p2, p0, Ljqh;->C:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p3, p4, p2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    iget-object p1, p0, Ljqh;->d:Lqph;

    iget-object p1, p1, Lqph;->e:Lly7;

    new-instance p2, Llph;

    invoke-direct {p2, p8, p5, p6, p7}, Llph;-><init>(Lt2;Loed;ZZ)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    new-instance p2, Lxph;

    const-string p3, "We couldn\'t send record"

    invoke-direct {p2, p3, p1}, Lxph;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljqh;->C:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final u1(Z)V
    .locals 8

    iget-object v0, p0, Ljqh;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqh;

    instance-of v1, v0, Lzph;

    if-nez v1, :cond_0

    instance-of v0, v0, Laqh;

    if-nez v0, :cond_0

    const-class p0, Ljqh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in showSendConfirmation cuz of state is not Pause or PauseWithoutResume"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljqh;->f:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const v1, 0x7f110658

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f110655

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lb5f;

    const-string v3, "is_silent_send"

    invoke-direct {v2, v3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110657

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x3

    const v5, 0x7f090b7d

    const/16 v6, 0x20

    invoke-direct {v2, v5, v3, v4, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110656

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x2

    const v7, 0x7f090b7c

    invoke-direct {v3, v7, v4, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Luph;

    invoke-direct {v3, v1, v0, v2, p1}, Luph;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object p0, p0, Ljqh;->w:Lly7;

    invoke-virtual {p0, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(Z)V
    .locals 4

    iget-object v0, p0, Ljqh;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Lf11;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, v3, v2, p0, p1}, Lf11;-><init>(BLw16;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Ljqh;->G:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ljqh;->B:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(JLy16;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    sget-object v2, Lreb;->d:Lreb;

    const-string v3, "Start recording of "

    instance-of v4, v0, Lhqh;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lhqh;

    iget v5, v4, Lhqh;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhqh;->f:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhqh;

    invoke-direct {v4, p0, v0}, Lhqh;-><init>(Ljqh;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lhqh;->d:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v4, v7, Lhqh;->f:I

    const-string v9, "Recoding was failed"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljqh;->k1()Lapa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lapa;->isCancelled()Z

    move-result v0

    if-ne v0, v12, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v0

    invoke-interface {v0}, Larh;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljqh;->C:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "finalizeRecording before start recording of "

    invoke-static {v6, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v0, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Ljqh;->d1()V

    :cond_5
    invoke-virtual {p0}, Ljqh;->s1()V

    :try_start_1
    iget-object v0, p0, Ljqh;->C:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Ljqh;->s:Llbk;

    new-instance v2, Lbqh;

    move/from16 v4, p4

    invoke-direct {v2, v10, v4}, Lbqh;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljqh;->j1()Larh;

    move-result-object v0

    invoke-interface {v0, p0}, Larh;->m(Ljqh;)V

    iget-object v0, p0, Ljqh;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v13

    new-instance v0, Ljb0;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    iput v12, v7, Lhqh;->f:I

    invoke-static {v13, v0, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljqh;->g1()Lvn0;

    move-result-object v0

    iget-object v2, v0, Lvn0;->o:Lc7k;

    if-nez v2, :cond_8

    iget-object v2, v0, Lvn0;->g:Lr16;

    new-instance v3, Ln5;

    invoke-direct {v3, v0, v11, v12}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {v2, v11, v10, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    iput-object v2, v0, Lvn0;->o:Lc7k;

    :cond_8
    iget-object v0, p0, Ljqh;->h:Lct1;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v10}, Lct1;->f(IZ)V

    invoke-virtual {p0}, Ljqh;->k1()Lapa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lapa;->isCancelled()Z

    move-result v0

    if-ne v0, v12, :cond_9

    const/4 v0, 0x6

    invoke-static {p0, v10, v0}, Ljqh;->x1(Ljqh;ZI)V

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

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object v2

    sget-object v3, Lcph;->a:Lcph;

    invoke-interface {v2, v3}, Laph;->h(Leph;)V

    invoke-virtual {p0}, Ljqh;->d1()V

    new-instance v2, Lxph;

    invoke-direct {v2, v9, v0}, Lxph;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljqh;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljqh;->f1()Laph;

    move-result-object v2

    sget-object v3, Ldph;->a:Ldph;

    invoke-interface {v2, v3}, Laph;->h(Leph;)V

    invoke-virtual {p0}, Ljqh;->d1()V

    new-instance v2, Lxph;

    invoke-direct {v2, v9, v0}, Lxph;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljqh;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Ljqh;->d1()V

    iget-object v1, p0, Ljqh;->C:Ljava/lang/String;

    const-string v2, "Start record was cancelled"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
