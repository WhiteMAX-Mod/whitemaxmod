.class public final Lrmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0j;
.implements Lt10;


# static fields
.field public static final synthetic q1:I


# instance fields
.field public final A:Llbk;

.field public final B:Lggl;

.field public final C:Lamd;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile F:J

.field public volatile G:Ljava/lang/String;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile J:Lone/me/selfservice/InstallSource;

.field public final K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final X:Lgi1;

.field public final Y:Lwkh;

.field public final Z:Lwkh;

.field public final a:Landroid/content/Context;

.field public final b:Lwil;

.field public final c:Laci;

.field public final d:Le1j;

.field public final e:Lc35;

.field public final f:Lbza;

.field public final g:Lt59;

.field public final h:Lt59;

.field public final h1:Lxl3;

.field public final i:Lbza;

.field public final i1:Ljava/lang/Object;

.field public final j:Lbza;

.field public final j1:Ljava/lang/Object;

.field public final k:Lbza;

.field public final k1:Lggl;

.field public final l:Lbza;

.field public final l1:Lwkh;

.field public final m:Lbza;

.field public final m1:Lggl;

.field public final n:Lbza;

.field public final n1:Lwkh;

.field public final o:Lbza;

.field public volatile o1:Lc7k;

.field public final p:Lbza;

.field public volatile p1:I

.field public final q:Lggl;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lggl;

.field public final v:Lggl;

.field public final w:Lggl;

.field public final x:Lggl;

