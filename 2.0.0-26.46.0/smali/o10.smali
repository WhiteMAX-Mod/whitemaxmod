.class public final Lo10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laci;

.field public final c:Lc35;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lggl;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lggl;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Llbk;

.field public volatile t:J

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laci;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo10;->a:Landroid/content/Context;

    iput-object p2, p0, Lo10;->b:Laci;

    iput-object v0, p0, Lo10;->c:Lc35;

    iput-object p4, p0, Lo10;->d:Lbza;

    iput-object p3, p0, Lo10;->e:Lbza;

    iput-object p6, p0, Lo10;->f:Lggl;

    iput-object p7, p0, Lo10;->g:Lbza;

    iput-object p8, p0, Lo10;->h:Lbza;

    iput-object p13, p0, Lo10;->i:Lbza;

    iput-object p11, p0, Lo10;->j:Lbza;

    iput-object p12, p0, Lo10;->k:Lbza;

    iput-object p10, p0, Lo10;->l:Lbza;

    iput-object p5, p0, Lo10;->m:Lbza;

    iput-object p9, p0, Lo10;->n:Lbza;

    move-object/from16 p1, p14

    iput-object p1, p0, Lo10;->o:Lbza;

    new-instance p1, Ld2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lo10;->p:Lggl;

    const-class p1, Lo10;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo10;->q:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo10;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lo10;->s:Llbk;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lo10;->u:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic d(Lo10;Ljava/lang/String;FI)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Lo10;->c(Ljava/lang/String;FLone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final a()Lwil;
    .locals 0

    iget-object p0, p0, Lo10;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final b(JLx0j;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    sget-object v5, Lcg7;->d:Lcg7;

    sget-object v6, La86;->a:La86;

    sget-object v7, Lreb;->e:Lreb;

    instance-of v8, v4, Lg10;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lg10;

    iget v9, v8, Lg10;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lg10;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Lg10;

    invoke-direct {v8, v1, v4}, Lg10;-><init>(Lo10;Ly16;)V

    :goto_0
    iget-object v4, v8, Lg10;->i:Ljava/lang/Object;

    iget v9, v8, Lg10;->k:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    move-object v12, v4

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v12}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v8, Lg10;->h:I

    iget-wide v2, v8, Lg10;->g:J

    iget-wide v13, v8, Lg10;->f:J

    iget-wide v10, v8, Lg10;->e:J

    iget-wide v4, v8, Lg10;->d:J

    invoke-static {v12}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    goto/16 :goto_1

    :cond_3
    invoke-static {v12}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    sget-object v4, Lxhm;->Companion:Lwhm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxhm;->e:Lxhm;

    invoke-virtual {v0, v4}, Lx0j;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lvf7;->b:Loo0;

    iget v4, v0, Lx0j;->c:I

    sget-object v10, Lcg7;->e:Lcg7;

    invoke-static {v4, v10}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lvf7;->r(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lo10;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v4, v14, v16

    if-eqz v4, :cond_5

    invoke-static {v14, v15, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v14

    invoke-static {v2, v3, v14, v15}, Lvf7;->t(JJ)J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Lvf7;->f(JJ)I

    move-result v4

    if-gez v4, :cond_5

    iget-object v0, v1, Lo10;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12, v13}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "passPushLimits: skipped by coldInterval="

    const-string v5, "s, elapsed="

    invoke-static {v4, v2, v5, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget v4, v0, Lx0j;->b:I

    invoke-static {v4, v10}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lvf7;->r(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v9, v1, Lo10;->t:J

    invoke-static {v9, v10, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lvf7;->r(J)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v2, v3, v9, v10}, Lvf7;->t(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v14, v15}, Lvf7;->f(JJ)I

    move-result v5

    if-gtz v5, :cond_7

    iget-object v0, v1, Lo10;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v14, v15}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "passPushLimits: skipped by hotInterval="

    const-string v6, "s, diff="

    invoke-static {v5, v2, v6, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget v4, v0, Lx0j;->e:I

    sget-object v5, Lcg7;->g:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    iget v0, v0, Lx0j;->d:I

    invoke-static {v4, v5}, Lvf7;->r(J)Z

    move-result v10

    if-eqz v10, :cond_e

    if-lez v0, :cond_e

    iput-wide v2, v8, Lg10;->d:J

    iput-wide v12, v8, Lg10;->e:J

    iput-wide v14, v8, Lg10;->f:J

    iput-wide v4, v8, Lg10;->g:J

    iput v0, v8, Lg10;->h:I

    iput v11, v8, Lg10;->k:I

    invoke-virtual {v1}, Lo10;->a()Lwil;

    move-result-object v10

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v9, Lf10;

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v11}, Lf10;-><init>(Lo10;Lw16;B)V

    invoke-static {v10, v9, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_10

    move-wide v10, v12

    move-wide v13, v14

    move-object v12, v0

    move/from16 v0, v17

    :goto_1
    check-cast v12, Ljava/util/List;

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    move-object v9, v12

    check-cast v9, Ljava/lang/Iterable;

    instance-of v15, v9, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v15, :cond_8

    move-object v15, v9

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_a

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvf7;

    move-wide/from16 p1, v10

    iget-wide v9, v9, Lvf7;->a:J

    invoke-static {v2, v3, v9, v10}, Lvf7;->t(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v4, v5}, Lvf7;->f(JJ)I

    move-result v9

    if-gtz v9, :cond_9

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_9

    invoke-static {}, Lp65;->f0()V

    const/4 v9, 0x0

    throw v9

    :cond_9
    move-wide/from16 v10, p1

    goto :goto_2

    :cond_a
    move-wide/from16 p1, v10

    move/from16 v10, v17

    if-lt v10, v0, :cond_c

    invoke-static {v12}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvf7;

    iget-wide v10, v10, Lvf7;->a:J

    invoke-static {v2, v3, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, Lvf7;->f(JJ)I

    move-result v10

    if-gtz v10, :cond_c

    iget-object v1, v1, Lo10;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "passPushLimits: skipped by maxShows="

    const-string v5, ", windowHours="

    invoke-static {v4, v0, v5, v3}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    move-wide/from16 p1, v10

    goto :goto_3

    :goto_4
    move-wide v14, v13

    move-wide/from16 v12, p1

    goto :goto_5

    :cond_e
    move/from16 v17, v0

    const/4 v9, 0x0

    move/from16 v0, v17

    :goto_5
    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v10

    iput-wide v10, v1, Lo10;->t:J

    if-lez v0, :cond_11

    iput-wide v2, v8, Lg10;->d:J

    iput-wide v12, v8, Lg10;->e:J

    iput-wide v14, v8, Lg10;->f:J

    iput-wide v4, v8, Lg10;->g:J

    iput v0, v8, Lg10;->h:I

    const/4 v0, 0x2

    iput v0, v8, Lg10;->k:I

    invoke-virtual {v1}, Lo10;->a()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v0, Lkp;

    const/4 v5, 0x1

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v7, v0, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    sget-object v0, Lpem;->a:Lpem;

    :cond_f
    if-ne v0, v6, :cond_11

    :cond_10
    return-object v6

    :cond_11
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    iget-object v0, v1, Lo10;->q:Ljava/lang/String;

    const-string v1, "passPushLimits ignored by empty config"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b0(J)V
    .locals 9

    iget-object p1, p0, Lo10;->c:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide p1

    invoke-static {p1, p2}, Lvf7;->j(J)J

    move-result-wide p1

    iget-object v0, p0, Lo10;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object p1, p0, Lo10;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lo10;->b:Laci;

    const/4 v3, 0x0

    iget-object v4, p0, Lo10;->q:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "run ignored"

    invoke-static {v4, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string p1, "run"

    invoke-static {v4, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lo10;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0j;

    check-cast p1, Lrmh;

    iget-object p1, p1, Lrmh;->Y:Lwkh;

    iget-object v4, p0, Lo10;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->U9:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x235

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->i()Libk;

    move-result-object v4

    iget-object v5, p0, Lo10;->l:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/permissions/a;

    new-instance v6, Lzae;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lzae;-><init>(B)V

    const-string v7, "post_notifications_compat"

    invoke-virtual {v5, v7, v6}, Lone/me/sdk/permissions/a;->h(Ljava/lang/String;Lt59;)Ldn8;

    move-result-object v5

    new-instance v6, Ll10;

    invoke-direct {v6, p0, v3, v1}, Ll10;-><init>(Lo10;Lw16;B)V

    new-instance v7, Ldp8;

    const/4 v8, 0x4

    invoke-direct {v7, v5, v6, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v5, Lk10;

    invoke-direct {v5, v7, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lm10;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v3}, Lgdl;-><init>(ILw16;)V

    iget-object v7, p0, Lo10;->s:Llbk;

    invoke-static {p1, v4, v5, v7, v6}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v4, Ll10;

    invoke-direct {v4, p0, v3, p2}, Ll10;-><init>(Lo10;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, p1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lo10;->a()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {v5, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p1, v2, p2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object p1

    new-instance p2, Le3;

    invoke-direct {p2, p0, v0}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lvpa;->w0(Lv59;)Ln67;

    :goto_0
    invoke-virtual {p0}, Lo10;->a()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lnco;

    invoke-direct {p2, p0, v3, v0}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, p1, v1, p2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c(Ljava/lang/String;FLone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo10;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->F()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li17;

    sget-object v4, Lf17;->F:Lf17;

    invoke-virtual {v2, v4}, Li17;->a(Lf17;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lo10;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg17;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object/from16 v21, v2

    goto :goto_0

    :cond_0
    move-object/from16 v21, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_1

    :cond_1
    move-object/from16 v22, v2

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object/from16 v23, v2

    const v37, -0xe0008

    const/16 v38, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v6, p2

    invoke-static/range {v3 .. v38}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, v0, Lo10;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-nez v2, :cond_4

    const-string v2, "push_open"

    goto :goto_2

    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, p2, v2

    if-nez v2, :cond_5

    const-string v2, "push_cancel"

    goto :goto_2

    :cond_5
    const/high16 v2, 0x40400000    # 3.0f

    cmpg-float v2, p2, v2

    if-nez v2, :cond_6

    const-string v2, "push_intent"

    goto :goto_2

    :cond_6
    const-string v2, "push_show"

    :goto_2
    new-instance v3, Lrnb;

    invoke-direct {v3}, Lrnb;-><init>()V

    if-eqz v1, :cond_7

    const-string v4, "traceId"

    invoke-virtual {v3, v4, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p3, :cond_8

    const-string v1, "store"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p4, :cond_9

    const-string v1, "uri"

    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3}, Lrnb;->b()Lrnb;

    move-result-object v1

    const/16 v3, 0x8

    const-string v4, "APP_UPDATE_PUSH"

    invoke-static {v0, v4, v2, v1, v3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final e(Lx0j;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Ln10;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ln10;

    iget v5, v4, Ln10;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln10;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Ln10;

    invoke-direct {v4, v0, v2}, Ln10;-><init>(Lo10;Ly16;)V

    :goto_0
    iget-object v2, v4, Ln10;->g:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ln10;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Ln10;->f:Ld1e;

    iget-object v5, v4, Ln10;->e:Landroid/content/Intent;

    iget-object v4, v4, Ln10;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v5

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lo10;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0e;

    iget-object v6, v2, Lq0e;->c:Lpp6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ru.oneme.app.misc"

    invoke-virtual {v2, v6}, Lq0e;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    invoke-virtual {v2}, Lq0e;->e()Lp0e;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_3

    invoke-virtual {v2, v10}, Lq0e;->g(Lp0e;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    move-result-object v12

    if-nez v12, :cond_4

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v9

    if-eqz v9, :cond_5

    :cond_4
    const-string v9, "recreateMiscChannelIfNeed: delete+create ru.oneme.app.misc"

    new-array v12, v11, [Ljava/lang/Object;

    const-string v13, "q0e"

    invoke-static {v13, v9, v12}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lq0e;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lq0e;->g(Lp0e;)V

    :cond_5
    :goto_1
    invoke-static {}, Lqcb;->W()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lo10;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwj8;

    invoke-virtual {v6, v1, v2}, Lwj8;->a(Lx0j;Ljava/lang/String;)Lb5f;

    move-result-object v6

    iget-object v9, v6, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iget-object v6, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v0, v2, v10, v9, v12}, Lo10;->c(Ljava/lang/String;FLone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;)V

    iget-object v9, v0, Lo10;->q:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_6

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v10, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    const-string v14, "showNotification: intent.data="

    invoke-static {v13, v14}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v9, v13, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v7, v0, Lo10;->a:Landroid/content/Context;

    const v9, 0x7f1105cd

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lx0j;->g:Ljava/util/Map;

    if-eqz v9, :cond_7

    iget-object v10, v0, Lo10;->a:Landroid/content/Context;

    invoke-static {v10}, Lhcb;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    iget-object v9, v0, Lo10;->a:Landroid/content/Context;

    const v10, 0x7f1105d2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    iget-object v7, v1, Lx0j;->h:Ljava/util/Map;

    if-eqz v7, :cond_9

    iget-object v10, v0, Lo10;->a:Landroid/content/Context;

    invoke-static {v10}, Lhcb;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    iget-object v7, v0, Lo10;->a:Landroid/content/Context;

    const v10, 0x7f1105d1

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-object v1, v1, Lx0j;->i:Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v10, v0, Lo10;->a:Landroid/content/Context;

    invoke-static {v10}, Lhcb;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v0, Lo10;->a:Landroid/content/Context;

    const v10, 0x7f1105d0

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    new-instance v10, Ld1e;

    iget-object v12, v0, Lo10;->a:Landroid/content/Context;

    iget-object v13, v0, Lo10;->f:Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v10, v12, v13}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v12, v0, Lo10;->g:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lule;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f080663

    iget-object v13, v10, Ld1e;->G:Landroid/app/Notification;

    iput v12, v13, Landroid/app/Notification;->icon:I

    iget-object v12, v0, Lo10;->g:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lule;

    invoke-virtual {v12}, Lule;->c()I

    move-result v12

    iput v12, v10, Ld1e;->y:I

    const-string v12, "promo"

    iput-object v12, v10, Ld1e;->w:Ljava/lang/String;

    const/16 v12, 0x10

    invoke-virtual {v10, v12, v8}, Ld1e;->g(IZ)V

    const/4 v12, 0x2

    iput v12, v10, Ld1e;->k:I

    iput-boolean v11, v10, Ld1e;->F:Z

    invoke-static {v9}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v10, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v10, Ld1e;->f:Ljava/lang/CharSequence;

    new-instance v7, Lw0e;

    iget-object v9, v0, Lo10;->a:Landroid/content/Context;

    const v11, 0x7f0806ce

    invoke-static {v9, v11}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    iget-object v11, v0, Lo10;->a:Landroid/content/Context;

    const v12, -0x14d3e

    invoke-static {v12, v11, v6}, Lhco;->x(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v11

    invoke-direct {v7, v9, v1, v11}, Lw0e;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iput-boolean v8, v7, Lw0e;->h:Z

    invoke-virtual {v7}, Lw0e;->a()Lx0e;

    move-result-object v1

    invoke-virtual {v10, v1}, Ld1e;->b(Lx0e;)V

    const/4 v1, 0x0

    const/16 v7, 0xe

    invoke-static {v0, v2, v1, v7}, Lo10;->d(Lo10;Ljava/lang/String;FI)V

    iget-object v1, v0, Lo10;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhi;

    iput-object v2, v4, Ln10;->d:Ljava/lang/String;

    iput-object v6, v4, Ln10;->e:Landroid/content/Intent;

    iput-object v10, v4, Ln10;->f:Ld1e;

    iput v8, v4, Ln10;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_d
    move-object v4, v2

    move-object v13, v6

    move-object v12, v10

    :goto_2
    iget-object v1, v0, Lo10;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lhme;

    iget-object v0, v0, Lo10;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    new-instance v1, Lb5f;

    const-string v2, "one.me.selfservice.push:app_update:traceId"

    invoke-direct {v1, v2, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    iget-object v2, v0, Lhme;->a:Landroid/content/Context;

    iget-object v0, v0, Lhme;->b:Laab;

    new-instance v14, Landroid/content/Intent;

    const-class v4, Lru/ok/tamtam/android/services/RootNotificationService;

    invoke-direct {v14, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "one.me.selfservice.push:app_update:CANCEL_APP_UPDATE"

    invoke-virtual {v14, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    iget v0, v0, Laab;->a:I

    invoke-virtual {v14, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v16, "app_update"

    const/16 v17, 0x30

    const v15, -0x14d3e

    invoke-static/range {v11 .. v17}, Lhme;->m(Lhme;Ld1e;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V

    return-object v3
.end method
