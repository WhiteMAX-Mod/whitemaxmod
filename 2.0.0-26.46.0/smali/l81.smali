.class public final Ll81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwil;

.field public final b:Landroid/content/Context;

.field public final c:Lmkf;

.field public final d:Lp81;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lr16;

.field public final n:Lsoj;

.field public final o:Lggl;

.field public final p:Lggl;

.field public final q:Lggl;


# direct methods
.method public constructor <init>(Lp81;Lq76;Lbza;Lbza;Lbza;Lbza;Lmkf;Lwil;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Ll81;->a:Lwil;

    iput-object p9, p0, Ll81;->b:Landroid/content/Context;

    iput-object p7, p0, Ll81;->c:Lmkf;

    iput-object p1, p0, Ll81;->d:Lp81;

    const-class p1, Ll81;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll81;->e:Ljava/lang/String;

    iput-object p3, p0, Ll81;->f:Lbza;

    iput-object p4, p0, Ll81;->g:Lbza;

    iput-object p5, p0, Ll81;->h:Lbza;

    iput-object p6, p0, Ll81;->i:Lbza;

    new-instance p1, Lj6;

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Lj6;-><init>(B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ll81;->j:Lbza;

    new-instance p1, Lc81;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lc81;-><init>(Ll81;B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ll81;->k:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ll81;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p8, Lghe;

    invoke-virtual {p8}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    sget-object p3, Li81;->h:Li81;

    new-instance p5, Lr76;

    invoke-direct {p5, p2, p3}, Lr76;-><init>(Lq76;Lv59;)V

    invoke-interface {p1, p5}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Ll81;->m:Lr16;

    const/4 p1, 0x7

    invoke-static {p4, p4, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Ll81;->n:Lsoj;

    new-instance p1, Lj6;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lj6;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ll81;->o:Lggl;

    new-instance p1, Lc81;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc81;-><init>(Ll81;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ll81;->p:Lggl;

    new-instance p1, Lc81;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lc81;-><init>(Ll81;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ll81;->q:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lreb;->f:Lreb;

    instance-of v3, p1, Lh81;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lh81;

    iget v4, v3, Lh81;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh81;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh81;

    invoke-direct {v3, p0, p1}, Lh81;-><init>(Ll81;Ly16;)V

    :goto_0
    iget-object p1, v3, Lh81;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lh81;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ll81;->d:Lp81;

    iput v7, v3, Lh81;->f:I

    invoke-virtual {p1, v3}, Lm94;->v(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Ll81;->e:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "No previous snapshots found"

    invoke-virtual {v5, v2, v4, p0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v7, "Restoring metrics from previous session, got size->"

    invoke-static {v3, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, p0, Ll81;->c:Lmkf;

    iget-object v3, v3, Lmkf;->b:Lxw;

    iget-object v3, v3, Lxw;->i:Lvw;

    invoke-virtual {v3}, Lvw;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p0, p0, Ll81;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Previous session dump is empty"

    invoke-virtual {p1, v2, p0, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iget-object v4, p0, Ll81;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr71;

    invoke-virtual {v4, p1, v3}, Lr71;->a(Ljava/util/List;Lvw;)Lq71;

    move-result-object p1

    instance-of v3, p1, Lp71;

    if-eqz v3, :cond_8

    iget-object v2, p0, Ll81;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, p1

    check-cast v4, Lp71;

    invoke-virtual {v4}, Lp71;->a()Lm71;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Calculated report -> "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Ll81;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj71;

    check-cast p1, Lp71;

    invoke-virtual {p1}, Lp71;->a()Lm71;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj71;->b(Lm71;)V

    return-object v1

    :cond_8
    instance-of v0, p1, Lo71;

    if-eqz v0, :cond_9

    iget-object p0, p0, Ll81;->e:Ljava/lang/String;

    check-cast p1, Lo71;

    invoke-virtual {p1}, Lo71;->a()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Battery stats are invalid, skip sending"

    invoke-virtual {v0, v2, p0, v3, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    sget-object v0, Ln71;->a:Ln71;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ll81;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Report is empty, nothing to send"

    invoke-virtual {p1, v2, p0, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v1

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v6
.end method

.method public final b(JLy16;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lj81;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj81;

    iget v3, v2, Lj81;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj81;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj81;

    invoke-direct {v2, v0, v1}, Lj81;-><init>(Ll81;Ly16;)V

    :goto_0
    iget-object v1, v2, Lj81;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lj81;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lj81;->e:J

    iget-wide v6, v2, Lj81;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ldbd;->a()J

    move-result-wide v7

    move-wide/from16 v9, p1

    iput-wide v9, v2, Lj81;->d:J

    iput-wide v7, v2, Lj81;->e:J

    iput v6, v2, Lj81;->h:I

    iget-object v1, v0, Ll81;->a:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Ltx8;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v5, v6}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v4, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v3, v7

    move-wide v10, v9

    :goto_1
    check-cast v1, Ld81;

    iget-object v2, v0, Ll81;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxpd;

    invoke-virtual {v2}, Lxpd;->a()Lupd;

    move-result-object v2

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Ll81;->b:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-static {v7, v5, v6, v5, v8}, Lb16;->I(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const-string v9, "temperature"

    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_4

    move/from16 v21, v6

    goto :goto_2

    :cond_4
    move/from16 v21, v7

    :goto_2
    iget-object v6, v0, Ll81;->b:Landroid/content/Context;

    invoke-static {v6}, Ldyp;->a(Landroid/content/Context;)Z

    move-result v40

    iget-object v6, v0, Ll81;->q:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-static {v6}, Lk6p;->h(Landroid/app/ActivityManager;)Z

    move-result v41

    invoke-virtual {v1}, Ld81;->d()J

    move-result-wide v12

    invoke-virtual {v1}, Ld81;->c()J

    move-result-wide v14

    invoke-virtual {v1}, Ld81;->b()J

    move-result-wide v16

    invoke-virtual {v1}, Ld81;->a()J

    move-result-wide v18

    iget-object v1, v0, Ll81;->p:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    invoke-virtual {v1, v8}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    if-gez v1, :cond_5

    move/from16 v20, v7

    goto :goto_3

    :cond_5
    move/from16 v20, v1

    :goto_3
    invoke-virtual {v2}, Lupd;->a()Lvpd;

    move-result-object v1

    const-wide/16 v6, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lvpd;->a()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->b()J

    move-result-wide v8

    move-wide/from16 v22, v8

    goto :goto_4

    :cond_6
    move-wide/from16 v22, v6

    :goto_4
    invoke-virtual {v2}, Lupd;->a()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lvpd;->a()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->c()J

    move-result-wide v8

    move-wide/from16 v24, v8

    goto :goto_5

    :cond_7
    move-wide/from16 v24, v6

    :goto_5
    invoke-virtual {v2}, Lupd;->a()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lvpd;->a()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->a()J

    move-result-wide v8

    move-wide/from16 v26, v8

    goto :goto_6

    :cond_8
    move-wide/from16 v26, v6

    :goto_6
    invoke-virtual {v2}, Lupd;->a()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lvpd;->b()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->b()J

    move-result-wide v8

    move-wide/from16 v28, v8

    goto :goto_7

    :cond_9
    move-wide/from16 v28, v6

    :goto_7
    invoke-virtual {v2}, Lupd;->a()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lvpd;->b()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->c()J

    move-result-wide v8

    move-wide/from16 v30, v8

    goto :goto_8

    :cond_a
    move-wide/from16 v30, v6

    :goto_8
    invoke-virtual {v2}, Lupd;->a()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lvpd;->b()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->a()J

    move-result-wide v8

    move-wide/from16 v32, v8

    goto :goto_9

    :cond_b
    move-wide/from16 v32, v6

    :goto_9
    invoke-virtual {v2}, Lupd;->b()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lvpd;->a()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->b()J

    move-result-wide v8

    move-wide/from16 v34, v8

    goto :goto_a

    :cond_c
    move-wide/from16 v34, v6

    :goto_a
    invoke-virtual {v2}, Lupd;->b()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lvpd;->a()Lwpd;

    move-result-object v1

    invoke-virtual {v1}, Lwpd;->c()J

    move-result-wide v6

    :cond_d
    move-wide/from16 v36, v6

    iget-object v1, v0, Ll81;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    invoke-virtual {v1}, Lzlg;->b()J

    move-result-wide v38

    new-instance v9, Ln81;

    const/16 v42, 0x0

    invoke-direct/range {v9 .. v42}, Ln81;-><init>(JJJJJIIJJJJJJJJJZZI)V

    new-instance v1, Lwtl;

    invoke-static {v3, v4}, Lptl;->d(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v9}, Lwtl;-><init>(JLjava/lang/Object;)V

    iget-object v0, v0, Ll81;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_e

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sliced snapshot for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v1
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lk81;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk81;

    iget v1, v0, Lk81;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk81;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk81;

    invoke-direct {v0, p0, p1}, Lk81;-><init>(Ll81;Ly16;)V

    :goto_0
    iget-object p1, v0, Lk81;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lk81;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ll81;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "Starting interval slice of battery"

    invoke-virtual {v2, v7, p1, v8, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object p1, v0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lvf7;->b:Loo0;

    iget-object p1, p0, Ll81;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->i5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x13d

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    new-instance v7, Lvf7;

    invoke-direct {v7, v2, v3}, Lvf7;-><init>(J)V

    const/16 v2, 0x2710

    invoke-static {v2, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    new-instance p1, Lvf7;

    invoke-direct {p1, v2, v3}, Lvf7;-><init>(J)V

    invoke-static {v7, p1}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lvf7;

    iget-wide v2, p1, Lvf7;->a:J

    iput v6, v0, Lk81;->f:I

    invoke-static {v2, v3, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iput v5, v0, Lk81;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0}, Ll81;->b(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_3
    check-cast p1, Lwtl;

    iget-object p1, p1, Lwtl;->a:Ljava/lang/Object;

    check-cast p1, Ln81;

    iget-object v2, p0, Ll81;->n:Lsoj;

    iput v4, v0, Lk81;->f:I

    invoke-virtual {v2, p1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
