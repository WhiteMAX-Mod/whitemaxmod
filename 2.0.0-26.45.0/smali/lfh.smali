.class public final Llfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysi;
.implements Lz00;


# static fields
.field public static final synthetic r1:I


# instance fields
.field public final A:Lu3k;

.field public final B:Lr7l;

.field public final C:Lpfd;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile F:J

.field public volatile G:Ljava/lang/String;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile J:Lone/me/selfservice/InstallSource;

.field public final K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final X:Loh1;

.field public final Y:Lpdh;

.field public final Z:Lpdh;

.field public final a:Landroid/content/Context;

.field public final b:Lgal;

.field public final c:Li4i;

.field public final d:Loti;

.field public final e:La8l;

.field public final f:Lvsa;

.field public final g:Le09;

.field public final h:Le09;

.field public final i:Lvsa;

.field public final i1:Lmi3;

.field public final j:Lvsa;

.field public final j1:Ljava/lang/Object;

.field public final k:Lvsa;

.field public final k1:Ljava/lang/Object;

.field public final l:Lvsa;

.field public final l1:Lr7l;

.field public final m:Lvsa;

.field public final m1:Lpdh;

.field public final n:Lvsa;

.field public final n1:Lr7l;

.field public final o:Lvsa;

.field public final o1:Lpdh;

.field public final p:Lvsa;

.field public volatile p1:Lhzj;

.field public final q:Lr7l;

.field public volatile q1:I

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lr7l;

.field public final v:Lr7l;

.field public final w:Lr7l;

.field public final x:Lr7l;

