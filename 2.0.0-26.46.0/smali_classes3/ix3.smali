.class public final Lix3;
.super Ltj7;
.source "SourceFile"


# static fields
.field public static final synthetic Y:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Lbza;

.field public final G:Lbza;

.field public final H:Lbza;

.field public final I:Lbza;

.field public final J:Lbza;

.field public final K:Lbza;

.field public final L:Lwkh;

.field public final M:Leoo;

.field public N:Lc7k;

.field public final O:Leoo;

.field public final P:Leoo;

.field public final Q:Leoo;

.field public final R:Leoo;

.field public final S:Leoo;

.field public final T:Leoo;

.field public final U:Lmwp;

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final p:J

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile r:Z

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqld;

    const-string v1, "leaveChatJob"

    const-string v2, "getLeaveChatJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lix3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "updateCommentsToggleJob"

    const-string v4, "getUpdateCommentsToggleJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "showCommentsConfirmationJob"

    const-string v5, "getShowCommentsConfirmationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "updateConfirmBeforeSendToggleJob"

    const-string v6, "getUpdateConfirmBeforeSendToggleJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "updateDisableForwardJob"

    const-string v7, "getUpdateDisableForwardJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "updateDonationJob"

    const-string v8, "getUpdateDonationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "restrictedItemClickJob"

    const-string v9, "getRestrictedItemClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    new-array v3, v3, [Lpwa;

    const/4 v8, 0x0

    aput-object v0, v3, v8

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

    const/4 v0, 0x6

    aput-object v7, v3, v0

    sput-object v3, Lix3;->Y:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 12

    move-object v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {p0, p3, v2, v3}, Ltj7;-><init>(Lr16;Lbza;Lbza;)V

    iput-wide p1, p0, Lix3;->p:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lix3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v3, p6

    iput-object v3, p0, Lix3;->s:Lbza;

    move-object/from16 v3, p7

    iput-object v3, p0, Lix3;->t:Lbza;

    move-object/from16 v5, p8

    iput-object v5, p0, Lix3;->u:Lbza;

    move-object/from16 v5, p11

    iput-object v5, p0, Lix3;->v:Lbza;

    move-object/from16 v5, p12

    iput-object v5, p0, Lix3;->w:Lbza;

    iput-object v2, p0, Lix3;->x:Lbza;

    move-object/from16 v5, p13

    iput-object v5, p0, Lix3;->y:Lbza;

    move-object/from16 v5, p14

    iput-object v5, p0, Lix3;->z:Lbza;

    move-object/from16 v5, p15

    iput-object v5, p0, Lix3;->A:Lbza;

    move-object/from16 v5, p16

    iput-object v5, p0, Lix3;->B:Lbza;

    move-object/from16 v5, p17

    iput-object v5, p0, Lix3;->C:Lbza;

    move-object/from16 v5, p18

    iput-object v5, p0, Lix3;->D:Lbza;

    move-object/from16 v5, p9

    iput-object v5, p0, Lix3;->E:Lbza;

    move-object/from16 v5, p10

    iput-object v5, p0, Lix3;->F:Lbza;

    move-object/from16 v5, p19

    iput-object v5, p0, Lix3;->G:Lbza;

    move-object/from16 v5, p20

    iput-object v5, p0, Lix3;->H:Lbza;

    move-object/from16 v5, p21

    iput-object v5, p0, Lix3;->I:Lbza;

    move-object/from16 v5, p22

    iput-object v5, p0, Lix3;->J:Lbza;

    move-object/from16 v6, p24

    iput-object v6, p0, Lix3;->K:Lbza;

    invoke-interface/range {p25 .. p25}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    invoke-virtual {v6}, Le4g;->C()Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq3;

    invoke-virtual {v5, p1, p2}, Llq3;->e(J)Ltr1;

    move-result-object v6

    new-instance v8, Lxp3;

    invoke-direct {v8, v6, v5, v7}, Lxp3;-><init>(Ltr1;Llq3;B)V

    invoke-static {v8}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Ltli;->a:Ltld;

    new-instance v6, Lk10;

    const/16 v8, 0xb

    invoke-direct {v6, v5, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v5, v6

    :goto_0
    sget-object v6, Lypj;->a:Lxof;

    const/4 v8, 0x0

    invoke-static {v5, p3, v6, v8}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, p0, Lix3;->L:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->M:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->O:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->P:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->Q:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->R:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->S:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lix3;->T:Leoo;

    new-instance v6, Lmwp;

    new-instance v9, Lt0b;

    const/16 v10, 0x3c

    invoke-direct {v9, v10}, Lt0b;-><init>(I)V

    new-instance v10, Lqr7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    new-array v11, v11, [Lwxm;

    aput-object v9, v11, v4

    aput-object v10, v11, v7

    invoke-static {v11}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v9}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lix3;->U:Lmwp;

    invoke-virtual {p0}, Lix3;->r()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v6

    if-ne v6, v7, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, p0, Lix3;->V:Z

    invoke-virtual {p0}, Lix3;->r()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Ljs3;->E0(Z)Z

    move-result v6

    if-ne v6, v7, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    iput-boolean v6, p0, Lix3;->W:Z

    invoke-virtual {p0}, Lix3;->r()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljs3;->C0()Z

    move-result v6

    if-ne v6, v7, :cond_3

    move v4, v7

    :cond_3
    iput-boolean v4, p0, Lix3;->X:Z

    invoke-virtual {p0}, Lix3;->r()Ljs3;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljs3;->J()Z

    :cond_4
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    invoke-virtual {v4, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    new-instance v6, Lg81;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lg81;-><init>(Ldn8;B)V

    new-instance v4, Lycn;

    const/16 v9, 0x1b

    invoke-direct {v4, v6, v8, p0, v9}, Lycn;-><init>(Lg81;Lw16;Ljava/lang/Object;B)V

    new-instance v6, Lfii;

    invoke-direct {v6, v4}, Lfii;-><init>(Lj69;)V

    new-instance v4, Lqf;

    invoke-direct {v4, v6, p0, v9}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v6, Lg81;

    invoke-direct {v6, v5, v7}, Lg81;-><init>(Ldn8;B)V

    invoke-interface/range {p25 .. p25}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-virtual {v5}, Le4g;->G()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->i()Libk;

    move-result-object v5

    new-instance v7, Lvw3;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v8}, Lvw3;-><init>(ILw16;)V

    invoke-static {v4, v6, v5, v7}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v4

    new-instance v5, Ljr1;

    const/16 v6, 0x19

    invoke-direct {v5, p0, v8, v6}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, v4, v5, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {p0, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p23 .. p23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq3;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v2, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lmq3;->a(Lwkh;Lr16;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lyw3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyw3;-><init>(Lix3;ILw16;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lix3;->Y:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lix3;->M:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lix3;->O:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lix3;->P:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lix3;->Q:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v2, v0, v1

    iget-object v3, p0, Lix3;->T:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_4

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lix3;->r:Z

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lix3;->p:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 3

    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lyw3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lyw3;-><init>(ILix3;Lw16;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/RectF;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lax3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lax3;

    iget v1, v0, Lax3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lax3;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lax3;

    invoke-direct {v0, p0, p3}, Lax3;-><init>(Lix3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lax3;->e:Ljava/lang/Object;

    iget v0, v6, Lax3;->g:I

    sget-object v7, Lpem;->a:Lpem;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Lax3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lix3;->r()Ljs3;

    move-result-object p3

    if-nez p3, :cond_3

    const-class p0, Lix3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onCropAreaSelected cuz of chat is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {p2}, Lm5p;->a(Landroid/graphics/RectF;)Lkh0;

    move-result-object v5

    iget-object p2, p0, Lix3;->C:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzj3;

    iget-wide v2, p3, Ljs3;->a:J

    iget-object p0, p0, Ltj7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p0, v6, Lax3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v1, v6, Lax3;->g:I

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lzj3;->a(JLjava/lang/String;Lkh0;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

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

.method public final i(Ln5i;)V
    .locals 4

    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Liz0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Ltj7;->a:Lr16;

    invoke-static {p1, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lix3;->Y:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lix3;->T:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(JZ)Z
    .locals 9

    sget-wide v0, Lene;->q:J

    cmp-long v0, p1, v0

    sget-object v1, Lix3;->Y:[Lpwa;

    iget-object v2, p0, Ltj7;->a:Lr16;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lix3;->L:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltld;

    if-eqz p1, :cond_0

    sget-object p2, Ln5i;->e:Ln5i;

    invoke-virtual {p1, p2}, Ltld;->c(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v5, :cond_0

    invoke-virtual {p0, p2}, Lix3;->i(Ln5i;)V

    return v6

    :cond_0
    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p2, Lbx3;

    invoke-direct {p2, p0, p3, v3, v6}, Lbx3;-><init>(Lix3;ZLw16;B)V

    invoke-static {v2, p1, v4, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lix3;->P:Leoo;

    aget-object p3, v1, v4

    invoke-virtual {p2, p0, p3, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return v6

    :cond_1
    sget-wide v7, Lene;->r:J

    cmp-long v0, p1, v7

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lhx3;

    invoke-direct {p2, p0, p3, v3}, Lhx3;-><init>(Lix3;ZLw16;)V

    invoke-static {v2, p1, v4, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    const/4 p2, 0x3

    aget-object p2, v1, p2

    iget-object p3, p0, Lix3;->Q:Leoo;

    invoke-virtual {p3, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return v5

    :cond_2
    sget-wide v7, Lene;->d:J

    cmp-long p3, p1, v7

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lix3;->x()V

    return v6

    :cond_3
    sget-wide v7, Lene;->s:J

    cmp-long p1, p1, v7

    if-nez p1, :cond_4

    new-instance p1, Lzw3;

    invoke-direct {p1, p0, v3, v5}, Lzw3;-><init>(Lix3;Lw16;B)V

    invoke-static {v2, v3, v4, p1, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    const/4 p2, 0x5

    aget-object p2, v1, p2

    iget-object p3, p0, Lix3;->S:Leoo;

    invoke-virtual {p3, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return v6

    :cond_4
    return v5
.end method

.method public final k()Lpem;
    .locals 5

    invoke-virtual {p0}, Lix3;->r()Ljs3;

    move-result-object v0

    sget-object v1, Lpem;->a:Lpem;

    if-nez v0, :cond_0

    const-class p0, Lix3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in photoUploadError cuz of chat is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Ltj7;->b:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqg;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, Ls51;->c:Ls51;

    sget-object v4, Lq51;->a:Lq51;

    invoke-static {v0, v3, v4}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    const/16 v4, 0x3e

    invoke-static {v2, v3, v0, v4}, Lqqg;->a(Lqqg;Ljava/lang/String;ZI)Lqqg;

    move-result-object v3

    :cond_3
    invoke-virtual {p0, v3}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ltm7;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p0, v2, v3}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lix3;->L:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltld;

    if-eqz v0, :cond_0

    sget-object v1, Ln5i;->f:Ln5i;

    invoke-virtual {v0, v1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lix3;->i(Ln5i;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lcx3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcx3;-><init>(Lix3;Lw16;B)V

    const/4 v2, 0x2

    iget-object p0, p0, Ltj7;->a:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final n(Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lgx3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgx3;

    iget v2, v1, Lgx3;->f:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgx3;->f:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lgx3;

    invoke-direct {v1, v4, v0}, Lgx3;-><init>(Lix3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lgx3;->d:Ljava/lang/Object;

    iget v1, v6, Lgx3;->f:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v4, Ltj7;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldj7;

    if-nez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lix3;->r()Ljs3;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj7;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Ldj7;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v8, v4, Lix3;->U:Lmwp;

    const/4 v9, 0x3

    invoke-virtual {v8, v9, v1}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v12

    if-nez v12, :cond_7

    move v1, v7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ldj7;

    if-eqz v10, :cond_8

    const/4 v14, 0x0

    const/16 v15, 0xef

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ldj7;->c(Ldj7;Ljava/lang/String;Lr75;Ljava/lang/String;Ljava/lang/String;I)Ldj7;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v2

    :goto_4
    invoke-virtual {v0, v8}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ltj7;->f()Llj7;

    move-result-object v0

    invoke-virtual {v0, v4}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v4, Ltj7;->c:Llbk;

    invoke-virtual {v8, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    invoke-virtual {v5}, Ljs3;->A()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    if-nez v0, :cond_a

    const-class v0, Lix3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Try update chat description or title with charServerId == 0"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lix3;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Try update chat description or title with charServerId == 0. ChatEditProfile"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v2, "ONEME-18920"

    invoke-virtual {v0, v2, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    invoke-virtual {v4}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v8

    new-instance v0, Lycn;

    const/16 v1, 0x1c

    invoke-direct/range {v0 .. v5}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, Lgx3;->f:I

    invoke-static {v8, v0, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p(Ln5i;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxw3;

    iget v1, v0, Lxw3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw3;

    invoke-direct {v0, p0, p2}, Lxw3;-><init>(Lix3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxw3;->e:Ljava/lang/Object;

    iget v1, v0, Lxw3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lxw3;->d:Ln5i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lix3;->J:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq3;

    iput-object p1, v0, Lxw3;->d:Ln5i;

    iput v3, v0, Lxw3;->g:I

    iget-wide v3, p0, Lix3;->p:J

    invoke-virtual {p2, v3, v4, p1, v0}, Llq3;->b(JLn5i;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lo5i;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, Lo5i;->c:Z

    if-eqz v0, :cond_4

    sget-object p0, Lww3;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :pswitch_0
    const p0, 0x7f11025a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f110ae5

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f110ae7

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f110ae9

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_4
    iget-wide v0, p2, Lo5i;->b:J

    sget-object p2, Lww3;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_5
    :pswitch_4
    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    return-object p0

    :pswitch_5
    const p1, 0x7f11025b

    goto :goto_2

    :pswitch_6
    const p1, 0x7f110ae6

    goto :goto_2

    :pswitch_7
    const p1, 0x7f110ae8

    goto :goto_2

    :pswitch_8
    const p1, 0x7f110aea

    :goto_2
    iget-object p0, p0, Lix3;->K:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    invoke-interface {p0}, Lsdi;->b()Ljava/util/Locale;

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

.method public final q(ZLyw3;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lix3;->N:Lc7k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-class p0, Lix3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "deleteChat early return cuz chatDeletionFlowJob is active"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lix3;->v(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final r()Ljs3;
    .locals 3

    iget-object v0, p0, Lix3;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lix3;->p:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final s()Lwil;
    .locals 0

    iget-object p0, p0, Lix3;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final t(Lhx3;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ltj7;->f()Llj7;

    move-result-object v0

    invoke-virtual {v0, p0}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltj7;->c:Llbk;

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lgsg;

    const v1, 0x7f110372

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0808bd

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Ltj7;->e:Lsoj;

    invoke-virtual {p0, v0, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final u(ZLyw3;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lesg;

    const v1, 0x7f110a9b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Luw3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Luw3;-><init>(Ljava/lang/Object;ZB)V

    invoke-direct {v0, v1, v3, v2}, Lesg;-><init>(Lone/me/sdk/textsource/TextSource;ILrpe;)V

    iget-object p0, p0, Ltj7;->e:Lsoj;

    invoke-virtual {p0, v0, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final v(ZLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ldx3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldx3;

    iget v1, v0, Ldx3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldx3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldx3;

    invoke-direct {v0, p0, p2}, Ldx3;-><init>(Lix3;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldx3;->f:Ljava/lang/Object;

    iget v1, v0, Ldx3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Ldx3;->e:I

    iget-boolean v1, v0, Ldx3;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move p2, p1

    move p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const p2, 0x7f110251

    goto :goto_1

    :cond_4
    const p2, 0x7f110279

    :goto_1
    iget-object v1, p0, Lix3;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbif;

    iget-wide v5, p0, Lix3;->p:J

    invoke-virtual {v1, v5, v6}, Lbif;->a(J)V

    new-instance v1, Lesg;

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Loq;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7}, Loq;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v6}, Lesg;-><init>(Lone/me/sdk/textsource/TextSource;ILrpe;)V

    iput-boolean p1, v0, Ldx3;->d:Z

    iput p2, v0, Ldx3;->e:I

    iput v3, v0, Ldx3;->h:I

    iget-object v3, p0, Ltj7;->e:Lsoj;

    invoke-virtual {v3, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    :goto_2
    sget-object v1, Lmrg;->b:Lmrg;

    iput-boolean p1, v0, Ldx3;->d:Z

    iput p2, v0, Ldx3;->e:I

    iput v2, v0, Ldx3;->h:I

    iget-object p0, p0, Ltj7;->d:Lsoj;

    invoke-virtual {p0, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final w(Ljs3;)Ldj7;
    .locals 13

    iget-object v0, p1, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->p:Lvv3;

    iget-object v1, p0, Lix3;->w:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les;

    sget-object v2, Les;->p:[Lpwa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Les;->j(Z)Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lvv3;->b:Z

    const v4, 0x7f1107a5

    if-nez v3, :cond_1

    iget-object p0, p0, Lix3;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lvv3;->f:Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lvv3;->e:Z

    if-eqz v2, :cond_3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lix3;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, Lvv3;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object p0, v0, Lvv3;->f:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    if-nez v2, :cond_7

    iget-object v2, v0, Lvv3;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    iget-object p0, p0, Lix3;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f1107a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, v0, Lvv3;->f:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_8
    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v3, Ldj7;

    sget-object p0, Ls51;->c:Ls51;

    sget-object v0, Lq51;->a:Lq51;

    invoke-virtual {p1, p0, v0}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {p1}, Ljs3;->Q0()V

    iget-object v7, p1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljs3;->t()Ljava/lang/String;

    move-result-object v10

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget v11, p0, Liw3;->y0:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Ldj7;-><init>(Ljava/lang/String;JLjava/lang/CharSequence;Ljava/lang/String;Lr75;Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method

.method public final x()V
    .locals 5

    new-instance v0, Lwn2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwn2;-><init>(Lix3;Lw16;)V

    const/4 v2, 0x1

    iget-object v3, p0, Ltj7;->a:Lr16;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lix3;->Y:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    iget-object v2, p0, Lix3;->R:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
