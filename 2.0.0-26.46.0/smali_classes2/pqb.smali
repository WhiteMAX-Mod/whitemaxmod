.class public final Lpqb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpqb$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0005\u0006J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lpqb;",
        "",
        "Lpem;",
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

.field public final b:Lu71;

.field public final c:Lj2k;

.field public final d:Lylg;

.field public final e:Ls71;

.field public final f:J

.field public final g:Lp76;

.field public final h:Ldho;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lz76;

.field public final m:Luld;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lzxo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lu71;Lj2k;Lylg;Ls71;JLp76;Lp76;Ldho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqb;->a:Landroid/app/Application;

    iput-object p2, p0, Lpqb;->b:Lu71;

    iput-object p3, p0, Lpqb;->c:Lj2k;

    iput-object p4, p0, Lpqb;->d:Lylg;

    iput-object p5, p0, Lpqb;->e:Ls71;

    iput-wide p6, p0, Lpqb;->f:J

    iput-object p9, p0, Lpqb;->g:Lp76;

    iput-object p10, p0, Lpqb;->h:Ldho;

    new-instance p2, Lmqb;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmqb;-><init>(Lpqb;B)V

    invoke-static {p3, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Lpqb;->i:Lbza;

    new-instance p2, Lmqb;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lmqb;-><init>(Lpqb;B)V

    invoke-static {p3, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Lpqb;->j:Lbza;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lpqb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lzr1;

    invoke-direct {p2, p0}, Lzr1;-><init>(Lpqb;)V

    invoke-static {p2, p8}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p3

    invoke-interface {p2, p3}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Lpqb;->l:Lz76;

    const/4 p2, 0x7

    invoke-static {p4, p4, p2}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lpqb;->m:Luld;

    new-instance p2, Lddb;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lddb;-><init>(B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lpqb;->n:Lbza;

    new-instance p2, Lmqb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmqb;-><init>(Lpqb;B)V

    new-instance p6, Lggl;

    invoke-direct {p6, p2}, Lggl;-><init>(Lt59;)V

    iput-object p6, p0, Lpqb;->o:Lbza;

    new-instance p2, Lmqb;

    const/4 p6, 0x2

    invoke-direct {p2, p0, p6}, Lmqb;-><init>(Lpqb;B)V

    new-instance p6, Lggl;

    invoke-direct {p6, p2}, Lggl;-><init>(Lt59;)V

    iput-object p6, p0, Lpqb;->p:Lbza;

    new-instance p2, Lzxo;

    new-instance p6, Lnqb;

    invoke-direct {p6, p0, p4}, Lnqb;-><init>(Lpqb;B)V

    new-instance p4, Lnqb;

    invoke-direct {p4, p0, p3}, Lnqb;-><init>(Lpqb;B)V

    invoke-direct {p2, p1, p5, p6, p4}, Lzxo;-><init>(Landroid/app/Application;Ls71;Lnqb;Lnqb;)V

    iput-object p2, p0, Lpqb;->q:Lzxo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lu71;Lj2k;Lylg;Ls71;JLp76;Lp76;Ldho;Lvp6;)V
    .locals 0

    .line 137
    invoke-direct/range {p0 .. p10}, Lpqb;-><init>(Landroid/app/Application;Lu71;Lj2k;Lylg;Ls71;JLp76;Lp76;Ldho;)V

    return-void
.end method

.method public static final A()Lgzo;
    .locals 1

    new-instance v0, Lgzo;

    invoke-direct {v0}, Lgzo;-><init>()V

    return-object v0
.end method

.method public static final B()Ljava/lang/String;
    .locals 1

    const-string v0, "No previous snapshots found"

    return-object v0
.end method

.method public static final C(Lpqb;)Lxwo;
    .locals 2

    new-instance v0, Lxwo;

    iget-object v1, p0, Lpqb;->a:Landroid/app/Application;

    iget-object p0, p0, Lpqb;->e:Ls71;

    invoke-direct {v0, v1, p0}, Lxwo;-><init>(Landroid/content/Context;Ls71;)V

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

.method public static final a(Lpqb;J)Lpem;
    .locals 7

    iget-object v0, p0, Lpqb;->h:Ldho;

    iget-boolean v1, v0, Ldho;->k:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-wide p1, v0, Ldho;->g:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ldho;->h:J

    iget-object v1, v0, Ldho;->j:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v0, Ldho;->k:Z

    invoke-virtual {v0}, Ldho;->a()V

    invoke-virtual {v0}, Ldho;->b()V

    :cond_0
    iget-object v0, p0, Lpqb;->l:Lz76;

    new-instance v1, Lmto;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lmto;-><init>(Lpqb;JLw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final b(Lpqb;)Landroid/app/ActivityManager;
    .locals 1

    iget-object p0, p0, Lpqb;->a:Landroid/app/Application;

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    const-string v0, "Initializing battery registrar"

    return-object v0
.end method

.method public static final g(Lwtl;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sliced snapshot for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lwtl;->b:J

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Loqo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Calculated report -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lppo;

    iget-object p0, p0, Lppo;->a:Lt71;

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

.method public static final synthetic j(Lpqb;)Ls71;
    .locals 0

    iget-object p0, p0, Lpqb;->e:Ls71;

    return-object p0
.end method

.method public static final k(Lpqb;)Lgzo;
    .locals 0

    iget-object p0, p0, Lpqb;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgzo;

    return-object p0
.end method

.method public static final synthetic l(Lpqb;)Lz76;
    .locals 0

    iget-object p0, p0, Lpqb;->l:Lz76;

    return-object p0
.end method

.method public static final synthetic m(Lpqb;)Luld;
    .locals 0

    iget-object p0, p0, Lpqb;->m:Luld;

    return-object p0
.end method

.method public static final synthetic n(Lpqb;)Lj2k;
    .locals 0

    iget-object p0, p0, Lpqb;->c:Lj2k;

    return-object p0
.end method

.method public static final synthetic o(Lpqb;)Lzxo;
    .locals 0

    iget-object p0, p0, Lpqb;->q:Lzxo;

    return-object p0
.end method

.method public static final synthetic p(Lpqb;)Ldho;
    .locals 0

    iget-object p0, p0, Lpqb;->h:Ldho;

    return-object p0
.end method

.method public static final q(Lpqb;)V
    .locals 5

    iget-object v0, p0, Lpqb;->a:Landroid/app/Application;

    new-instance v1, Ljum;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->i(Lj69;)Lky2;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v0

    new-instance v1, Lm02;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lm02;-><init>(Ldn8;B)V

    new-instance v0, Lg81;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lgeh;

    const/16 v4, 0x1a

    invoke-direct {v1, p0, v3, v4}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lpqb;->l:Lz76;

    invoke-static {v3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static final r(Lpqb;)V
    .locals 4

    iget-object v0, p0, Lpqb;->m:Luld;

    new-instance v1, Ljum;

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, v3}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lpqb;->l:Lz76;

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static final s(Lpqb;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpqb;->g:Lp76;

    new-instance v1, Lk9l;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v2, v3}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lpqb;Li71;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpqb;->d(Li71;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lpqb;JLw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lpqb;->c(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lpqb;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpqb;->e(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lpqb;J)Lpem;
    .locals 9

    iget-object v0, p0, Lpqb;->h:Ldho;

    iget-boolean v1, v0, Ldho;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-wide p1, v0, Ldho;->g:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ldho;->h:J

    iget-object v1, v0, Ldho;->j:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v0, Ldho;->k:Z

    invoke-virtual {v0}, Ldho;->a()V

    invoke-virtual {v0}, Ldho;->b()V

    :cond_0
    iget-object v0, p0, Lpqb;->l:Lz76;

    new-instance v3, Lmto;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lmto;-><init>(Lpqb;JLw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v2, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final x(Lpqb;)Landroid/os/BatteryManager;
    .locals 1

    iget-object p0, p0, Lpqb;->a:Landroid/app/Application;

    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/BatteryManager;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y()Ljava/lang/String;
    .locals 1

    const-string v0, "MaxBatteryMetricRegistrar is already started or disabled"

    return-object v0
.end method

.method public static final z(Lpqb;)Laso;
    .locals 4

    new-instance v0, Laso;

    iget-object p0, p0, Lpqb;->e:Ls71;

    new-instance v1, Ljgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcuo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcuo;->a:Ljava/lang/Object;

    const-class v3, Lcuo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcuo;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Laso;-><init>(Ls71;Ljgl;Lcuo;)V

    return-object v0
.end method


# virtual methods
.method public final H()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpqb;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v4, v0, Lpqb;->e:Ls71;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Lddb;

    const/16 v7, 0xc

    invoke-direct {v1, v7}, Lddb;-><init>(B)V

    invoke-static {v4, v6, v1}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    iget-object v1, v0, Lpqb;->h:Ldho;

    new-instance v7, Li71;

    iget-object v1, v1, Ldho;->a:Landroid/content/SharedPreferences;

    const-string v4, "start_realtime"

    const-wide/16 v8, 0x0

    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v4, "start_uptime"

    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v4, "last_realtime"

    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v4, "last_uptime"

    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v4, "visibility_times"

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xa

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_1

    const-string v16, ","

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object/from16 v16, v5

    goto :goto_2

    :cond_1
    sget-object v5, Lur7;->a:Lur7;

    goto :goto_1

    :goto_2
    const-string v4, "is_started_in_foreground"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    move-wide/from16 v18, v14

    move-wide v14, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide/from16 v12, v18

    invoke-direct/range {v7 .. v17}, Li71;-><init>(JJJJLjava/util/List;Z)V

    iget-object v1, v0, Lpqb;->h:Ldho;

    iget-object v4, v0, Lpqb;->p:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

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

    move-object v6, v5

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    if-ne v6, v8, :cond_2

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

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

    move-result-wide v5

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    iput-wide v5, v1, Ldho;->e:J

    iput-wide v8, v1, Ldho;->f:J

    iput-wide v5, v1, Ldho;->g:J

    iput-wide v8, v1, Ldho;->h:J

    iput-boolean v4, v1, Ldho;->i:Z

    iput-boolean v4, v1, Ldho;->k:Z

    iget-object v4, v1, Ldho;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ldho;->a()V

    invoke-virtual {v1}, Ldho;->b()V

    iget-object v1, v0, Lpqb;->q:Lzxo;

    iget-object v4, v1, Lzxo;->a:Landroid/app/Application;

    iget-object v5, v1, Lzxo;->j:Ly9;

    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v5, Lkk;

    invoke-direct {v5, v4}, Lkk;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, Lkk;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v5, v1, Lzxo;->f:Lkk;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, Lmlg;->i:Lmlg;

    iget-object v3, v3, Lmlg;->f:Lc2b;

    iget-object v1, v1, Lzxo;->k:Lixo;

    invoke-virtual {v3, v1}, Lc2b;->a(Lw1b;)V

    goto :goto_5

    :cond_5
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Loxo;

    invoke-direct {v5, v1, v3}, Loxo;-><init>(Lzxo;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iget-object v1, v0, Lpqb;->l:Lz76;

    new-instance v3, Llel;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v7, v5, v2}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v5, v2, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_6
    move-object v5, v6

    const/4 v0, 0x3

    new-instance v1, Lddb;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lddb;-><init>(B)V

    invoke-static {v4, v5, v5, v1, v0}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    return-void
.end method

.method public final c(JLw16;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lpro;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpro;

    iget v3, v2, Lpro;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpro;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpro;

    invoke-direct {v2, v1, v0}, Lpro;-><init>(Lpqb;Lw16;)V

    :goto_0
    iget-object v0, v2, Lpro;->f:Ljava/lang/Object;

    iget v3, v2, Lpro;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v2, Lpro;->e:J

    iget-wide v6, v2, Lpro;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v9, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ldbd;->a()J

    move-result-wide v6

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lpro;->d:J

    iput-wide v6, v2, Lpro;->e:J

    iput v4, v2, Lpro;->h:I

    iget-object v0, v1, Lpqb;->g:Lp76;

    new-instance v3, Lk9l;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v5, v4}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v3, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La86;->a:La86;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v3, v6

    move-wide v9, v8

    :goto_1
    move-object v2, v0

    check-cast v2, Lx0p;

    iget-object v0, v1, Lpqb;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxwo;

    iget-object v7, v6, Lxwo;->c:Ljava/lang/String;

    iget-object v8, v6, Lxwo;->b:Ls71;

    :try_start_0
    iget-object v0, v6, Lxwo;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    invoke-virtual {v0}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v0

    new-instance v13, Lawo;

    new-instance v14, Lmwo;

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
    invoke-direct/range {v14 .. v20}, Lmwo;-><init>(JJJ)V

    new-instance v15, Lmwo;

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
    invoke-direct/range {v15 .. v21}, Lmwo;-><init>(JJJ)V

    invoke-direct {v13, v14, v15}, Lawo;-><init>(Lmwo;Lmwo;)V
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
    new-instance v13, Lu5i;

    invoke-direct {v13, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v13}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/16 v11, 0xf

    const-string v12, "MaxBatteryMetricRegistrar"

    const-string v14, ":"

    if-eqz v0, :cond_a

    new-instance v15, Ll3o;

    invoke-direct {v15, v11}, Ll3o;-><init>(B)V

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11, v0, v15}, Ls71;->g(Ljava/lang/String;Ljava/lang/Throwable;Lt59;)V

    :cond_a
    instance-of v0, v13, Lu5i;

    if-eqz v0, :cond_b

    move-object v13, v5

    :cond_b
    check-cast v13, Lawo;

    :try_start_2
    iget-object v0, v6, Lxwo;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v6, Lawo;

    new-instance v15, Lmwo;

    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v16

    cmp-long v11, v16, p1

    if-gez v11, :cond_c

    move-wide/from16 v16, p1

    :cond_c
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v18

    cmp-long v0, v18, p1

    if-gez v0, :cond_d

    move-wide/from16 v18, p1

    :cond_d
    const-wide/16 v20, 0x0

    invoke-direct/range {v15 .. v21}, Lmwo;-><init>(JJJ)V

    new-instance v16, Lmwo;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v16 .. v22}, Lmwo;-><init>(JJJ)V

    move-object/from16 v0, v16

    invoke-direct {v6, v15, v0}, Lawo;-><init>(Lmwo;Lmwo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v11, Ll3o;

    const/16 v15, 0xe

    invoke-direct {v11, v15}, Ll3o;-><init>(B)V

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12, v0, v11}, Ls71;->g(Ljava/lang/String;Ljava/lang/Throwable;Lt59;)V

    :cond_e
    instance-of v0, v6, Lu5i;

    if-eqz v0, :cond_f

    move-object v6, v5

    :cond_f
    check-cast v6, Lawo;

    const/16 v0, 0xd

    if-eqz v13, :cond_10

    new-instance v11, Lfen;

    invoke-direct {v11, v6, v0}, Lfen;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v7, v11}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    new-instance v0, Ll3o;

    const/16 v11, 0xc

    invoke-direct {v0, v11}, Ll3o;-><init>(B)V

    invoke-static {v8, v7, v0}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    goto :goto_c

    :cond_11
    new-instance v11, Ll3o;

    invoke-direct {v11, v0}, Ll3o;-><init>(B)V

    invoke-static {v8, v7, v11}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    :goto_c
    new-instance v0, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lpqb;->a:Landroid/app/Application;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    const/4 v12, 0x4

    if-lt v8, v11, :cond_12

    invoke-virtual {v7, v5, v0, v12}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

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
    iget-object v0, v1, Lpqb;->a:Landroid/app/Application;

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

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_f
    nop

    instance-of v8, v0, Lu5i;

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
    iget-object v0, v1, Lpqb;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v8, v11, :cond_18

    invoke-static {v0}, Ln4;->q(Landroid/app/ActivityManager;)Z

    move-result v0

    move/from16 v40, v0

    goto :goto_11

    :cond_18
    move/from16 v40, v7

    :goto_11
    iget-wide v14, v2, Lx0p;->a:J

    iget-wide v7, v2, Lx0p;->b:J

    move-object/from16 p2, v6

    iget-wide v5, v2, Lx0p;->c:J

    move-object v11, v13

    iget-wide v12, v2, Lx0p;->d:J

    iget-object v0, v1, Lpqb;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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

    if-eqz v11, :cond_1a

    iget-object v0, v11, Lawo;->a:Lmwo;

    move-wide/from16 v42, v3

    iget-wide v2, v0, Lmwo;->a:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lmwo;->b:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lmwo;->c:J

    iget-object v0, v11, Lawo;->b:Lmwo;

    move-wide/from16 v25, v2

    iget-wide v2, v0, Lmwo;->a:J

    move-wide/from16 v27, v2

    iget-wide v2, v0, Lmwo;->b:J

    move-wide/from16 v29, v2

    iget-wide v2, v0, Lmwo;->c:J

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

    iget-object v0, v2, Lawo;->a:Lmwo;

    iget-wide v2, v0, Lmwo;->a:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lmwo;->b:J

    move-wide/from16 v35, v2

    move-wide/from16 v33, v16

    goto :goto_14

    :cond_1b
    move-wide/from16 v33, v16

    move-wide/from16 v35, v33

    :goto_14
    iget-object v0, v1, Lpqb;->d:Lylg;

    invoke-virtual {v0}, Lylg;->k()J

    move-result-wide v37

    move-wide/from16 v17, v12

    move-wide v11, v14

    move-wide v13, v7

    new-instance v8, Lo81;

    const/16 v41, 0x0

    move-wide v15, v5

    const/16 v2, 0xf

    invoke-direct/range {v8 .. v41}, Lo81;-><init>(JJJJJIIJJJJJJJJJZZLvp6;)V

    new-instance v0, Lwtl;

    invoke-static/range {v42 .. v43}, Lptl;->d(J)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v8}, Lwtl;-><init>(JLjava/lang/Object;)V

    iget-object v1, v1, Lpqb;->e:Ls71;

    new-instance v3, Li7a;

    invoke-direct {v3, v0, v2}, Li7a;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    return-object v0
.end method

.method public final d(Li71;Lw16;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzpo;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzpo;

    iget v3, v2, Lzpo;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzpo;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzpo;

    invoke-direct {v2, v0, v1}, Lzpo;-><init>(Lpqb;Lw16;)V

    :goto_0
    iget-object v1, v2, Lzpo;->e:Ljava/lang/Object;

    iget v3, v2, Lzpo;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lzpo;->d:Li71;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpqb;->c:Lj2k;

    move-object/from16 v3, p1

    iput-object v3, v2, Lzpo;->d:Li71;

    iput v4, v2, Lzpo;->g:I

    invoke-interface {v1, v2}, Lj2k;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v6, v0, Lpqb;->e:Ls71;

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x3

    if-eqz v3, :cond_4

    new-instance v0, Lddb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lddb;-><init>(B)V

    invoke-static {v6, v5, v5, v0, v8}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    return-object v7

    :cond_4
    new-instance v3, Loqb;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v1}, Loqb;-><init>(BLjava/util/List;)V

    invoke-static {v6, v5, v3}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    invoke-virtual {v2}, Li71;->r()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lpqb;->e:Ls71;

    new-instance v1, Lddb;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lddb;-><init>(B)V

    invoke-static {v0, v5, v5, v1, v8}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    return-object v7

    :cond_5
    iget-object v3, v0, Lpqb;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laso;

    iget-object v6, v3, Laso;->b:Ljgl;

    iget-object v6, v3, Laso;->d:Lbza;

    iget-object v10, v3, Laso;->e:Lbza;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    sget-object v12, Luno;->a:Luno;

    const/4 v13, 0x2

    if-nez v11, :cond_9

    invoke-virtual {v2}, Li71;->r()Z

    move-result v11

    if-nez v11, :cond_9

    new-instance v11, Laoh;

    const/16 v14, 0x16

    invoke-direct {v11, v14}, Laoh;-><init>(B)V

    invoke-static {v1, v11}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v13, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_7

    add-int/lit8 v8, v15, -0x1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo81;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v13

    move-object/from16 v13, v16

    check-cast v13, Lo81;

    move/from16 v16, v4

    invoke-virtual {v13}, Lo81;->u()I

    move-result v4

    invoke-virtual {v8}, Lo81;->u()I

    move-result v5

    if-le v4, v5, :cond_6

    new-instance v4, Lb5f;

    invoke-direct {v4, v8, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, p2

    move/from16 v4, v16

    goto :goto_2

    :cond_7
    move/from16 v16, v4

    move/from16 p2, v13

    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    iget-object v5, v4, Lb5f;->b:Ljava/lang/Object;

    iget-object v4, v4, Lb5f;->a:Ljava/lang/Object;

    new-instance v8, Looo;

    new-instance v13, Lone/me/metric/battery/internal/obfuscated/o;

    check-cast v4, Lo81;

    invoke-virtual {v4}, Lo81;->u()I

    move-result v14

    check-cast v5, Lo81;

    invoke-virtual {v5}, Lo81;->u()I

    move-result v15

    move-object/from16 v17, v10

    invoke-virtual {v4}, Lo81;->F()J

    move-result-wide v9

    invoke-virtual {v5}, Lo81;->F()J

    move-result-wide v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v18, v2

    const-string v2, ",currPercent="

    move-object/from16 v19, v6

    const-string v6, ",delta="

    move-object/from16 v20, v7

    const-string v7, "Battery percent increased between snapshots: prevPercent="

    invoke-static {v7, v14, v2, v15, v6}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sub-int/2addr v15, v14

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",prevSliceTime="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ",currSliceTime="

    const-string v7, ",snapshotsCount="

    invoke-static {v2, v6, v4, v5, v7}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v13}, Looo;-><init>(Lone/me/metric/battery/internal/obfuscated/o;)V

    goto :goto_4

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v10

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v18, v2

    move/from16 v16, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v10

    move/from16 p2, v13

    move-object v8, v12

    :goto_4
    if-nez v8, :cond_24

    new-instance v2, Laoh;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Laoh;-><init>(B)V

    invoke-static {v1, v2}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Li71;->s()Z

    move-result v2

    invoke-virtual/range {v18 .. v18}, Li71;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v6, Lq0p;->b:Lq0p;

    sget-object v7, Lq0p;->a:Lq0p;

    if-eqz v5, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_a

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo81;

    new-instance v9, Ld0p;

    invoke-virtual {v8}, Lo81;->F()J

    move-result-wide v10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    move-object v15, v1

    move v13, v2

    if-eqz v2, :cond_b

    :goto_6
    move-object v1, v7

    goto :goto_9

    :cond_b
    move-object v1, v6

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liko;

    move-object v15, v1

    move v13, v2

    iget-wide v1, v14, Liko;->b:J

    cmp-long v1, v10, v1

    if-gtz v1, :cond_d

    iget-boolean v1, v14, Liko;->a:Z

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liko;

    move/from16 v21, v1

    move/from16 v22, v2

    iget-wide v1, v14, Liko;->b:J

    move-wide/from16 v23, v1

    iget-wide v1, v14, Liko;->c:J

    cmp-long v1, v10, v1

    if-gtz v1, :cond_e

    cmp-long v1, v23, v10

    if-gtz v1, :cond_e

    iget-boolean v1, v14, Liko;->a:Z

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_e
    add-int/lit8 v2, v22, 0x1

    move/from16 v1, v21

    goto :goto_7

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liko;

    iget-boolean v1, v1, Liko;->a:Z

    if-eqz v1, :cond_b

    :goto_8
    goto :goto_6

    :goto_9
    invoke-direct {v9, v8, v1}, Ld0p;-><init>(Lo81;Lq0p;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    move-object v1, v15

    goto :goto_5

    :cond_10
    move-object v1, v5

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v8, v12

    goto/16 :goto_10

    :cond_11
    iget-object v2, v3, Laso;->c:Lcuo;

    new-instance v3, Lbvo;

    invoke-direct {v3}, Lbvo;-><init>()V

    new-instance v4, Lb5f;

    invoke-direct {v4, v7, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lbvo;

    invoke-direct {v3}, Lbvo;-><init>()V

    new-instance v5, Lb5f;

    invoke-direct {v5, v6, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lxob;->K0([Lb5f;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0p;

    iget-object v5, v4, Ld0p;->b:Lq0p;

    invoke-static {v3, v5}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbvo;

    iget-object v4, v4, Ld0p;->a:Lo81;

    invoke-virtual {v5, v4}, Lbvo;->a(Lo81;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_b
    if-ge v5, v4, :cond_22

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0p;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0p;

    iget-object v10, v9, Ld0p;->a:Lo81;

    invoke-virtual {v10}, Lo81;->F()J

    move-result-wide v14

    iget-object v11, v8, Ld0p;->a:Lo81;

    invoke-virtual {v11}, Lo81;->F()J

    move-result-wide v21

    cmp-long v14, v14, v21

    if-gtz v14, :cond_12

    iget-object v10, v2, Lcuo;->a:Ljava/lang/Object;

    check-cast v10, Ls71;

    iget-object v11, v2, Lcuo;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v14, Lr1m;

    const/16 v15, 0x18

    invoke-direct {v14, v9, v8, v15}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v8, v16

    const/4 v9, 0x0

    invoke-static {v10, v9, v11, v14, v8}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    move-object v15, v1

    move-object/from16 v23, v2

    goto/16 :goto_e

    :cond_12
    iget-object v8, v9, Ld0p;->b:Lq0p;

    invoke-static {v3, v8}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbvo;

    invoke-virtual {v8, v10}, Lbvo;->a(Lo81;)V

    iget-wide v14, v8, Lbvo;->a:J

    invoke-virtual {v11}, Lo81;->u()I

    move-result v9

    move-wide/from16 v21, v14

    int-to-long v13, v9

    invoke-virtual {v10}, Lo81;->u()I

    move-result v9

    move-object v15, v1

    move-object/from16 v23, v2

    int-to-long v1, v9

    sub-long/2addr v13, v1

    const-wide/16 v1, 0x0

    cmp-long v9, v13, v1

    if-gez v9, :cond_13

    move-wide v13, v1

    :cond_13
    add-long v13, v13, v21

    iput-wide v13, v8, Lbvo;->a:J

    iget-wide v13, v8, Lbvo;->b:J

    invoke-virtual {v10}, Lo81;->v()J

    move-result-wide v21

    invoke-virtual {v11}, Lo81;->v()J

    move-result-wide v24

    sub-long v21, v21, v24

    cmp-long v9, v21, v1

    if-gez v9, :cond_14

    move-wide/from16 v21, v1

    :cond_14
    add-long v13, v21, v13

    iput-wide v13, v8, Lbvo;->b:J

    invoke-virtual {v11}, Lo81;->O()Z

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual {v10}, Lo81;->O()Z

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual {v11}, Lo81;->N()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v10}, Lo81;->N()Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v13, 0x1

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_1c

    invoke-virtual {v10}, Lo81;->z()J

    move-result-wide v21

    invoke-virtual {v11}, Lo81;->z()J

    move-result-wide v24

    sub-long v21, v21, v24

    cmp-long v9, v21, v1

    if-gez v9, :cond_16

    move-wide/from16 v21, v1

    :cond_16
    invoke-virtual {v10}, Lo81;->A()J

    move-result-wide v24

    invoke-virtual {v11}, Lo81;->A()J

    move-result-wide v26

    sub-long v24, v24, v26

    cmp-long v9, v24, v1

    if-gez v9, :cond_17

    move-wide/from16 v24, v1

    :cond_17
    invoke-virtual {v10}, Lo81;->C()J

    move-result-wide v26

    invoke-virtual {v11}, Lo81;->C()J

    move-result-wide v28

    sub-long v26, v26, v28

    cmp-long v9, v26, v1

    if-gez v9, :cond_18

    move-wide/from16 v26, v1

    :cond_18
    invoke-virtual {v10}, Lo81;->D()J

    move-result-wide v28

    invoke-virtual {v11}, Lo81;->D()J

    move-result-wide v30

    sub-long v28, v28, v30

    cmp-long v9, v28, v1

    if-gez v9, :cond_19

    move-wide/from16 v28, v1

    :cond_19
    add-long v30, v21, v24

    add-long v30, v30, v26

    add-long v30, v30, v28

    cmp-long v9, v30, v1

    if-lez v9, :cond_1c

    iget-wide v13, v8, Lbvo;->c:J

    add-long v13, v13, v21

    iput-wide v13, v8, Lbvo;->c:J

    iget-wide v13, v8, Lbvo;->d:J

    add-long v13, v13, v24

    iput-wide v13, v8, Lbvo;->d:J

    iget-wide v13, v8, Lbvo;->e:J

    invoke-virtual {v10}, Lo81;->y()J

    move-result-wide v21

    invoke-virtual {v11}, Lo81;->y()J

    move-result-wide v24

    sub-long v21, v21, v24

    cmp-long v9, v21, v1

    if-gez v9, :cond_1a

    move-wide/from16 v21, v1

    :cond_1a
    add-long v13, v21, v13

    iput-wide v13, v8, Lbvo;->e:J

    iget-wide v13, v8, Lbvo;->f:J

    add-long v13, v13, v26

    iput-wide v13, v8, Lbvo;->f:J

    iget-wide v13, v8, Lbvo;->g:J

    add-long v13, v13, v28

    iput-wide v13, v8, Lbvo;->g:J

    iget-wide v13, v8, Lbvo;->h:J

    invoke-virtual {v10}, Lo81;->B()J

    move-result-wide v9

    invoke-virtual {v11}, Lo81;->B()J

    move-result-wide v21

    sub-long v9, v9, v21

    cmp-long v11, v9, v1

    if-ltz v11, :cond_1b

    move-wide v1, v9

    :cond_1b
    add-long/2addr v1, v13

    iput-wide v1, v8, Lbvo;->h:J

    iget v1, v8, Lbvo;->j:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v8, Lbvo;->j:I

    :goto_d
    const/16 v16, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {v11}, Lo81;->I()J

    move-result-wide v21

    cmp-long v9, v21, v1

    if-ltz v9, :cond_1f

    invoke-virtual {v10}, Lo81;->I()J

    move-result-wide v21

    cmp-long v9, v21, v1

    if-ltz v9, :cond_1f

    iget-wide v13, v8, Lbvo;->c:J

    invoke-virtual {v10}, Lo81;->I()J

    move-result-wide v21

    invoke-virtual {v11}, Lo81;->I()J

    move-result-wide v24

    sub-long v21, v21, v24

    cmp-long v9, v21, v1

    if-gez v9, :cond_1d

    move-wide/from16 v21, v1

    :cond_1d
    add-long v13, v21, v13

    iput-wide v13, v8, Lbvo;->c:J

    iget-wide v13, v8, Lbvo;->d:J

    invoke-virtual {v10}, Lo81;->J()J

    move-result-wide v9

    invoke-virtual {v11}, Lo81;->J()J

    move-result-wide v21

    sub-long v9, v9, v21

    cmp-long v11, v9, v1

    if-ltz v11, :cond_1e

    move-wide v1, v9

    :cond_1e
    add-long/2addr v1, v13

    iput-wide v1, v8, Lbvo;->d:J

    iget v1, v8, Lbvo;->j:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v8, Lbvo;->j:I

    goto :goto_d

    :cond_1f
    iget v1, v8, Lbvo;->j:I

    if-eqz v13, :cond_20

    or-int/lit8 v1, v1, 0x2

    iput v1, v8, Lbvo;->j:I

    goto :goto_d

    :cond_20
    or-int/lit8 v1, v1, 0x1

    iput v1, v8, Lbvo;->j:I

    goto :goto_d

    :cond_21
    iget v1, v8, Lbvo;->j:I

    const/16 v16, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v8, Lbvo;->j:I

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move-object v1, v15

    move-object/from16 v2, v23

    goto/16 :goto_b

    :cond_22
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbvo;

    new-instance v21, Lw71;

    iget-wide v8, v3, Lbvo;->a:J

    iget-wide v10, v3, Lbvo;->b:J

    iget-wide v13, v3, Lbvo;->c:J

    move-wide/from16 v22, v8

    iget-wide v8, v3, Lbvo;->d:J

    move-wide/from16 v28, v8

    iget-wide v8, v3, Lbvo;->e:J

    move-wide/from16 v30, v8

    iget-wide v8, v3, Lbvo;->f:J

    move-wide/from16 v32, v8

    iget-wide v8, v3, Lbvo;->g:J

    move-wide/from16 v34, v8

    iget-wide v8, v3, Lbvo;->h:J

    move-wide/from16 v36, v8

    iget-wide v8, v3, Lbvo;->i:J

    iget v5, v3, Lbvo;->j:I

    move-wide/from16 v38, v8

    iget-wide v8, v3, Lbvo;->k:J

    iget-boolean v15, v3, Lbvo;->l:Z

    iget-boolean v3, v3, Lbvo;->m:Z

    const/16 v45, 0x0

    move/from16 v44, v3

    move/from16 v40, v5

    move-wide/from16 v41, v8

    move-wide/from16 v24, v10

    move-wide/from16 v26, v13

    move/from16 v43, v15

    invoke-direct/range {v21 .. v45}, Lw71;-><init>(JJJJJJJJJIJZZLvp6;)V

    move-object/from16 v3, v21

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-virtual/range {v18 .. v18}, Li71;->k()Lb5f;

    move-result-object v2

    iget-object v3, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Lvf7;

    iget-wide v3, v3, Lvf7;->a:J

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Lvf7;

    iget-wide v8, v2, Lvf7;->a:J

    invoke-static {v1, v7}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lw71;

    invoke-static {v1, v6}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lw71;

    new-instance v1, Lppo;

    invoke-virtual/range {v18 .. v18}, Li71;->j()J

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, Li71;->l()J

    move-result-wide v10

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    move-wide/from16 v22, v3

    move-object/from16 v21, v36

    invoke-static/range {v21 .. v26}, Lhmp;->a(Lw71;JID)D

    move-result-wide v32

    move-wide/from16 v2, v22

    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    move-wide/from16 v22, v8

    move-object/from16 v21, v37

    invoke-static/range {v21 .. v26}, Lhmp;->a(Lw71;JID)D

    move-result-wide v34

    move-wide/from16 v28, v22

    new-instance v4, Lt71;

    const/16 v38, 0x0

    move-wide/from16 v26, v2

    move-wide/from16 v24, v5

    move-wide/from16 v22, v10

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v38}, Lt71;-><init>(JJJJDDDLw71;Lw71;Lvp6;)V

    move-object/from16 v2, v21

    invoke-direct {v1, v2}, Lppo;-><init>(Lt71;)V

    move-object v8, v1

    :cond_24
    :goto_10
    nop

    instance-of v1, v8, Lppo;

    if-eqz v1, :cond_25

    iget-object v1, v0, Lpqb;->e:Ls71;

    new-instance v2, Li7a;

    check-cast v8, Lppo;

    const/16 v3, 0x10

    invoke-direct {v2, v8, v3}, Li7a;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x0

    invoke-static {v1, v9, v2}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    iget-object v0, v0, Lpqb;->b:Lu71;

    iget-object v1, v8, Lppo;->a:Lt71;

    invoke-interface {v0, v1}, Lu71;->a(Lt71;)V

    return-object v20

    :cond_25
    instance-of v1, v8, Looo;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lpqb;->e:Ls71;

    check-cast v8, Looo;

    iget-object v1, v8, Looo;->a:Lone/me/metric/battery/internal/obfuscated/o;

    new-instance v2, Lddb;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lddb;-><init>(B)V

    move/from16 v3, p2

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v2, v3}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    return-object v20

    :cond_26
    const/4 v9, 0x0

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, Lpqb;->e:Ls71;

    new-instance v1, Lddb;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lddb;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    return-object v20

    :cond_27
    invoke-static {}, Lu3i;->n()V

    return-object v9
.end method

.method public final e(Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lato;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lato;

    iget v1, v0, Lato;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lato;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lato;

    invoke-direct {v0, p0, p1}, Lato;-><init>(Lpqb;Lw16;)V

    :goto_0
    iget-object p1, v0, Lato;->d:Ljava/lang/Object;

    iget v1, v0, Lato;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpqb;->e:Ls71;

    new-instance v1, Lddb;

    const/4 v7, 0x7

    invoke-direct {v1, v7}, Lddb;-><init>(B)V

    invoke-static {p1, v5, v1}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    :cond_5
    :goto_1
    iget-object p1, v0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v7, p0, Lpqb;->f:J

    new-instance p1, Lvf7;

    invoke-direct {p1, v7, v8}, Lvf7;-><init>(J)V

    sget-object v1, Lcg7;->e:Lcg7;

    const/16 v5, 0xa

    invoke-static {v5, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    new-instance v1, Lvf7;

    invoke-direct {v1, v7, v8}, Lvf7;-><init>(J)V

    invoke-static {p1, v1}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lvf7;

    iget-wide v7, p1, Lvf7;->a:J

    iput v4, v0, Lato;->f:I

    invoke-static {v7, v8, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_2
    iput v3, v0, Lato;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8, v0}, Lpqb;->c(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_3
    check-cast p1, Lwtl;

    iget-object p1, p1, Lwtl;->a:Ljava/lang/Object;

    check-cast p1, Lo81;

    iget-object v1, p0, Lpqb;->m:Luld;

    iput v2, v0, Lato;->f:I

    invoke-interface {v1, p1, v0}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_6
    return-object v6

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
