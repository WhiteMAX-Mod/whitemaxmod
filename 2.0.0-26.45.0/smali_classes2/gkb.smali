.class public final Lgkb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgkb$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0005\u0006J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lgkb;",
        "",
        "Lw5m;",
        "H",
        "()V",
        "one/me/metric/battery/internal/obfuscated/y",
        "a",
        "batterylib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:La71;

.field public final c:Lquj;

.field public final d:Lxeg;

.field public final e:Ly61;

.field public final f:J

.field public final g:Lu36;

.field public final h:Lp7o;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Le46;

.field public final m:Ljfd;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Looo;


# direct methods
.method public constructor <init>(Landroid/app/Application;La71;Lquj;Lxeg;Ly61;JLu36;Lu36;Lp7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkb;->a:Landroid/app/Application;

    iput-object p2, p0, Lgkb;->b:La71;

    iput-object p3, p0, Lgkb;->c:Lquj;

    iput-object p4, p0, Lgkb;->d:Lxeg;

    iput-object p5, p0, Lgkb;->e:Ly61;

    iput-wide p6, p0, Lgkb;->f:J

    iput-object p9, p0, Lgkb;->g:Lu36;

    iput-object p10, p0, Lgkb;->h:Lp7o;

    new-instance p2, Lckb;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lckb;-><init>(Lgkb;B)V

    invoke-static {p3, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Lgkb;->i:Lvsa;

    new-instance p2, Lckb;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lckb;-><init>(Lgkb;B)V

    invoke-static {p3, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Lgkb;->j:Lvsa;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lgkb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lwp1;

    invoke-direct {p2, p0}, Lwp1;-><init>(Lgkb;)V

    invoke-static {p2, p8}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p3

    invoke-interface {p2, p3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lgkb;->l:Le46;

    const/4 p2, 0x7

    invoke-static {p4, p4, p2}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lgkb;->m:Ljfd;

    new-instance p2, Ldkb;

    invoke-direct {p2, p4}, Ldkb;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lgkb;->n:Lvsa;

    new-instance p2, Lckb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lckb;-><init>(Lgkb;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p2}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Lgkb;->o:Lvsa;

    new-instance p2, Lckb;

    const/4 p6, 0x2

    invoke-direct {p2, p0, p6}, Lckb;-><init>(Lgkb;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p2}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Lgkb;->p:Lvsa;

    new-instance p2, Looo;

    new-instance p6, Lekb;

    invoke-direct {p6, p0, p4}, Lekb;-><init>(Lgkb;B)V

    new-instance p4, Lekb;

    invoke-direct {p4, p0, p3}, Lekb;-><init>(Lgkb;B)V

    invoke-direct {p2, p1, p5, p6, p4}, Looo;-><init>(Landroid/app/Application;Ly61;Lekb;Lekb;)V

    iput-object p2, p0, Lgkb;->q:Looo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;La71;Lquj;Lxeg;Ly61;JLu36;Lu36;Lp7o;Lwl6;)V
    .locals 0

    .line 136
    invoke-direct/range {p0 .. p10}, Lgkb;-><init>(Landroid/app/Application;La71;Lquj;Lxeg;Ly61;JLu36;Lu36;Lp7o;)V

    return-void
.end method

.method public static final A()Lypo;
    .locals 1

    new-instance v0, Lypo;

    invoke-direct {v0}, Lypo;-><init>()V

    return-object v0
.end method

.method public static final B()Ljava/lang/String;
    .locals 1

    const-string v0, "No previous snapshots found"

    return-object v0
.end method

.method public static final C(Lgkb;)Llno;
    .locals 2

    new-instance v0, Llno;

    iget-object v1, p0, Lgkb;->a:Landroid/app/Application;

    iget-object p0, p0, Lgkb;->e:Ly61;

    invoke-direct {v0, v1, p0}, Llno;-><init>(Landroid/content/Context;Ly61;)V

    return-object v0
.end method

.method public static final D()Ljava/lang/String;
    .locals 1

    const-string v0, "Previous session dump is empty"

    return-object v0
.end method

.method public static final E()Ljava/lang/String;
    .locals 1

    const-string v0, "Battery stats are invalid, skip sending"

    return-object v0
.end method

.method public static final F()Ljava/lang/String;
    .locals 1

    const-string v0, "Report is empty, nothing to send"

    return-object v0
.end method

.method public static final G()Ljava/lang/String;
    .locals 1

    const-string v0, "Starting interval slice of battery"

    return-object v0
.end method

.method public static final a(Lgkb;J)Lw5m;
    .locals 7

    iget-object v0, p0, Lgkb;->h:Lp7o;

    iget-boolean v1, v0, Lp7o;->k:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-wide p1, v0, Lp7o;->g:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lp7o;->h:J

    iget-object v1, v0, Lp7o;->j:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v0, Lp7o;->k:Z

    invoke-virtual {v0}, Lp7o;->a()V

    invoke-virtual {v0}, Lp7o;->b()V

    :cond_0
    iget-object v0, p0, Lgkb;->l:Le46;

    new-instance v1, Lcko;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcko;-><init>(Lgkb;JLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final b(Lgkb;)Landroid/app/ActivityManager;
    .locals 1

    iget-object p0, p0, Lgkb;->a:Landroid/app/Application;

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    const-string v0, "Initializing battery registrar"

    return-object v0
.end method

.method public static final g(Lfll;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sliced snapshot for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lfll;->b:J

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Leho;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Calculated report -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lego;

    iget-object p0, p0, Lego;->a:Lz61;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Restoring metrics from previous session, got size->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lgkb;)Ly61;
    .locals 0

    iget-object p0, p0, Lgkb;->e:Ly61;

    return-object p0
.end method

.method public static final k(Lgkb;)Lypo;
    .locals 0

    iget-object p0, p0, Lgkb;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypo;

    return-object p0
.end method

.method public static final synthetic l(Lgkb;)Le46;
    .locals 0

    iget-object p0, p0, Lgkb;->l:Le46;

    return-object p0
.end method

.method public static final synthetic m(Lgkb;)Ljfd;
    .locals 0

    iget-object p0, p0, Lgkb;->m:Ljfd;

    return-object p0
.end method

.method public static final synthetic n(Lgkb;)Lquj;
    .locals 0

    iget-object p0, p0, Lgkb;->c:Lquj;

    return-object p0
.end method

.method public static final synthetic o(Lgkb;)Looo;
    .locals 0

    iget-object p0, p0, Lgkb;->q:Looo;

    return-object p0
.end method

.method public static final synthetic p(Lgkb;)Lp7o;
    .locals 0

    iget-object p0, p0, Lgkb;->h:Lp7o;

    return-object p0
.end method

.method public static final q(Lgkb;)V
    .locals 5

    iget-object v0, p0, Lgkb;->a:Landroid/app/Application;

    new-instance v1, Lyym;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v0

    new-instance v1, Ljy1;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Ljy1;-><init>(Lhi8;B)V

    new-instance v0, Lm71;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Leqh;

    const/16 v4, 0x19

    invoke-direct {v1, p0, v3, v4}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lgkb;->l:Le46;

    invoke-static {v3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static final r(Lgkb;)V
    .locals 4

    iget-object v0, p0, Lgkb;->m:Ljfd;

    new-instance v1, Lyym;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p0, v2, v3}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lgkb;->l:Le46;

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static final s(Lgkb;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgkb;->g:Lu36;

    new-instance v1, Ll2m;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p0, v2, v3}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lgkb;Lp61;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgkb;->d(Lp61;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lgkb;JLhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lgkb;->c(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lgkb;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lgkb;->e(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lgkb;J)Lw5m;
    .locals 9

    iget-object v0, p0, Lgkb;->h:Lp7o;

    iget-boolean v1, v0, Lp7o;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-wide p1, v0, Lp7o;->g:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lp7o;->h:J

    iget-object v1, v0, Lp7o;->j:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v0, Lp7o;->k:Z

    invoke-virtual {v0}, Lp7o;->a()V

    invoke-virtual {v0}, Lp7o;->b()V

    :cond_0
    iget-object v0, p0, Lgkb;->l:Le46;

    new-instance v3, Lcko;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lcko;-><init>(Lgkb;JLhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v2, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final x(Lgkb;)Landroid/os/BatteryManager;
    .locals 1

    iget-object p0, p0, Lgkb;->a:Landroid/app/Application;

    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/BatteryManager;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y()Ljava/lang/String;
    .locals 1

    const-string v0, "MaxBatteryMetricRegistrar is already started or disabled"

    return-object v0
.end method

.method public static final z(Lgkb;)Lqio;
    .locals 4

    new-instance v0, Lqio;

    iget-object p0, p0, Lgkb;->e:Ly61;

    new-instance v1, Lt7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lrko;->a:Ljava/lang/Object;

    const-class v3, Lrko;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lrko;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Lqio;-><init>(Ly61;Lt7l;Lrko;)V

    return-object v0
.end method


# virtual methods
.method public final H()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgkb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v4, v0, Lgkb;->e:Ly61;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Ldkb;

    const/4 v7, 0x6

    invoke-direct {v1, v7}, Ldkb;-><init>(B)V

    invoke-static {v4, v6, v1}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    iget-object v1, v0, Lgkb;->h:Lp7o;

    new-instance v8, Lp61;

    iget-object v1, v1, Lp7o;->a:Landroid/content/SharedPreferences;

    const-string v4, "start_realtime"

    const-wide/16 v9, 0x0

    invoke-interface {v1, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v4, "start_uptime"

    invoke-interface {v1, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v4, "last_realtime"

    invoke-interface {v1, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v4, "last_uptime"

    invoke-interface {v1, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v4, "visibility_times"

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xa

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_1

    const-string v17, ","

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v7}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object/from16 v17, v5

    goto :goto_2

    :cond_1
    sget-object v5, Lhn7;->a:Lhn7;

    goto :goto_1

    :goto_2
    const-string v4, "is_started_in_foreground"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    move-wide/from16 v19, v15

    move-wide v15, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide/from16 v13, v19

    invoke-direct/range {v8 .. v18}, Lp61;-><init>(JJJJLjava/util/List;Z)V

    iget-object v1, v0, Lgkb;->h:Lp7o;

    iget-object v4, v0, Lgkb;->p:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    if-ne v7, v9, :cond_2

    goto :goto_3

    :cond_3
    move-object v5, v6

    :goto_3
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v5, :cond_4

    iget v4, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-le v4, v5, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v9

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v11

    iput-wide v9, v1, Lp7o;->e:J

    iput-wide v11, v1, Lp7o;->f:J

    iput-wide v9, v1, Lp7o;->g:J

    iput-wide v11, v1, Lp7o;->h:J

    iput-boolean v4, v1, Lp7o;->i:Z

    iput-boolean v4, v1, Lp7o;->k:Z

    iget-object v4, v1, Lp7o;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lp7o;->a()V

    invoke-virtual {v1}, Lp7o;->b()V

    iget-object v1, v0, Lgkb;->q:Looo;

    iget-object v4, v1, Looo;->a:Landroid/app/Application;

    iget-object v5, v1, Looo;->j:Ly9;

    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v5, Lyj;

    invoke-direct {v5, v4}, Lyj;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, Lyj;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v5, v1, Looo;->f:Lyj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, Lleg;->i:Lleg;

    iget-object v3, v3, Lleg;->f:Lzva;

    iget-object v1, v1, Looo;->k:Lwno;

    invoke-virtual {v3, v1}, Lzva;->a(Ltva;)V

    goto :goto_5

    :cond_5
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcoo;

    invoke-direct {v5, v1, v3}, Lcoo;-><init>(Looo;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iget-object v1, v0, Lgkb;->l:Le46;

    new-instance v3, Ljzl;

    invoke-direct {v3, v0, v8, v6, v2}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_6
    const/4 v0, 0x3

    new-instance v1, Ldkb;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ldkb;-><init>(B)V

    invoke-static {v4, v6, v6, v1, v0}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    return-void
.end method

.method public final c(JLhy5;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lfio;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfio;

    iget v3, v2, Lfio;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfio;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfio;

    invoke-direct {v2, v1, v0}, Lfio;-><init>(Lgkb;Lhy5;)V

    :goto_0
    iget-object v0, v2, Lfio;->f:Ljava/lang/Object;

    iget v3, v2, Lfio;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v2, Lfio;->e:J

    iget-wide v6, v2, Lfio;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ls4d;->a()J

    move-result-wide v6

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lfio;->d:J

    iput-wide v6, v2, Lfio;->e:J

    iput v4, v2, Lfio;->h:I

    iget-object v0, v1, Lgkb;->g:Lu36;

    new-instance v3, Ll2m;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v5, v4}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v3, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v3, v6

    move-wide v9, v8

    :goto_1
    move-object v2, v0

    check-cast v2, Loro;

    iget-object v0, v1, Lgkb;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llno;

    iget-object v7, v6, Llno;->c:Ljava/lang/String;

    iget-object v8, v6, Llno;->b:Ly61;

    :try_start_0
    iget-object v0, v6, Llno;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    invoke-virtual {v0}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v0

    new-instance v13, Lqmo;

    new-instance v14, Lbno;

    const/16 v15, 0x2740

    invoke-virtual {v0, v15}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v0, v15}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    const-wide/16 p1, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_2

    :goto_3
    const/16 v11, 0x2741

    :try_start_1
    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v11

    move-wide/from16 v17, v11

    goto :goto_4

    :cond_5
    move-wide/from16 v17, p1

    :goto_4
    const/16 v11, 0x2728

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v11

    move-wide/from16 v19, v11

    goto :goto_5

    :cond_6
    move-wide/from16 v19, p1

    :goto_5
    invoke-direct/range {v14 .. v20}, Lbno;-><init>(JJJ)V

    new-instance v15, Lbno;

    const/16 v11, 0x2742

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v11

    move-wide/from16 v16, v11

    goto :goto_6

    :cond_7
    move-wide/from16 v16, p1

    :goto_6
    const/16 v11, 0x2743

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v11

    move-wide/from16 v18, v11

    goto :goto_7

    :cond_8
    move-wide/from16 v18, p1

    :goto_7
    const/16 v11, 0x2720

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v0, v11}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v11

    move-wide/from16 v20, v11

    goto :goto_8

    :cond_9
    move-wide/from16 v20, p1

    :goto_8
    invoke-direct/range {v15 .. v21}, Lbno;-><init>(JJJ)V

    invoke-direct {v13, v14, v15}, Lqmo;-><init>(Lbno;Lbno;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    const-wide/16 p1, 0x0

    :goto_9
    new-instance v13, Lkyh;

    invoke-direct {v13, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v13}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v11, "MaxBatteryMetricRegistrar"

    const-string v12, ":"

    if-eqz v0, :cond_a

    new-instance v14, Lmfo;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Lmfo;-><init>(B)V

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15, v0, v14}, Ly61;->e(Ljava/lang/String;Ljava/lang/Throwable;Le09;)V

    :cond_a
    instance-of v0, v13, Lkyh;

    if-eqz v0, :cond_b

    move-object v13, v5

    :cond_b
    check-cast v13, Lqmo;

    :try_start_2
    iget-object v0, v6, Llno;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v6, Lqmo;

    new-instance v14, Lbno;

    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v15

    cmp-long v17, v15, p1

    if-gez v17, :cond_c

    move-wide/from16 v15, p1

    :cond_c
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v17

    cmp-long v0, v17, p1

    if-gez v0, :cond_d

    move-wide/from16 v17, p1

    :cond_d
    const-wide/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Lbno;-><init>(JJJ)V

    new-instance v15, Lbno;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v15 .. v21}, Lbno;-><init>(JJJ)V

    invoke-direct {v6, v14, v15}, Lqmo;-><init>(Lbno;Lbno;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v14, Lmfo;

    const/4 v15, 0x6

    invoke-direct {v14, v15}, Lmfo;-><init>(B)V

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11, v0, v14}, Ly61;->e(Ljava/lang/String;Ljava/lang/Throwable;Le09;)V

    :cond_e
    instance-of v0, v6, Lkyh;

    if-eqz v0, :cond_f

    move-object v6, v5

    :cond_f
    check-cast v6, Lqmo;

    const/4 v11, 0x4

    if-eqz v13, :cond_10

    new-instance v0, Lw3n;

    const/16 v12, 0xe

    invoke-direct {v0, v6, v12}, Lw3n;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v7, v0}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    new-instance v0, Lmfo;

    invoke-direct {v0, v11}, Lmfo;-><init>(B)V

    invoke-static {v8, v7, v0}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    goto :goto_c

    :cond_11
    new-instance v0, Lmfo;

    const/4 v12, 0x5

    invoke-direct {v0, v12}, Lmfo;-><init>(B)V

    invoke-static {v8, v7, v0}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    :goto_c
    new-instance v0, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lgkb;->a:Landroid/app/Application;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v8, v12, :cond_12

    invoke-virtual {v7, v5, v0, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_d

    :cond_12
    invoke-virtual {v7, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    :goto_d
    const/4 v7, 0x0

    if-eqz v0, :cond_14

    const-string v8, "temperature"

    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_13

    move v0, v7

    :cond_13
    move/from16 v20, v0

    goto :goto_e

    :cond_14
    move/from16 v20, v7

    :goto_e
    iget-object v0, v1, Lgkb;->a:Landroid/app/Application;

    :try_start_3
    const-class v8, Landroid/os/PowerManager;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_15

    check-cast v8, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_15
    const-string v0, "Required value was null."

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_f
    nop

    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_16

    move-object v0, v5

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v39, v0

    goto :goto_10

    :cond_17
    move/from16 v39, v7

    :goto_10
    iget-object v0, v1, Lgkb;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v8, v12, :cond_18

    invoke-static {v0}, Ln4;->q(Landroid/app/ActivityManager;)Z

    move-result v0

    move/from16 v40, v0

    goto :goto_11

    :cond_18
    move/from16 v40, v7

    :goto_11
    iget-wide v14, v2, Loro;->a:J

    iget-wide v7, v2, Loro;->b:J

    move-object/from16 p2, v6

    iget-wide v5, v2, Loro;->c:J

    iget-wide v11, v2, Loro;->d:J

    iget-object v0, v1, Lgkb;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    if-gez v0, :cond_19

    const/16 v19, 0x0

    goto :goto_12

    :cond_19
    move/from16 v19, v0

    :goto_12
    const-wide/16 v16, -0x1

    if-eqz v13, :cond_1a

    iget-object v0, v13, Lqmo;->a:Lbno;

    move-wide/from16 v42, v3

    iget-wide v2, v0, Lbno;->a:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lbno;->b:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lbno;->c:J

    iget-object v0, v13, Lqmo;->b:Lbno;

    move-wide/from16 v25, v2

    iget-wide v2, v0, Lbno;->a:J

    move-wide/from16 v27, v2

    iget-wide v2, v0, Lbno;->b:J

    move-wide/from16 v29, v2

    iget-wide v2, v0, Lbno;->c:J

    move-wide/from16 v31, v2

    goto :goto_13

    :cond_1a
    move-wide/from16 v42, v3

    move-wide/from16 v21, v16

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    :goto_13
    if-eqz p2, :cond_1b

    move-object/from16 v2, p2

    iget-object v0, v2, Lqmo;->a:Lbno;

    iget-wide v2, v0, Lbno;->a:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lbno;->b:J

    move-wide/from16 v35, v2

    move-wide/from16 v33, v16

    goto :goto_14

    :cond_1b
    move-wide/from16 v33, v16

    move-wide/from16 v35, v33

    :goto_14
    iget-object v0, v1, Lgkb;->d:Lxeg;

    invoke-virtual {v0}, Lxeg;->k()J

    move-result-wide v37

    move-wide/from16 v17, v11

    move-wide v11, v14

    move-wide v13, v7

    new-instance v8, Lu71;

    const/16 v41, 0x0

    move-wide v15, v5

    invoke-direct/range {v8 .. v41}, Lu71;-><init>(JJJJJIIJJJJJJJJJZZLwl6;)V

    new-instance v0, Lfll;

    invoke-static/range {v42 .. v43}, Lykl;->d(J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v8}, Lfll;-><init>(JLjava/lang/Object;)V

    iget-object v1, v1, Lgkb;->e:Ly61;

    new-instance v2, Lq3a;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lq3a;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    return-object v0
.end method

.method public final d(Lp61;Lhy5;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Logo;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Logo;

    iget v3, v2, Logo;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Logo;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Logo;

    invoke-direct {v2, v0, v1}, Logo;-><init>(Lgkb;Lhy5;)V

    :goto_0
    iget-object v1, v2, Logo;->e:Ljava/lang/Object;

    iget v3, v2, Logo;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Logo;->d:Lp61;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lgkb;->c:Lquj;

    move-object/from16 v3, p1

    iput-object v3, v2, Logo;->d:Lp61;

    iput v4, v2, Logo;->g:I

    invoke-interface {v1, v2}, Lquj;->A(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v6, v0, Lgkb;->e:Ly61;

    const/4 v7, 0x2

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x3

    if-eqz v3, :cond_4

    new-instance v0, Ldkb;

    invoke-direct {v0, v7}, Ldkb;-><init>(B)V

    invoke-static {v6, v5, v5, v0, v9}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    return-object v8

    :cond_4
    new-instance v3, Lfkb;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v1}, Lfkb;-><init>(BLjava/util/List;)V

    invoke-static {v6, v5, v3}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    invoke-virtual {v2}, Lp61;->r()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lgkb;->e:Ly61;

    new-instance v1, Ldkb;

    invoke-direct {v1, v9}, Ldkb;-><init>(B)V

    invoke-static {v0, v5, v5, v1, v9}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    return-object v8

    :cond_5
    iget-object v3, v0, Lgkb;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqio;

    iget-object v6, v3, Lqio;->b:Lt7l;

    iget-object v6, v3, Lqio;->d:Lvsa;

    iget-object v11, v3, Lqio;->e:Lvsa;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    sget-object v13, Lieo;->a:Lieo;

    if-nez v12, :cond_9

    invoke-virtual {v2}, Lp61;->r()Z

    move-result v12

    if-nez v12, :cond_9

    new-instance v12, Lugh;

    const/16 v14, 0x16

    invoke-direct {v12, v14}, Lugh;-><init>(B)V

    invoke-static {v1, v12}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v7, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_7

    add-int/lit8 v9, v15, -0x1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu71;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v7

    move-object/from16 v7, v16

    check-cast v7, Lu71;

    move/from16 v16, v4

    invoke-virtual {v7}, Lu71;->u()I

    move-result v4

    invoke-virtual {v9}, Lu71;->u()I

    move-result v5

    if-le v4, v5, :cond_6

    new-instance v4, Llye;

    invoke-direct {v4, v9, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, p2

    move/from16 v4, v16

    goto :goto_2

    :cond_7
    move/from16 v16, v4

    move/from16 p2, v7

    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    iget-object v5, v4, Llye;->b:Ljava/lang/Object;

    iget-object v4, v4, Llye;->a:Ljava/lang/Object;

    new-instance v7, Lbfo;

    new-instance v9, Lone/me/metric/battery/internal/obfuscated/o;

    check-cast v4, Lu71;

    invoke-virtual {v4}, Lu71;->u()I

    move-result v14

    check-cast v5, Lu71;

    invoke-virtual {v5}, Lu71;->u()I

    move-result v15

    move-object/from16 v17, v11

    invoke-virtual {v4}, Lu71;->F()J

    move-result-wide v10

    invoke-virtual {v5}, Lu71;->F()J

    move-result-wide v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v18, v2

    const-string v2, ",currPercent="

    move-object/from16 v19, v6

    const-string v6, ",delta="

    move-object/from16 v20, v8

    const-string v8, "Battery percent increased between snapshots: prevPercent="

    invoke-static {v8, v14, v2, v15, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sub-int/2addr v15, v14

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",prevSliceTime="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ",currSliceTime="

    const-string v8, ",snapshotsCount="

    invoke-static {v2, v6, v4, v5, v8}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9}, Lbfo;-><init>(Lone/me/metric/battery/internal/obfuscated/o;)V

    goto :goto_4

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v18, v2

    move/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 p2, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object v7, v13

    :goto_4
    if-eqz v7, :cond_a

    const/16 v21, 0x4

    goto/16 :goto_11

    :cond_a
    new-instance v4, Lugh;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lugh;-><init>(B)V

    invoke-static {v1, v4}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lp61;->s()Z

    move-result v4

    invoke-virtual/range {v18 .. v18}, Lp61;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    sget-object v7, Lgro;->b:Lgro;

    sget-object v8, Lgro;->a:Lgro;

    if-eqz v6, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    move-object v14, v3

    const/16 v21, 0x4

    goto/16 :goto_b

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu71;

    new-instance v10, Luqo;

    invoke-virtual {v9}, Lu71;->F()J

    move-result-wide v11

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    move-object/from16 v22, v1

    move-object v14, v3

    if-eqz v4, :cond_c

    :goto_7
    move-object v1, v8

    goto :goto_a

    :cond_c
    move-object v1, v7

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luao;

    move-object v14, v3

    iget-wide v2, v15, Luao;->b:J

    cmp-long v2, v11, v2

    if-gtz v2, :cond_e

    iget-boolean v2, v15, Luao;->a:Z

    move-object/from16 v22, v1

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_10

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luao;

    move-object/from16 v22, v1

    move/from16 v23, v2

    iget-wide v1, v15, Luao;->b:J

    move-wide/from16 v24, v1

    iget-wide v1, v15, Luao;->c:J

    cmp-long v1, v11, v1

    if-gtz v1, :cond_f

    cmp-long v1, v24, v11

    if-gtz v1, :cond_f

    iget-boolean v1, v15, Luao;->a:Z

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v22

    move/from16 v2, v23

    goto :goto_8

    :cond_10
    move-object/from16 v22, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luao;

    iget-boolean v1, v1, Luao;->a:Z

    if-eqz v1, :cond_c

    :goto_9
    goto :goto_7

    :goto_a
    invoke-direct {v10, v9, v1}, Luqo;-><init>(Lu71;Lgro;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v14

    move-object/from16 v1, v22

    goto :goto_6

    :cond_11
    move-object v1, v6

    goto/16 :goto_5

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v7, v13

    goto/16 :goto_11

    :cond_12
    iget-object v2, v14, Lqio;->c:Lrko;

    new-instance v3, Lolo;

    invoke-direct {v3}, Lolo;-><init>()V

    new-instance v4, Llye;

    invoke-direct {v4, v8, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lolo;

    invoke-direct {v3}, Lolo;-><init>()V

    new-instance v5, Llye;

    invoke-direct {v5, v7, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Llye;

    move-result-object v3

    invoke-static {v3}, Loib;->j0([Llye;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luqo;

    iget-object v5, v4, Luqo;->b:Lgro;

    invoke-static {v3, v5}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolo;

    iget-object v4, v4, Luqo;->a:Lu71;

    invoke-virtual {v5, v4}, Lolo;->a(Lu71;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_c
    if-ge v5, v4, :cond_23

    add-int/lit8 v6, v5, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luqo;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luqo;

    iget-object v10, v9, Luqo;->a:Lu71;

    invoke-virtual {v10}, Lu71;->F()J

    move-result-wide v11

    iget-object v15, v6, Luqo;->a:Lu71;

    invoke-virtual {v15}, Lu71;->F()J

    move-result-wide v22

    cmp-long v11, v11, v22

    if-gtz v11, :cond_13

    iget-object v10, v2, Lrko;->a:Ljava/lang/Object;

    check-cast v10, Ly61;

    iget-object v11, v2, Lrko;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ldtl;

    const/16 v15, 0x17

    invoke-direct {v12, v9, v6, v15}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v6, v16

    const/4 v9, 0x0

    invoke-static {v10, v9, v11, v12, v6}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    goto/16 :goto_f

    :cond_13
    iget-object v6, v9, Luqo;->b:Lgro;

    invoke-static {v3, v6}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lolo;

    invoke-virtual {v6, v10}, Lolo;->a(Lu71;)V

    iget-wide v11, v6, Lolo;->a:J

    invoke-virtual {v15}, Lu71;->u()I

    move-result v9

    move-object/from16 v22, v15

    int-to-long v14, v9

    invoke-virtual {v10}, Lu71;->u()I

    move-result v9

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    int-to-long v1, v9

    sub-long/2addr v14, v1

    const-wide/16 v1, 0x0

    cmp-long v9, v14, v1

    if-gez v9, :cond_14

    move-wide v14, v1

    :cond_14
    add-long/2addr v14, v11

    iput-wide v14, v6, Lolo;->a:J

    iget-wide v11, v6, Lolo;->b:J

    invoke-virtual {v10}, Lu71;->v()J

    move-result-wide v14

    invoke-virtual/range {v22 .. v22}, Lu71;->v()J

    move-result-wide v25

    sub-long v14, v14, v25

    cmp-long v9, v14, v1

    if-gez v9, :cond_15

    move-wide v14, v1

    :cond_15
    add-long/2addr v14, v11

    iput-wide v14, v6, Lolo;->b:J

    invoke-virtual/range {v22 .. v22}, Lu71;->O()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v10}, Lu71;->O()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual/range {v22 .. v22}, Lu71;->N()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v10}, Lu71;->N()Z

    move-result v9

    if-eqz v9, :cond_16

    const/4 v14, 0x1

    goto :goto_d

    :cond_16
    const/4 v14, 0x0

    :goto_d
    if-eqz v14, :cond_1d

    invoke-virtual {v10}, Lu71;->z()J

    move-result-wide v11

    invoke-virtual/range {v22 .. v22}, Lu71;->z()J

    move-result-wide v25

    sub-long v11, v11, v25

    cmp-long v9, v11, v1

    if-gez v9, :cond_17

    move-wide v11, v1

    :cond_17
    invoke-virtual {v10}, Lu71;->A()J

    move-result-wide v25

    invoke-virtual/range {v22 .. v22}, Lu71;->A()J

    move-result-wide v27

    sub-long v25, v25, v27

    cmp-long v9, v25, v1

    if-gez v9, :cond_18

    move-wide/from16 v25, v1

    :cond_18
    invoke-virtual {v10}, Lu71;->C()J

    move-result-wide v27

    invoke-virtual/range {v22 .. v22}, Lu71;->C()J

    move-result-wide v29

    sub-long v27, v27, v29

    cmp-long v9, v27, v1

    if-gez v9, :cond_19

    move-wide/from16 v27, v1

    :cond_19
    invoke-virtual {v10}, Lu71;->D()J

    move-result-wide v29

    invoke-virtual/range {v22 .. v22}, Lu71;->D()J

    move-result-wide v31

    sub-long v29, v29, v31

    cmp-long v9, v29, v1

    if-gez v9, :cond_1a

    move-wide/from16 v29, v1

    :cond_1a
    add-long v31, v11, v25

    add-long v31, v31, v27

    add-long v31, v31, v29

    cmp-long v9, v31, v1

    if-lez v9, :cond_1d

    iget-wide v14, v6, Lolo;->c:J

    add-long/2addr v14, v11

    iput-wide v14, v6, Lolo;->c:J

    iget-wide v11, v6, Lolo;->d:J

    add-long v11, v11, v25

    iput-wide v11, v6, Lolo;->d:J

    iget-wide v11, v6, Lolo;->e:J

    invoke-virtual {v10}, Lu71;->y()J

    move-result-wide v14

    invoke-virtual/range {v22 .. v22}, Lu71;->y()J

    move-result-wide v25

    sub-long v14, v14, v25

    cmp-long v9, v14, v1

    if-gez v9, :cond_1b

    move-wide v14, v1

    :cond_1b
    add-long/2addr v14, v11

    iput-wide v14, v6, Lolo;->e:J

    iget-wide v11, v6, Lolo;->f:J

    add-long v11, v11, v27

    iput-wide v11, v6, Lolo;->f:J

    iget-wide v11, v6, Lolo;->g:J

    add-long v11, v11, v29

    iput-wide v11, v6, Lolo;->g:J

    iget-wide v11, v6, Lolo;->h:J

    invoke-virtual {v10}, Lu71;->B()J

    move-result-wide v9

    invoke-virtual/range {v22 .. v22}, Lu71;->B()J

    move-result-wide v14

    sub-long/2addr v9, v14

    cmp-long v14, v9, v1

    if-ltz v14, :cond_1c

    move-wide v1, v9

    :cond_1c
    add-long/2addr v1, v11

    iput-wide v1, v6, Lolo;->h:J

    iget v1, v6, Lolo;->j:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v6, Lolo;->j:I

    :goto_e
    const/16 v16, 0x1

    goto :goto_f

    :cond_1d
    invoke-virtual/range {v22 .. v22}, Lu71;->I()J

    move-result-wide v11

    cmp-long v9, v11, v1

    if-ltz v9, :cond_20

    invoke-virtual {v10}, Lu71;->I()J

    move-result-wide v11

    cmp-long v9, v11, v1

    if-ltz v9, :cond_20

    iget-wide v11, v6, Lolo;->c:J

    invoke-virtual {v10}, Lu71;->I()J

    move-result-wide v14

    invoke-virtual/range {v22 .. v22}, Lu71;->I()J

    move-result-wide v25

    sub-long v14, v14, v25

    cmp-long v9, v14, v1

    if-gez v9, :cond_1e

    move-wide v14, v1

    :cond_1e
    add-long/2addr v14, v11

    iput-wide v14, v6, Lolo;->c:J

    iget-wide v11, v6, Lolo;->d:J

    invoke-virtual {v10}, Lu71;->J()J

    move-result-wide v9

    invoke-virtual/range {v22 .. v22}, Lu71;->J()J

    move-result-wide v14

    sub-long/2addr v9, v14

    cmp-long v14, v9, v1

    if-ltz v14, :cond_1f

    move-wide v1, v9

    :cond_1f
    add-long/2addr v1, v11

    iput-wide v1, v6, Lolo;->d:J

    iget v1, v6, Lolo;->j:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v6, Lolo;->j:I

    goto :goto_e

    :cond_20
    iget v1, v6, Lolo;->j:I

    if-eqz v14, :cond_21

    or-int/lit8 v1, v1, 0x2

    iput v1, v6, Lolo;->j:I

    goto :goto_e

    :cond_21
    or-int/lit8 v1, v1, 0x1

    iput v1, v6, Lolo;->j:I

    goto :goto_e

    :cond_22
    iget v1, v6, Lolo;->j:I

    const/16 v16, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v6, Lolo;->j:I

    :goto_f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_c

    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lolo;

    new-instance v22, Lc71;

    iget-wide v5, v3, Lolo;->a:J

    iget-wide v9, v3, Lolo;->b:J

    iget-wide v11, v3, Lolo;->c:J

    iget-wide v14, v3, Lolo;->d:J

    move-wide/from16 v23, v5

    iget-wide v5, v3, Lolo;->e:J

    move-wide/from16 v31, v5

    iget-wide v5, v3, Lolo;->f:J

    move-wide/from16 v33, v5

    iget-wide v5, v3, Lolo;->g:J

    move-wide/from16 v35, v5

    iget-wide v5, v3, Lolo;->h:J

    move-wide/from16 v37, v5

    iget-wide v5, v3, Lolo;->i:J

    move-object/from16 v16, v2

    iget v2, v3, Lolo;->j:I

    move-wide/from16 v39, v5

    iget-wide v5, v3, Lolo;->k:J

    move/from16 v41, v2

    iget-boolean v2, v3, Lolo;->l:Z

    iget-boolean v3, v3, Lolo;->m:Z

    const/16 v46, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    move-wide/from16 v42, v5

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    move-wide/from16 v29, v14

    invoke-direct/range {v22 .. v46}, Lc71;-><init>(JJJJJJJJJIJZZLwl6;)V

    move-object/from16 v2, v22

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    goto :goto_10

    :cond_24
    invoke-virtual/range {v18 .. v18}, Lp61;->k()Llye;

    move-result-object v2

    iget-object v3, v2, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljb7;

    iget-wide v3, v3, Ljb7;->a:J

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljb7;

    iget-wide v5, v2, Ljb7;->a:J

    invoke-static {v1, v8}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lc71;

    invoke-static {v1, v7}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lc71;

    new-instance v7, Lego;

    invoke-virtual/range {v18 .. v18}, Lp61;->j()J

    move-result-wide v1

    invoke-virtual/range {v18 .. v18}, Lp61;->l()J

    move-result-wide v8

    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    move-wide/from16 v23, v3

    move-object/from16 v22, v37

    invoke-static/range {v22 .. v27}, Lhcp;->a(Lc71;JID)D

    move-result-wide v33

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    move-wide/from16 v23, v5

    move-object/from16 v22, v38

    invoke-static/range {v22 .. v27}, Lhcp;->a(Lc71;JID)D

    move-result-wide v35

    move-wide/from16 v29, v23

    new-instance v5, Lz61;

    const/16 v39, 0x0

    move-wide/from16 v25, v1

    move-wide/from16 v27, v3

    move-wide/from16 v23, v8

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v39}, Lz61;-><init>(JJJJDDDLc71;Lc71;Lwl6;)V

    move-object/from16 v1, v22

    invoke-direct {v7, v1}, Lego;-><init>(Lz61;)V

    :goto_11
    instance-of v1, v7, Lego;

    if-eqz v1, :cond_25

    iget-object v1, v0, Lgkb;->e:Ly61;

    new-instance v2, Lq3a;

    check-cast v7, Lego;

    const/16 v3, 0x10

    invoke-direct {v2, v7, v3}, Lq3a;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x0

    invoke-static {v1, v9, v2}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    iget-object v0, v0, Lgkb;->b:La71;

    iget-object v1, v7, Lego;->a:Lz61;

    invoke-interface {v0, v1}, La71;->b(Lz61;)V

    return-object v20

    :cond_25
    instance-of v1, v7, Lbfo;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lgkb;->e:Ly61;

    check-cast v7, Lbfo;

    iget-object v1, v7, Lbfo;->a:Lone/me/metric/battery/internal/obfuscated/o;

    new-instance v2, Ldkb;

    move/from16 v3, v21

    invoke-direct {v2, v3}, Ldkb;-><init>(B)V

    move/from16 v3, p2

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v2, v3}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    return-object v20

    :cond_26
    const/4 v9, 0x0

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, Lgkb;->e:Ly61;

    new-instance v1, Ldkb;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ldkb;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    return-object v20

    :cond_27
    invoke-static {}, Llwh;->n()V

    return-object v9
.end method

.method public final e(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lqjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqjo;

    iget v1, v0, Lqjo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqjo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqjo;

    invoke-direct {v0, p0, p1}, Lqjo;-><init>(Lgkb;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lqjo;->d:Ljava/lang/Object;

    iget v1, v0, Lqjo;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgkb;->e:Ly61;

    new-instance v1, Ldkb;

    invoke-direct {v1, v4}, Ldkb;-><init>(B)V

    invoke-static {p1, v5, v1}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    :cond_5
    :goto_1
    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v7, p0, Lgkb;->f:J

    new-instance p1, Ljb7;

    invoke-direct {p1, v7, v8}, Ljb7;-><init>(J)V

    sget-object v1, Lrb7;->e:Lrb7;

    const/16 v5, 0xa

    invoke-static {v5, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    new-instance v1, Ljb7;

    invoke-direct {v1, v7, v8}, Ljb7;-><init>(J)V

    invoke-static {p1, v1}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljb7;

    iget-wide v7, p1, Ljb7;->a:J

    iput v4, v0, Lqjo;->f:I

    invoke-static {v7, v8, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_2
    iput v3, v0, Lqjo;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8, v0}, Lgkb;->c(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_3
    check-cast p1, Lfll;

    iget-object p1, p1, Lfll;->a:Ljava/lang/Object;

    check-cast p1, Lu71;

    iget-object v1, p0, Lgkb;->m:Ljfd;

    iput v2, v0, Lqjo;->f:I

    invoke-interface {v1, p1, v0}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_6
    return-object v6

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
