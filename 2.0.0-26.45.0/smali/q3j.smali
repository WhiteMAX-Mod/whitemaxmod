.class public final Lq3j;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    const-class p1, Lq3j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq3j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Lfv;->i:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt3j;

    iget-wide v0, p0, Lev;->a:J

    invoke-virtual {p2, v0, v1, p1}, Lt3j;->a(JLhal;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ls3j;

    sget-object p2, Lw5m;->a:Lw5m;

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->b()Lhxf;

    move-result-object v0

    iget v1, p1, Ls3j;->e:I

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->x:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnxf;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->e0()Lnxf;

    move-result-object v0

    iget-object v1, p1, Ls3j;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnxf;->l(Ljava/lang/Object;)V

    iget v0, p1, Ls3j;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object p1, p1, Lfv;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6e;

    iget-object v0, p1, Lw6e;->b:Laz4;

    iget-object p1, p1, Lw6e;->d:Ly7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lr5b;

    iget-object p1, v0, Lr5b;->H0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x15

    aget-object v1, v1, v3

    const-string v3, "26.45.0"

    invoke-virtual {p1, v0, v1, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Lfv;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6e;

    invoke-virtual {p1}, Lw6e;->b()V

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    iget-object p0, p0, Lfv;->a:Lxab;

    sget-object p1, Lqab;->i:Lqab;

    sget-object v0, Lxab;->l:Lxab;

    invoke-virtual {p0, p1, v2}, Lxab;->A(Lrcf;Ljava/lang/String;)V

    return-object p2

    :cond_3
    iget-object v0, p1, Ls3j;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    iget-object v1, p1, Ls3j;->d:Ljava/lang/String;

    iget-object v3, v0, Lr5b;->q0:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-virtual {v3, v0, v4, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Ls3j;->f:Lze0;

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ls3j;->f:Lze0;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lfv;->l0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls46;

    iget-object v1, p1, Ls3j;->f:Lze0;

    if-nez v1, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p1, Ls3j;->f:Lze0;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, v0, Ls46;->a:Lu3k;

    :cond_8
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v3, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_9
    iget-boolean v0, p1, Ls3j;->j:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lfv;->n0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lman;

    iget-boolean v1, p1, Ls3j;->j:Z

    invoke-virtual {v0, v1}, Lman;->c(Z)V

    :cond_b
    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lfv;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lev;->e:Lfv;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    iget-object v1, v1, Lfv;->a:Lxab;

    iget-object v6, v1, Lx05;->j:Ljava/lang/String;

    if-nez v6, :cond_e

    iget-object v1, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_f

    const/4 v4, 0x3

    const-string v5, "Invoked \'onSessionInitHandled\', but traceId is null or empty!"

    invoke-virtual {v3, v4, v1, v5, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_e
    sget-object v3, Lxab;->l:Lxab;

    const/4 v9, 0x0

    const/16 v10, 0x78

    const-string v4, "session_init_handled"

    const/4 v5, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_f
    :goto_2
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lq3j;->f:Ljava/lang/String;

    const-string v1, "SessionInit: Send Login command"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lfv;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwca;

    iget-object v1, p1, Ls3j;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lwca;->a(Ljava/lang/Long;)[B

    move-result-object v8

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_11

    move-object v2, p0

    :cond_11
    iget-object p0, v2, Lfv;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loab;

    iget v6, p1, Ls3j;->i:I

    iget-object v7, p1, Ls3j;->h:Ljava/lang/Long;

    iget-object p0, p0, Loab;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln5e;

    new-instance v3, Lp9b;

    iget-object p1, p0, Ln5e;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->i()J

    move-result-wide v4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lp9b;-><init>(JILjava/lang/Long;[BLjava/lang/String;)V

    invoke-virtual {p0}, Ln5e;->a()Ldbl;

    move-result-object p0

    invoke-static {p0, v3}, Ldbl;->b(Ldbl;Lev;)J

    :cond_12
    return-object p2
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Lr3j;

    iget-object v0, p0, Lev;->e:Lfv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lfv;->p0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lojm;

    invoke-virtual {v0}, Lojm;->a()Lmjm;

    move-result-object v0

    iget-object v2, p0, Lev;->e:Lfv;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v2, v2, Lfv;->o0:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    invoke-virtual {v2}, Lfx6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lr5b;->Y()J

    move-result-wide v3

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    iget-object p0, p0, Lfv;->o0:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfx6;

    iget-object p0, p0, Lfx6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1}, Lsal;-><init>(Lcqe;)V

    new-instance v1, Lu40;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lkpj;-><init>(I)V

    const-string v5, "deviceType"

    const-string v6, "ANDROID"

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lmjm;->g:Lc3h;

    if-eqz v5, :cond_3

    const-string v6, "pushDeviceType"

    iget-object v5, v5, Lc3h;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "appVersion"

    const-string v6, "26.45.0"

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "arch"

    iget-object v6, v0, Lmjm;->b:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1b30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "buildNumber"

    invoke-virtual {v1, v6, v5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "osVersion"

    iget-object v6, v0, Lmjm;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "locale"

    iget-object v6, v0, Lmjm;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "deviceLocale"

    iget-object v6, v0, Lmjm;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "deviceName"

    iget-object v6, v0, Lmjm;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "screen"

    iget-object v6, v0, Lmjm;->f:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmjm;->h:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    const-string v5, "timezone"

    invoke-virtual {v1, v5, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "userAgent"

    invoke-virtual {p1, v0, v1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "deviceId"

    invoke-virtual {p1, v0, v2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clientSessionId"

    invoke-virtual {p1, v3, v4, v0}, Lsal;->f(JLjava/lang/String;)V

    invoke-static {p0}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "mt_instanceid"

    invoke-virtual {p1, v0, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method
