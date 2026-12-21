.class public final Lu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li4i;

.field public final c:La8l;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lr7l;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lr7l;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lu3k;

.field public volatile t:J

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4i;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu00;->a:Landroid/content/Context;

    iput-object p2, p0, Lu00;->b:Li4i;

    iput-object v0, p0, Lu00;->c:La8l;

    iput-object p4, p0, Lu00;->d:Lvsa;

    iput-object p3, p0, Lu00;->e:Lvsa;

    iput-object p6, p0, Lu00;->f:Lr7l;

    iput-object p7, p0, Lu00;->g:Lvsa;

    iput-object p8, p0, Lu00;->h:Lvsa;

    iput-object p13, p0, Lu00;->i:Lvsa;

    iput-object p11, p0, Lu00;->j:Lvsa;

    iput-object p12, p0, Lu00;->k:Lvsa;

    iput-object p10, p0, Lu00;->l:Lvsa;

    iput-object p5, p0, Lu00;->m:Lvsa;

    iput-object p9, p0, Lu00;->n:Lvsa;

    move-object/from16 p1, p14

    iput-object p1, p0, Lu00;->o:Lvsa;

    new-instance p1, Ld2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lu00;->p:Lr7l;

    const-class p1, Lu00;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu00;->q:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lu00;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lu00;->s:Lu3k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lu00;->u:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic d(Lu00;Ljava/lang/String;FI)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Lu00;->c(Ljava/lang/String;FLone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final a()Lgal;
    .locals 0

    iget-object p0, p0, Lu00;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final b(JLhti;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    sget-object v5, Lrb7;->d:Lrb7;

    sget-object v6, Lf46;->a:Lf46;

    sget-object v7, Lk8b;->e:Lk8b;

    instance-of v8, v4, Lm00;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lm00;

    iget v9, v8, Lm00;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lm00;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Lm00;

    invoke-direct {v8, v1, v4}, Lm00;-><init>(Lu00;Ljy5;)V

    :goto_0
    iget-object v4, v8, Lm00;->i:Ljava/lang/Object;

    iget v9, v8, Lm00;->k:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    move-object v12, v4

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v12}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v8, Lm00;->h:I

    iget-wide v2, v8, Lm00;->g:J

    iget-wide v13, v8, Lm00;->f:J

    iget-wide v10, v8, Lm00;->e:J

    iget-wide v4, v8, Lm00;->d:J

    invoke-static {v12}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    goto/16 :goto_1

    :cond_3
    invoke-static {v12}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    sget-object v4, Lf9m;->Companion:Le9m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf9m;->e:Lf9m;

    invoke-virtual {v0, v4}, Lhti;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Ljb7;->b:Lu01;

    iget v4, v0, Lhti;->c:I

    sget-object v10, Lrb7;->e:Lrb7;

    invoke-static {v4, v10}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljb7;->t(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lu00;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v4, v14, v16

    if-eqz v4, :cond_5

    invoke-static {v14, v15, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    invoke-static {v2, v3, v14, v15}, Ljb7;->u(JJ)J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Ljb7;->f(JJ)I

    move-result v4

    if-gez v4, :cond_5

    iget-object v0, v1, Lu00;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12, v13}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "passPushLimits: skipped by coldInterval="

    const-string v5, "s, elapsed="

    invoke-static {v4, v2, v5, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget v4, v0, Lhti;->b:I

    invoke-static {v4, v10}, Lrk4;->O(ILrb7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljb7;->t(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v9, v1, Lu00;->t:J

    invoke-static {v9, v10, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->t(J)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v2, v3, v9, v10}, Ljb7;->u(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v14, v15}, Ljb7;->f(JJ)I

    move-result v5

    if-gtz v5, :cond_7

    iget-object v0, v1, Lu00;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v14, v15}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "passPushLimits: skipped by hotInterval="

    const-string v6, "s, diff="

    invoke-static {v5, v2, v6, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget v4, v0, Lhti;->e:I

    sget-object v5, Lrb7;->g:Lrb7;

    invoke-static {v4, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    iget v0, v0, Lhti;->d:I

    invoke-static {v4, v5}, Ljb7;->t(J)Z

    move-result v10

    if-eqz v10, :cond_e

    if-lez v0, :cond_e

    iput-wide v2, v8, Lm00;->d:J

    iput-wide v12, v8, Lm00;->e:J

    iput-wide v14, v8, Lm00;->f:J

    iput-wide v4, v8, Lm00;->g:J

    iput v0, v8, Lm00;->h:I

    iput v11, v8, Lm00;->k:I

    invoke-virtual {v1}, Lu00;->a()Lgal;

    move-result-object v10

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v10

    new-instance v9, Ll00;

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v11}, Ll00;-><init>(Lu00;Lhy5;B)V

    invoke-static {v10, v9, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    check-cast v9, Ljb7;

    move-wide/from16 p1, v10

    iget-wide v9, v9, Ljb7;->a:J

    invoke-static {v2, v3, v9, v10}, Ljb7;->u(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v4, v5}, Ljb7;->f(JJ)I

    move-result v9

    if-gtz v9, :cond_9

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_9

    invoke-static {}, Lz25;->i0()V

    const/4 v9, 0x0

    throw v9

    :cond_9
    move-wide/from16 v10, p1

    goto :goto_2

    :cond_a
    move-wide/from16 p1, v10

    move/from16 v10, v17

    if-lt v10, v0, :cond_c

    invoke-static {v12}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljb7;

    iget-wide v10, v10, Ljb7;->a:J

    invoke-static {v2, v3, v10, v11}, Ljb7;->u(JJ)J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, Ljb7;->f(JJ)I

    move-result v10

    if-gtz v10, :cond_c

    iget-object v1, v1, Lu00;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "passPushLimits: skipped by maxShows="

    const-string v5, ", windowHours="

    invoke-static {v4, v0, v5, v3}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v2, v3}, Ljb7;->j(J)J

    move-result-wide v10

    iput-wide v10, v1, Lu00;->t:J

    if-lez v0, :cond_11

    iput-wide v2, v8, Lm00;->d:J

    iput-wide v12, v8, Lm00;->e:J

    iput-wide v14, v8, Lm00;->f:J

    iput-wide v4, v8, Lm00;->g:J

    iput v0, v8, Lm00;->h:I

    const/4 v0, 0x2

    iput v0, v8, Lm00;->k:I

    invoke-virtual {v1}, Lu00;->a()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v0, Lvo;

    const/4 v5, 0x1

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v7, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_f
    if-ne v0, v6, :cond_11

    :cond_10
    return-object v6

    :cond_11
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    iget-object v0, v1, Lu00;->q:Ljava/lang/String;

    const-string v1, "passPushLimits ignored by empty config"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b0(J)V
    .locals 9

    iget-object p1, p0, Lu00;->c:La8l;

    invoke-virtual {p1}, La8l;->Z0()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljb7;->j(J)J

    move-result-wide p1

    iget-object v0, p0, Lu00;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object p1, p0, Lu00;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lu00;->b:Li4i;

    const/4 v3, 0x0

    iget-object v4, p0, Lu00;->q:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "run ignored"

    invoke-static {v4, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string p1, "run"

    invoke-static {v4, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu00;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysi;

    check-cast p1, Llfh;

    iget-object p1, p1, Llfh;->Y:Lpdh;

    iget-object v4, p0, Lu00;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->G9:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x228

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->i()Lo3k;

    move-result-object v4

    iget-object v5, p0, Lu00;->l:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/permissions/a;

    new-instance v6, Lo4e;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lo4e;-><init>(B)V

    const-string v7, "post_notifications_compat"

    invoke-virtual {v5, v7, v6}, Lone/me/sdk/permissions/a;->g(Ljava/lang/String;Le09;)Lhi8;

    move-result-object v5

    new-instance v6, Lr00;

    invoke-direct {v6, p0, v3, v1}, Lr00;-><init>(Lu00;Lhy5;B)V

    new-instance v7, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v7, v5, v6, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v5, Lq00;

    invoke-direct {v5, v7, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ls00;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v3}, Lu4l;-><init>(ILhy5;)V

    iget-object v7, p0, Lu00;->s:Lu3k;

    invoke-static {p1, v4, v5, v7, v6}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v4, Lr00;

    invoke-direct {v4, p0, v3, p2}, Lr00;-><init>(Lu00;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, p1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lu00;->a()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {v5, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p1, v2, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object p1

    new-instance p2, Le3;

    invoke-direct {p2, p0, v0}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lrja;->z0(Lg09;)Lf27;

    :goto_0
    invoke-virtual {p0}, Lu00;->a()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, La3o;

    invoke-direct {p2, p0, v3, v0}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, p1, v1, p2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Ljava/lang/String;FLone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu00;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->E()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx6;

    sget-object v4, Lyw6;->E:Lyw6;

    invoke-virtual {v2, v4}, Lbx6;->a(Lyw6;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lu00;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzw6;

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

    invoke-static/range {v3 .. v38}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, v0, Lu00;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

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
    new-instance v3, Ljhb;

    invoke-direct {v3}, Ljhb;-><init>()V

    if-eqz v1, :cond_7

    const-string v4, "traceId"

    invoke-virtual {v3, v4, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p3, :cond_8

    const-string v1, "store"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p4, :cond_9

    const-string v1, "uri"

    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3}, Ljhb;->b()Ljhb;

    move-result-object v1

    const/16 v3, 0x8

    const-string v4, "APP_UPDATE_PUSH"

    invoke-static {v0, v4, v2, v1, v3}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final e(Lhti;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lt00;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lt00;

    iget v5, v4, Lt00;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt00;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt00;

    invoke-direct {v4, v0, v2}, Lt00;-><init>(Lu00;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lt00;->g:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lt00;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lt00;->f:Ltud;

    iget-object v5, v4, Lt00;->e:Landroid/content/Intent;

    iget-object v4, v4, Lt00;->d:Ljava/lang/String;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v5

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu00;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgud;

    iget-object v6, v2, Lgud;->c:Lql6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ru.oneme.app.misc"

    invoke-virtual {v2, v6}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    invoke-virtual {v2}, Lgud;->e()Lfud;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_3

    invoke-virtual {v2, v10}, Lgud;->g(Lfud;)V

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

    const-string v13, "gud"

    invoke-static {v13, v9, v12}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lgud;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lgud;->g(Lfud;)V

    :cond_5
    :goto_1
    invoke-static {}, Lz25;->n0()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lu00;->i:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcf8;

    invoke-virtual {v6, v1, v2}, Lcf8;->a(Lhti;Ljava/lang/String;)Llye;

    move-result-object v6

    iget-object v9, v6, Llye;->a:Ljava/lang/Object;

    check-cast v9, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iget-object v6, v6, Llye;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v0, v2, v10, v9, v12}, Lu00;->c(Ljava/lang/String;FLone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;)V

    iget-object v9, v0, Lu00;->q:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_6

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    const-string v14, "showNotification: intent.data="

    invoke-static {v13, v14}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v9, v13, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v7, v0, Lu00;->a:Landroid/content/Context;

    const v9, 0x7f1105b0

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lhti;->g:Ljava/util/Map;

    if-eqz v9, :cond_7

    iget-object v10, v0, Lu00;->a:Landroid/content/Context;

    invoke-static {v10}, Ld6b;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    iget-object v9, v0, Lu00;->a:Landroid/content/Context;

    const v10, 0x7f1105b5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    iget-object v7, v1, Lhti;->h:Ljava/util/Map;

    if-eqz v7, :cond_9

    iget-object v10, v0, Lu00;->a:Landroid/content/Context;

    invoke-static {v10}, Ld6b;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    iget-object v7, v0, Lu00;->a:Landroid/content/Context;

    const v10, 0x7f1105b4

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-object v1, v1, Lhti;->i:Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v10, v0, Lu00;->a:Landroid/content/Context;

    invoke-static {v10}, Ld6b;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v0, Lu00;->a:Landroid/content/Context;

    const v10, 0x7f1105b3

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    new-instance v10, Ltud;

    iget-object v12, v0, Lu00;->a:Landroid/content/Context;

    iget-object v13, v0, Lu00;->f:Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v10, v12, v13}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v12, v0, Lu00;->g:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llfe;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f08064e

    iget-object v13, v10, Ltud;->G:Landroid/app/Notification;

    iput v12, v13, Landroid/app/Notification;->icon:I

    iget-object v12, v0, Lu00;->g:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llfe;

    invoke-virtual {v12}, Llfe;->c()I

    move-result v12

    iput v12, v10, Ltud;->y:I

    const-string v12, "promo"

    iput-object v12, v10, Ltud;->w:Ljava/lang/String;

    const/16 v12, 0x10

    invoke-virtual {v10, v12, v8}, Ltud;->g(IZ)V

    const/4 v12, 0x2

    iput v12, v10, Ltud;->k:I

    iput-boolean v11, v10, Ltud;->F:Z

    invoke-static {v9}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v10, Ltud;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v10, Ltud;->f:Ljava/lang/CharSequence;

    new-instance v7, Lmud;

    iget-object v9, v0, Lu00;->a:Landroid/content/Context;

    const v11, 0x7f0806b9

    invoke-static {v9, v11}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    iget-object v11, v0, Lu00;->a:Landroid/content/Context;

    const v12, -0x14d3e

    invoke-static {v12, v11, v6}, Luhd;->R(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v11

    invoke-direct {v7, v9, v1, v11}, Lmud;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iput-boolean v8, v7, Lmud;->h:Z

    invoke-virtual {v7}, Lmud;->a()Lnud;

    move-result-object v1

    invoke-virtual {v10, v1}, Ltud;->b(Lnud;)V

    const/4 v1, 0x0

    const/16 v7, 0xe

    invoke-static {v0, v2, v1, v7}, Lu00;->d(Lu00;Ljava/lang/String;FI)V

    iget-object v1, v0, Lu00;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9i;

    iput-object v2, v4, Lt00;->d:Ljava/lang/String;

    iput-object v6, v4, Lt00;->e:Landroid/content/Intent;

    iput-object v10, v4, Lt00;->f:Ltud;

    iput v8, v4, Lt00;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_d
    move-object v4, v2

    move-object v13, v6

    move-object v12, v10

    :goto_2
    iget-object v1, v0, Lu00;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lyfe;

    iget-object v0, v0, Lu00;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfe;

    new-instance v1, Llye;

    const-string v2, "one.me.selfservice.push:app_update:traceId"

    invoke-direct {v1, v2, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    iget-object v2, v0, Lyfe;->a:Landroid/content/Context;

    iget-object v0, v0, Lyfe;->b:Lw3b;

    new-instance v14, Landroid/content/Intent;

    const-class v4, Lru/ok/tamtam/android/services/RootNotificationService;

    invoke-direct {v14, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "one.me.selfservice.push:app_update:CANCEL_APP_UPDATE"

    invoke-virtual {v14, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    iget v0, v0, Lw3b;->a:I

    invoke-virtual {v14, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v16, "app_update"

    const/16 v17, 0x30

    const v15, -0x14d3e

    invoke-static/range {v11 .. v17}, Lyfe;->m(Lyfe;Ltud;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V

    return-object v3
.end method
