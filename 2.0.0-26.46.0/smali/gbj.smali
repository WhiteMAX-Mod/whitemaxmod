.class public final Lgbj;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    const-class p1, Lgbj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgbj;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Ltv;->i:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljbj;

    iget-wide v0, p0, Lsv;->a:J

    invoke-virtual {p2, v0, v1, p1}, Ljbj;->a(JLxil;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Libj;

    sget-object p2, Lpem;->a:Lpem;

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->b()Lg4g;

    move-result-object v0

    iget v1, p1, Libj;->e:I

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->x:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm4g;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->g0()Lm4g;

    move-result-object v0

    iget-object v1, p1, Libj;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm4g;->l(Ljava/lang/Object;)V

    iget v0, p1, Libj;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object p1, p1, Ltv;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lide;

    iget-object v0, p1, Lide;->b:Lo25;

    iget-object p1, p1, Lide;->d:Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lubb;

    iget-object p1, v0, Lubb;->H0:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v3, 0x15

    aget-object v1, v1, v3

    const-string v3, "26.46.0"

    invoke-virtual {p1, v0, v1, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Ltv;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lide;

    invoke-virtual {p1}, Lide;->b()V

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    iget-object p0, p0, Ltv;->a:Lehb;

    sget-object p1, Lxgb;->i:Lxgb;

    sget-object v0, Lehb;->l:Lehb;

    invoke-virtual {p0, p1, v2}, Lehb;->A(Lljf;Ljava/lang/String;)V

    return-object p2

    :cond_3
    iget-object v0, p1, Libj;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    iget-object v1, p1, Libj;->d:Ljava/lang/String;

    iget-object v3, v0, Lubb;->q0:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-virtual {v3, v0, v4, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Libj;->f:Lsf0;

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Libj;->f:Lsf0;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Ltv;->l0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln86;

    iget-object v1, p1, Libj;->f:Lsf0;

    if-nez v1, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p1, Libj;->f:Lsf0;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, v0, Ln86;->a:Llbk;

    :cond_8
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v3, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_9
    iget-boolean v0, p1, Libj;->j:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Ltv;->n0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjn;

    iget-boolean v1, p1, Libj;->j:Z

    invoke-virtual {v0, v1}, Lsjn;->c(Z)V

    :cond_b
    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Ltv;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsv;->e:Ltv;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    iget-object v1, v1, Ltv;->a:Lehb;

    iget-object v6, v1, Ln45;->j:Ljava/lang/String;

    if-nez v6, :cond_e

    iget-object v1, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-eqz v3, :cond_f

    const/4 v4, 0x3

    const-string v5, "Invoked \'onSessionInitHandled\', but traceId is null or empty!"

    invoke-virtual {v3, v4, v1, v5, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_e
    sget-object v3, Lehb;->l:Lehb;

    const/4 v9, 0x0

    const/16 v10, 0x78

    const-string v4, "session_init_handled"

    const/4 v5, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_f
    :goto_2
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lgbj;->f:Ljava/lang/String;

    const-string v1, "SessionInit: Send Login command"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Ltv;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luia;

    iget-object v1, p1, Libj;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Luia;->a(Ljava/lang/Long;)[B

    move-result-object v8

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_11

    move-object v2, p0

    :cond_11
    iget-object p0, v2, Ltv;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvgb;

    iget v6, p1, Libj;->i:I

    iget-object v7, p1, Libj;->h:Ljava/lang/Long;

    iget-object p0, p0, Lvgb;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybe;

    new-instance v3, Lwfb;

    iget-object p1, p0, Lybe;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->i()J

    move-result-wide v4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lwfb;-><init>(JILjava/lang/Long;[BLjava/lang/String;)V

    invoke-virtual {p0}, Lybe;->a()Ltjl;

    move-result-object p0

    invoke-static {p0, v3}, Ltjl;->b(Ltjl;Lsv;)J

    :cond_12
    return-object p2
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Lhbj;

    iget-object v0, p0, Lsv;->e:Ltv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Ltv;->p0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsm;

    invoke-virtual {v0}, Lmsm;->a()Lksm;

    move-result-object v0

    iget-object v2, p0, Lsv;->e:Ltv;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v2, v2, Ltv;->o0:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm17;

    invoke-virtual {v2}, Lm17;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lubb;->Y()J

    move-result-wide v3

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    iget-object p0, p0, Ltv;->o0:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm17;

    iget-object p0, p0, Lm17;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1}, Lijl;-><init>(Lqwe;)V

    new-instance v1, Ln50;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ldxj;-><init>(I)V

    const-string v5, "deviceType"

    const-string v6, "ANDROID"

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lksm;->g:Leah;

    if-eqz v5, :cond_3

    const-string v6, "pushDeviceType"

    iget-object v5, v5, Leah;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "appVersion"

    const-string v6, "26.46.0"

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "arch"

    iget-object v6, v0, Lksm;->b:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1b34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "buildNumber"

    invoke-virtual {v1, v6, v5}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "osVersion"

    iget-object v6, v0, Lksm;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "locale"

    iget-object v6, v0, Lksm;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "deviceLocale"

    iget-object v6, v0, Lksm;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "deviceName"

    iget-object v6, v0, Lksm;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "screen"

    iget-object v6, v0, Lksm;->f:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lksm;->h:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    const-string v5, "timezone"

    invoke-virtual {v1, v5, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "userAgent"

    invoke-virtual {p1, v0, v1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "deviceId"

    invoke-virtual {p1, v0, v2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clientSessionId"

    invoke-virtual {p1, v3, v4, v0}, Lijl;->f(JLjava/lang/String;)V

    invoke-static {p0}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "mt_instanceid"

    invoke-virtual {p1, v0, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method
