.class public final Lxt3;
.super Ljf7;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public final F:Lvsa;

.field public final G:Lvsa;

.field public final H:Lvsa;

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public final K:Lvsa;

.field public final L:Lpdh;

.field public final M:Lcqh;

.field public N:Lhzj;

.field public final O:Lcqh;

.field public final P:Lcqh;

.field public final Q:Lcqh;

.field public final R:Lcqh;

.field public final S:Lcqh;

.field public final T:Lmra;

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final p:J

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile r:Z

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lffd;

    const-string v1, "leaveChatJob"

    const-string v2, "getLeaveChatJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxt3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateCommentsToggleJob"

    const-string v4, "getUpdateCommentsToggleJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "showCommentsConfirmationJob"

    const-string v5, "getShowCommentsConfirmationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "updateConfirmBeforeSendToggleJob"

    const-string v6, "getUpdateConfirmBeforeSendToggleJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "updateDisableForwardJob"

    const-string v7, "getUpdateDisableForwardJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "restrictedItemClickJob"

    const-string v8, "getRestrictedItemClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Ljqa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lxt3;->X:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 12

    move-object v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {p0, p3, v2, v3}, Ljf7;-><init>(Lcy5;Lvsa;Lvsa;)V

    iput-wide p1, p0, Lxt3;->p:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lxt3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v3, p6

    iput-object v3, p0, Lxt3;->s:Lvsa;

    move-object/from16 v3, p7

    iput-object v3, p0, Lxt3;->t:Lvsa;

    move-object/from16 v5, p8

    iput-object v5, p0, Lxt3;->u:Lvsa;

    move-object/from16 v5, p11

    iput-object v5, p0, Lxt3;->v:Lvsa;

    move-object/from16 v5, p12

    iput-object v5, p0, Lxt3;->w:Lvsa;

    iput-object v2, p0, Lxt3;->x:Lvsa;

    move-object/from16 v5, p13

    iput-object v5, p0, Lxt3;->y:Lvsa;

    move-object/from16 v5, p14

    iput-object v5, p0, Lxt3;->z:Lvsa;

    move-object/from16 v5, p15

    iput-object v5, p0, Lxt3;->A:Lvsa;

    move-object/from16 v5, p16

    iput-object v5, p0, Lxt3;->B:Lvsa;

    move-object/from16 v5, p17

    iput-object v5, p0, Lxt3;->C:Lvsa;

    move-object/from16 v5, p18

    iput-object v5, p0, Lxt3;->D:Lvsa;

    move-object/from16 v5, p9

    iput-object v5, p0, Lxt3;->E:Lvsa;

    move-object/from16 v5, p10

    iput-object v5, p0, Lxt3;->F:Lvsa;

    move-object/from16 v5, p19

    iput-object v5, p0, Lxt3;->G:Lvsa;

    move-object/from16 v5, p20

    iput-object v5, p0, Lxt3;->H:Lvsa;

    move-object/from16 v5, p21

    iput-object v5, p0, Lxt3;->I:Lvsa;

    move-object/from16 v5, p22

    iput-object v5, p0, Lxt3;->J:Lvsa;

    move-object/from16 v6, p24

    iput-object v6, p0, Lxt3;->K:Lvsa;

    invoke-interface/range {p25 .. p25}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    invoke-virtual {v6}, Lfxf;->B()Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbn3;

    invoke-virtual {v5, p1, p2}, Lbn3;->e(J)Lqp1;

    move-result-object v6

    new-instance v8, Lnm3;

    invoke-direct {v8, v6, v5, v7}, Lnm3;-><init>(Lqp1;Lbn3;B)V

    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Leei;->a:Lifd;

    new-instance v6, Lq00;

    const/16 v8, 0xa

    invoke-direct {v6, v5, v8}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v5, v6

    :goto_0
    sget-object v6, Lhij;->a:Lfyl;

    const/4 v8, 0x0

    invoke-static {v5, p3, v6, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, p0, Lxt3;->L:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lxt3;->M:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lxt3;->O:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lxt3;->P:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lxt3;->Q:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lxt3;->R:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lxt3;->S:Lcqh;

    new-instance v6, Lmra;

    new-instance v9, Lpua;

    const/16 v10, 0x3c

    invoke-direct {v9, v10}, Lpua;-><init>(I)V

    new-instance v10, Ldn7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    new-array v11, v11, [Lxom;

    aput-object v9, v11, v4

    aput-object v10, v11, v7

    invoke-static {v11}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v9}, Lmra;-><init>(Ljava/util/List;)V

    iput-object v6, p0, Lxt3;->T:Lmra;

    invoke-virtual {p0}, Lxt3;->r()Lzo3;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v6

    if-ne v6, v7, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, p0, Lxt3;->U:Z

    invoke-virtual {p0}, Lxt3;->r()Lzo3;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lzo3;->E0(Z)Z

    move-result v6

    if-ne v6, v7, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    iput-boolean v6, p0, Lxt3;->V:Z

    invoke-virtual {p0}, Lxt3;->r()Lzo3;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lzo3;->C0()Z

    move-result v6

    if-ne v6, v7, :cond_3

    move v4, v7

    :cond_3
    iput-boolean v4, p0, Lxt3;->W:Z

    invoke-virtual {p0}, Lxt3;->r()Lzo3;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lzo3;->J()Z

    :cond_4
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    invoke-virtual {v4, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v4

    new-instance v6, Lm71;

    const/4 v9, 0x6

    invoke-direct {v6, v4, v9}, Lm71;-><init>(Lhi8;B)V

    new-instance v4, Lt3n;

    const/16 v10, 0x17

    invoke-direct {v4, v6, v8, p0, v10}, Lt3n;-><init>(Lm71;Lhy5;Ljava/lang/Object;B)V

    new-instance v6, Lnai;

    invoke-direct {v6, v4}, Lnai;-><init>(Lu09;)V

    new-instance v4, Ldf;

    const/16 v11, 0x1b

    invoke-direct {v4, v6, p0, v11}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v6, Lm71;

    invoke-direct {v6, v5, v9}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, Lv7b;

    const/4 v9, 0x3

    const/16 v11, 0x9

    invoke-direct {v5, v9, v8, v11}, Lv7b;-><init>(ILhy5;B)V

    new-instance v9, Lql8;

    invoke-direct {v9, v4, v6, v5, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v4, Lbt1;

    invoke-direct {v4, p0, v8, v10}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v5, 0x4

    invoke-direct {p0, v9, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {p0, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn3;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v2, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcn3;->a(Lpdh;Lcy5;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lot3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lot3;-><init>(Lxt3;ILhy5;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lxt3;->X:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lxt3;->M:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lxt3;->O:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lxt3;->P:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lxt3;->Q:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v2, v0, v1

    iget-object v3, p0, Lxt3;->S:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_4

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lxt3;->r:Z

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lxt3;->p:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 3

    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lot3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lot3;-><init>(ILxt3;Lhy5;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/RectF;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lpt3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpt3;

    iget v1, v0, Lpt3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpt3;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpt3;

    invoke-direct {v0, p0, p3}, Lpt3;-><init>(Lxt3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lpt3;->e:Ljava/lang/Object;

    iget v0, v6, Lpt3;->g:I

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Lpt3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxt3;->r()Lzo3;

    move-result-object p3

    if-nez p3, :cond_3

    const-class p0, Lxt3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onCropAreaSelected cuz of chat is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {p2}, Ltvo;->a(Landroid/graphics/RectF;)Lrg0;

    move-result-object v5

    iget-object p2, p0, Lxt3;->C:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Log3;

    iget-wide v2, p3, Lzo3;->a:J

    iget-object p0, p0, Ljf7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p0, v6, Lpt3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v1, v6, Lpt3;->g:I

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Log3;->a(JLjava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v7
.end method

.method public final i(Ldyh;)V
    .locals 4

    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Loy0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Ljf7;->a:Lcy5;

    invoke-static {p1, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lxt3;->X:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lxt3;->S:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(JZ)Z
    .locals 9

    sget-wide v0, Lvge;->o:J

    cmp-long v0, p1, v0

    sget-object v1, Lxt3;->X:[Ljqa;

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Ljf7;->a:Lcy5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object p1, p0, Lxt3;->L:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifd;

    if-eqz p1, :cond_0

    sget-object p2, Ldyh;->e:Ldyh;

    invoke-virtual {p1, p2}, Lifd;->c(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v6, :cond_0

    invoke-virtual {p0, p2}, Lxt3;->i(Ldyh;)V

    return v5

    :cond_0
    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, Lqt3;

    invoke-direct {p2, p0, p3, v2, v5}, Lqt3;-><init>(Lxt3;ZLhy5;B)V

    invoke-static {v4, p1, v3, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lxt3;->P:Lcqh;

    aget-object p3, v1, v3

    invoke-virtual {p2, p0, p3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return v5

    :cond_1
    sget-wide v7, Lvge;->p:J

    cmp-long v0, p1, v7

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lwt3;

    invoke-direct {p2, p0, p3, v2}, Lwt3;-><init>(Lxt3;ZLhy5;)V

    invoke-static {v4, p1, v3, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    const/4 p2, 0x3

    aget-object p2, v1, p2

    iget-object p3, p0, Lxt3;->Q:Lcqh;

    invoke-virtual {p3, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return v6

    :cond_2
    sget-wide v0, Lvge;->d:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lxt3;->x()V

    return v5

    :cond_3
    return v6
.end method

.method public final k()Lw5m;
    .locals 5

    invoke-virtual {p0}, Lxt3;->r()Lzo3;

    move-result-object v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez v0, :cond_0

    const-class p0, Lxt3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in photoUploadError cuz of chat is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Ljf7;->b:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjg;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, Lz41;->c:Lz41;

    sget-object v4, Lx41;->a:Lx41;

    invoke-static {v0, v3, v4}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    const/16 v4, 0x3e

    invoke-static {v2, v3, v0, v4}, Ltjg;->a(Ltjg;Ljava/lang/String;ZI)Ltjg;

    move-result-object v3

    :cond_3
    invoke-virtual {p0, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lji7;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p0, v2, v3}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lxt3;->L:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifd;

    if-eqz v0, :cond_0

    sget-object v1, Ldyh;->f:Ldyh;

    invoke-virtual {v0, v1}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lxt3;->i(Ldyh;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lrt3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lrt3;-><init>(Lxt3;Lhy5;B)V

    const/4 v2, 0x2

    iget-object p0, p0, Ljf7;->a:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final n(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lvt3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvt3;

    iget v2, v1, Lvt3;->f:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvt3;->f:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvt3;

    invoke-direct {v1, v4, v0}, Lvt3;-><init>(Lxt3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lvt3;->d:Ljava/lang/Object;

    iget v1, v6, Lvt3;->f:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Ljf7;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lte7;

    if-nez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lxt3;->r()Lzo3;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lte7;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lte7;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v8, v4, Lxt3;->T:Lmra;

    const/4 v9, 0x3

    invoke-virtual {v8, v9, v1}, Lmra;->a(ILjava/lang/String;)Lb45;

    move-result-object v12

    if-nez v12, :cond_7

    move v1, v7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lte7;

    if-eqz v10, :cond_8

    const/4 v14, 0x0

    const/16 v15, 0xef

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lte7;->c(Lte7;Ljava/lang/String;Lb45;Ljava/lang/String;Ljava/lang/String;I)Lte7;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v2

    :goto_4
    invoke-virtual {v0, v8}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljf7;->f()Lbf7;

    move-result-object v0

    invoke-virtual {v0, v4}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v4, Ljf7;->c:Lu3k;

    invoke-virtual {v8, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    if-nez v0, :cond_a

    const-class v0, Lxt3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Try update chat description or title with charServerId == 0"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lxt3;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj56;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Try update chat description or title with charServerId == 0. ChatEditProfile"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v2, "ONEME-18920"

    invoke-virtual {v0, v2, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    invoke-virtual {v4}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v0, Lt3n;

    const/16 v1, 0x18

    invoke-direct/range {v0 .. v5}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, Lvt3;->f:I

    invoke-static {v8, v0, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p(Ldyh;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnt3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnt3;

    iget v1, v0, Lnt3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnt3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnt3;

    invoke-direct {v0, p0, p2}, Lnt3;-><init>(Lxt3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnt3;->e:Ljava/lang/Object;

    iget v1, v0, Lnt3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lnt3;->d:Ldyh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lxt3;->J:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbn3;

    iput-object p1, v0, Lnt3;->d:Ldyh;

    iput v3, v0, Lnt3;->g:I

    iget-wide v3, p0, Lxt3;->p:J

    invoke-virtual {p2, v3, v4, p1, v0}, Lbn3;->b(JLdyh;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Leyh;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, Leyh;->c:Z

    if-eqz v0, :cond_4

    sget-object p0, Lmt3;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v2

    :pswitch_0
    const p0, 0x7f110249

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f110abf

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f110ac1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f110ac3

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_4
    iget-wide v0, p2, Leyh;->b:J

    sget-object p2, Lmt3;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_5
    :pswitch_4
    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    return-object p0

    :pswitch_5
    const p1, 0x7f11024a

    goto :goto_2

    :pswitch_6
    const p1, 0x7f110ac0

    goto :goto_2

    :pswitch_7
    const p1, 0x7f110ac2

    goto :goto_2

    :pswitch_8
    const p1, 0x7f110ac4

    :goto_2
    iget-object p0, p0, Lxt3;->K:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    invoke-interface {p0}, Ly5i;->b()Ljava/util/Locale;

    move-result-object p0

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v2, "d MMMM"

    invoke-direct {p2, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final q(ZLot3;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lxt3;->N:Lhzj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-class p0, Lxt3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "deleteChat early return cuz chatDeletionFlowJob is active"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lxt3;->v(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final r()Lzo3;
    .locals 3

    iget-object v0, p0, Lxt3;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lxt3;->p:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final s()Lgal;
    .locals 0

    iget-object p0, p0, Lxt3;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final t(Lwt3;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljf7;->f()Lbf7;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ljf7;->c:Lu3k;

    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lilg;

    const v1, 0x7f11035f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0808a7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Ljf7;->e:Lahj;

    invoke-virtual {p0, v0, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final u(ZLot3;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lglg;

    const v1, 0x7f110a79

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Llt3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Llt3;-><init>(Ljava/lang/Object;ZB)V

    invoke-direct {v0, v1, v3, v2}, Lglg;-><init>(Lone/me/sdk/textsource/TextSource;ILgje;)V

    iget-object p0, p0, Ljf7;->e:Lahj;

    invoke-virtual {p0, v0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final v(ZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lst3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lst3;

    iget v1, v0, Lst3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lst3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lst3;

    invoke-direct {v0, p0, p2}, Lst3;-><init>(Lxt3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lst3;->f:Ljava/lang/Object;

    iget v1, v0, Lst3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lst3;->e:I

    iget-boolean v1, v0, Lst3;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move p2, p1

    move p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const p2, 0x7f110240

    goto :goto_1

    :cond_4
    const p2, 0x7f110268

    :goto_1
    iget-object v1, p0, Lxt3;->z:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    iget-wide v5, p0, Lxt3;->p:J

    invoke-virtual {v1, v5, v6}, Lhbf;->a(J)V

    new-instance v1, Lglg;

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Lzp;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7}, Lzp;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v6}, Lglg;-><init>(Lone/me/sdk/textsource/TextSource;ILgje;)V

    iput-boolean p1, v0, Lst3;->d:Z

    iput p2, v0, Lst3;->e:I

    iput v3, v0, Lst3;->h:I

    iget-object v3, p0, Ljf7;->e:Lahj;

    invoke-virtual {v3, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    :goto_2
    sget-object v1, Lokg;->b:Lokg;

    iput-boolean p1, v0, Lst3;->d:Z

    iput p2, v0, Lst3;->e:I

    iput v2, v0, Lst3;->h:I

    iget-object p0, p0, Ljf7;->d:Lahj;

    invoke-virtual {p0, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final w(Lzo3;)Lte7;
    .locals 13

    iget-object v0, p1, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->p:Lls3;

    iget-object v1, p0, Lxt3;->w:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr;

    sget-object v2, Lpr;->p:[Ljqa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lls3;->b:Z

    const v4, 0x7f110785

    if-nez v3, :cond_1

    iget-object p0, p0, Lxt3;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lls3;->f:Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lls3;->e:Z

    if-eqz v2, :cond_3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lxt3;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, Lls3;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object p0, v0, Lls3;->f:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    if-nez v2, :cond_7

    iget-object v2, v0, Lls3;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    iget-object p0, p0, Lxt3;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f110784

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, v0, Lls3;->f:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_8
    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v3, Lte7;

    sget-object p0, Lz41;->c:Lz41;

    sget-object v0, Lx41;->a:Lx41;

    invoke-virtual {p1, p0, v0}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v5

    invoke-virtual {p1}, Lzo3;->Q0()V

    iget-object v7, p1, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lzo3;->u()Ljava/lang/String;

    move-result-object v10

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget v11, p0, Lys3;->y0:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lte7;-><init>(Ljava/lang/String;JLjava/lang/CharSequence;Ljava/lang/String;Lb45;Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method

.method public final x()V
    .locals 5

    new-instance v0, Ltl2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltl2;-><init>(Lxt3;Lhy5;)V

    const/4 v2, 0x1

    iget-object v3, p0, Ljf7;->a:Lcy5;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lxt3;->X:[Ljqa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    iget-object v2, p0, Lxt3;->R:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
