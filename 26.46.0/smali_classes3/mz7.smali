.class public final Lmz7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;ZLlf8;Lw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lmz7;->e:B

    .line 16
    iput-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lmz7;->f:Z

    iput-object p3, p0, Lmz7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lmz7;->e:B

    iput-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmz7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lmz7;->e:B

    iput-object p1, p0, Lmz7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lnz7;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmz7;->e:B

    .line 15
    iput-object p1, p0, Lmz7;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lmz7;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lps9;Lss9;ZLw16;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lmz7;->e:B

    iput-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmz7;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lmz7;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Lgfb;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lmz7;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lgfb;->a:Laci;

    iget-object v2, v0, Lgfb;->b:Lp76;

    new-instance v6, Lg2a;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v4, v7}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v7, 0x2

    invoke-static {p1, v2, v7, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v2, v0, Lgfb;->e:Leoo;

    sget-object v6, Lgfb;->f:[Lpwa;

    aget-object v6, v6, v3

    invoke-virtual {v2, v0, v6, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lmz7;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object p1, p1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->b:Lm;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x9

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu6;

    iget-object p1, p1, Ldu6;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "verifyIntegrity"

    invoke-virtual {v2, v6, p1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-boolean v5, p0, Lmz7;->f:Z

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object p0, v0, Lgfb;->e:Leoo;

    sget-object p1, Lgfb;->f:[Lpwa;

    aget-object v1, p1, v3

    invoke-virtual {p0, v0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_4

    invoke-interface {p0, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, v0, Lgfb;->e:Leoo;

    aget-object p1, p1, v3

    invoke-virtual {p0, v0, p1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, v0, Lgfb;->d:Ljava/lang/Process;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    :cond_5
    iput-object v4, v0, Lgfb;->d:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-class p1, Lgfb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430 \u0447\u0442\u0435\u043d\u0438\u044f logcat"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Laoa;

    iget-object v1, v0, Laoa;->b:Ljava/lang/ThreadLocal;

    iget-boolean v2, p0, Lmz7;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Laoa;->c:Ltg6;

    new-instance v0, Lik3;

    iget-object v2, p0, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Lv59;

    invoke-direct {v0, v2, v3}, Lik3;-><init>(Lv59;Lw16;)V

    iput-boolean v4, p0, Lmz7;->f:Z

    new-instance v2, Lreg;

    invoke-direct {v2, v0, v3, v4}, Lreg;-><init>(Lj69;Lw16;B)V

    invoke-interface {p1, v2, p0}, Ltg6;->a(Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lold;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :cond_3
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lmz7;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p1, Laoa;

    iget-object p1, p1, Laoa;->c:Ltg6;

    new-instance v0, Lg2a;

    iget-object v3, p0, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x7

    invoke-direct {v0, v3, v1, v4}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v2, p0, Lmz7;->f:Z

    new-instance v3, Lreg;

    invoke-direct {v3, v0, v1, v2}, Lreg;-><init>(Lj69;Lw16;B)V

    invoke-interface {p1, v3, p0}, Ltg6;->a(Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lmz7;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    iget-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p1, Lo9a;

    invoke-virtual {p1}, Lo9a;->b()I

    move-result p1

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {p1, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    new-instance p1, Ls64;

    iget-object v1, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast v1, Lo9a;

    const/16 v6, 0x19

    invoke-direct {p1, v1, v2, v6}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v3, p0, Lmz7;->f:Z

    invoke-static {v4, v5, p1, p0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p1, Lo9a;

    iget-object v0, p1, Lo9a;->j:Lc7k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p1, Lo9a;->j:Lc7k;

    iget-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p1, Lo9a;

    iget-object p1, p1, Lo9a;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "start ringtone after channel sound, finished="

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p1, Lo9a;

    iget-object p1, p1, Lo9a;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lji2;

    iget-object v7, v4, Lqzj;->j:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object p1, v4, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    const-string v3, "Invoked \'ringtoneStarted\', but traceId is null or empty!"

    invoke-virtual {v0, v1, p1, v3, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string p1, "channel_sound_finished"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x58

    const-string v5, "ringtone_started"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_7
    :goto_1
    iget-object p0, p0, Lmz7;->h:Ljava/lang/Object;

    check-cast p0, Ly2;

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmz7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lko5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmz7;

    invoke-virtual {p0, v1}, Lmz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lmz7;->e:B

    iget-object v1, p0, Lmz7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lxoa;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p1, v2}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lmz7;->f:Z

    return-object v0

    :pswitch_0
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Laoa;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Laoa;

    check-cast v1, Lv59;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lgfb;

    check-cast v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Ljca;

    check-cast v1, Lica;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lo9a;

    check-cast v1, Ly2;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lp8a;

    check-cast v1, Lv79;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lew9;

    check-cast v1, Ltw9;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Luv9;

    check-cast v1, Liv9;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lmz7;

    check-cast v1, Lss9;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lmz7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lmz7;

    iget-object v0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Lps9;

    check-cast v1, Lss9;

    iget-boolean p0, p0, Lmz7;->f:Z

    invoke-direct {p2, v0, v1, p0, p1}, Lmz7;-><init>(Lps9;Lss9;ZLw16;)V

    return-object p2

    :pswitch_a
    new-instance p0, Lmz7;

    check-cast v1, Lkn9;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_b
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lhrb;

    check-cast v1, Ltl9;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Luh9;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lyw8;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lss8;

    check-cast v1, Lbld;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lnr8;

    check-cast v1, Ldr8;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lnr8;

    check-cast v1, Lbld;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Llr8;

    check-cast v1, Lt9a;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lmz7;

    check-cast v1, Lsoj;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lmz7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lyth;

    check-cast v1, Len8;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lmz7;

    check-cast v1, Lti8;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lmz7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lmz7;

    check-cast v1, Lxg8;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lmz7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lzf8;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lmz7;

    iget-object v0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-boolean p0, p0, Lmz7;->f:Z

    check-cast v1, Llf8;

    invoke-direct {p2, v0, p0, v1, p1}, Lmz7;-><init>(Ljava/io/File;ZLlf8;Lw16;)V

    return-object p2

    :pswitch_18
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lf8e;

    check-cast v1, Lj93;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lmz7;

    check-cast v1, Lone/me/webview/FaqWebViewWidget;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lmz7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lmz7;

    check-cast v1, Lone/me/webview/FaqWebViewWidget;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1b
    new-instance p2, Lmz7;

    iget-object p0, p0, Lmz7;->g:Ljava/lang/Object;

    check-cast p0, Lh68;

    check-cast v1, Lt9a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance v0, Lmz7;

    check-cast v1, Lnz7;

    iget-boolean p0, p0, Lmz7;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lmz7;-><init>(Lnz7;ZLw16;)V

    iput-object p2, v0, Lmz7;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Lmz7;->e:B

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v1, Lmz7;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lxoa;

    iget-object v1, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lko2;

    invoke-direct {v5, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnoa;

    if-eqz v4, :cond_0

    iget v6, v4, Lnoa;->d:I

    :cond_0
    if-eq v6, v3, :cond_1

    iget-object v2, v2, Lxoa;->b:Lzo2;

    invoke-virtual {v2, v1, v0}, Lzo2;->g(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmz7;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmz7;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmz7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_3

    if-ne v2, v7, :cond_2

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Ljca;

    iget-object v2, v2, Ljca;->a:Lsoj;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lica;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    move-object v8, v0

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v8, Lpem;->a:Lpem;

    :goto_1
    return-object v8

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmz7;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v0, Lv79;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lmz7;->f:Z

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_5

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v3, Lp8a;

    iget-object v4, v0, Lv79;->a:Lu79;

    iput-boolean v7, v1, Lmz7;->f:Z

    sget-object v5, Lp8a;->u:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lp8a;->j(Lu79;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    move-object v8, v2

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0xd

    invoke-static {v0, v1, v2}, Lv79;->a(Lv79;II)Lv79;

    move-result-object v8

    :goto_3
    return-object v8

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    move-object v8, v0

    goto :goto_4

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lew9;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Ltw9;

    new-instance v4, Law9;

    invoke-direct {v4, v2, v6}, Law9;-><init>(Lew9;B)V

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Lew9;->d(Ltw9;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v8, v0

    goto :goto_5

    :cond_a
    move-object v8, v1

    :goto_4
    invoke-static {v8}, Lok6;->E(Ljava/lang/Object;)V

    :goto_5
    return-object v8

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Luv9;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Liv9;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v3, v1}, Luv9;->G0(Ljava/io/OutputStream;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v8, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v8, Lpem;->a:Lpem;

    :goto_7
    return-object v8

    :pswitch_8
    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lmz7;->f:Z

    if-eqz v3, :cond_f

    if-ne v3, v7, :cond_e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lss9;

    iput-object v8, v1, Lmz7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lmz7;->f:Z

    sget v4, Lss9;->i:I

    invoke-virtual {v3, v0, v1}, Lss9;->a(Lz76;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v8, v2

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v8, Lpem;->a:Lpem;

    :goto_9
    return-object v8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "HoldStateSynchronizer"

    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Lss9;

    iget-boolean v3, v1, Lmz7;->f:Z

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_11

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v2, v2, Lss9;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "] resync after timeout hold="

    invoke-static {v6, v2, v7, v3}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Lps9;

    instance-of v2, v0, Los9;

    if-eqz v2, :cond_12

    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Lss9;

    iget-object v2, v2, Lss9;->d:Lfp6;

    check-cast v0, Los9;

    iget-boolean v0, v0, Los9;->a:Z

    invoke-virtual {v2, v0}, Lfp6;->r0(Z)V

    :cond_12
    iget-object v0, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v0, Lss9;

    invoke-virtual {v0}, Lss9;->b()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    const-string v2, "oneme_heap_dump.hprof"

    iget-object v0, v1, Lmz7;->h:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkn9;

    iget-object v3, v12, Lkn9;->c:Lbza;

    iget-object v5, v12, Lkn9;->a:Lbza;

    sget-object v15, La86;->a:La86;

    iget-boolean v0, v1, Lmz7;->f:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    if-ne v0, v7, :cond_13

    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "heap_dumps"

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v14, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_a

    :cond_15
    move v0, v6

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lu5i;

    if-eqz v9, :cond_16

    move-object v0, v8

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    invoke-virtual {v0, v2}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v14, v2}, Ljj8;->V(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v6

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lu5i;

    if-eqz v8, :cond_19

    move-object v0, v6

    :cond_19
    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v13, v2

    goto :goto_d

    :catch_0
    move-object v13, v14

    :goto_d
    iget-object v0, v12, Lkn9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v9, Lto8;

    const/16 v10, 0x8

    invoke-direct/range {v9 .. v14}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, Lmz7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-static {v0, v9, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    move-object v8, v15

    goto :goto_10

    :cond_1a
    move-object v0, v13

    :goto_e
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    invoke-virtual {v2, v1, v0}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ll06;->c(Landroid/net/Uri;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "*/*"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v5, 0x10000

    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_10
    return-object v8

    :pswitch_b
    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhrb;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lmz7;->f:Z

    if-eqz v3, :cond_1d

    if-ne v3, v7, :cond_1c

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Ltl9;

    :try_start_5
    iget-object v4, v2, Lhrb;->b:Ljava/lang/Object;

    check-cast v4, Lxl9;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-interface {v4, v3, v1}, Lxl9;->a(Ltl9;Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v0, :cond_1e

    move-object v8, v0

    goto :goto_12

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_11
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v2, Lhrb;->c:Ljava/lang/Object;

    check-cast v1, Lpfh;

    const-string v2, "HangupDelegateTrigger"

    const-string v3, "ConversationFactory.hangup error"

    invoke-interface {v1, v2, v3, v0}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v8, Lpem;->a:Lpem;

    :goto_12
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v7, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Luh9;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v3, v1}, Luh9;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v8, v0

    goto :goto_14

    :cond_22
    :goto_13
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :pswitch_d
    const-class v0, Lhx4;

    sget-object v3, Lhx4;->a:Lhx4;

    iget-object v6, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v6, Lyw8;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v1, Lmz7;->f:Z

    if-eqz v10, :cond_24

    if-ne v10, v7, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_16

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v10, v6, Lyw8;->m:Llbk;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    iget-object v11, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lft8;

    iget-object v13, v13, Lft8;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    goto :goto_15

    :cond_26
    move-object v12, v8

    :goto_15
    check-cast v12, Lft8;

    if-eqz v12, :cond_29

    iget-object v10, v12, Lft8;->a:Ljava/lang/String;

    const-string v11, "all.chat.folder"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    iget-object v6, v6, Lyw8;->l:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v6}, Lvw4;->w()Llv3;

    move-result-object v6

    invoke-virtual {v6, v1}, Lv04;->w(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_27

    move-object v8, v9

    goto/16 :goto_1a

    :cond_27
    :goto_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_28

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_17

    :cond_28
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_17

    :cond_29
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    if-eqz v12, :cond_2a

    iget-object v1, v12, Lft8;->e:Ljava/util/Set;

    sget-object v6, Lgt8;->d:Lgt8;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    sget-object v1, Lhx4;->b:Lhx4;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v12, :cond_2c

    iget-object v1, v12, Lft8;->d:Lh86;

    iget v1, v1, Lh86;->a:I

    if-nez v1, :cond_2c

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2c
    :goto_17
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx4;

    if-nez v3, :cond_2d

    move v3, v2

    goto :goto_19

    :cond_2d
    sget-object v6, Low8;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_19
    if-eq v3, v7, :cond_30

    if-eq v3, v5, :cond_2f

    if-ne v3, v4, :cond_2e

    new-instance v9, Lg16;

    const v3, 0x7f11043a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v13, Ljava/lang/Integer;

    const v3, 0x7f08085d

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/16 v15, 0x34

    const v10, 0x7f090256

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    invoke-static {}, Lu3i;->n()V

    goto :goto_1a

    :cond_2f
    const v3, 0x7f110424

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v9, Lg16;

    new-instance v12, Ljava/lang/Integer;

    const v3, 0x7f04071f

    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    const v3, 0x7f08070d

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    const v3, 0x7f040395

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v15, 0x20

    const v10, 0x7f090253

    invoke-direct/range {v9 .. v15}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    new-instance v10, Lg16;

    const v3, 0x7f110426

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v14, Ljava/lang/Integer;

    const v3, 0x7f08071d

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f090255

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_31
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v8

    :goto_1a
    return-object v8

    :pswitch_e
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v7, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lss8;

    sget-object v3, Lss8;->H:[Lpwa;

    iget-object v2, v2, Lss8;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lbld;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v3, v1}, Lvw4;->A(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v8, v0

    goto :goto_1d

    :cond_34
    :goto_1b
    check-cast v1, Ljava/util/Collection;

    sget-object v0, Lrjb;->a:Lbld;

    new-instance v8, Lbld;

    invoke-direct {v8}, Lbld;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    iget-wide v1, v1, Ljs3;->a:J

    invoke-virtual {v8, v1, v2}, Lbld;->a(J)Z

    goto :goto_1c

    :cond_35
    :goto_1d
    return-object v8

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_37

    if-ne v2, v7, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lnr8;

    iget-object v2, v2, Lnr8;->a:Ljava/lang/String;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Ldr8;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_38

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v3, v3, Ldr8;->c:Ljava/util/Set;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Creating recommended folder with filters="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    new-instance v9, Llw8;

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lnr8;

    iget-object v2, v2, Lnr8;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnc6;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Ldr8;

    iget-object v3, v3, Ldr8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_39

    :goto_1e
    move-object v10, v3

    goto :goto_1f

    :cond_39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :goto_1f
    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Ldr8;

    iget-object v2, v2, Ldr8;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Ldr8;

    iget-object v15, v2, Ldr8;->c:Ljava/util/Set;

    iget-object v2, v2, Ldr8;->h:Ljava/util/Set;

    const/16 v17, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Llw8;-><init>(Ljava/lang/String;Ljava/lang/String;Lbld;Lbld;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lnr8;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v9, v1}, Lnr8;->a(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v8, v0

    goto :goto_21

    :cond_3a
    :goto_20
    sget-object v8, Lpem;->a:Lpem;

    :goto_21
    return-object v8

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v7, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lnr8;

    iget-object v2, v2, Lnr8;->a:Ljava/lang/String;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lbld;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3d

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3d

    iget v3, v3, Lbld;->d:I

    const-string v6, "Creating archive folder with chats count: "

    invoke-static {v3, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    new-instance v9, Llw8;

    const-string v10, "chat.archive.folder"

    const-string v11, "chat.archive.folder"

    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lbld;

    sget-object v2, Lgt8;->c:Lgt8;

    sget-object v3, Lgt8;->d:Lgt8;

    sget-object v4, Lgt8;->e:Lgt8;

    sget-object v5, Lgt8;->i:Lgt8;

    filled-new-array {v2, v3, v4, v5}, [Lgt8;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const/16 v17, 0x74

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Llw8;-><init>(Ljava/lang/String;Ljava/lang/String;Lbld;Lbld;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lnr8;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v9, v1}, Lnr8;->a(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v8, v0

    goto :goto_23

    :cond_3e
    :goto_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_23
    return-object v8

    :pswitch_11
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Llr8;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lmz7;->f:Z

    if-eqz v4, :cond_40

    if-ne v4, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v2, Llr8;->b:Lyx3;

    iget-object v5, v2, Llr8;->a:Ljava/lang/String;

    iget-object v6, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v6, Lt9a;

    iget-wide v8, v6, Lt9a;->b:J

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v4, v8, v9, v5}, Lyx3;->j(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v3, :cond_41

    move-object v8, v3

    goto :goto_26

    :cond_41
    :goto_24
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_42

    :goto_25
    move-object v8, v0

    goto :goto_26

    :cond_42
    invoke-virtual {v2}, Llr8;->a()V

    goto :goto_25

    :goto_26
    return-object v8

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_44

    if-ne v2, v7, :cond_43

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v8, Lpem;->a:Lpem;

    goto :goto_27

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_44
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lsoj;

    new-instance v4, Lp75;

    invoke-direct {v4, v2, v7}, Lp75;-><init>(Lnmg;B)V

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v3, v4, v1}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v8, v0

    :goto_27
    return-object v8

    :pswitch_13
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lmz7;->f:Z

    if-eqz v3, :cond_47

    if-ne v3, v7, :cond_46

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_45
    move-object v8, v0

    goto :goto_28

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v3, Lyth;

    iget-object v4, v3, Lyth;->a:Ljava/lang/Object;

    if-eqz v4, :cond_45

    iput-object v8, v3, Lyth;->a:Ljava/lang/Object;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Len8;

    sget-object v5, Lbo4;->c:Lyvh;

    if-eq v4, v5, :cond_48

    move-object v8, v4

    :cond_48
    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-interface {v3, v8, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    move-object v8, v2

    :goto_28
    return-object v8

    :pswitch_14
    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Lko5;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lmz7;->f:Z

    if-eqz v3, :cond_4a

    if-ne v3, v7, :cond_49

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lti8;

    iget-object v4, v3, Lti8;->u:Lfnm;

    iget-object v3, v3, Lti8;->f:Ljava/net/URI;

    iput-object v8, v1, Lmz7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v4, v0, v3, v1}, Lfnm;->f(Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    move-object v8, v2

    goto :goto_2a

    :cond_4b
    :goto_29
    sget-object v8, Lpem;->a:Lpem;

    :goto_2a
    return-object v8

    :pswitch_15
    iget-object v0, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v0, Lxg8;

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lmz7;->f:Z

    if-eqz v4, :cond_4d

    if-ne v4, v7, :cond_4c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Lwg8;

    new-instance v5, Llu6;

    invoke-direct {v5, v2, v7}, Llu6;-><init>(Lnmg;B)V

    invoke-direct {v4, v5}, Lwg8;-><init>(Llu6;)V

    iget-object v5, v0, Lxg8;->a:Lsj1;

    invoke-virtual {v5, v4}, Lsj1;->d(Ljava/lang/Object;)V

    new-instance v5, Le54;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v4, v6}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v1, Lmz7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-static {v2, v5, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4e

    move-object v8, v3

    goto :goto_2c

    :cond_4e
    :goto_2b
    sget-object v8, Lpem;->a:Lpem;

    :goto_2c
    return-object v8

    :pswitch_16
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_50

    if-ne v2, v7, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lzf8;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v2, v3, v1}, Lzf8;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v8, v0

    goto :goto_2e

    :cond_51
    :goto_2d
    sget-object v8, Lpem;->a:Lpem;

    :goto_2e
    return-object v8

    :pswitch_17
    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Llf8;

    iget-object v3, v2, Llf8;->f:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvf1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_53

    :cond_52
    const-string v4, "*/*"

    :cond_53
    move-object v13, v4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_54

    iget-boolean v4, v1, Lmz7;->f:Z

    if-nez v4, :cond_54

    invoke-virtual {v2, v0, v13}, Llf8;->b(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2f

    :cond_54
    iget-boolean v1, v1, Lmz7;->f:Z

    iget-object v4, v2, Llf8;->a:Landroid/content/Context;

    const-string v5, "download"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/app/DownloadManager;

    if-eqz v5, :cond_55

    move-object v8, v4

    check-cast v8, Landroid/app/DownloadManager;

    :cond_55
    move-object v9, v8

    if-nez v9, :cond_56

    const-string v0, "Early return in notifyLessAndroidQ cuz of systemService is null"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_56
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    const/4 v12, 0x0

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2f

    :catchall_3
    move-exception v0

    const-string v1, "fail!"

    invoke-static {v3, v1, v0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Llf8;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyz7;

    check-cast v1, Llie;

    invoke-virtual {v1, v0}, Llie;->a(Ljava/lang/Throwable;)V

    :goto_2f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lmz7;->f:Z

    if-eqz v2, :cond_58

    if-ne v2, v7, :cond_57

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_30

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v2, Lf8e;

    iget-object v2, v2, Lf8e;->b:Ljava/lang/Object;

    check-cast v2, Lva3;

    iget-object v3, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v3, Lj93;

    iget-object v3, v3, Lj93;->a:Lg93;

    iput-boolean v7, v1, Lmz7;->f:Z

    iget-object v9, v2, Lva3;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_7
    iget-boolean v10, v2, Lva3;->d:Z

    if-nez v10, :cond_61

    iget-object v2, v2, Lva3;->a:Lkc2;

    iget-object v2, v2, Lkc2;->w:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll63;

    iget-object v2, v2, Ll63;->d:Ln43;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v9

    if-eqz v2, :cond_60

    invoke-virtual {v2, v3, v1}, Ln43;->a(Lg93;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    move-object v8, v0

    goto/16 :goto_34

    :cond_59
    :goto_30
    iget-object v0, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v0, Lj93;

    check-cast v2, Lpl5;

    iget v1, v2, Lpl5;->a:I

    const-string v3, "CXCP"

    invoke-static {v4, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    const-string v3, "CXCP"

    iget-object v4, v0, Lj93;->a:Lg93;

    iget-object v4, v4, Lg93;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lic3;

    iget-object v10, v10, Lic3;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc2f;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "size="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v12, Lc2f;->a:Landroid/util/Size;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", format="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lc2f;->b:I

    invoke-static {v14}, La4l;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", dynamicRangeProfile"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v12, Lc2f;->e:Ld2f;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5a
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "FeatureCombinationQueryImpl#isSupported: result = "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v1, v7, :cond_5c

    const-string v1, "SUPPORTED"

    goto :goto_33

    :cond_5c
    if-ne v1, v5, :cond_5d

    const-string v1, "UNSUPPORTED"

    goto :goto_33

    :cond_5d
    const-string v1, "UNKNOWN"

    :goto_33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for sessionParameters = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lj93;->a:Lg93;

    iget-object v0, v0, Lg93;->g:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and streams = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    iget v0, v2, Lpl5;->a:I

    if-ne v0, v7, :cond_5f

    move v6, v7

    :cond_5f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_34

    :cond_60
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_34
    return-object v8

    :cond_61
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_19
    iget-object v0, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    iget-object v3, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v9, v1, Lmz7;->f:Z

    if-eqz v9, :cond_63

    if-ne v9, v7, :cond_62

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_35

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v9, v0, Lone/me/webview/FaqWebViewWidget;->f:Ldd8;

    iput-object v3, v1, Lmz7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v9, v1}, Ldd8;->a(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_64

    move-object v8, v4

    goto/16 :goto_3b

    :cond_64
    :goto_35
    check-cast v1, Ljava/lang/String;

    const-string v4, "to"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "mailto:"

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/16 v9, 0x23

    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-eq v9, v2, :cond_65

    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_36

    :cond_65
    move-object v9, v1

    :goto_36
    const/16 v10, 0x3f

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/4 v11, 0x7

    if-ne v10, v2, :cond_66

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v8

    goto :goto_37

    :cond_66
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_37
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_69

    const-string v11, "&"

    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    move v12, v6

    :goto_38
    if-ge v12, v11, :cond_69

    aget-object v13, v9, v12

    const-string v14, "="

    invoke-virtual {v13, v14, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    if-eqz v14, :cond_68

    aget-object v14, v13, v6

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    array-length v15, v13

    if-le v15, v7, :cond_67

    aget-object v13, v13, v7

    invoke-static {v13}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_39

    :cond_67
    move-object v13, v8

    :goto_39
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_69
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6a

    const-string v6, ", "

    invoke-static {v2, v6, v5}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6a
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1103d9

    invoke-static {v2, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SENDTO"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string v5, "subject"

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.CC"

    const-string v5, "cc"

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    const-string v5, "body"

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_9
    invoke-static {v4, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Landroid/content/ActivityNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_3a

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error no email app found"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3a
    sget-object v8, Lpem;->a:Lpem;

    :goto_3b
    return-object v8

    :cond_6b
    new-instance v0, Landroidx/core/net/ParseException;

    const-string v1, "Not a mailto scheme"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    const-string v0, "source"

    iget-object v2, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/webview/FaqWebViewWidget;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lmz7;->f:Z

    if-eqz v4, :cond_6d

    if-ne v4, v7, :cond_6c

    iget-object v1, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri$Builder;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_3c

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3e

    :cond_6d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const v4, 0x7f11067b

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v5, v2, Lone/me/webview/FaqWebViewWidget;->h:Llw6;

    iput-object v4, v1, Lmz7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v5, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6e

    move-object v8, v3

    goto :goto_3e

    :cond_6e
    :goto_3c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string v1, "settings"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3d

    :cond_6f
    const-string v1, "reg"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_3d
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lone/me/webview/FaqWebViewWidget;->j:Lhzp;

    invoke-virtual {v2}, Lone/me/webview/FaqWebViewWidget;->A1()Lrte;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_3e
    return-object v8

    :pswitch_1b
    iget-object v0, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v0, Lh68;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v1, Lmz7;->f:Z

    if-eqz v4, :cond_71

    if-ne v4, v7, :cond_70

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3f

    :cond_70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_41

    :cond_71
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lh68;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3d;

    iget-object v5, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v5, Lt9a;

    iget-wide v9, v5, Lt9a;->c:J

    iput-boolean v7, v1, Lmz7;->f:Z

    invoke-virtual {v4, v9, v10, v1}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_72

    move-object v8, v2

    goto :goto_41

    :cond_72
    :goto_3f
    check-cast v1, Lyic;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lyic;->n()Lah0;

    move-result-object v8

    :cond_73
    if-eqz v8, :cond_74

    iget v1, v8, Lah0;->a:I

    goto :goto_40

    :cond_74
    move v1, v6

    :goto_40
    if-ne v1, v3, :cond_75

    iget-wide v1, v8, Lah0;->b:J

    iget-wide v3, v0, Lh68;->c:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_75

    move v6, v7

    :cond_75
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_41
    return-object v8

    :pswitch_1c
    sget-object v0, Lpem;->a:Lpem;

    const-string v2, "CallAnalyticsEVC"

    sget-object v3, Lij1;->a:Losp;

    iget-object v4, v1, Lmz7;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v7, Lnz7;

    sget-object v9, Lnz7;->j:Lnn9;

    iget-object v9, v7, Lnz7;->d:Ls0g;

    sget-object v10, Lnz7;->k:[Lpwa;

    aget-object v11, v10, v6

    invoke-virtual {v9, v7, v11}, Ls0g;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapa;

    new-instance v9, Lxth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v11, Lij1;->b:Lbs1;

    if-eqz v11, :cond_77

    iget-object v11, v11, Lbs1;->d:Lwjm;

    iget-object v11, v11, Lwjm;->b:Lt59;

    if-eqz v11, :cond_76

    invoke-interface {v11}, Lt59;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_42

    :cond_76
    move-object v11, v8

    :goto_42
    if-eqz v11, :cond_77

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_43

    :cond_77
    const-wide/16 v11, 0x4e20

    :goto_43
    iput-wide v11, v9, Lxth;->a:J

    const-wide/16 v11, 0x3e8

    if-eqz v7, :cond_7c

    invoke-interface {v7}, Lapa;->j0()Z

    move-result v7

    if-nez v7, :cond_7c

    iget-boolean v7, v1, Lmz7;->f:Z

    if-eqz v7, :cond_7f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v7, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v7, Lnz7;

    iget-wide v6, v7, Lnz7;->e:J

    sub-long v16, v6, v13

    cmp-long v6, v16, v11

    if-lez v6, :cond_7a

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x3e8

    invoke-static/range {v16 .. v21}, Lpbe;->s(JJJ)J

    move-result-wide v6

    iput-wide v6, v9, Lxth;->a:J

    sget-object v6, Lij1;->b:Lbs1;

    if-eqz v6, :cond_78

    iget-object v6, v6, Lbs1;->c:Lb61;

    goto :goto_44

    :cond_78
    move-object v6, v3

    :goto_44
    iget-wide v11, v9, Lxth;->a:J

    const-string v7, "forced upload requested. will cancel pending job and schedule it a bit earlier. current schedule in "

    const-string v13, "ms"

    invoke-static {v11, v12, v7, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v2, v7}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lij1;->b:Lbs1;

    if-eqz v6, :cond_79

    iget-object v3, v6, Lbs1;->c:Lb61;

    :cond_79
    const-string v6, "cancel current upload job because of forced restart"

    invoke-interface {v3, v2, v6}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_7a
    move-wide/from16 v6, v16

    sget-object v1, Lij1;->b:Lbs1;

    if-eqz v1, :cond_7b

    iget-object v3, v1, Lbs1;->c:Lb61;

    :cond_7b
    const-string v1, "forced upload requested but current task is about to start in "

    const-string v4, "ms, so ignore forced request"

    invoke-static {v6, v7, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :cond_7c
    iget-boolean v6, v1, Lmz7;->f:Z

    if-eqz v6, :cond_7d

    iput-wide v11, v9, Lxth;->a:J

    :cond_7d
    sget-object v6, Lij1;->b:Lbs1;

    if-eqz v6, :cond_7e

    iget-object v3, v6, Lbs1;->c:Lb61;

    :cond_7e
    const-string v6, "upload job is completed, schedule again"

    invoke-interface {v3, v2, v6}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v6, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v6, Lnz7;

    iget-wide v11, v9, Lxth;->a:J

    add-long/2addr v2, v11

    iput-wide v2, v6, Lnz7;->e:J

    iget-object v2, v6, Lnz7;->b:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp76;

    new-instance v3, Lei6;

    iget-object v1, v1, Lmz7;->h:Ljava/lang/Object;

    check-cast v1, Lnz7;

    invoke-direct {v3, v1, v9, v8, v5}, Lei6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v15, 0x0

    invoke-static {v4, v2, v15, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v6, Lnz7;->d:Ls0g;

    aget-object v3, v10, v15

    invoke-virtual {v2, v6, v3, v1}, Ls0g;->s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_7f
    :goto_46
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