.field public final y:Ljava/lang/String;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Li4i;Lrqm;Loti;Lvsa;)V
    .locals 5

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    new-instance v2, Lmod;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lmod;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lmod;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v4}, Lmod;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfh;->a:Landroid/content/Context;

    move-object/from16 p1, p12

    iput-object p1, p0, Llfh;->b:Lgal;

    move-object/from16 p1, p13

    iput-object p1, p0, Llfh;->c:Li4i;

    move-object/from16 p1, p15

    iput-object p1, p0, Llfh;->d:Loti;

    iput-object v0, p0, Llfh;->e:La8l;

    move-object/from16 p1, p16

    iput-object p1, p0, Llfh;->f:Lvsa;

    iput-object v2, p0, Llfh;->g:Le09;

    iput-object v3, p0, Llfh;->h:Le09;

    iput-object p4, p0, Llfh;->i:Lvsa;

    iput-object p2, p0, Llfh;->j:Lvsa;

    iput-object p3, p0, Llfh;->k:Lvsa;

    iput-object p5, p0, Llfh;->l:Lvsa;

    iput-object p6, p0, Llfh;->m:Lvsa;

    iput-object p7, p0, Llfh;->n:Lvsa;

    iput-object p8, p0, Llfh;->o:Lvsa;

    iput-object p9, p0, Llfh;->p:Lvsa;

    new-instance p1, Ldeh;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p5}, Ldeh;-><init>(Llfh;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p1}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->q:Lr7l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llfh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Llfh;->s:Lvsa;

    move-object/from16 p1, p11

    iput-object p1, p0, Llfh;->t:Lvsa;

    new-instance p1, Ldeh;

    const/4 p6, 0x2

    invoke-direct {p1, p0, p6}, Ldeh;-><init>(Llfh;B)V

    new-instance p7, Lr7l;

    invoke-direct {p7, p1}, Lr7l;-><init>(Le09;)V

    iput-object p7, p0, Llfh;->u:Lr7l;

    new-instance p1, Lgce;

    invoke-direct {p1, p0, p2, p6}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p1}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->v:Lr7l;

    new-instance p1, Lgbg;

    move-object/from16 p6, p14

    invoke-direct {p1, p6, p5}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p1}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->w:Lr7l;

    new-instance p1, Le00;

    const/16 p6, 0xe

    invoke-direct {p1, p4, p6}, Le00;-><init>(Lvsa;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Llfh;->x:Lr7l;

    const-class p1, Llfh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llfh;->y:Ljava/lang/String;

    sget-object p1, Lyti;->a:Lyti;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Llfh;->A:Lu3k;

    new-instance p4, Ldeh;

    invoke-direct {p4, p0, v1}, Ldeh;-><init>(Llfh;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p4}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->B:Lr7l;

    new-instance p4, Lpfd;

    invoke-direct {p4}, Lpfd;-><init>()V

    iput-object p4, p0, Llfh;->C:Lpfd;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p4, Ljb7;->b:Lu01;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llfh;->F:J

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Llfh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p4, p0, Llfh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p4, p0, Llfh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p4, 0x7

    const/4 p7, 0x0

    invoke-static {v1, v1, p7, p4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p4

    iput-object p4, p0, Llfh;->X:Loh1;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->Y:Lpdh;

    invoke-virtual {p6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfd;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->Z:Lpdh;

    invoke-static {p4}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    iput-object p1, p0, Llfh;->i1:Lmi3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfh;->j1:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfh;->k1:Ljava/lang/Object;

    new-instance p1, Lgy2;

    const/4 p4, 0x3

    invoke-direct {p1, p3, p2, p4}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Llfh;->l1:Lr7l;

    invoke-virtual {p0}, Llfh;->p()Llfd;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->m1:Lpdh;

    new-instance p1, Lgy2;

    const/4 p4, 0x4

    invoke-direct {p1, p3, p2, p4}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Llfh;->n1:Lr7l;

    invoke-virtual {p0}, Llfh;->q()Llfd;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->o1:Lpdh;

    iput p5, p0, Llfh;->q1:I

    return-void
.end method


# virtual methods
.method public final A(Lqba;Lvwl;Lnti;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Llfh;->f()Lzsi;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lnti;->e()Lone/me/selfservice/InstallSource;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lvwl;->p()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lvwl;->q()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/16 v5, 0x8c

    invoke-static {v5, v3}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lnti;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v3, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lnti;->d()Lone/me/selfservice/InstallSource;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lnti;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lnti;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lprp;->a(Lone/me/selfservice/InstallSource;)F

    move-result v1

    :goto_1
    move v3, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/16 v18, 0x0

    const v19, 0x3cf20

    const/16 v1, 0x9

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v19}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Llfh;->d:Loti;

    invoke-virtual {v0}, Loti;->a()V

    return-void
.end method

.method public final B(ZLone/me/selfservice/InstallSource;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lrb7;->g:Lrb7;

    sget-object v3, Lrb7;->e:Lrb7;

    sget-object v4, Lrb7;->d:Lrb7;

    sget-object v5, Lk8b;->f:Lk8b;

    iget-object v6, v0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v0, Llfh;->y:Ljava/lang/String;

    const-string v1, "requestInstallUpdate: service not run"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v0, Llfh;->A:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzti;

    instance-of v7, v6, Ltti;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Llfh;->p()Llfd;

    move-result-object v2

    invoke-interface {v2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v6, Lxti;

    if-eqz v2, :cond_1

    iget-object v2, v0, Llfh;->y:Ljava/lang/String;

    const-string v3, "requestInstallUpdate: run download"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llfh;->c:Li4i;

    new-instance v3, Lpbg;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v10, v4}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v10, v9, v3, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    iget-object v0, v0, Llfh;->y:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestInstallUpdate ignored: invalid state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v0, Llfh;->y:Ljava/lang/String;

    const-string v1, "installUpdate processing now"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    iget-object v6, v0, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v11, 0x2

    if-lt v6, v11, :cond_5

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    const-string v2, "installUpdate: user tired of feature"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    iget-object v6, v0, Llfh;->e:La8l;

    invoke-virtual {v6}, La8l;->Z0()J

    move-result-wide v11

    new-instance v6, Lsmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Llfh;->m()Lfxf;

    move-result-object v13

    iget-object v13, v13, Lfxf;->H9:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v15, 0x229

    aget-object v15, v14, v15

    invoke-virtual {v13, v15}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v13

    invoke-virtual {v13}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf9m;

    const-string v15, "requestInstallUpdate ignored: compareAndSet fail"

    if-nez p1, :cond_18

    if-eqz v13, :cond_18

    sget-object v16, Lf9m;->Companion:Le9m;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lf9m;->e:Lf9m;

    invoke-virtual {v13, v8}, Lf9m;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    iget-object v8, v0, Llfh;->y:Ljava/lang/String;

    const-string v14, "use new config"

    invoke-static {v8, v14}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v13, Lf9m;->b:I

    if-lez v8, :cond_7

    iget-object v14, v0, Llfh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v7, Leeh;

    invoke-direct {v7, v0}, Leeh;-><init>(Llfh;)V

    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v9

    iget-object v7, v0, Llfh;->e:La8l;

    move-object/from16 v18, v6

    invoke-virtual {v7}, La8l;->Z0()J

    move-result-wide v6

    sget-object v14, Ljb7;->b:Lu01;

    move-object/from16 v19, v2

    invoke-static {v9, v10, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Ljb7;->u(JJ)J

    move-result-wide v1

    invoke-static {v8, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljb7;->f(JJ)I

    move-result v1

    if-gez v1, :cond_8

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "requestInstallUpdate ignored by coldInterval: firstInstallUpdateShowTime="

    const-string v4, "coldInterval="

    invoke-static {v8, v9, v10, v3, v4}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    move-object/from16 v19, v2

    move-object/from16 v18, v6

    :cond_8
    sget-object v1, Ljb7;->b:Lu01;

    iget v1, v13, Lf9m;->a:I

    invoke-static {v1, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    iget-object v3, v0, Llfh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljb7;->u(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Ljb7;->f(JJ)I

    move-result v3

    if-gtz v3, :cond_a

    iget-object v3, v0, Llfh;->y:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestInstallUpdate ignored by hotInterval="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_a
    const/4 v3, 0x0

    iget-object v8, v0, Llfh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v9

    invoke-virtual {v8, v6, v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    invoke-static {v1, v15}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_b
    iget-wide v6, v0, Llfh;->F:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Ljb7;->f(JJ)I

    move-result v3

    if-lez v3, :cond_d

    iget-wide v6, v0, Llfh;->F:J

    invoke-static {v11, v12, v6, v7}, Ljb7;->u(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Ljb7;->f(JJ)I

    move-result v1

    if-gtz v1, :cond_d

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-wide v3, v0, Llfh;->F:J

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "requestInstallUpdate ignored by updateRationaleDialogHideTime="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_d
    invoke-virtual {v0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Ltn7;->a:Ltn7;

    const-string v3, "selfservice.last_shows"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v2, v1

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v6, Ljb7;->b:Lu01;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v6

    new-instance v3, Ljb7;

    invoke-direct {v3, v6, v7}, Ljb7;-><init>(J)V

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_11
    invoke-static {v1}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v2, v13, Lf9m;->d:I

    if-lez v2, :cond_16

    iget v2, v13, Lf9m;->c:I

    if-lez v2, :cond_16

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v4, 0x0

    :cond_12
    move-object/from16 v9, v19

    goto :goto_3

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljb7;

    iget-wide v6, v6, Ljb7;->a:J

    invoke-static {v11, v12, v6, v7}, Ljb7;->u(JJ)J

    move-result-wide v6

    iget v8, v13, Lf9m;->d:I

    move-object/from16 v9, v19

    invoke-static {v8, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Ljb7;->f(JJ)I

    move-result v6

    if-gtz v6, :cond_14

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, Lz25;->i0()V

    const/16 v17, 0x0

    throw v17

    :cond_14
    move-object/from16 v19, v9

    goto :goto_2

    :goto_3
    iget v3, v13, Lf9m;->c:I

    if-lt v4, v3, :cond_16

    invoke-static {v1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb7;

    iget-wide v3, v1, Ljb7;->a:J

    invoke-static {v11, v12, v3, v4}, Ljb7;->u(JJ)J

    move-result-wide v3

    iget v1, v13, Lf9m;->d:I

    invoke-static {v1, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljb7;->f(JJ)I

    move-result v1

    if-gtz v1, :cond_16

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v24, Ldx6;->t:Ldx6;

    const/16 v25, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    iget v4, v13, Lf9m;->d:I

    iget v6, v13, Lf9m;->c:I

    const-string v7, ",maxShowsInterval="

    const-string v8, ",maxShows="

    const-string v9, "requestInstallUpdate ignored by maxShows: lastShows="

    invoke-static {v9, v2, v7, v4, v8}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v1, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_16
    move-object/from16 v1, v18

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsmh;->a:Z

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    move-object v1, v6

    sget-object v2, Ljb7;->b:Lu01;

    invoke-virtual {v0}, Llfh;->m()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->z9:Lbxf;

    const/16 v3, 0x221

    aget-object v3, v14, v3

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lrb7;->f:Lrb7;

    invoke-static {v2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iget-object v5, v0, Llfh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-nez p1, :cond_17

    invoke-static {v5, v6, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljb7;->u(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v2, v3}, Ljb7;->f(JJ)I

    move-result v2

    if-gtz v2, :cond_19

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    const-string v2, "requestInstallUpdate ignored: too early for interaction"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_19
    const/4 v3, 0x0

    iget-object v2, v0, Llfh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v7

    invoke-virtual {v2, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    invoke-static {v1, v15}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1a
    :goto_4
    iget-object v2, v0, Llfh;->y:Ljava/lang/String;

    const-string v4, "installUpdate"

    invoke-static {v2, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llfh;->c:Li4i;

    new-instance v4, Loy0;

    move-object/from16 v5, p2

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v1, v6}, Loy0;-><init>(Llfh;Lone/me/selfservice/InstallSource;Lsmh;Lhy5;)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v3, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    new-instance v2, Lfeh;

    invoke-direct {v2, v0, v3}, Lfeh;-><init>(Llfh;B)V

    invoke-virtual {v1, v2}, Lrja;->z0(Lg09;)Lf27;

    return-void
.end method

.method public final C()Lone/me/selfservice/InstallSource;
    .locals 3

    sget-object v0, Lone/me/selfservice/InstallSource;->Companion:Lrba;

    invoke-virtual {p0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "self_service.download_source"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrba;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object p0

    return-object p0
.end method

.method public final D(ZLone/me/selfservice/InstallSource;)Lbi6;
    .locals 6

    iget-object v0, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Llfh;->y:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "setAutoUpdateEnabled: service not run"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setAutoUpdateEnabled "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", source="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Llfh;->j1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llfh;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    invoke-virtual {v1}, Likm;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Llfh;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    const-string v4, "app.selfservice.update.new"

    invoke-virtual {v1, v4, p1}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Llfh;->p()Llfd;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Ljn7;->a:Ljn7;

    :goto_1
    invoke-virtual {v0}, Lzsi;->a()La8b;

    move-result-object v0

    const-string v4, "change_inapp_autoupdate_setting"

    const/4 v5, 0x4

    invoke-static {v0, v4, v1, v2, v5}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    :cond_4
    if-nez p1, :cond_5

    return-object v2

    :cond_5
    iget-object p1, p0, Llfh;->h:Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3, p2}, Llfh;->B(ZLone/me/selfservice/InstallSource;)V

    return-object v2

    :cond_6
    sget-object p0, Lu12;->p:Lu12;

    invoke-virtual {p0}, Lu12;->Z0()Lbi6;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final E(Ly67;Lhcl;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lefh;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lefh;

    iget v2, v1, Lefh;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lefh;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lefh;

    invoke-direct {v1, p0, p3}, Lefh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lefh;->i:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lefh;->k:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v1, Lefh;->g:Lpfd;

    iget-object p2, v1, Lefh;->f:Lw00;

    iget-object v2, v1, Lefh;->e:Lhcl;

    iget-object v1, v1, Lefh;->d:Ly67;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, v1, Lefh;->g:Lpfd;

    iget-object p2, v1, Lefh;->f:Lw00;

    iget-object v1, v1, Lefh;->e:Lhcl;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, v1

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lefh;->g:Lpfd;

    iget-object p2, v1, Lefh;->f:Lw00;

    iget-object v2, v1, Lefh;->e:Lhcl;

    iget-object v1, v1, Lefh;->d:Ly67;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, v2

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, v1, Lefh;->g:Lpfd;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object p1, v1, Lefh;->h:Lu3k;

    iget-object p2, v1, Lefh;->g:Lpfd;

    iget-object v1, v1, Lefh;->f:Lw00;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v8, v1

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v1, Lefh;->g:Lpfd;

    iget-object p2, v1, Lefh;->f:Lw00;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_1
    move-object p2, p1

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lhcl;->e()J

    move-result-wide v5

    const-wide/32 v7, 0x18d3799

    cmp-long p3, v5, v7

    if-nez p3, :cond_b

    iget-object p3, p0, Llfh;->y:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setDownloadFileWorkerState "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p3, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p3, p0, Llfh;->z:Z

    if-eqz p3, :cond_3

    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_b

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "setDownloadFileWorkerState: ignored. reentrant lock"

    invoke-virtual {p1, p2, p0, p3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-virtual {p2}, Lhcl;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Lp87;->x(Ljava/lang/String;)Lw00;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    iget-object p3, p0, Llfh;->A:Lu3k;

    invoke-virtual {p3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzti;

    invoke-virtual {p3}, Lzti;->b()Lw00;

    move-result-object p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Llfh;->i()Lw00;

    move-result-object p3

    :cond_5
    if-eqz p1, :cond_f

    instance-of v3, p1, Lt67;

    if-nez v3, :cond_f

    instance-of v3, p1, Lu67;

    if-eqz v3, :cond_8

    check-cast p1, Lu67;

    invoke-virtual {p1}, Lu67;->a()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_7

    iput-object v4, v1, Lefh;->d:Ly67;

    iput-object v4, v1, Lefh;->e:Lhcl;

    iput-object v4, v1, Lefh;->f:Lw00;

    iput-object v4, v1, Lefh;->g:Lpfd;

    const/4 p2, 0x3

    iput p2, v1, Lefh;->k:I

    invoke-virtual {p0, p1, p3, v1}, Llfh;->y(Ljava/lang/String;Lw00;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_8

    :cond_7
    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    const-string p1, "setDownloadFileWorkerState fail for completed: file path is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v3, p1, Lw67;

    if-eqz v3, :cond_c

    iget-object v3, p0, Llfh;->C:Lpfd;

    iput-object p1, v1, Lefh;->d:Ly67;

    iput-object p2, v1, Lefh;->e:Lhcl;

    iput-object p3, v1, Lefh;->f:Lw00;

    iput-object v3, v1, Lefh;->g:Lpfd;

    const/4 v5, 0x4

    iput v5, v1, Lefh;->k:I

    invoke-virtual {v3, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_10

    move-object v1, p1

    move-object v8, p3

    move-object p1, v3

    :goto_2
    :try_start_1
    iget-object p3, p0, Llfh;->A:Lu3k;

    new-instance v2, Lvti;

    invoke-direct {v2, v8, p2}, Lvti;-><init>(Lw00;Lhcl;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v4}, Lpfd;->g(Ljava/lang/Object;)V

    check-cast v1, Lw67;

    invoke-virtual {v1}, Lw67;->b()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lw67;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lc57;->d:Lc57;

    :goto_3
    move-object v6, p1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lw67;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lc57;->c:Lc57;

    goto :goto_3

    :cond_a
    sget-object p1, Lc57;->g:Lc57;

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object v5

    invoke-virtual {v1}, Lw67;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Llfh;->C()Lone/me/selfservice/InstallSource;

    move-result-object v9

    sget-object v10, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-virtual/range {v5 .. v10}, Lzsi;->c(Lc57;Ljava/lang/String;Lw00;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    :cond_b
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_c
    sget-object v3, Lv67;->a:Lv67;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object p1, p0, Llfh;->C:Lpfd;

    iput-object v4, v1, Lefh;->d:Ly67;

    iput-object p2, v1, Lefh;->e:Lhcl;

    iput-object p3, v1, Lefh;->f:Lw00;

    iput-object p1, v1, Lefh;->g:Lpfd;

    const/4 v3, 0x5

    iput v3, v1, Lefh;->k:I

    invoke-virtual {p1, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_10

    move-object v8, p3

    :goto_5
    :try_start_2
    iget-object p3, p0, Llfh;->A:Lu3k;

    new-instance v1, Lvti;

    invoke-direct {v1, v8, p2}, Lvti;-><init>(Lw00;Lhcl;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, v4}, Lpfd;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object v5

    sget-object v6, Lc57;->e:Lc57;

    invoke-virtual {p0}, Llfh;->C()Lone/me/selfservice/InstallSource;

    move-result-object v9

    sget-object v10, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lzsi;->c(Lc57;Ljava/lang/String;Lw00;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_d
    instance-of v3, p1, Lx67;

    if-eqz v3, :cond_e

    iget-object v3, p0, Llfh;->C:Lpfd;

    iput-object p1, v1, Lefh;->d:Ly67;

    iput-object p2, v1, Lefh;->e:Lhcl;

    iput-object p3, v1, Lefh;->f:Lw00;

    iput-object v3, v1, Lefh;->g:Lpfd;

    const/4 v5, 0x6

    iput v5, v1, Lefh;->k:I

    invoke-virtual {v3, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_10

    move-object v2, p2

    move-object p2, p3

    :goto_6
    :try_start_3
    iget-object p0, p0, Llfh;->A:Lu3k;

    new-instance p3, Lwti;

    check-cast p1, Lx67;

    invoke-virtual {p1}, Lx67;->a()I

    move-result p1

    invoke-direct {p3, p2, v2, p1}, Lwti;-><init>(Lw00;Lhcl;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_e
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_f
    iget-object p1, p0, Llfh;->C:Lpfd;

    iput-object v4, v1, Lefh;->d:Ly67;

    iput-object v4, v1, Lefh;->e:Lhcl;

    iput-object p3, v1, Lefh;->f:Lw00;

    iput-object p1, v1, Lefh;->g:Lpfd;

    const/4 p2, 0x1

    iput p2, v1, Lefh;->k:I

    invoke-virtual {p1, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    goto :goto_8

    :goto_7
    :try_start_4
    iget-object p1, p0, Llfh;->A:Lu3k;

    iput-object v4, v1, Lefh;->d:Ly67;

    iput-object v4, v1, Lefh;->e:Lhcl;

    iput-object p3, v1, Lefh;->f:Lw00;

    iput-object p2, v1, Lefh;->g:Lpfd;

    iput-object p1, v1, Lefh;->h:Lu3k;

    const/4 v3, 0x2

    iput v3, v1, Lefh;->k:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Llfh;->b(ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    :cond_10
    :goto_8
    return-object v2

    :cond_11
    move-object v8, p3

    move-object p3, v1

    :goto_9
    invoke-interface {p1, p3}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {p2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object v5

    sget-object v6, Lc57;->f:Lc57;

    invoke-virtual {p0}, Llfh;->C()Lone/me/selfservice/InstallSource;

    move-result-object v9

    sget-object v10, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lzsi;->c(Lc57;Ljava/lang/String;Lw00;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Lw00;Lone/me/selfservice/InstallSource;Ljjc;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    sget-object v5, Lw5m;->a:Lw5m;

    const-string v6, "Incremental update result:"

    instance-of v7, v0, Lgfh;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lgfh;

    iget v8, v7, Lgfh;->k:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lgfh;->k:I

    goto :goto_0

    :cond_0
    new-instance v7, Lgfh;

    invoke-direct {v7, v1, v0}, Lgfh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object v0, v7, Lgfh;->i:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lgfh;->k:I

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v7, Lgfh;->h:Lpfd;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v7, Lgfh;->g:Lf4a;

    check-cast v1, Lhy5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, v7, Lgfh;->h:Lpfd;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v7, Lgfh;->g:Lf4a;

    check-cast v2, Lhy5;

    iget-object v2, v7, Lgfh;->f:Ljjc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v7, Lgfh;->h:Lpfd;

    iget-object v3, v7, Lgfh;->f:Ljjc;

    iget-object v4, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iget-object v6, v7, Lgfh;->d:Lw00;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v9, v6

    move-object v6, v4

    move-object v4, v3

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v7, Lgfh;->h:Lpfd;

    iget-object v3, v7, Lgfh;->g:Lf4a;

    iget-object v4, v7, Lgfh;->f:Ljjc;

    iget-object v6, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iget-object v9, v7, Lgfh;->d:Lw00;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v7, Lgfh;->f:Ljjc;

    iget-object v3, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iget-object v4, v7, Lgfh;->d:Lw00;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object v4, v2

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llfh;->w()Z

    move-result v0

    iget-object v9, v1, Llfh;->y:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "inc update disabled or build invalid"

    invoke-static {v9, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v1, Llfh;->q1:I

    iput-object v12, v7, Lgfh;->d:Lw00;

    iput-object v12, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iput-object v12, v7, Lgfh;->f:Ljjc;

    const/4 v0, 0x1

    iput v0, v7, Lgfh;->k:I

    invoke-virtual {v4, v7}, Ljjc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_7

    :cond_1
    const-string v0, "try to install incremental update"

    invoke-static {v9, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v0

    sget-object v9, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    sget-object v13, Lv1f;->c:Lv1f;

    invoke-virtual {v0, v3, v2, v9, v13}, Lzsi;->d(Lone/me/selfservice/InstallSource;Lw00;Lone/me/selfservice/analytics/AppType;Lv1f;)V

    :try_start_3
    iget-object v0, v1, Llfh;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn6;

    iget-object v9, v2, Lw00;->a:Ljava/lang/String;

    iput-object v2, v7, Lgfh;->d:Lw00;

    iput-object v3, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iput-object v4, v7, Lgfh;->f:Ljjc;

    iput v10, v7, Lgfh;->k:I

    invoke-virtual {v0, v9, v7}, Lzn6;->a(Ljava/lang/String;Lgfh;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    :goto_1
    check-cast v0, Lf4a;

    iget-object v9, v1, Llfh;->y:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_2

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v14, v9, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v9, "self_service.download_source"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v9, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v9, "self_service.app_type"

    const-string v13, "PATCHED"

    invoke-interface {v6, v9, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v6, v1, Llfh;->C:Lpfd;

    iput-object v2, v7, Lgfh;->d:Lw00;

    iput-object v3, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iput-object v4, v7, Lgfh;->f:Ljjc;

    iput-object v0, v7, Lgfh;->g:Lf4a;

    iput-object v6, v7, Lgfh;->h:Lpfd;

    iput v11, v7, Lgfh;->k:I

    invoke-virtual {v6, v7, v12}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eq v9, v8, :cond_6

    move-object v9, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v0

    :goto_2
    :try_start_4
    invoke-virtual {v3}, Lf4a;->b()Ljava/util/List;

    move-result-object v0

    new-instance v13, Lw00;

    invoke-virtual {v3}, Lf4a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lf4a;->a()I

    move-result v3

    invoke-direct {v13, v14, v3}, Lw00;-><init>(Ljava/lang/String;I)V

    sget-object v3, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    iput-object v9, v7, Lgfh;->d:Lw00;

    iput-object v6, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iput-object v4, v7, Lgfh;->f:Ljjc;

    iput-object v12, v7, Lgfh;->g:Lf4a;

    iput-object v2, v7, Lgfh;->h:Lpfd;

    const/4 v14, 0x4

    iput v14, v7, Lgfh;->k:I

    invoke-virtual {v1, v0, v13, v3, v7}, Llfh;->z(Ljava/util/List;Lw00;Lone/me/selfservice/analytics/AppType;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v0, v8, :cond_6

    move-object v3, v4

    move-object v4, v6

    move-object v6, v9

    :goto_3
    :try_start_5
    invoke-virtual {v2, v12}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    const-string v2, "inc update prepared, skip next release download flow"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v1, Llfh;->q1:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-object v5

    :catchall_2
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    move-object v4, v3

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_4
    :try_start_6
    invoke-virtual {v2, v12}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    :goto_5
    iget-object v2, v1, Llfh;->y:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "inc update fail, fallback to full download"

    invoke-virtual {v3, v6, v2, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v13

    sget-object v14, Lc57;->h:Lc57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v18, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    invoke-virtual/range {v13 .. v18}, Lzsi;->c(Lc57;Ljava/lang/String;Lw00;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    instance-of v0, v0, Lone/me/incrementalupdate/IncrementalUpdateNetworkException;

    if-eqz v0, :cond_5

    iget-object v0, v1, Llfh;->v:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3a;

    iput-object v12, v7, Lgfh;->d:Lw00;

    iput-object v12, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iput-object v4, v7, Lgfh;->f:Ljjc;

    iput-object v12, v7, Lgfh;->g:Lf4a;

    iput-object v12, v7, Lgfh;->h:Lpfd;

    const/4 v2, 0x5

    iput v2, v7, Lgfh;->k:I

    iget-object v2, v0, Le3a;->c:Lu36;

    new-instance v3, Lv96;

    const/16 v6, 0x10

    invoke-direct {v3, v0, v12, v6}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    move-object v2, v4

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    const-string v2, "need retry"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v1, Llfh;->q1:I

    goto :goto_8

    :cond_4
    move-object v4, v2

    :cond_5
    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    const-string v2, "fallback to regular update flow"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v1, Llfh;->q1:I

    iput-object v12, v7, Lgfh;->d:Lw00;

    iput-object v12, v7, Lgfh;->e:Lone/me/selfservice/InstallSource;

    iput-object v12, v7, Lgfh;->f:Ljjc;

    iput-object v12, v7, Lgfh;->g:Lf4a;

    iput-object v12, v7, Lgfh;->h:Lpfd;

    const/4 v0, 0x6

    iput v0, v7, Lgfh;->k:I

    invoke-interface {v4, v7}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :cond_6
    :goto_7
    return-object v8

    :cond_7
    :goto_8
    return-object v5

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/io/File;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Ljfh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljfh;

    iget v4, v2, Ljfh;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ljfh;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljfh;

    invoke-direct {v2, v0, v1}, Ljfh;-><init>(Llfh;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ljfh;->f:Ljava/lang/Object;

    iget v2, v8, Ljfh;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v13, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v8, Ljfh;->e:Llfh;

    iget-object v3, v8, Ljfh;->d:Lone/me/selfservice/InstallSource;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v15, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llfh;->f()Lzsi;

    move-result-object v1

    sget-object v6, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v1, v3, v13, v6, v3}, Lzsi;->e(Lone/me/selfservice/InstallSource;Lw00;Lone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    iget-object v1, v0, Llfh;->e:La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v4

    const/4 v2, 0x0

    iget-object v1, v0, Llfh;->d:Loti;

    move-object/from16 v7, p2

    invoke-virtual/range {v1 .. v7}, Loti;->c(ILone/me/selfservice/InstallSource;JLone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    move-object v1, v3

    iget-object v2, v0, Llfh;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrv;

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Llye;

    const-string v6, "self_service:was_rationale_dialog_shown"

    invoke-direct {v5, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v7, Lkfh;->h:Lkfh;

    iput-object v1, v8, Ljfh;->d:Lone/me/selfservice/InstallSource;

    iput-object v0, v8, Ljfh;->e:Llfh;

    iput v10, v8, Ljfh;->h:I

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lrv;->d(Ljava/util/List;Lw00;Landroid/os/Bundle;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    move-object v2, v11

    goto :goto_3

    :cond_4
    move-object v14, v0

    move-object v15, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Lhi8;

    sget-object v16, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v11

    new-instance v11, Lz4b;

    const/16 v12, 0xd

    invoke-direct/range {v11 .. v16}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v11, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lzc0;

    invoke-direct {v1, v3, v9}, Lzc0;-><init>(Lfk8;B)V

    new-instance v3, Lej0;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-object v13, v8, Ljfh;->d:Lone/me/selfservice/InstallSource;

    iput-object v13, v8, Ljfh;->e:Llfh;

    iput v9, v8, Ljfh;->h:I

    invoke-virtual {v1, v3, v8}, Lzc0;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final Q(J)V
    .locals 0

    return-void
.end method

.method public final b(ZLjy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llfh;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lleh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lleh;-><init>(Llfh;ZLhy5;)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0(J)V
    .locals 2

    iget-object p1, p0, Llfh;->b:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, La3o;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p0, v0, v1}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Llfh;->c:Li4i;

    invoke-static {p0, p1, v1, p2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Loeh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loeh;

    iget v1, v0, Loeh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loeh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loeh;

    invoke-direct {v0, p0, p1}, Loeh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Loeh;->e:Ljava/lang/Object;

    iget v1, v0, Loeh;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Loeh;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Llfh;->C:Lpfd;

    iput-object v1, v0, Loeh;->d:Lpfd;

    iput v3, v0, Loeh;->g:I

    invoke-virtual {v1, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    :try_start_0
    iget-object p1, p0, Llfh;->A:Lu3k;

    sget-object v6, Luti;->a:Luti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, Lpfd;->g(Ljava/lang/Object;)V

    iput-object v4, v0, Loeh;->d:Lpfd;

    iput v2, v0, Loeh;->g:I

    invoke-virtual {p0, v3, v0}, Llfh;->b(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lw00;ZLone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p4

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    const-string v4, "runDownloading: force="

    const-string v5, "runDownloading ignored: "

    instance-of v6, v2, Lqeh;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lqeh;

    iget v8, v6, Lqeh;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v6, Lqeh;->l:I

    goto :goto_0

    :cond_0
    new-instance v6, Lqeh;

    invoke-direct {v6, v1, v2}, Lqeh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object v2, v6, Lqeh;->j:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v6, Lqeh;->l:I

    const-string v10, "self_service"

    const-string v11, ""

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v15, :cond_4

    if-eq v9, v14, :cond_3

    if-eq v9, v13, :cond_2

    const/4 v0, 0x4

    if-ne v9, v0, :cond_1

    iget-boolean v0, v6, Lqeh;->h:Z

    iget-object v5, v6, Lqeh;->g:Lu3k;

    check-cast v5, Ljava/io/File;

    iget-object v5, v6, Lqeh;->f:Ljava/lang/String;

    iget-object v8, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iget-object v6, v6, Lqeh;->d:Lw00;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v6

    move-object/from16 v17, v7

    move-object v14, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    :goto_1
    move-object v9, v5

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v6, Lqeh;->i:Z

    iget-boolean v5, v6, Lqeh;->h:Z

    iget-object v9, v6, Lqeh;->g:Lu3k;

    iget-object v13, v6, Lqeh;->f:Ljava/lang/String;

    check-cast v13, Lw00;

    iget-object v13, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iget-object v12, v6, Lqeh;->d:Lw00;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, v6, Lqeh;->h:Z

    iget-object v9, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iget-object v12, v6, Lqeh;->d:Lw00;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_4
    iget-boolean v0, v6, Lqeh;->h:Z

    iget-object v9, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iget-object v12, v6, Lqeh;->d:Lw00;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-nez v0, :cond_6

    iput-object v2, v6, Lqeh;->d:Lw00;

    move-object/from16 v9, p3

    iput-object v9, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iput-boolean v0, v6, Lqeh;->h:Z

    iput v15, v6, Lqeh;->l:I

    invoke-virtual {v1, v6}, Llfh;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v8, :cond_16

    move-object/from16 v20, v12

    move-object v12, v2

    move-object/from16 v2, v20

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    const-string v1, "runDownload ignored, no updates"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    move-object/from16 v9, p3

    move-object v12, v2

    :cond_7
    :try_start_3
    iput-boolean v15, v1, Llfh;->z:Z

    iget-object v2, v1, Llfh;->C:Lpfd;

    iput-object v12, v6, Lqeh;->d:Lw00;

    iput-object v9, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iput-boolean v0, v6, Lqeh;->h:Z

    iput v14, v6, Lqeh;->l:I

    const/4 v13, 0x0

    invoke-virtual {v2, v6, v13}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_16

    :goto_3
    move-object v13, v9

    if-nez v0, :cond_a

    sget-object v2, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    if-ne v13, v2, :cond_a

    invoke-virtual {v1}, Llfh;->q()Llfd;

    move-result-object v2

    invoke-interface {v2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Ldui;->b:Ldui;

    if-ne v2, v9, :cond_a

    invoke-virtual {v1}, Llfh;->h()Lml5;

    move-result-object v2

    invoke-interface {v2}, Lml5;->b()Lgm5;

    move-result-object v2

    sget v9, Lmfh;->b:I

    sget-object v9, Lgm5;->c:Lgm5;

    if-ne v2, v9, :cond_8

    move v2, v15

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_a

    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "runDownload ignored: netType=ONLY_WI_FI on mobile net"

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v0, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    iget-object v0, v1, Llfh;->C:Lpfd;

    invoke-virtual {v0, v13}, Lpfd;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Llfh;->z:Z

    return-object v7

    :cond_a
    :try_start_4
    iget-object v2, v1, Llfh;->A:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzti;

    invoke-static {v2}, Lhue;->o(Lzti;)I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v15, :cond_b

    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    move v2, v15

    :goto_6
    if-eqz v2, :cond_10

    iget-object v9, v1, Llfh;->A:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzti;

    invoke-virtual {v9}, Lzti;->b()Lw00;

    move-result-object v9

    invoke-static {v9, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    iget v14, v12, Lw00;->b:I

    if-nez v14, :cond_d

    if-eqz v9, :cond_c

    iget-object v9, v9, Lw00;->a:Ljava/lang/String;

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    iget-object v14, v12, Lw00;->a:Ljava/lang/String;

    invoke-static {v9, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    iget-object v9, v1, Llfh;->A:Lu3k;

    iput-object v12, v6, Lqeh;->d:Lw00;

    iput-object v13, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    const/4 v5, 0x0

    iput-object v5, v6, Lqeh;->f:Ljava/lang/String;

    iput-object v9, v6, Lqeh;->g:Lu3k;

    iput-boolean v0, v6, Lqeh;->h:Z

    iput-boolean v2, v6, Lqeh;->i:Z

    const/4 v5, 0x3

    iput v5, v6, Lqeh;->l:I

    invoke-virtual {v1, v15, v6}, Llfh;->b(ZLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_16

    move-object/from16 v20, v5

    move v5, v0

    move v0, v2

    move-object/from16 v2, v20

    :goto_8
    invoke-interface {v9, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    move v2, v0

    move v0, v5

    goto :goto_9

    :cond_e
    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Llfh;->A:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v0, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    iget-object v0, v1, Llfh;->C:Lpfd;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lpfd;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Llfh;->z:Z

    return-object v7

    :cond_10
    :goto_9
    :try_start_5
    invoke-virtual {v1}, Llfh;->m()Lfxf;

    move-result-object v5

    iget-object v5, v5, Lfxf;->D9:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x225

    aget-object v9, v9, v14

    invoke-virtual {v5, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcui;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcui;->a:Ljava/lang/String;

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_12

    move-object v5, v11

    :cond_12
    iget-object v9, v12, Lw00;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_13

    move-object/from16 v17, v7

    goto :goto_c

    :cond_13
    const/16 v14, 0x2e

    const/4 v15, 0x6

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v5, v14, v7, v15}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gtz v14, :cond_14

    const/4 v7, 0x0

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    :goto_b
    const/4 v14, 0x0

    invoke-virtual {v5, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_c
    iget-object v7, v1, Llfh;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpc8;

    invoke-interface {v7, v10}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v9, v12, Lw00;->a:Ljava/lang/String;

    iget-object v14, v1, Llfh;->b:Lgal;

    check-cast v14, Luae;

    invoke-virtual {v14}, Luae;->b()Lu36;

    move-result-object v14

    new-instance v15, Ll2m;

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-direct {v15, v7, v9, v10, v11}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v6, Lqeh;->d:Lw00;

    iput-object v13, v6, Lqeh;->e:Lone/me/selfservice/InstallSource;

    iput-object v5, v6, Lqeh;->f:Ljava/lang/String;

    iput-object v10, v6, Lqeh;->g:Lu3k;

    iput-boolean v0, v6, Lqeh;->h:Z

    iput-boolean v2, v6, Lqeh;->i:Z

    const/4 v2, 0x4

    iput v2, v6, Lqeh;->l:I

    invoke-static {v14, v15, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_17

    :cond_16
    return-object v8

    :cond_17
    move-object v2, v12

    move-object v14, v13

    goto/16 :goto_1

    :goto_d
    iget v5, v1, Llfh;->q1:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1f

    iget v5, v1, Llfh;->q1:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1f

    iget-object v5, v1, Llfh;->y:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v6, v3, v5, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v1}, Llfh;->o()Lsqm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_19

    const/4 v11, 0x3

    if-eq v0, v11, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    sget-object v0, Lli1;->b:Lli1;

    goto :goto_e

    :cond_1a
    sget-object v0, Lli1;->a:Lli1;

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Llfh;->g()Ly7e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly7e;->a()Lli1;

    move-result-object v0

    :goto_e
    invoke-virtual {v1}, Llfh;->m()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->C9:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x224

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Llfh;->g()Ly7e;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Llfh;->g:Le09;

    invoke-interface {v5}, Le09;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgu6;

    invoke-static {v3, v0, v4, v5}, Lm6p;->b(Ljava/lang/String;Lli1;Ljava/lang/String;Lgu6;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Llfh;->k()Lrti;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lrti;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_1d

    move-object/from16 v11, v18

    goto :goto_10

    :cond_1d
    move-object v11, v0

    :goto_10
    iget-object v0, v2, Lw00;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Llfh;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lw00;->h()Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lhcl;

    const-wide/32 v6, 0x18d3799

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v13}, Lhcl;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "self_service.download_source"

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "self_service.app_type"

    const-string v4, "FULL"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Llfh;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll98;

    invoke-virtual {v0, v5, v8}, Ll98;->c(Lhcl;Ljava/lang/String;)Ljy1;

    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v0

    sget-object v3, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v1}, Llfh;->w()Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Lv1f;->e:Lv1f;

    goto :goto_11

    :cond_1e
    sget-object v4, Lv1f;->d:Lv1f;

    :goto_11
    invoke-virtual {v0, v14, v2, v3, v4}, Lzsi;->d(Lone/me/selfservice/InstallSource;Lw00;Lone/me/selfservice/analytics/AppType;Lv1f;)V

    iget-object v0, v1, Llfh;->A:Lu3k;

    new-instance v3, Lwti;

    const/4 v14, 0x0

    invoke-direct {v3, v2, v5, v14}, Lwti;-><init>(Lw00;Lhcl;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v1, Llfh;->C:Lpfd;

    :goto_12
    invoke-virtual {v0, v13}, Lpfd;->g(Ljava/lang/Object;)V

    :goto_13
    iput-boolean v14, v1, Llfh;->z:Z

    return-object v17

    :cond_1f
    :try_start_6
    iget-object v3, v1, Llfh;->p1:Lhzj;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lrja;->a()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_20

    iget-object v0, v1, Llfh;->C:Lpfd;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lpfd;->g(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_13

    :cond_20
    :try_start_7
    iget-object v7, v1, Llfh;->c:Li4i;

    iget-object v3, v1, Llfh;->b:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v8

    move v4, v0

    new-instance v0, Lxx0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 v6, 0x2

    const/4 v14, 0x0

    invoke-static {v7, v8, v14, v0, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Llfh;->p1:Lhzj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v1, Llfh;->C:Lpfd;

    const/4 v13, 0x0

    goto :goto_12

    :catchall_0
    move-exception v0

    iget-object v2, v1, Llfh;->C:Lpfd;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lpfd;->g(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iput-boolean v14, v1, Llfh;->z:Z

    throw v0
.end method

.method public final e(Lone/me/selfservice/InstallSource;ZLjy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lreh;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lreh;

    iget v4, v3, Lreh;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lreh;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lreh;

    invoke-direct {v3, v1, v2}, Lreh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lreh;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lreh;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lreh;->d:Lone/me/selfservice/InstallSource;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Llfh;->y:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "emitUpdateDialog initiator="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v2, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {v1}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v5, Ltn7;->a:Ltn7;

    const-string v8, "selfservice.last_shows"

    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x64

    invoke-static {v5, v2}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v7

    :goto_1
    if-nez v2, :cond_5

    sget-object v2, Lhn7;->a:Lhn7;

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    iget-object v9, v1, Llfh;->e:La8l;

    invoke-virtual {v9}, La8l;->Z0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    iput-object v0, v1, Llfh;->J:Lone/me/selfservice/InstallSource;

    :try_start_1
    iget-object v2, v1, Llfh;->X:Loh1;

    const/4 v5, 0x7

    invoke-static {v5, v7}, Lu12;->g1(ILjava/lang/String;)Lbi6;

    move-result-object v5

    iput-object v0, v3, Lreh;->d:Lone/me/selfservice/InstallSource;

    iput v6, v3, Lreh;->g:I

    invoke-interface {v2, v3, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_2
    move-object v9, v0

    iget-object v0, v1, Llfh;->y:Ljava/lang/String;

    const-string v2, "emitUpdateDialog: emitted"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Llfh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v5

    iget-object v0, v1, Llfh;->A:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzti;

    invoke-virtual {v0}, Lzti;->b()Lw00;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Llfh;->i()Lw00;

    move-result-object v0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lw00;->b:I

    iget-object v14, v0, Lw00;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v23, 0x0

    const v24, 0x3fee6

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v1, v1, Llfh;->y:Ljava/lang/String;

    const-string v2, "fail to emit updateDialogLink"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final f()Lzsi;
    .locals 0

    iget-object p0, p0, Llfh;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsi;

    return-object p0
.end method

.method public final g()Ly7e;
    .locals 0

    iget-object p0, p0, Llfh;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    return-object p0
.end method

.method public final h()Lml5;
    .locals 0

    iget-object p0, p0, Llfh;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    return-object p0
.end method

.method public final i()Lw00;
    .locals 0

    iget-object p0, p0, Llfh;->x:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw00;

    return-object p0
.end method

.method public final j(Ljy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lueh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lueh;

    iget v1, v0, Lueh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lueh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lueh;

    invoke-direct {v0, p0, p1}, Lueh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lueh;->e:Ljava/lang/Object;

    iget v1, v0, Lueh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lueh;->d:Landroid/content/SharedPreferences;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, v0, Lueh;->d:Landroid/content/SharedPreferences;

    iput v2, v0, Lueh;->g:I

    invoke-virtual {p0, v0}, Llfh;->x(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {v0, p0, p1}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final k()Lrti;
    .locals 3

    invoke-virtual {p0}, Llfh;->m()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->D9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x225

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcui;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcui;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llfh;->a:Landroid/content/Context;

    invoke-static {p0}, Ld6b;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrti;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const v1, 0x7f1105b2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrti;

    if-nez p0, :cond_1

    const-string p0, "ru"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrti;

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lveh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lveh;

    iget v1, v0, Lveh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lveh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lveh;

    invoke-direct {v0, p0, p1}, Lveh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lveh;->d:Ljava/lang/Object;

    iget v1, v0, Lveh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llfh;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldph;

    iput v2, v0, Lveh;->f:I

    iget-object p0, p0, Ldph;->b:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lfxf;
    .locals 0

    iget-object p0, p0, Llfh;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final n()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Llfh;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final o()Lsqm;
    .locals 0

    iget-object p0, p0, Llfh;->w:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqm;

    return-object p0
.end method

.method public final p()Llfd;
    .locals 0

    iget-object p0, p0, Llfh;->l1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0
.end method

.method public final q()Llfd;
    .locals 0

    iget-object p0, p0, Llfh;->n1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    const-string v0, "handleRequestPackageInstalls: service not run"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Llfh;->h:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lysi;->a(Lysi;Lone/me/selfservice/InstallSource;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object p0

    invoke-virtual {p0}, Lzsi;->a()La8b;

    move-result-object p0

    const-string v0, "self_service_request_install_package_fail"

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    return-void
.end method

.method public final s(Landroid/os/Bundle;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lweh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lweh;

    iget v3, v2, Lweh;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lweh;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lweh;

    invoke-direct {v2, v0, v1}, Lweh;-><init>(Llfh;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lweh;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v8, Lweh;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lweh;->g:Llfh;

    iget-object v3, v8, Lweh;->f:Lone/me/selfservice/analytics/AppType;

    iget-object v4, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    iget-object v5, v8, Lweh;->d:Landroid/os/Bundle;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_2
    move-object v14, v3

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lweh;->d:Landroid/os/Bundle;

    move-object/from16 v3, p2

    iput-object v3, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    iput v5, v8, Lweh;->j:I

    iget-object v5, v0, Llfh;->A:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ltti;

    if-eqz v6, :cond_4

    check-cast v5, Ltti;

    goto :goto_3

    :cond_4
    move-object v5, v11

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, v5, Ltti;->a:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {v0, v8}, Llfh;->j(Ljy5;)Ljava/io/Serializable;

    move-result-object v5

    :cond_6
    if-eq v5, v2, :cond_f

    move-object v6, v1

    move-object v1, v5

    goto :goto_2

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v5, v0, Llfh;->y:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "install failed! no file"

    invoke-static {v5, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Len7;->a:Len7;

    return-object v0

    :cond_7
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "install: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v5, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Llfh;->A:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ltti;

    if-eqz v5, :cond_9

    check-cast v3, Ltti;

    goto :goto_5

    :cond_9
    move-object v3, v11

    :goto_5
    if-eqz v3, :cond_a

    iget-object v3, v3, Ltti;->c:Lw00;

    if-eqz v3, :cond_a

    :goto_6
    move-object v5, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Llfh;->i()Lw00;

    move-result-object v3

    goto :goto_6

    :goto_7
    sget-object v3, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    if-ne v14, v3, :cond_b

    iget-object v3, v0, Llfh;->J:Lone/me/selfservice/InstallSource;

    if-nez v3, :cond_c

    sget-object v3, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    goto :goto_8

    :cond_b
    move-object v3, v14

    :cond_c
    :goto_8
    invoke-virtual {v0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "self_service.app_type"

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v9, Lone/me/selfservice/analytics/AppType;->Companion:Lvz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lvz;->a(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-object v7, v11

    :goto_9
    invoke-virtual {v0}, Llfh;->f()Lzsi;

    move-result-object v9

    invoke-virtual {v9, v14, v5, v7, v3}, Lzsi;->e(Lone/me/selfservice/InstallSource;Lw00;Lone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    iget-object v12, v0, Llfh;->d:Loti;

    iget v13, v5, Lw00;->b:I

    iget-object v9, v0, Llfh;->e:La8l;

    invoke-virtual {v9}, La8l;->Z0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v15

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, Loti;->c(ILone/me/selfservice/InstallSource;JLone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    move-object/from16 v9, v17

    iget-object v3, v0, Llfh;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v1, Lxeh;->h:Lxeh;

    iput-object v11, v8, Lweh;->d:Landroid/os/Bundle;

    iput-object v14, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    iput-object v9, v8, Lweh;->f:Lone/me/selfservice/analytics/AppType;

    iput-object v0, v8, Lweh;->g:Llfh;

    iput v4, v8, Lweh;->j:I

    move-object v4, v7

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, Lrv;->d(Ljava/util/List;Lw00;Landroid/os/Bundle;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :cond_f
    return-object v2

    :cond_10
    move-object v12, v0

    move-object v13, v14

    move-object v14, v9

    :goto_b
    check-cast v1, Lhi8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lz4b;

    const/16 v10, 0xd

    invoke-direct/range {v9 .. v14}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v9, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lpbg;

    const/16 v4, 0x18

    invoke-direct {v1, v0, v11, v4}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v2, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    return-object v0
.end method

.method public final t(Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "invalidateLoadState: return current state "

    const-string v2, "invalidateLoadStateInternal: currentState="

    instance-of v3, p1, Lyeh;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lyeh;

    iget v4, v3, Lyeh;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyeh;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyeh;

    invoke-direct {v3, p0, p1}, Lyeh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v3, Lyeh;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lyeh;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lyeh;->e:Lzti;

    iget-object v2, v3, Lyeh;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lyeh;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llfh;->C:Lpfd;

    iput-object p1, v3, Lyeh;->d:Lpfd;

    iput v8, v3, Lyeh;->h:I

    invoke-virtual {p1, v3, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_9

    :goto_1
    :try_start_1
    iget-object v5, p0, Llfh;->A:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzti;

    iget-object v10, p0, Llfh;->y:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v10, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v5, :cond_5

    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    instance-of v2, v5, Lwti;

    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_2

    :cond_6
    instance-of v2, v5, Lvti;

    if-eqz v2, :cond_7

    move v2, v8

    goto :goto_2

    :cond_7
    instance-of v2, v5, Luti;

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_8
    const/4 v2, -0x2

    :goto_2
    if-eqz v2, :cond_18

    if-eq v2, v8, :cond_18

    if-eq v2, v7, :cond_18

    iput-object p1, v3, Lyeh;->d:Lpfd;

    iput-object v5, v3, Lyeh;->e:Lzti;

    iput v7, v3, Lyeh;->h:I

    invoke-virtual {p0, v3}, Llfh;->j(Ljy5;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v1, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    move-object v2, p1

    move-object p1, v1

    move-object v1, v5

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object p1, p0, Llfh;->y:Ljava/lang/String;

    const-string v0, "invalidateLoadState: path is null"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v1, Ltti;

    if-eqz p1, :cond_17

    iget-object p0, p0, Llfh;->A:Lu3k;

    new-instance p1, Lxti;

    check-cast v1, Ltti;

    iget-object v0, v1, Ltti;->c:Lw00;

    invoke-direct {p1, v0}, Lxti;-><init>(Lw00;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_b
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_d

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v8

    goto :goto_5

    :cond_f
    move v5, v6

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v5

    :try_start_4
    new-instance v7, Lkyh;

    invoke-direct {v7, v5}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v7

    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v5, Lkyh;

    if-eqz v10, :cond_10

    move-object v5, v7

    :cond_10
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object p1, p0, Llfh;->y:Ljava/lang/String;

    const-string v0, "invalidateLoadState: file not exists or could not read"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    iget-object v3, p0, Llfh;->y:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "invalidateLoadState: files exist by "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v3, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {p0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "self_service.last_loaded_version"

    invoke-virtual {v1}, Lzti;->b()Lw00;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lw00;->h()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_13
    move-object v5, v9

    :goto_7
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lp87;->x(Ljava/lang/String;)Lw00;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object p0, p0, Llfh;->A:Lu3k;

    new-instance v0, Ltti;

    invoke-static {v4}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v0, p1, v4, v5, v3}, Ltti;-><init>(Ljava/util/List;JLw00;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object p1, p0, Llfh;->y:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalidateLoadState: invalid version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, p1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    invoke-virtual {p0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    instance-of p1, v1, Ltti;

    iget-object v0, p0, Llfh;->y:Ljava/lang/String;

    if-eqz p1, :cond_16

    const-string p1, "invalidateLoadState: set NewVersion"

    invoke-static {v0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llfh;->A:Lu3k;

    new-instance p1, Lxti;

    check-cast v1, Ltti;

    iget-object v0, v1, Ltti;->c:Lw00;

    invoke-direct {p1, v0}, Lxti;-><init>(Lw00;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-string p0, "invalidateLoadState: keep old state"

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_17
    :goto_9
    move-object p1, v2

    goto :goto_a

    :catchall_1
    move-exception p0

    goto :goto_c

    :cond_18
    :try_start_5
    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, p0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    :goto_a
    invoke-virtual {p1, v9}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :goto_b
    move-object v2, p1

    goto :goto_c

    :catchall_2
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final u()Z
    .locals 2

    invoke-virtual {p0}, Llfh;->p()Llfd;

    move-result-object v0

    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llfh;->q()Llfd;

    move-result-object v0

    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldui;

    sget v1, Lmfh;->b:I

    sget-object v1, Ldui;->a:Ldui;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Llfh;->h()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    sget-object v0, Lgm5;->c:Lgm5;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzeh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzeh;

    iget v1, v0, Lzeh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzeh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzeh;

    invoke-direct {v0, p0, p1}, Lzeh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzeh;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lzeh;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v4, v0, Lzeh;->f:I

    invoke-virtual {p0, v0}, Llfh;->l(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lw00;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v0, p0, Llfh;->y:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Llfh;->i()Lw00;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "current:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", newVersion:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Llfh;->i()Lw00;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw00;->d(Lw00;)I

    move-result p0

    if-gez p0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 3

    invoke-virtual {p0}, Llfh;->m()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->L9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x22f

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llfh;->o()Lsqm;

    move-result-object v0

    invoke-virtual {v0}, Lsqm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Llfh;->q1:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lafh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafh;

    iget v1, v0, Lafh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafh;

    invoke-direct {v0, p0, p1}, Lafh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lafh;->d:Ljava/lang/Object;

    iget v1, v0, Lafh;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lafh;->f:I

    invoke-virtual {p0, v0}, Llfh;->l(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lw00;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lw00;->a:Ljava/lang/String;

    :cond_4
    const-string p0, "last_load_version_path_"

    invoke-static {p0, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/String;Lw00;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lbfh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbfh;

    iget v1, v0, Lbfh;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfh;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfh;

    invoke-direct {v0, p0, p3}, Lbfh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lbfh;->g:Ljava/lang/Object;

    iget v1, v0, Lbfh;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbfh;->f:Lpfd;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lbfh;->f:Lpfd;

    iget-object p2, v0, Lbfh;->e:Lw00;

    iget-object v1, v0, Lbfh;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lbfh;->d:Ljava/lang/String;

    iput-object p2, v0, Lbfh;->e:Lw00;

    iget-object p3, p0, Llfh;->C:Lpfd;

    iput-object p3, v0, Lbfh;->f:Lpfd;

    iput v3, v0, Lbfh;->i:I

    invoke-virtual {p3, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v1, p1

    move-object p1, p3

    :goto_1
    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    iput-object v4, v0, Lbfh;->d:Ljava/lang/String;

    iput-object v4, v0, Lbfh;->e:Lw00;

    iput-object p1, v0, Lbfh;->f:Lpfd;

    iput v2, v0, Lbfh;->i:I

    invoke-virtual {p0, p3, p2, v1, v0}, Llfh;->z(Ljava/util/List;Lw00;Lone/me/selfservice/analytics/AppType;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final z(Ljava/util/List;Lw00;Lone/me/selfservice/analytics/AppType;Ljy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcfh;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcfh;

    iget v5, v4, Lcfh;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcfh;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcfh;

    invoke-direct {v4, v0, v3}, Lcfh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lcfh;->h:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lcfh;->j:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcfh;->g:Landroid/content/SharedPreferences$Editor;

    iget-object v2, v4, Lcfh;->f:Lone/me/selfservice/analytics/AppType;

    iget-object v5, v4, Lcfh;->e:Lw00;

    iget-object v4, v4, Lcfh;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v2

    move-object v2, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Llfh;->y:Ljava/lang/String;

    const-string v6, "setDownloadFileWorkerState: before set completed"

    invoke-static {v3, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Llfh;->A:Lu3k;

    new-instance v6, Ltti;

    iget-object v9, v0, Llfh;->e:La8l;

    invoke-virtual {v9}, La8l;->Z0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    invoke-direct {v6, v1, v9, v10, v2}, Ltti;-><init>(Ljava/util/List;JLw00;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Llfh;->y:Ljava/lang/String;

    const-string v6, "setDownloadFileWorkerState: after set completed"

    invoke-static {v3, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lcfh;->d:Ljava/util/List;

    iput-object v2, v4, Lcfh;->e:Lw00;

    move-object/from16 v6, p3

    iput-object v6, v4, Lcfh;->f:Lone/me/selfservice/analytics/AppType;

    iput-object v3, v4, Lcfh;->g:Landroid/content/SharedPreferences$Editor;

    iput v7, v4, Lcfh;->j:I

    invoke-virtual {v0, v4}, Llfh;->x(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object/from16 v22, v6

    :goto_1
    check-cast v4, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "self_service.last_loaded_version"

    invoke-virtual {v2}, Lw00;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Llfh;->C()Lone/me/selfservice/InstallSource;

    move-result-object v1

    invoke-virtual {v0}, Llfh;->f()Lzsi;

    move-result-object v9

    iget-object v3, v9, Lzsi;->g:Ljava/lang/Long;

    iput-object v8, v9, Lzsi;->g:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lprp;->a(Lone/me/selfservice/InstallSource;)F

    move-result v4

    :goto_2
    move v12, v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    iget v4, v2, Lw00;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v9, Lzsi;->b:La8l;

    invoke-virtual {v5}, La8l;->Z0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->j(J)J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    move-object v15, v8

    iget-object v2, v2, Lw00;->a:Ljava/lang/String;

    const/16 v27, 0x0

    const v28, 0x3eeca

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v28}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-static {v0, v1, v7}, Lysi;->a(Lysi;Lone/me/selfservice/InstallSource;I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
