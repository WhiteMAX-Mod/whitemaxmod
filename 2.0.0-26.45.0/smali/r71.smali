.class public final Lr71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Landroid/content/Context;

.field public final c:Lsdf;

.field public final d:Lv71;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lcy5;

.field public final n:Lahj;

.field public final o:Lr7l;

.field public final p:Lr7l;

.field public final q:Lr7l;


# direct methods
.method public constructor <init>(Lv71;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lsdf;Lgal;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lr71;->a:Lgal;

    iput-object p9, p0, Lr71;->b:Landroid/content/Context;

    iput-object p7, p0, Lr71;->c:Lsdf;

    iput-object p1, p0, Lr71;->d:Lv71;

    const-class p1, Lr71;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr71;->e:Ljava/lang/String;

    iput-object p3, p0, Lr71;->f:Lvsa;

    iput-object p4, p0, Lr71;->g:Lvsa;

    iput-object p5, p0, Lr71;->h:Lvsa;

    iput-object p6, p0, Lr71;->i:Lvsa;

    new-instance p1, Li6;

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Li6;-><init>(B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lr71;->j:Lvsa;

    new-instance p1, Li71;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Li71;-><init>(Lr71;B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lr71;->k:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lr71;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p8, Luae;

    invoke-virtual {p8}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    sget-object p3, Lo71;->h:Lo71;

    new-instance p5, Lw36;

    invoke-direct {p5, p2, p3}, Lw36;-><init>(Lv36;Lg09;)V

    invoke-interface {p1, p5}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lr71;->m:Lcy5;

    const/4 p1, 0x7

    invoke-static {p4, p4, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lr71;->n:Lahj;

    new-instance p1, Li6;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Li6;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lr71;->o:Lr7l;

    new-instance p1, Li71;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li71;-><init>(Lr71;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lr71;->p:Lr7l;

    new-instance p1, Li71;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Li71;-><init>(Lr71;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lr71;->q:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->f:Lk8b;

    instance-of v3, p1, Ln71;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Ln71;

    iget v4, v3, Ln71;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln71;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln71;

    invoke-direct {v3, p0, p1}, Ln71;-><init>(Lr71;Ljy5;)V

    :goto_0
    iget-object p1, v3, Ln71;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ln71;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr71;->d:Lv71;

    iput v7, v3, Ln71;->f:I

    invoke-virtual {p1, v3}, Lz54;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lr71;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "No previous snapshots found"

    invoke-virtual {v5, v2, v4, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v7, "Restoring metrics from previous session, got size->"

    invoke-static {v3, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v4, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, p0, Lr71;->c:Lsdf;

    iget-object v3, v3, Lsdf;->b:Ljw;

    iget-object v3, v3, Ljw;->i:Lhw;

    invoke-virtual {v3}, Lhw;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p0, p0, Lr71;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Previous session dump is empty"

    invoke-virtual {p1, v2, p0, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iget-object v4, p0, Lr71;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx61;

    invoke-virtual {v4, p1, v3}, Lx61;->a(Ljava/util/List;Lhw;)Lw61;

    move-result-object p1

    instance-of v3, p1, Lv61;

    if-eqz v3, :cond_8

    iget-object v2, p0, Lr71;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, p1

    check-cast v4, Lv61;

    invoke-virtual {v4}, Lv61;->a()Ls61;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Calculated report -> "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lr71;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq61;

    check-cast p1, Lv61;

    invoke-virtual {p1}, Lv61;->a()Ls61;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq61;->b(Ls61;)V

    return-object v1

    :cond_8
    instance-of v0, p1, Lu61;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lr71;->e:Ljava/lang/String;

    check-cast p1, Lu61;

    invoke-virtual {p1}, Lu61;->a()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Battery stats are invalid, skip sending"

    invoke-virtual {v0, v2, p0, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    sget-object v0, Lt61;->a:Lt61;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lr71;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Report is empty, nothing to send"

    invoke-virtual {p1, v2, p0, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v1

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v6
.end method

.method public final b(JLjy5;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lp71;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp71;

    iget v3, v2, Lp71;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp71;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp71;

    invoke-direct {v2, v0, v1}, Lp71;-><init>(Lr71;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lp71;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lp71;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lp71;->e:J

    iget-wide v6, v2, Lp71;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ls4d;->a()J

    move-result-wide v7

    move-wide/from16 v9, p1

    iput-wide v9, v2, Lp71;->d:J

    iput-wide v7, v2, Lp71;->e:J

    iput v6, v2, Lp71;->h:I

    iget-object v1, v0, Lr71;->a:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Libg;

    const/16 v6, 0x1c

    invoke-direct {v4, v0, v5, v6}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v4, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v3, v7

    move-wide v10, v9

    :goto_1
    check-cast v1, Lj71;

    iget-object v2, v0, Lr71;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjd;

    invoke-virtual {v2}, Lkjd;->a()Lhjd;

    move-result-object v2

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lr71;->b:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-static {v7, v5, v6, v5, v8}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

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
    iget-object v6, v0, Lr71;->b:Landroid/content/Context;

    invoke-static {v6}, Lunp;->a(Landroid/content/Context;)Z

    move-result v40

    iget-object v6, v0, Lr71;->q:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-static {v6}, Lywo;->e(Landroid/app/ActivityManager;)Z

    move-result v41

    invoke-virtual {v1}, Lj71;->d()J

    move-result-wide v12

    invoke-virtual {v1}, Lj71;->c()J

    move-result-wide v14

    invoke-virtual {v1}, Lj71;->b()J

    move-result-wide v16

    invoke-virtual {v1}, Lj71;->a()J

    move-result-wide v18

    iget-object v1, v0, Lr71;->p:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v2}, Lhjd;->a()Lijd;

    move-result-object v1

    const-wide/16 v6, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lijd;->a()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->b()J

    move-result-wide v8

    move-wide/from16 v22, v8

    goto :goto_4

    :cond_6
    move-wide/from16 v22, v6

    :goto_4
    invoke-virtual {v2}, Lhjd;->a()Lijd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lijd;->a()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->c()J

    move-result-wide v8

    move-wide/from16 v24, v8

    goto :goto_5

    :cond_7
    move-wide/from16 v24, v6

    :goto_5
    invoke-virtual {v2}, Lhjd;->a()Lijd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lijd;->a()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->a()J

    move-result-wide v8

    move-wide/from16 v26, v8

    goto :goto_6

    :cond_8
    move-wide/from16 v26, v6

    :goto_6
    invoke-virtual {v2}, Lhjd;->a()Lijd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lijd;->b()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->b()J

    move-result-wide v8

    move-wide/from16 v28, v8

    goto :goto_7

    :cond_9
    move-wide/from16 v28, v6

    :goto_7
    invoke-virtual {v2}, Lhjd;->a()Lijd;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lijd;->b()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->c()J

    move-result-wide v8

    move-wide/from16 v30, v8

    goto :goto_8

    :cond_a
    move-wide/from16 v30, v6

    :goto_8
    invoke-virtual {v2}, Lhjd;->a()Lijd;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lijd;->b()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->a()J

    move-result-wide v8

    move-wide/from16 v32, v8

    goto :goto_9

    :cond_b
    move-wide/from16 v32, v6

    :goto_9
    invoke-virtual {v2}, Lhjd;->b()Lijd;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lijd;->a()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->b()J

    move-result-wide v8

    move-wide/from16 v34, v8

    goto :goto_a

    :cond_c
    move-wide/from16 v34, v6

    :goto_a
    invoke-virtual {v2}, Lhjd;->b()Lijd;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lijd;->a()Ljjd;

    move-result-object v1

    invoke-virtual {v1}, Ljjd;->c()J

    move-result-wide v6

    :cond_d
    move-wide/from16 v36, v6

    iget-object v1, v0, Lr71;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyeg;

    invoke-virtual {v1}, Lyeg;->b()J

    move-result-wide v38

    new-instance v9, Lt71;

    const/16 v42, 0x0

    invoke-direct/range {v9 .. v42}, Lt71;-><init>(JJJJJIIJJJJJJJJJZZI)V

    new-instance v1, Lfll;

    invoke-static {v3, v4}, Lykl;->d(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v9}, Lfll;-><init>(JLjava/lang/Object;)V

    iget-object v0, v0, Lr71;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_e

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sliced snapshot for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v1
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lq71;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq71;

    iget v1, v0, Lq71;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq71;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq71;

    invoke-direct {v0, p0, p1}, Lq71;-><init>(Lr71;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lq71;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lq71;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr71;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "Starting interval slice of battery"

    invoke-virtual {v2, v7, p1, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ljb7;->b:Lu01;

    iget-object p1, p0, Lr71;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->b5:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x137

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    new-instance v7, Ljb7;

    invoke-direct {v7, v2, v3}, Ljb7;-><init>(J)V

    const/16 v2, 0x2710

    invoke-static {v2, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    new-instance p1, Ljb7;

    invoke-direct {p1, v2, v3}, Ljb7;-><init>(J)V

    invoke-static {v7, p1}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljb7;

    iget-wide v2, p1, Ljb7;->a:J

    iput v6, v0, Lq71;->f:I

    invoke-static {v2, v3, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iput v5, v0, Lq71;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0}, Lr71;->b(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_3
    check-cast p1, Lfll;

    iget-object p1, p1, Lfll;->a:Ljava/lang/Object;

    check-cast p1, Lt71;

    iget-object v2, p0, Lr71;->n:Lahj;

    iput v4, v0, Lq71;->f:I

    invoke-virtual {v2, p1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
