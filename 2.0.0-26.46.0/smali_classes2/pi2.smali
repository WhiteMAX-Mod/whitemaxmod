.class public final Lpi2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[J

.field public static final l:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;

.field public final h:Lggl;

.field public final i:Z

.field public j:Lv3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lpi2;->k:[J

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x13ec

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lpi2;->l:J

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x217
        0x1ca
        0x217
        0x339
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi2;->a:Landroid/content/Context;

    iput-object p2, p0, Lpi2;->b:Lbza;

    iput-object p3, p0, Lpi2;->c:Lbza;

    iput-object p4, p0, Lpi2;->d:Lbza;

    iput-object p6, p0, Lpi2;->e:Lbza;

    iput-object p7, p0, Lpi2;->f:Lbza;

    new-instance p1, Lki2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lki2;-><init>(Lpi2;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lpi2;->g:Lggl;

    new-instance p1, Lki2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lki2;-><init>(Lpi2;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lpi2;->h:Lggl;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->v4:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0x116

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lpi2;->i:Z

    sget-object p1, Lv3k;->l:Lggl;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object p1

    iput-object p1, p0, Lpi2;->j:Lv3k;

    return-void
.end method

.method public static synthetic f(Lpi2;)V
    .locals 2

    new-instance v0, Lqe2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqe2;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lpi2;->e(Landroid/net/Uri;Lt59;)V

    return-void
.end method

.method public static g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V
    .locals 11

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Lqe2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqe2;-><init>(B)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " start ringtone loop="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " sound="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lpi2;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9a;

    iget-object v2, v0, Lo9a;->i:Lc7k;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v0, Lo9a;->i:Lc7k;

    iget-object v2, v0, Lo9a;->j:Lc7k;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v0, Lo9a;->j:Lc7k;

    iget-object v0, p0, Lpi2;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Leyj;

    iget-object p0, p0, Lpi2;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    iget-object v0, p0, Loq2;->a:Ler2;

    instance-of v3, p1, Lp3k;

    if-eqz v3, :cond_6

    move-object v1, p1

    check-cast v1, Lp3k;

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, Lp3k;->c:Lfr2;

    if-eqz v1, :cond_7

    iget-object v3, p0, Loq2;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->o8:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1df

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Loq2;->b:Laab;

    iget-object v4, v0, Ler2;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnjd;

    iget-object v4, v4, Lnjd;->f:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Ler2;->b:Libk;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v0, Ler2;->k:Lc7k;

    invoke-virtual {v0}, Lvpa;->start()Z

    new-instance v0, Lq3k;

    check-cast p1, Lp3k;

    iget p1, p1, Lp3k;->a:I

    invoke-direct {v0, p1, v1, p0}, Lq3k;-><init>(ILfr2;Loq2;)V

    move-object v3, v0

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    const/4 v8, 0x0

    const/16 v10, 0x20

    move v5, p2

    move v4, p3

    invoke-static/range {v2 .. v10}, Leyj;->m(Leyj;Lq7c;IZLt59;Lt59;Lt59;Lt59;I)V

    return-void

    :cond_8
    const-string p0, "Main (UI) thread expected"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lqh5;JLjava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lmi2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lmi2;

    iget v1, v0, Lmi2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmi2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmi2;

    invoke-direct {v0, p0, p5}, Lmi2;-><init>(Lpi2;Ly16;)V

    :goto_0
    iget-object p0, v0, Lmi2;->f:Ljava/lang/Object;

    iget p5, v0, Lmi2;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v2, :cond_1

    iget-wide p2, v0, Lmi2;->e:J

    iget-object p4, v0, Lmi2;->d:Ljava/lang/String;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lni2;

    const/4 p5, 0x0

    invoke-direct {p0, p1, v1, p5}, Lni2;-><init>(Lqh5;Lw16;B)V

    iput-object p4, v0, Lmi2;->d:Ljava/lang/String;

    iput-wide p2, v0, Lmi2;->e:J

    iput v2, v0, Lmi2;->h:I

    invoke-static {p2, p3, p0, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    new-instance p0, Lli2;

    invoke-static {p2, p3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, ": onFinished was not called within "

    invoke-static {p4, p2, p1}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lli2;-><init>(Ljava/lang/String;)V

    const-string p1, "RingtoneManagerTag"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b()Z
    .locals 8

    iget-object v0, p0, Lpi2;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp6;

    invoke-virtual {v0}, Lnp6;->a()Z

    move-result v0

    iget-object v1, p0, Lpi2;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    iget-object p0, p0, Lpi2;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p0

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v5, 0x2

    if-eq p0, v5, :cond_0

    const-string p0, "unknown"

    goto :goto_0

    :cond_0
    const-string p0, "RINGER_MODE_NORMAL"

    goto :goto_0

    :cond_1
    const-string p0, "RINGER_MODE_VIBRATE"

    goto :goto_0

    :cond_2
    const-string p0, "RINGER_MODE_SILENT"

    :goto_0
    const-string v5, " isAppOpened="

    const-string v6, " ringMode="

    const-string v7, "isRingtonePlayAvailable notificationsEnabled="

    invoke-static {v7, v0, v5, v1, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    const-string v6, "RingtoneManagerTag"

    invoke-virtual {v2, v4, v6, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    return v3
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v8, Lreb;->d:Lreb;

    instance-of v2, v1, Loi2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loi2;

    iget v3, v2, Loi2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loi2;->f:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loi2;

    invoke-direct {v2, p0, v1}, Loi2;-><init>(Lpi2;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Loi2;->d:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v2, v9, Loi2;->f:I

    const/4 v11, 0x0

    const-string v12, "RingtoneManagerTag"

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "playGsmRedirectAndAwait ringtone"

    invoke-virtual {v1, v8, v12, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v14

    iget-object v1, p0, Lpi2;->j:Lv3k;

    iget-object v1, v1, Lv3k;->b:Lu3k;

    new-instance v6, Ldv1;

    const/16 v2, 0xf

    invoke-direct {v6, v14, v2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    sget-wide v2, Lpi2;->l:J

    iput v13, v9, Loi2;->f:I

    const-string v4, "playGsmRedirectAndAwait"

    move-object v5, v9

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lpi2;->a(Lqh5;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_2
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "playGsmRedirectAndAwait ringtone finished"

    invoke-virtual {v0, v8, v12, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final d(Lu3k;Ljava/lang/String;)V
    .locals 8

    iget-boolean v1, p0, Lpi2;->i:Z

    if-eqz v1, :cond_0

    new-instance v5, Lbe;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lpi2;

    const-string v4, "isRingtonePlayAvailable"

    move-object v0, v5

    const-string v5, "isRingtonePlayAvailable()Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpi2;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Early return in "

    const-string v3, " cuz of !isRingtonePlayAvailable()"

    invoke-static {v2, p2, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    return-void
.end method

.method public final e(Landroid/net/Uri;Lt59;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v0, Lpi2;->g:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v3

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startIncomingCall with ringer mode: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", contactRingtoneUri: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RingtoneManagerTag"

    invoke-virtual {v4, v2, v7, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_e

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lpi2;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9a;

    invoke-virtual {v3}, Lo9a;->b()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-lez v7, :cond_2

    iget-object v7, v3, Lo9a;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnp6;

    invoke-virtual {v7}, Lnp6;->a()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v2, v3, Lo9a;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji2;

    invoke-virtual {v2, v9}, Lji2;->x(Z)V

    :cond_2
    :goto_0
    move-object v7, v5

    goto/16 :goto_3

    :cond_3
    iget-object v7, v3, Lo9a;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnp6;

    invoke-virtual {v7}, Lnp6;->e()Le3e;

    move-result-object v11

    invoke-virtual {v7}, Lnp6;->d()Lpp6;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ru.oneme.app.new.incomingCalls."

    iget-object v11, v11, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v11, v7}, Ly2e;->c(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v2, v3, Lo9a;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji2;

    invoke-virtual {v2, v9}, Lji2;->x(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v11

    if-lt v11, v8, :cond_8

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/media/AudioAttributes;->getVolumeControlStream()I

    move-result v11

    goto :goto_1

    :cond_5
    const/4 v11, 0x5

    :goto_1
    iget-object v12, v3, Lo9a;->g:Lggl;

    invoke-virtual {v12}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/AudioManager;

    invoke-virtual {v12, v11}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v12

    iget-object v13, v3, Lo9a;->h:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "incoming channel sound="

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", importance="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", streamType="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", streamVolume="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v2, v13, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-lez v12, :cond_7

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    move v4, v9

    :goto_2
    iget-object v2, v3, Lo9a;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji2;

    invoke-virtual {v2, v4}, Lji2;->x(Z)V

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_8
    iget-object v2, v3, Lo9a;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji2;

    invoke-virtual {v2, v9}, Lji2;->x(Z)V

    goto/16 :goto_0

    :goto_3
    if-nez v7, :cond_a

    if-nez v1, :cond_9

    iget-object v1, v0, Lpi2;->j:Lv3k;

    iget-object v1, v1, Lv3k;->c:Lu3k;

    new-instance v4, Ly2;

    const/16 v2, 0x1a

    invoke-direct {v4, v1, v0, v2}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    move-object/from16 v0, p0

    goto :goto_4

    :cond_9
    new-instance v0, Lr3k;

    invoke-direct {v0, v1}, Lr3k;-><init>(Landroid/net/Uri;)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    :goto_4
    invoke-virtual {v0}, Lpi2;->h()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lpi2;->h()V

    iget-object v2, v0, Lpi2;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9a;

    new-instance v3, Ly2;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v4}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v2, Lo9a;->i:Lc7k;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v2, Lo9a;->j:Lc7k;

    if-nez v0, :cond_d

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v10

    goto :goto_5

    :cond_c
    const/4 v10, 0x5

    :goto_5
    iget-object v0, v2, Lo9a;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp13;

    new-instance v1, Lyn2;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v10, v5, v4}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {v0, v5, v9, v1, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v2, Lo9a;->j:Lc7k;

    :cond_d
    iget-object v0, v2, Lo9a;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp13;

    iget-object v1, v2, Lo9a;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v4, Lmz7;

    const/16 v6, 0x18

    invoke-direct {v4, v2, v3, v5, v6}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v9, v4, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v2, Lo9a;->i:Lc7k;

    return-void

    :cond_e
    invoke-virtual {v0}, Lpi2;->h()V

    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Lpi2;->j:Lv3k;

    iget-object v1, p0, Lpi2;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    iget-object v2, p0, Lpi2;->a:Landroid/content/Context;

    invoke-static {v2}, Lfya;->o(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v5, v0, Lv3k;->j:Z

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lpi2;->h:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    iget-object p0, p0, Lpi2;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    sget-object v0, Lpi2;->k:[J

    invoke-static {v0, v3}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/os/VibrationAttributes$Builder;

    invoke-direct {v1}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lxi;->v(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    return-void

    :cond_1
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void

    :cond_2
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v0, v0, Lv3k;->j:Z

    iget-object p0, p0, Lpi2;->a:Landroid/content/Context;

    invoke-static {p0}, Lfya;->o(Landroid/content/Context;)I

    move-result p0

    const-string v5, ", canVibrate="

    const-string v6, ", callVibrationEnabled="

    const-string v7, "can\'t start vibrate hasVibrator="

    invoke-static {v7, v1, v5, v0, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eq p0, v4, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const-string p0, "null"

    goto :goto_1

    :cond_3
    const-string p0, "UNKNOWN"

    goto :goto_1

    :cond_4
    const-string p0, "DISABLED"

    goto :goto_1

    :cond_5
    const-string p0, "ENABLED"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "RingtoneManagerTag"

    invoke-virtual {v2, v3, v1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final i()V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "RingtoneManagerTag"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, " stop all"

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lpi2;->j()V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, " stopVibrate"

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lpi2;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    return-void
.end method

.method public final j()V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, " stop ringtone"

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lpi2;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9a;

    iget-object v2, v0, Lo9a;->i:Lc7k;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lo9a;->i:Lc7k;

    iget-object v2, v0, Lo9a;->j:Lc7k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v0, Lo9a;->j:Lc7k;

    iget-object p0, p0, Lpi2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyj;

    invoke-virtual {p0}, Leyj;->o()V

    return-void

    :cond_3
    const-string p0, "Main (UI) thread expected"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