.field public final y:Ljava/lang/String;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Laci;Lrzm;Le1j;Lbza;)V
    .locals 6

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    new-instance v2, Lwud;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lwud;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lwud;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v4}, Lwud;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmh;->a:Landroid/content/Context;

    move-object/from16 p1, p12

    iput-object p1, p0, Lrmh;->b:Lwil;

    move-object/from16 p1, p13

    iput-object p1, p0, Lrmh;->c:Laci;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrmh;->d:Le1j;

    iput-object v0, p0, Lrmh;->e:Lc35;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrmh;->f:Lbza;

    iput-object v2, p0, Lrmh;->g:Lt59;

    iput-object v3, p0, Lrmh;->h:Lt59;

    iput-object p4, p0, Lrmh;->i:Lbza;

    iput-object p2, p0, Lrmh;->j:Lbza;

    iput-object p3, p0, Lrmh;->k:Lbza;

    iput-object p5, p0, Lrmh;->l:Lbza;

    iput-object p6, p0, Lrmh;->m:Lbza;

    iput-object p7, p0, Lrmh;->n:Lbza;

    iput-object p8, p0, Lrmh;->o:Lbza;

    iput-object p9, p0, Lrmh;->p:Lbza;

    new-instance p1, Lklh;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p5}, Lklh;-><init>(Lrmh;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lrmh;->q:Lggl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrmh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p1, p10

    iput-object p1, p0, Lrmh;->s:Lbza;

    move-object/from16 p1, p11

    iput-object p1, p0, Lrmh;->t:Lbza;

    new-instance p1, Lklh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lklh;-><init>(Lrmh;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lrmh;->u:Lggl;

    new-instance p1, Lq7e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, p1}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lrmh;->v:Lggl;

    new-instance p1, Lhlf;

    const/4 v2, 0x4

    move-object/from16 v3, p14

    invoke-direct {p1, v3, v2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, p1}, Lggl;-><init>(Lt59;)V

    iput-object v3, p0, Lrmh;->w:Lggl;

    new-instance p1, Lv00;

    const/16 v3, 0xe

    invoke-direct {p1, p4, v3}, Lv00;-><init>(Lbza;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p1}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lrmh;->x:Lggl;

    const-class p1, Lrmh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrmh;->y:Ljava/lang/String;

    sget-object p1, Lo1j;->a:Lo1j;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lrmh;->A:Llbk;

    new-instance p4, Lklh;

    invoke-direct {p4, p0, v1}, Lklh;-><init>(Lrmh;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, p4}, Lggl;-><init>(Lt59;)V

    iput-object v3, p0, Lrmh;->B:Lggl;

    new-instance p4, Lamd;

    invoke-direct {p4}, Lamd;-><init>()V

    iput-object p4, p0, Lrmh;->C:Lamd;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lrmh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p4, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lrmh;->F:J

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lrmh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p4, p0, Lrmh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p4, p0, Lrmh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p4, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v1, v4, p4}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p4

    iput-object p4, p0, Lrmh;->X:Lgi1;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lrmh;->Y:Lwkh;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwld;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lrmh;->Z:Lwkh;

    invoke-static {p4}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    iput-object p1, p0, Lrmh;->h1:Lxl3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmh;->i1:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmh;->j1:Ljava/lang/Object;

    new-instance p1, Lo13;

    invoke-direct {p1, p3, p2, v0}, Lo13;-><init>(Lbza;Lbza;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p1}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lrmh;->k1:Lggl;

    invoke-virtual {p0}, Lrmh;->r()Lwld;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lrmh;->l1:Lwkh;

    new-instance p1, Lo13;

    invoke-direct {p1, p3, p2, v2}, Lo13;-><init>(Lbza;Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lrmh;->m1:Lggl;

    invoke-virtual {p0}, Lrmh;->s()Lwld;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lrmh;->n1:Lwkh;

    iput p5, p0, Lrmh;->p1:I

    return-void
.end method


# virtual methods
.method public final A(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgmh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgmh;

    iget v1, v0, Lgmh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgmh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgmh;

    invoke-direct {v0, p0, p1}, Lgmh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lgmh;->d:Ljava/lang/Object;

    iget v1, v0, Lgmh;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lgmh;->f:I

    invoke-virtual {p0, v0}, Lrmh;->n(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lq10;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lq10;->a:Ljava/lang/String;

    :cond_4
    const-string p0, "last_load_version_path_"

    invoke-static {p0, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/String;Lq10;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lhmh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhmh;

    iget v1, v0, Lhmh;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmh;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmh;

    invoke-direct {v0, p0, p3}, Lhmh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p3, v0, Lhmh;->g:Ljava/lang/Object;

    iget v1, v0, Lhmh;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lhmh;->f:Lamd;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lhmh;->f:Lamd;

    iget-object p2, v0, Lhmh;->e:Lq10;

    iget-object v1, v0, Lhmh;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lhmh;->d:Ljava/lang/String;

    iput-object p2, v0, Lhmh;->e:Lq10;

    iget-object p3, p0, Lrmh;->C:Lamd;

    iput-object p3, v0, Lhmh;->f:Lamd;

    iput v3, v0, Lhmh;->i:I

    invoke-virtual {p3, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v1, p1

    move-object p1, p3

    :goto_1
    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    iput-object v4, v0, Lhmh;->d:Ljava/lang/String;

    iput-object v4, v0, Lhmh;->e:Lq10;

    iput-object p1, v0, Lhmh;->f:Lamd;

    iput v2, v0, Lhmh;->i:I

    invoke-virtual {p0, p3, p2, v1, v0}, Lrmh;->C(Ljava/util/List;Lq10;Lone/me/selfservice/analytics/AppType;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final C(Ljava/util/List;Lq10;Lone/me/selfservice/analytics/AppType;Ly16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method

.method public final D(Lnha;Lk5m;Ld1j;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lrmh;->h()Lp0j;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ld1j;->e()Lone/me/selfservice/InstallSource;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lk5m;->q()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lk5m;->r()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/16 v5, 0x8c

    invoke-static {v5, v3}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ld1j;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v3, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual/range {p3 .. p3}, Ld1j;->d()Lone/me/selfservice/InstallSource;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ld1j;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Ld1j;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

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

    invoke-static/range {v0 .. v19}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lrmh;->d:Le1j;

    invoke-virtual {v0}, Le1j;->a()V

    return-void
.end method

.method public final E(ZLone/me/selfservice/InstallSource;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcg7;->g:Lcg7;

    sget-object v3, Lcg7;->e:Lcg7;

    sget-object v4, Lcg7;->d:Lcg7;

    sget-object v5, Lreb;->f:Lreb;

    iget-object v6, v0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v0, Lrmh;->y:Ljava/lang/String;

    const-string v1, "requestInstallUpdate: service not run"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v0, Lrmh;->A:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1j;

    instance-of v7, v6, Lj1j;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lrmh;->r()Lwld;

    move-result-object v2

    invoke-interface {v2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v6, Ln1j;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lrmh;->y:Ljava/lang/String;

    const-string v3, "requestInstallUpdate: run download"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lrmh;->c:Laci;

    new-instance v3, Lx7g;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v10, v4}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v10, v9, v3, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    iget-object v0, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestInstallUpdate ignored: invalid state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v0, Lrmh;->y:Ljava/lang/String;

    const-string v1, "installUpdate processing now"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    iget-object v6, v0, Lrmh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v11, 0x2

    if-lt v6, v11, :cond_5

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    const-string v2, "installUpdate: user tired of feature"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    iget-object v6, v0, Lrmh;->e:Lc35;

    invoke-interface {v6}, Lc35;->P0()J

    move-result-wide v11

    new-instance v6, Luth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lrmh;->o()Le4g;

    move-result-object v13

    iget-object v13, v13, Le4g;->V9:La4g;

    sget-object v14, Le4g;->cb:[Lpwa;

    const/16 v15, 0x236

    aget-object v15, v14, v15

    invoke-virtual {v13, v15}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v13

    invoke-virtual {v13}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxhm;

    const-string v15, "requestInstallUpdate ignored: compareAndSet fail"

    if-nez p1, :cond_18

    if-eqz v13, :cond_18

    sget-object v16, Lxhm;->Companion:Lwhm;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lxhm;->e:Lxhm;

    invoke-virtual {v13, v8}, Lxhm;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    iget-object v8, v0, Lrmh;->y:Ljava/lang/String;

    const-string v14, "use new config"

    invoke-static {v8, v14}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v13, Lxhm;->b:I

    if-lez v8, :cond_7

    iget-object v14, v0, Lrmh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v7, Lllh;

    invoke-direct {v7, v0}, Lllh;-><init>(Lrmh;)V

    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v9

    iget-object v7, v0, Lrmh;->e:Lc35;

    move-object/from16 v18, v6

    invoke-interface {v7}, Lc35;->P0()J

    move-result-wide v6

    sget-object v14, Lvf7;->b:Loo0;

    move-object/from16 v19, v2

    invoke-static {v9, v10, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lvf7;->t(JJ)J

    move-result-wide v1

    invoke-static {v8, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Lvf7;->f(JJ)I

    move-result v1

    if-gez v1, :cond_8

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "requestInstallUpdate ignored by coldInterval: firstInstallUpdateShowTime="

    const-string v4, "coldInterval="

    invoke-static {v8, v9, v10, v3, v4}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    move-object/from16 v19, v2

    move-object/from16 v18, v6

    :cond_8
    sget-object v1, Lvf7;->b:Loo0;

    iget v1, v13, Lxhm;->a:I

    invoke-static {v1, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    iget-object v3, v0, Lrmh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Lvf7;->t(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Lvf7;->f(JJ)I

    move-result v3

    if-gtz v3, :cond_a

    iget-object v3, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestInstallUpdate ignored by hotInterval="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_a
    const/4 v3, 0x0

    iget-object v8, v0, Lrmh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v11, v12}, Lvf7;->j(J)J

    move-result-wide v9

    invoke-virtual {v8, v6, v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    invoke-static {v1, v15}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_b
    iget-wide v6, v0, Lrmh;->F:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lvf7;->f(JJ)I

    move-result v3

    if-lez v3, :cond_d

    iget-wide v6, v0, Lrmh;->F:J

    invoke-static {v11, v12, v6, v7}, Lvf7;->t(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Lvf7;->f(JJ)I

    move-result v1

    if-gtz v1, :cond_d

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-wide v3, v0, Lrmh;->F:J

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "requestInstallUpdate ignored by updateRationaleDialogHideTime="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lrmh;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Lgs7;->a:Lgs7;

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

    invoke-static {v3}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v6, Lvf7;->b:Loo0;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    new-instance v3, Lvf7;

    invoke-direct {v3, v6, v7}, Lvf7;-><init>(J)V

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_11
    invoke-static {v1}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v2, v13, Lxhm;->d:I

    if-lez v2, :cond_16

    iget v2, v13, Lxhm;->c:I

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

    check-cast v6, Lvf7;

    iget-wide v6, v6, Lvf7;->a:J

    invoke-static {v11, v12, v6, v7}, Lvf7;->t(JJ)J

    move-result-wide v6

    iget v8, v13, Lxhm;->d:I

    move-object/from16 v9, v19

    invoke-static {v8, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Lvf7;->f(JJ)I

    move-result v6

    if-gtz v6, :cond_14

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, Lp65;->f0()V

    const/16 v17, 0x0

    throw v17

    :cond_14
    move-object/from16 v19, v9

    goto :goto_2

    :goto_3
    iget v3, v13, Lxhm;->c:I

    if-lt v4, v3, :cond_16

    invoke-static {v1}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf7;

    iget-wide v3, v1, Lvf7;->a:J

    invoke-static {v11, v12, v3, v4}, Lvf7;->t(JJ)J

    move-result-wide v3

    iget v1, v13, Lxhm;->d:I

    invoke-static {v1, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lvf7;->f(JJ)I

    move-result v1

    if-gtz v1, :cond_16

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v24, Lk17;->t:Lk17;

    const/16 v25, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    iget v4, v13, Lxhm;->d:I

    iget v6, v13, Lxhm;->c:I

    const-string v7, ",maxShowsInterval="

    const-string v8, ",maxShows="

    const-string v9, "requestInstallUpdate ignored by maxShows: lastShows="

    invoke-static {v9, v2, v7, v4, v8}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v1, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_16
    move-object/from16 v1, v18

    const/4 v2, 0x1

    iput-boolean v2, v1, Luth;->a:Z

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    move-object v1, v6

    sget-object v2, Lvf7;->b:Loo0;

    invoke-virtual {v0}, Lrmh;->o()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->N9:La4g;

    const/16 v3, 0x22e

    aget-object v3, v14, v3

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcg7;->f:Lcg7;

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    iget-object v5, v0, Lrmh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-nez p1, :cond_17

    invoke-static {v5, v6, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Lvf7;->t(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v2, v3}, Lvf7;->f(JJ)I

    move-result v2

    if-gtz v2, :cond_19

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    const-string v2, "requestInstallUpdate ignored: too early for interaction"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_19
    const/4 v3, 0x0

    iget-object v2, v0, Lrmh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v11, v12}, Lvf7;->j(J)J

    move-result-wide v7

    invoke-virtual {v2, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    invoke-static {v1, v15}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1a
    :goto_4
    iget-object v2, v0, Lrmh;->y:Ljava/lang/String;

    const-string v4, "installUpdate"

    invoke-static {v2, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lrmh;->c:Laci;

    new-instance v4, Liz0;

    move-object/from16 v5, p2

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v1, v6}, Liz0;-><init>(Lrmh;Lone/me/selfservice/InstallSource;Luth;Lw16;)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v3, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    new-instance v2, Lmlh;

    invoke-direct {v2, v0, v3}, Lmlh;-><init>(Lrmh;B)V

    invoke-virtual {v1, v2}, Lvpa;->w0(Lv59;)Ln67;

    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrmh;->y:Ljava/lang/String;

    const-string v0, "already running"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrmh;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Ljmh;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljmh;-><init>(Lrmh;Lw16;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lrmh;->c:Laci;

    invoke-static {v5, v0, v4, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-instance v2, Lmlh;

    invoke-direct {v2, p0, v1}, Lmlh;-><init>(Lrmh;B)V

    invoke-virtual {v0, v2}, Lvpa;->w0(Lv59;)Ln67;

    return-void
.end method

.method public final G()Lone/me/selfservice/InstallSource;
    .locals 3

    sget-object v0, Lone/me/selfservice/InstallSource;->Companion:Loha;

    invoke-virtual {p0}, Lrmh;->p()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "self_service.download_source"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Loha;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object p0

    return-object p0
.end method

.method public final H(ZLone/me/selfservice/InstallSource;)Lxl6;
    .locals 6

    iget-object v0, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lrmh;->y:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "setAutoUpdateEnabled: service not run"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v3, v1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lrmh;->i1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrmh;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    invoke-virtual {v1}, Lgtm;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lrmh;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    const-string v4, "app.selfservice.update.new"

    invoke-virtual {v1, v4, p1}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lrmh;->r()Lwld;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Lwld;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lwr7;->a:Lwr7;

    :goto_1
    invoke-virtual {v0}, Lp0j;->a()Lheb;

    move-result-object v0

    const-string v4, "change_inapp_autoupdate_setting"

    const/4 v5, 0x4

    invoke-static {v0, v4, v1, v2, v5}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    :cond_4
    if-nez p1, :cond_5

    return-object v2

    :cond_5
    iget-object p1, p0, Lrmh;->h:Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3, p2}, Lrmh;->E(ZLone/me/selfservice/InstallSource;)V

    return-object v2

    :cond_6
    sget-object p0, Ly32;->l:Ly32;

    invoke-virtual {p0}, Ly32;->a1()Lxl6;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final I(Lmb7;Lxkl;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lkmh;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lkmh;

    iget v2, v1, Lkmh;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkmh;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkmh;

    invoke-direct {v1, p0, p3}, Lkmh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p3, v1, Lkmh;->i:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lkmh;->k:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v1, Lkmh;->g:Lamd;

    iget-object p2, v1, Lkmh;->f:Lq10;

    iget-object v2, v1, Lkmh;->e:Lxkl;

    iget-object v1, v1, Lkmh;->d:Lmb7;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, v1, Lkmh;->g:Lamd;

    iget-object p2, v1, Lkmh;->f:Lq10;

    iget-object v1, v1, Lkmh;->e:Lxkl;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, v1

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lkmh;->g:Lamd;

    iget-object p2, v1, Lkmh;->f:Lq10;

    iget-object v2, v1, Lkmh;->e:Lxkl;

    iget-object v1, v1, Lkmh;->d:Lmb7;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, v2

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, v1, Lkmh;->g:Lamd;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object p1, v1, Lkmh;->h:Llbk;

    iget-object p2, v1, Lkmh;->g:Lamd;

    iget-object v1, v1, Lkmh;->f:Lq10;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v8, v1

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v1, Lkmh;->g:Lamd;

    iget-object p2, v1, Lkmh;->f:Lq10;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_1
    move-object p2, p1

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lxkl;->e()J

    move-result-wide v5

    const-wide/32 v7, 0x18d3799

    cmp-long p3, v5, v7

    if-nez p3, :cond_b

    iget-object p3, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setDownloadFileWorkerState "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p3, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p3, p0, Lrmh;->z:Z

    if-eqz p3, :cond_3

    iget-object p0, p0, Lrmh;->y:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_b

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "setDownloadFileWorkerState: ignored. reentrant lock"

    invoke-virtual {p1, p2, p0, p3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-virtual {p2}, Lxkl;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Lk49;->R(Ljava/lang/String;)Lq10;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    iget-object p3, p0, Lrmh;->A:Llbk;

    invoke-virtual {p3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp1j;

    invoke-virtual {p3}, Lp1j;->b()Lq10;

    move-result-object p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lrmh;->k()Lq10;

    move-result-object p3

    :cond_5
    if-eqz p1, :cond_f

    instance-of v3, p1, Lhb7;

    if-nez v3, :cond_f

    instance-of v3, p1, Lib7;

    if-eqz v3, :cond_8

    check-cast p1, Lib7;

    invoke-virtual {p1}, Lib7;->a()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_7

    iput-object v4, v1, Lkmh;->d:Lmb7;

    iput-object v4, v1, Lkmh;->e:Lxkl;

    iput-object v4, v1, Lkmh;->f:Lq10;

    iput-object v4, v1, Lkmh;->g:Lamd;

    const/4 p2, 0x3

    iput p2, v1, Lkmh;->k:I

    invoke-virtual {p0, p1, p3, v1}, Lrmh;->B(Ljava/lang/String;Lq10;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_8

    :cond_7
    iget-object p0, p0, Lrmh;->y:Ljava/lang/String;

    const-string p1, "setDownloadFileWorkerState fail for completed: file path is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v3, p1, Lkb7;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lrmh;->C:Lamd;

    iput-object p1, v1, Lkmh;->d:Lmb7;

    iput-object p2, v1, Lkmh;->e:Lxkl;

    iput-object p3, v1, Lkmh;->f:Lq10;

    iput-object v3, v1, Lkmh;->g:Lamd;

    const/4 v5, 0x4

    iput v5, v1, Lkmh;->k:I

    invoke-virtual {v3, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_10

    move-object v1, p1

    move-object v8, p3

    move-object p1, v3

    :goto_2
    :try_start_1
    iget-object p3, p0, Lrmh;->A:Llbk;

    new-instance v2, Ll1j;

    invoke-direct {v2, v8, p2}, Ll1j;-><init>(Lq10;Lxkl;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v4}, Lamd;->g(Ljava/lang/Object;)V

    check-cast v1, Lkb7;

    invoke-virtual {v1}, Lkb7;->b()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lkb7;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lo97;->d:Lo97;

    :goto_3
    move-object v6, p1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lkb7;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lo97;->c:Lo97;

    goto :goto_3

    :cond_a
    sget-object p1, Lo97;->g:Lo97;

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v5

    invoke-virtual {v1}, Lkb7;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lrmh;->G()Lone/me/selfservice/InstallSource;

    move-result-object v9

    sget-object v10, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    invoke-virtual/range {v5 .. v10}, Lp0j;->c(Lo97;Ljava/lang/String;Lq10;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    :cond_b
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_c
    sget-object v3, Ljb7;->a:Ljb7;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object p1, p0, Lrmh;->C:Lamd;

    iput-object v4, v1, Lkmh;->d:Lmb7;

    iput-object p2, v1, Lkmh;->e:Lxkl;

    iput-object p3, v1, Lkmh;->f:Lq10;

    iput-object p1, v1, Lkmh;->g:Lamd;

    const/4 v3, 0x5

    iput v3, v1, Lkmh;->k:I

    invoke-virtual {p1, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_10

    move-object v8, p3

    :goto_5
    :try_start_2
    iget-object p3, p0, Lrmh;->A:Llbk;

    new-instance v1, Ll1j;

    invoke-direct {v1, v8, p2}, Ll1j;-><init>(Lq10;Lxkl;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, v4}, Lamd;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v5

    sget-object v6, Lo97;->e:Lo97;

    invoke-virtual {p0}, Lrmh;->G()Lone/me/selfservice/InstallSource;

    move-result-object v9

    sget-object v10, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lp0j;->c(Lo97;Ljava/lang/String;Lq10;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_d
    instance-of v3, p1, Llb7;

    if-eqz v3, :cond_e

    iget-object v3, p0, Lrmh;->C:Lamd;

    iput-object p1, v1, Lkmh;->d:Lmb7;

    iput-object p2, v1, Lkmh;->e:Lxkl;

    iput-object p3, v1, Lkmh;->f:Lq10;

    iput-object v3, v1, Lkmh;->g:Lamd;

    const/4 v5, 0x6

    iput v5, v1, Lkmh;->k:I

    invoke-virtual {v3, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_10

    move-object v2, p2

    move-object p2, p3

    :goto_6
    :try_start_3
    iget-object p0, p0, Lrmh;->A:Llbk;

    new-instance p3, Lm1j;

    check-cast p1, Llb7;

    invoke-virtual {p1}, Llb7;->a()I

    move-result p1

    invoke-direct {p3, p2, v2, p1}, Lm1j;-><init>(Lq10;Lxkl;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_f
    iget-object p1, p0, Lrmh;->C:Lamd;

    iput-object v4, v1, Lkmh;->d:Lmb7;

    iput-object v4, v1, Lkmh;->e:Lxkl;

    iput-object p3, v1, Lkmh;->f:Lq10;

    iput-object p1, v1, Lkmh;->g:Lamd;

    const/4 p2, 0x1

    iput p2, v1, Lkmh;->k:I

    invoke-virtual {p1, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    goto :goto_8

    :goto_7
    :try_start_4
    iget-object p1, p0, Lrmh;->A:Llbk;

    iput-object v4, v1, Lkmh;->d:Lmb7;

    iput-object v4, v1, Lkmh;->e:Lxkl;

    iput-object p3, v1, Lkmh;->f:Lq10;

    iput-object p2, v1, Lkmh;->g:Lamd;

    iput-object p1, v1, Lkmh;->h:Llbk;

    const/4 v3, 0x2

    iput v3, v1, Lkmh;->k:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Lrmh;->c(ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    :cond_10
    :goto_8
    return-object v2

    :cond_11
    move-object v8, p3

    move-object p3, v1

    :goto_9
    invoke-interface {p1, p3}, Lwld;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {p2, v4}, Lamd;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v5

    sget-object v6, Lo97;->f:Lo97;

    invoke-virtual {p0}, Lrmh;->G()Lone/me/selfservice/InstallSource;

    move-result-object v9

    sget-object v10, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lp0j;->c(Lo97;Ljava/lang/String;Lq10;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2, v4}, Lamd;->g(Ljava/lang/Object;)V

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

.method public final J(Lq10;Lone/me/selfservice/InstallSource;Lspc;Ly16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method

.method public final K(Ljava/io/File;Lone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method

.method public final Q(J)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lrmh;->h:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b0(J)V
    .locals 2

    iget-object p1, p0, Lrmh;->b:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p2, Lnco;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p0, v0, v1}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lrmh;->c:Laci;

    invoke-static {p0, p1, v1, p2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c(ZLy16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrmh;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lslh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lslh;-><init>(Lrmh;ZLw16;)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method

.method public final e(Lq10;ZLone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method

.method public final f(Lone/me/selfservice/InstallSource;)V
    .locals 4

    iget-object v0, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrmh;->y:Ljava/lang/String;

    const-string p1, "download: service not run"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v0

    invoke-virtual {v0}, Lp0j;->a()Lheb;

    move-result-object v0

    const-string v1, "self_service_download_start"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    new-instance v0, Ldda;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v3, v1}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lrmh;->c:Laci;

    invoke-static {p0, v3, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final g(Lone/me/selfservice/InstallSource;ZLy16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method

.method public final h()Lp0j;
    .locals 0

    iget-object p0, p0, Lrmh;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0j;

    return-object p0
.end method

.method public final i()Lkee;
    .locals 0

    iget-object p0, p0, Lrmh;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    return-object p0
.end method

.method public final j()Lbp5;
    .locals 0

    iget-object p0, p0, Lrmh;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    return-object p0
.end method

.method public final k()Lq10;
    .locals 0

    iget-object p0, p0, Lrmh;->x:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq10;

    return-object p0
.end method

.method public final l(Ly16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lamh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lamh;

    iget v1, v0, Lamh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lamh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lamh;

    invoke-direct {v0, p0, p1}, Lamh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lamh;->e:Ljava/lang/Object;

    iget v1, v0, Lamh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lamh;->d:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrmh;->p()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, v0, Lamh;->d:Landroid/content/SharedPreferences;

    iput v2, v0, Lamh;->g:I

    invoke-virtual {p0, v0}, Lrmh;->A(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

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

    invoke-static {v0, p0, p1}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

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

.method public final m()Lh1j;
    .locals 3

    invoke-virtual {p0}, Lrmh;->o()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->R9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x232

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ls1j;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrmh;->a:Landroid/content/Context;

    invoke-static {p0}, Lhcb;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1j;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const v1, 0x7f1105cf

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1j;

    if-nez p0, :cond_1

    const-string p0, "ru"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1j;

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbmh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbmh;

    iget v1, v0, Lbmh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbmh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbmh;

    invoke-direct {v0, p0, p1}, Lbmh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbmh;->d:Ljava/lang/Object;

    iget v1, v0, Lbmh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lrmh;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwh;

    iput v2, v0, Lbmh;->f:I

    iget-object p0, p0, Lgwh;->b:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Le4g;
    .locals 0

    iget-object p0, p0, Lrmh;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final p()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lrmh;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final q()Lszm;
    .locals 0

    iget-object p0, p0, Lrmh;->w:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszm;

    return-object p0
.end method

.method public final r()Lwld;
    .locals 0

    iget-object p0, p0, Lrmh;->k1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0
.end method

.method public final s()Lwld;
    .locals 0

    iget-object p0, p0, Lrmh;->m1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0
.end method

.method public final t()V
    .locals 0
    return-void
.end method

.method public final u(Lone/me/selfservice/InstallSource;ZLgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lrmh;->y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "install: service not run"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lrr7;->a:Lrr7;

    return-object p0

    :cond_0
    const-string v0, "install"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v0

    invoke-virtual {v0}, Lp0j;->a()Lheb;

    move-result-object v0

    const-string v1, "self_service_install"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lb5f;

    const-string v1, "self_service:was_rationale_dialog_shown"

    invoke-direct {v0, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb5f;

    move-result-object p2

    invoke-static {p2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lrmh;->v(Landroid/os/Bundle;Lone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Landroid/os/Bundle;Lone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcmh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcmh;

    iget v3, v2, Lcmh;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcmh;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcmh;

    invoke-direct {v2, v0, v1}, Lcmh;-><init>(Lrmh;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcmh;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v8, Lcmh;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcmh;->g:Lrmh;

    iget-object v3, v8, Lcmh;->f:Lone/me/selfservice/analytics/AppType;

    iget-object v4, v8, Lcmh;->e:Lone/me/selfservice/InstallSource;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v8, Lcmh;->e:Lone/me/selfservice/InstallSource;

    iget-object v5, v8, Lcmh;->d:Landroid/os/Bundle;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_2
    move-object v14, v3

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lcmh;->d:Landroid/os/Bundle;

    move-object/from16 v3, p2

    iput-object v3, v8, Lcmh;->e:Lone/me/selfservice/InstallSource;

    iput v5, v8, Lcmh;->j:I

    iget-object v5, v0, Lrmh;->A:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lj1j;

    if-eqz v6, :cond_4

    check-cast v5, Lj1j;

    goto :goto_3

    :cond_4
    move-object v5, v11

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, v5, Lj1j;->a:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {v0, v8}, Lrmh;->l(Ly16;)Ljava/io/Serializable;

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

    iget-object v5, v0, Lrmh;->y:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "install failed! no file"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrr7;->a:Lrr7;

    return-object v0

    :cond_7
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "install: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v5, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Lrmh;->A:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lj1j;

    if-eqz v5, :cond_9

    check-cast v3, Lj1j;

    goto :goto_5

    :cond_9
    move-object v3, v11

    :goto_5
    if-eqz v3, :cond_a

    iget-object v3, v3, Lj1j;->c:Lq10;

    if-eqz v3, :cond_a

    :goto_6
    move-object v5, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lrmh;->k()Lq10;

    move-result-object v3

    goto :goto_6

    :goto_7
    sget-object v3, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    if-ne v14, v3, :cond_b

    iget-object v3, v0, Lrmh;->J:Lone/me/selfservice/InstallSource;

    if-nez v3, :cond_c

    sget-object v3, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    goto :goto_8

    :cond_b
    move-object v3, v14

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lrmh;->p()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "self_service.app_type"

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v9, Lone/me/selfservice/analytics/AppType;->Companion:Ll00;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ll00;->a(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-object v7, v11

    :goto_9
    invoke-virtual {v0}, Lrmh;->h()Lp0j;

    move-result-object v9

    invoke-virtual {v9, v14, v5, v7, v3}, Lp0j;->e(Lone/me/selfservice/InstallSource;Lq10;Lone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    iget-object v12, v0, Lrmh;->d:Le1j;

    iget v13, v5, Lq10;->b:I

    iget-object v9, v0, Lrmh;->e:Lc35;

    invoke-interface {v9}, Lc35;->P0()J

    move-result-wide v9

    invoke-static {v9, v10}, Lvf7;->j(J)J

    move-result-wide v15

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, Le1j;->c(ILone/me/selfservice/InstallSource;JLone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    move-object/from16 v9, v17

    iget-object v3, v0, Lrmh;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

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
    sget-object v1, Ldmh;->h:Ldmh;

    iput-object v11, v8, Lcmh;->d:Landroid/os/Bundle;

    iput-object v14, v8, Lcmh;->e:Lone/me/selfservice/InstallSource;

    iput-object v9, v8, Lcmh;->f:Lone/me/selfservice/analytics/AppType;

    iput-object v0, v8, Lcmh;->g:Lrmh;

    iput v4, v8, Lcmh;->j:I

    move-object v4, v7

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, Lfw;->d(Ljava/util/List;Lq10;Landroid/os/Bundle;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :cond_f
    return-object v2

    :cond_10
    move-object v12, v0

    move-object v13, v14

    move-object v14, v9

    :goto_b
    check-cast v1, Ldn8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcbb;

    const/16 v10, 0xf

    invoke-direct/range {v9 .. v14}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v9, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lx7g;

    const/16 v4, 0x1a

    invoke-direct {v1, v0, v11, v4}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v2, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    return-object v0
.end method

.method public final w(Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "invalidateLoadState: return current state "

    const-string v2, "invalidateLoadStateInternal: currentState="

    instance-of v3, p1, Lemh;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lemh;

    iget v4, v3, Lemh;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lemh;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lemh;

    invoke-direct {v3, p0, p1}, Lemh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p1, v3, Lemh;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lemh;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lemh;->e:Lp1j;

    iget-object v2, v3, Lemh;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lemh;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lrmh;->C:Lamd;

    iput-object p1, v3, Lemh;->d:Lamd;

    iput v8, v3, Lemh;->h:I

    invoke-virtual {p1, v3, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_9

    :goto_1
    :try_start_1
    iget-object v5, p0, Lrmh;->A:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1j;

    iget-object v10, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v10, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v5, :cond_5

    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    instance-of v2, v5, Lm1j;

    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_2

    :cond_6
    instance-of v2, v5, Ll1j;

    if-eqz v2, :cond_7

    move v2, v8

    goto :goto_2

    :cond_7
    instance-of v2, v5, Lk1j;

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_8
    const/4 v2, -0x2

    :goto_2
    if-eqz v2, :cond_18

    if-eq v2, v8, :cond_18

    if-eq v2, v7, :cond_18

    iput-object p1, v3, Lemh;->d:Lamd;

    iput-object v5, v3, Lemh;->e:Lp1j;

    iput v7, v3, Lemh;->h:I

    invoke-virtual {p0, v3}, Lrmh;->l(Ly16;)Ljava/io/Serializable;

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

    iget-object p1, p0, Lrmh;->y:Ljava/lang/String;

    const-string v0, "invalidateLoadState: path is null"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v1, Lj1j;

    if-eqz p1, :cond_17

    iget-object p0, p0, Lrmh;->A:Llbk;

    new-instance p1, Ln1j;

    check-cast v1, Lj1j;

    iget-object v0, v1, Lj1j;->c:Lq10;

    invoke-direct {p1, v0}, Ln1j;-><init>(Lq10;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_b
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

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
    new-instance v7, Lu5i;

    invoke-direct {v7, v5}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v7

    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v5, Lu5i;

    if-eqz v10, :cond_10

    move-object v5, v7

    :cond_10
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object p1, p0, Lrmh;->y:Ljava/lang/String;

    const-string v0, "invalidateLoadState: file not exists or could not read"

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    iget-object v3, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "invalidateLoadState: files exist by "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v3, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {p0}, Lrmh;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "self_service.last_loaded_version"

    invoke-virtual {v1}, Lp1j;->b()Lq10;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lq10;->h()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_13
    move-object v5, v9

    :goto_7
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lk49;->R(Ljava/lang/String;)Lq10;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object p0, p0, Lrmh;->A:Llbk;

    new-instance v0, Lj1j;

    invoke-static {v4}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v0, p1, v4, v5, v3}, Lj1j;-><init>(Ljava/util/List;JLq10;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object p1, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_15

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalidateLoadState: invalid version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, p1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    invoke-virtual {p0}, Lrmh;->p()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    instance-of p1, v1, Lj1j;

    iget-object v0, p0, Lrmh;->y:Ljava/lang/String;

    if-eqz p1, :cond_16

    const-string p1, "invalidateLoadState: set NewVersion"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrmh;->A:Llbk;

    new-instance p1, Ln1j;

    check-cast v1, Lj1j;

    iget-object v0, v1, Lj1j;->c:Lq10;

    invoke-direct {p1, v0}, Ln1j;-><init>(Lq10;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-string p0, "invalidateLoadState: keep old state"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object p0, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, p0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    :goto_a
    invoke-virtual {p1, v9}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :goto_b
    move-object v2, p1

    goto :goto_c

    :catchall_2
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Lrmh;->r()Lwld;

    move-result-object v0

    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrmh;->s()Lwld;

    move-result-object v0

    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1j;

    sget v1, Lsmh;->b:I

    sget-object v1, Lt1j;->a:Lt1j;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lrmh;->j()Lbp5;

    move-result-object p0

    invoke-interface {p0}, Lbp5;->b()Lup5;

    move-result-object p0

    sget-object v0, Lup5;->c:Lup5;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lfmh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfmh;

    iget v1, v0, Lfmh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfmh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfmh;

    invoke-direct {v0, p0, p1}, Lfmh;-><init>(Lrmh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfmh;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lfmh;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v4, v0, Lfmh;->f:I

    invoke-virtual {p0, v0}, Lrmh;->n(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lq10;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v0, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lrmh;->k()Lq10;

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

    invoke-virtual {v1, v2, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lrmh;->k()Lq10;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq10;->d(Lq10;)I

    move-result p0

    if-gez p0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 3

    invoke-virtual {p0}, Lrmh;->o()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->Z9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x23c

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrmh;->q()Lszm;

    move-result-object v0

    invoke-virtual {v0}, Lszm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lrmh;->p1:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
