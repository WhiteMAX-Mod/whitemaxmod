.class public final Lyd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLp11;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyd;->e:B

    .line 18
    iput-wide p1, p0, Lyd;->f:J

    iput-object p3, p0, Lyd;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lyd;->e:B

    iput-object p1, p0, Lyd;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lyd;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lyd;->e:B

    iput-object p1, p0, Lyd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyd;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lyd;->e:B

    iput-object p1, p0, Lyd;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/chats/search/models/RecentContactModel$Source;Lqr4;JLw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lyd;->e:B

    iput-object p1, p0, Lyd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyd;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lyd;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Loba;

    iget-byte v1, p0, Lyd;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v5, p0, Lyd;->f:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyd;->h:Ljava/lang/Object;

    check-cast p1, Lxth;

    iget-wide v5, p1, Lxth;->a:J

    sget-object p1, Loba;->y:[Lpwa;

    iget-object p1, v0, Loba;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->Q0:Ld7a;

    sget-object v7, Lubb;->t1:[Lpwa;

    const/16 v8, 0x1f

    aget-object v7, v7, v8

    invoke-virtual {v1, p1, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf7;

    iget-wide v7, p1, Lvf7;->a:J

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v7, v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-ltz p1, :cond_3

    move-wide v7, v5

    :cond_3
    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v7, v8, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    iput-wide v5, p0, Lyd;->f:J

    iput-byte v3, p0, Lyd;->g:B

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_0
    iget-object p1, v0, Loba;->t:Ljava/lang/String;

    const-string v1, "hide informer by show duration"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, p0, Lyd;->f:J

    iput-byte v2, p0, Lyd;->g:B

    invoke-virtual {v0, p0}, Lada;->k(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Lmyi;

    iget-object v1, p0, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lkvh;

    iget-byte v2, p0, Lyd;->g:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v8, p0, Lyd;->f:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lkyi;

    iget-object v2, v1, Lkvh;->b:Lone/me/login/common/RegistrationData;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lkyi;

    iget-wide v8, p1, Lkyi;->c:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2, p1}, Lone/me/login/common/RegistrationData;->a(Lone/me/login/common/RegistrationData;Ljava/lang/Long;)Lone/me/login/common/RegistrationData;

    move-result-object p1

    iput-object p1, v1, Lkvh;->b:Lone/me/login/common/RegistrationData;

    goto :goto_0

    :cond_4
    invoke-static {v2, v6}, Lone/me/login/common/RegistrationData;->a(Lone/me/login/common/RegistrationData;Ljava/lang/Long;)Lone/me/login/common/RegistrationData;

    move-result-object p1

    iput-object p1, v1, Lkvh;->b:Lone/me/login/common/RegistrationData;

    :goto_0
    sget-object p1, Lkvh;->o:[Lpwa;

    iget-object p1, v1, Lkvh;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcp0;

    iget-object v2, v1, Lkvh;->b:Lone/me/login/common/RegistrationData;

    iput-byte v5, p0, Lyd;->g:B

    invoke-virtual {p1, v2, p0}, Lcp0;->a(Lone/me/login/common/RegistrationData;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    check-cast p1, Lap0;

    iget-object v2, p1, Lap0;->f:Ltmg;

    iget-object v2, v2, Ltmg;->a:Lju5;

    iget-wide v8, v2, Lju5;->a:J

    sget-object v2, Lkvh;->o:[Lpwa;

    iget-object v2, v1, Lkvh;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhnd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/my/tracker/userlifecycle/MyTrackerUserLifecycle;->trackRegistrationEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lkvh;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhb;

    iget-object p1, p1, Lap0;->d:Ljava/lang/String;

    iget-object v10, v1, Lkvh;->b:Lone/me/login/common/RegistrationData;

    iget-object v10, v10, Lone/me/login/common/RegistrationData;->b:Ljava/lang/String;

    iput-wide v8, p0, Lyd;->f:J

    iput-byte v4, p0, Lyd;->g:B

    invoke-virtual {v2, p1, v10, p0}, Lkhb;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_3
    instance-of p1, v0, Llyi;

    if-eqz p1, :cond_7

    sget-object p1, Lkvh;->o:[Lpwa;

    iget-object p1, v1, Lkvh;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    move-object v2, v0

    check-cast v2, Llyi;

    iget-object v10, v2, Llyi;->c:Ljava/lang/String;

    iget-object v2, v2, Llyi;->d:Lkh0;

    iput-wide v8, p0, Lyd;->f:J

    iput-byte v3, p0, Lyd;->g:B

    invoke-virtual {p1, v10, v2, p0}, Lvbe;->t(Ljava/lang/String;Lkh0;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Lkvh;->o:[Lpwa;

    if-eqz v0, :cond_10

    instance-of p0, v0, Lkyi;

    if-eqz p0, :cond_8

    move-object p1, v0

    check-cast p1, Lkyi;

    goto :goto_5

    :cond_8
    move-object p1, v6

    :goto_5
    if-eqz p1, :cond_9

    iget-wide v7, p1, Lkyi;->c:J

    goto :goto_6

    :cond_9
    const-wide/16 v7, 0x0

    :goto_6
    if-eqz p0, :cond_a

    move p0, v5

    goto :goto_7

    :cond_a
    instance-of p0, v0, Llyi;

    if-eqz p0, :cond_11

    check-cast v0, Llyi;

    iget p0, v0, Llyi;->e:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_c

    if-ne p0, v5, :cond_b

    move p0, v4

    goto :goto_7

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_c
    move p0, v3

    :goto_7
    iget-object p1, v1, Lkvh;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp0;

    new-instance v0, Lep0;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lb5f;

    const-string v8, "value"

    invoke-direct {v7, v8, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq p0, v5, :cond_e

    if-eq p0, v4, :cond_d

    if-eq p0, v3, :cond_f

    throw v6

    :cond_d
    move v3, v4

    goto :goto_8

    :cond_e
    move v3, v5

    :cond_f
    :goto_8
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    new-instance v2, Lb5f;

    const-string v3, "source"

    invoke-direct {v2, v3, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lsli;->c([Lb5f;)Lsld;

    move-result-object p0

    const-string v2, "choose_avatar"

    invoke-direct {v0, v2, p0}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lgp0;->a(Lf2;)V

    :cond_10
    iget-object p0, v1, Lkvh;->d:Ltsd;

    invoke-virtual {p0}, Ltsd;->d()Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_11
    invoke-static {}, Lu3i;->n()V

    return-object v6
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lyd;->g:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lyd;->i:Ljava/lang/Object;

    check-cast p1, Lnvm;

    iget-object p1, p1, Lnvm;->h:Lqlk;

    iget-wide v7, p0, Lyd;->f:J

    iput-object v0, p0, Lyd;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lyd;->g:B

    iget-object p1, p1, Lqlk;->a:Lglk;

    invoke-virtual {p1, v7, v8, p0}, Lglk;->c(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_0
    check-cast p1, Ljvk;

    iget-object v2, p0, Lyd;->i:Ljava/lang/Object;

    check-cast v2, Lnvm;

    if-nez p1, :cond_4

    iget-object p1, v2, Lnvm;->q:Ljava/lang/String;

    iget-wide v2, p0, Lyd;->f:J

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "historyStoryFlow: story("

    const-string v8, ") is gone from the history cache, closing viewer"

    invoke-static {v2, v3, v7, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, p1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lyd;->i:Ljava/lang/Object;

    check-cast p1, Lnvm;

    iget-object p1, p1, Lnvm;->l1:Lly7;

    sget-object v0, Lwvm;->a:Lwvm;

    iput-object v6, p0, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lyd;->g:B

    invoke-static {p1, v0, p0}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_4
    new-instance v4, Lwhf;

    iget-object v2, v2, Lnvm;->c:Lfwk;

    iget-wide v7, p1, Ljvk;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lwhf;-><init>(Lfwk;Ljava/util/Map;)V

    iput-object v6, p0, Lyd;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lyd;->g:B

    invoke-interface {v0, v4, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    sget-object v2, Lreb;->f:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    sget-object v0, La86;->a:La86;

    iget-byte v5, v1, Lyd;->g:B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    iget-wide v10, v1, Lyd;->f:J

    iget-object v0, v1, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lyd;->i:Ljava/lang/Object;

    check-cast v5, Lba6;

    sget-object v10, Lba6;->f:Ljava/util/List;

    iget-object v5, v5, Lba6;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnl;

    sget-object v10, Lba6;->f:Ljava/util/List;

    iput-byte v9, v1, Lyd;->g:B

    invoke-virtual {v5, v10, v1}, Lfnl;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-nez v5, :cond_3

    iget-object v0, v1, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lba6;

    iget-object v0, v0, Lba6;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "report: no crit log tasks, skip"

    invoke-virtual {v1, v4, v0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v12, v1, Lyd;->i:Ljava/lang/Object;

    check-cast v12, Lba6;

    sget-object v13, Lba6;->f:Ljava/util/List;

    iget-object v12, v12, Lba6;->b:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnl;

    iput-object v5, v1, Lyd;->h:Ljava/lang/Object;

    iput-wide v10, v1, Lyd;->f:J

    iput-byte v8, v1, Lyd;->g:B

    iget-object v8, v12, Lfnl;->a:Lf9i;

    new-instance v13, Lidl;

    const/4 v14, 0x3

    invoke-direct {v13, v12, v14}, Lidl;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v8, v9, v7, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    check-cast v8, Ljava/lang/Iterable;

    iget-object v0, v1, Lyd;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lba6;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lvkl;

    iget-object v0, v13, Lvkl;->g:[B

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v14, Loml;

    invoke-direct {v14}, Loml;-><init>()V

    invoke-static {v14, v0}, Lylc;->c(Lylc;[B)V

    iget-object v0, v14, Loml;->g:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v15, "parseEventOrNull: failed to parse crit log blob: "

    invoke-static {v15, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "CritLogApiTask"

    invoke-virtual {v14, v2, v15, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_8

    iget-object v0, v12, Lba6;->a:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_7

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_7

    move v15, v9

    move-wide/from16 v16, v10

    iget-wide v9, v13, Lvkl;->a:J

    const-string v11, "report: failed to parse event for task id="

    invoke-static {v9, v10, v11}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v2, v0, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move v15, v9

    move-wide/from16 v16, v10

    goto :goto_4

    :cond_8
    move v15, v9

    move-wide/from16 v16, v10

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    add-int/2addr v9, v15

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_4
    move v9, v15

    move-wide/from16 v10, v16

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v1, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lba6;

    sget-object v2, Lba6;->f:Ljava/util/List;

    iget-object v0, v0, Lba6;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lg17;

    sget-object v19, Lf17;->p:Lf17;

    long-to-float v0, v10

    const v52, -0x20004

    const/16 v53, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move/from16 v20, v0

    invoke-static/range {v18 .. v53}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v36

    iget-object v1, v1, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lba6;

    iget-object v1, v1, Lba6;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "report: total="

    const-string v7, " json="

    invoke-static {v10, v11, v5, v7, v0}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v3
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcrg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd;

    invoke-virtual {p0, v1}, Lyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    iget-byte v0, p0, Lyd;->e:B

    iget-object v1, p0, Lyd;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lyd;

    move-object v3, v1

    check-cast v3, Lebn;

    iget-wide v4, p0, Lyd;->f:J

    const/16 v7, 0x10

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v2, Lyd;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Lnvm;

    iget-wide v5, p0, Lyd;->f:J

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lyd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lyd;

    iget-object p0, p0, Lyd;->h:Ljava/lang/Object;

    check-cast p0, Lmyi;

    check-cast v1, Lkvh;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v7, p2}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lyd;

    iget-object p0, p0, Lyd;->h:Ljava/lang/Object;

    check-cast p0, Lxth;

    check-cast v1, Loba;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v7, p2}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_3
    move-object v7, p1

    new-instance p0, Lyd;

    check-cast v1, Lqt8;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v7, p1}, Lyd;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lyd;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v7, p1

    new-instance p0, Lyd;

    check-cast v1, Lba6;

    const/16 p1, 0xb

    invoke-direct {p0, v1, v7, p1}, Lyd;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Lz66;

    iget-wide v5, p0, Lyd;->f:J

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lyd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Lox5;

    iget-wide v5, p0, Lyd;->f:J

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lyd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lyd;

    iget-object p1, p0, Lyd;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/chats/search/models/RecentContactModel$Source;

    move-object v5, v1

    check-cast v5, Lqr4;

    move-object v8, v7

    iget-wide v6, p0, Lyd;->f:J

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Lone/me/chats/search/models/RecentContactModel$Source;Lqr4;JLw16;)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Lyl4;

    iget-wide v5, p0, Lyd;->f:J

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Lnu3;

    iget-wide v5, p0, Lyd;->f:J

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lyd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Lxo3;

    iget-wide v5, p0, Lyd;->f:J

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_b
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Low1;

    iget-wide v5, p0, Lyd;->f:J

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_c
    move-object v7, p1

    new-instance v3, Lyd;

    move-object v4, v1

    check-cast v4, Low1;

    iget-wide v5, p0, Lyd;->f:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lyd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    move-object v7, p1

    new-instance p1, Lyd;

    iget-wide v2, p0, Lyd;->f:J

    check-cast v1, Lp11;

    invoke-direct {p1, v2, v3, v1, v7}, Lyd;-><init>(JLp11;Lw16;)V

    return-object p1

    :pswitch_e
    move-object v7, p1

    new-instance p1, Lyd;

    iget-object p0, p0, Lyd;->h:Ljava/lang/Object;

    check-cast p0, Lo10;

    check-cast v1, Lx0j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v7, p2}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_f
    move-object v7, p1

    new-instance p0, Lyd;

    check-cast v1, Lzd;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lyd;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lyd;->h:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 35

    move-object/from16 v5, p0

    iget-byte v0, v5, Lyd;->e:B

    const/4 v1, 0x6

    const/16 v12, 0x16

    const/16 v2, 0xa

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v6, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lebn;

    iget-object v1, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v6, v5, Lyd;->g:B

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    if-eq v6, v7, :cond_1

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v0}, Lebn;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lebn;->n()J

    move-result-wide v8

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lyd;->g:B

    invoke-interface {v1, v3, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    :cond_3
    :goto_0
    iget-wide v8, v5, Lyd;->f:J

    iput-object v1, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v7, v5, Lyd;->g:B

    invoke-static {v8, v9, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    :cond_4
    move-object v8, v2

    :goto_1
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lyd;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lyd;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lyd;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-byte v9, v5, Lyd;->g:B

    if-eqz v9, :cond_7

    if-eq v9, v4, :cond_6

    if-eq v9, v7, :cond_5

    if-eq v9, v6, :cond_5

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    iget-wide v2, v5, Lyd;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v3, Lqt8;

    iget-object v3, v3, Lqt8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    sget-object v3, Lvf7;->b:Loo0;

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v4, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v13

    const/16 v10, 0x8

    invoke-static/range {v9 .. v14}, Lzz0;->b(IIJJ)J

    move-result-wide v2

    iget-object v9, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v9, Lqt8;

    iget-object v10, v9, Lqt8;->a:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_8

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v9, Lqt8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const-string v14, "tryToFetchAll: delay="

    const-string v15, " attempt="

    invoke-static {v14, v9, v13, v15}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12, v10, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v0, v5, Lyd;->h:Ljava/lang/Object;

    iput-wide v2, v5, Lyd;->f:J

    iput-byte v4, v5, Lyd;->g:B

    invoke-static {v2, v3, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_a

    :goto_2
    sget-object v9, Lb16;->a:Lt59;

    invoke-interface {v9}, Lt59;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v10, Lqt8;

    if-eqz v9, :cond_9

    iget-object v0, v10, Lqt8;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs8;

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    iput-wide v2, v5, Lyd;->f:J

    iput-byte v7, v5, Lyd;->g:B

    invoke-virtual {v0, v4, v4, v5}, Lxs8;->a(ZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_9
    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    iput-wide v2, v5, Lyd;->f:J

    iput-byte v6, v5, Lyd;->g:B

    invoke-virtual {v10, v0, v5}, Lqt8;->a(Lz76;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :cond_a
    :goto_3
    move-object v8, v1

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v8, Lpem;->a:Lpem;

    :goto_5
    return-object v8

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lyd;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v2, Lz66;

    iget-object v9, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v9, Len8;

    sget-object v10, La86;->a:La86;

    iget-byte v11, v5, Lyd;->g:B

    packed-switch v11, :pswitch_data_1

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v0

    goto/16 :goto_a

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v2, Lz66;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iget-wide v6, v5, Lyd;->f:J

    iput-object v9, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v3, v6, v7, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_13

    :goto_6
    check-cast v3, Lyic;

    if-eqz v3, :cond_c

    sget-object v4, Lrh0;->c:Lrh0;

    invoke-virtual {v3, v4}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v4, v2, Lz66;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp5;

    invoke-interface {v4}, Lbp5;->h()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v3, Lxh0;->u:Ljava/lang/String;

    iget-object v3, v3, Lxh0;->b:Lhh0;

    if-eqz v3, :cond_d

    sget-object v6, Ls51;->e:Ls51;

    invoke-virtual {v3, v6}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v8

    :goto_7
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    move-object v4, v3

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    iput-object v9, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v14, v5, Lyd;->g:B

    new-instance v3, Liq4;

    invoke-direct {v3, v2, v4, v8, v12}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v3, v5}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_13

    :goto_8
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_10

    new-instance v1, Lw66;

    iget-object v2, v2, Lz66;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v1, v2}, Lw66;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v13, v5, Lyd;->g:B

    invoke-interface {v9, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto :goto_9

    :cond_10
    iget-object v4, v2, Lz66;->a:Landroid/content/Context;

    sget-object v6, Lu25;->a:Lu0i;

    new-instance v7, Ltb3;

    invoke-direct {v7, v4, v3, v13}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lu0i;->j(Ljava/lang/Runnable;)V

    invoke-static {}, Lu25;->b()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lx66;

    iget-object v2, v2, Lz66;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v3, v2}, Lx66;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v1, v5, Lyd;->g:B

    invoke-interface {v9, v3, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto :goto_9

    :cond_11
    new-instance v1, Lw66;

    iget-object v2, v2, Lz66;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v1, v2}, Lw66;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v11, 0x3

    iput-byte v11, v5, Lyd;->g:B

    invoke-interface {v9, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto :goto_9

    :cond_12
    new-instance v1, Lw66;

    iget-object v2, v2, Lz66;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v1, v2}, Lw66;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v5, Lyd;->g:B

    invoke-interface {v9, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    :cond_13
    :goto_9
    move-object v8, v10

    :goto_a
    return-object v8

    :pswitch_a
    sget-object v0, Le25;->a:Lxil;

    sget-object v1, Lreb;->e:Lreb;

    iget-object v2, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v6, La86;->a:La86;

    iget-byte v7, v5, Lyd;->g:B

    const/4 v9, 0x0

    if-eqz v7, :cond_16

    if-eq v7, v4, :cond_15

    const/4 v4, 0x2

    if-ne v7, v4, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_14
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_b

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-wide v7, v5, Lyd;->f:J

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_17

    invoke-virtual {v10, v1}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v12, "unblock #"

    invoke-static {v7, v8, v12}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v1, v3, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v3, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v3, Lox5;

    iget-object v3, v3, Lox5;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    iget-wide v7, v5, Lyd;->f:J

    iput-object v2, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v3, v7, v8}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_18

    :goto_b
    check-cast v3, Lmr5;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmr5;->D()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v3, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v3, Lox5;

    iget-object v3, v3, Lox5;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    iget-wide v7, v5, Lyd;->f:J

    iput-object v2, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v3, v7, v8, v9, v5}, Lsz5;->d(JLct5;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    :cond_18
    move-object v8, v6

    goto/16 :goto_f

    :cond_19
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "unblock: changeStatus success"

    invoke-virtual {v3, v1, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lox5;

    iget-object v0, v0, Lox5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iget-wide v13, v5, Lyd;->f:J

    new-instance v10, Lsx5;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lox5;

    iget-object v0, v0, Lox5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvil;

    iget-wide v3, v5, Lyd;->f:J

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lvil;->f(Ljava/util/Collection;)V

    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lox5;

    iget-object v0, v0, Lox5;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Lyz5;

    iget-wide v4, v5, Lyd;->f:J

    invoke-direct {v3, v4, v5}, Lyz5;-><init>(J)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "unblock: no error"

    invoke-virtual {v2, v1, v0, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move-object v8, v9

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "unblock: changeStatus fail, contact not found"

    invoke-virtual {v3, v1, v2, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lox5;

    iget-object v1, v1, Lox5;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu5;

    iget-wide v2, v5, Lyd;->f:J

    iget-object v4, v1, Lcu5;->b:Lz76;

    new-instance v17, Lau5;

    const/16 v22, 0x1

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v22}, Lau5;-><init>(Lcu5;JLw16;B)V

    move-object/from16 v1, v17

    move-object/from16 v6, v21

    const/4 v11, 0x3

    invoke-static {v4, v6, v15, v1, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_d
    move-object v8, v0

    goto :goto_f

    :cond_1e
    move-object v6, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_20

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_20

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget v3, v3, Let5;->j:I

    goto :goto_e

    :cond_1f
    move v3, v15

    :goto_e
    invoke-static {v3}, Lbv0;->B(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "unblock fail, contact not found "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v1, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lox5;

    iget-object v1, v1, Lox5;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu5;

    iget-wide v2, v5, Lyd;->f:J

    iget-object v4, v1, Lcu5;->b:Lz76;

    new-instance v17, Lau5;

    const/16 v22, 0x1

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, Lau5;-><init>(Lcu5;JLw16;B)V

    move-object/from16 v1, v17

    const/4 v11, 0x3

    invoke-static {v4, v6, v15, v1, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_d

    :goto_f
    return-object v8

    :pswitch_b
    sget-object v0, Lpem;->a:Lpem;

    iget-wide v1, v5, Lyd;->f:J

    iget-object v6, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v6, Lqr4;

    iget-object v6, v6, Lqr4;->c:Lfoh;

    sget-object v7, La86;->a:La86;

    iget-byte v9, v5, Lyd;->g:B

    if-eqz v9, :cond_23

    if-eq v9, v4, :cond_21

    const/4 v4, 0x2

    if-eq v9, v4, :cond_21

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_22
    move-object v8, v0

    goto :goto_11

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v9, Lnr4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    if-eq v3, v4, :cond_26

    const/4 v9, 0x2

    if-eq v3, v9, :cond_24

    const/4 v11, 0x3

    if-eq v3, v11, :cond_22

    if-eq v3, v14, :cond_22

    invoke-static {}, Lu3i;->n()V

    goto :goto_11

    :cond_24
    iput-byte v9, v5, Lyd;->g:B

    iget-object v3, v6, Lfoh;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    invoke-virtual {v3, v1, v2, v5}, Lsz5;->f(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_25

    move-object v1, v0

    :cond_25
    if-ne v1, v7, :cond_22

    goto :goto_10

    :cond_26
    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v6, v1, v2, v5}, Lfoh;->h(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_22

    :goto_10
    move-object v8, v7

    :goto_11
    return-object v8

    :pswitch_c
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lyl4;

    sget-object v2, La86;->a:La86;

    iget-byte v6, v5, Lyd;->g:B

    if-eqz v6, :cond_2a

    if-eq v6, v4, :cond_29

    const/4 v4, 0x2

    if-ne v6, v4, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_27
    move-object v8, v0

    goto/16 :goto_16

    :cond_28
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_29
    iget-object v3, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lyl4;->p:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl4;

    iget-object v3, v3, Lxl4;->a:Ljava/lang/String;

    iget-object v6, v1, Lyl4;->p:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxl4;

    iget-object v6, v6, Lxl4;->b:Ljava/lang/String;

    if-eqz v6, :cond_2b

    invoke-static {v6}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    goto :goto_12

    :cond_2b
    move-object v13, v8

    :goto_12
    if-eqz v3, :cond_27

    if-eqz v13, :cond_2d

    iget-object v6, v1, Lyl4;->j:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lvw4;

    iget-wide v11, v5, Lyd;->f:J

    iput-object v3, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lyd;->g:B

    iget-object v4, v10, Lvw4;->a:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v9, Llv4;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Llv4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-static {v4, v9, v5}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_2c

    move-object v4, v0

    :cond_2c
    if-eq v4, v2, :cond_30

    :cond_2d
    :goto_13
    move-object v12, v3

    iget-object v3, v1, Lyl4;->p:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl4;

    iget-object v3, v3, Lxl4;->c:Landroid/graphics/RectF;

    iget-object v1, v1, Lyl4;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-wide v13, v5, Lyd;->f:J

    if-eqz v3, :cond_2e

    new-instance v17, Lkh0;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/16 v22, 0x2

    move/from16 v21, v3

    move/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v17 .. v22}, Lkh0;-><init>(FFFFB)V

    move-object/from16 v15, v17

    goto :goto_14

    :cond_2e
    move-object v15, v8

    :goto_14
    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v1, v13, v14}, Lvbe;->f(J)Z

    move-result v3

    if-nez v3, :cond_2f

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_15

    :cond_2f
    new-instance v9, Lpl3;

    invoke-virtual {v1}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v10

    invoke-direct/range {v9 .. v15}, Lpl3;-><init>(JLjava/lang/String;JLkh0;)V

    iget-object v1, v1, Lvbe;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdo;

    invoke-virtual {v1, v9, v5}, Ltdo;->c(Lh6j;Ly16;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-ne v1, v2, :cond_27

    :cond_30
    move-object v8, v2

    :goto_16
    return-object v8

    :pswitch_d
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v2, Lnu3;

    iget-object v6, v2, Lmk3;->f:Lsoj;

    iget-object v7, v2, Lnu3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v9, Lcrg;

    sget-object v10, La86;->a:La86;

    iget-byte v11, v5, Lyd;->g:B

    if-eqz v11, :cond_33

    if-eq v11, v4, :cond_31

    const/4 v4, 0x2

    if-eq v11, v4, :cond_31

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_31
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_32
    :goto_17
    move-object v8, v0

    goto/16 :goto_19

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v3, v9, Lyqg;

    if-eqz v3, :cond_32

    check-cast v9, Lyqg;

    iget-wide v11, v9, Lyqg;->a:J

    iget-object v3, v2, Lnu3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_35

    iget-object v1, v2, Lnu3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lnu3;->s()Ljs3;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-virtual {v7, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v2, Lmk3;->i:Llbk;

    iget-object v2, v2, Lmk3;->h:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_34
    invoke-virtual {v2, v1}, Lnu3;->q(Ljs3;)V

    invoke-virtual {v7, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Lnu3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v3, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v2, v3, :cond_32

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lvog;

    iget-wide v2, v5, Lyd;->f:J

    invoke-direct {v1, v2, v3}, Lvog;-><init>(J)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v6, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_32

    goto :goto_18

    :cond_35
    iget-object v3, v2, Lnu3;->F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-nez v3, :cond_36

    invoke-virtual {v2}, Lnu3;->s()Ljs3;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v2, v3}, Lnu3;->q(Ljs3;)V

    new-instance v2, Lapg;

    const v3, 0x7f110b2e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f0806d4

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v1, v4, v3}, Lapg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v6, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_32

    :goto_18
    move-object v8, v10

    goto :goto_19

    :cond_36
    iget-object v1, v2, Lnu3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v1, v11, v3

    if-nez v1, :cond_32

    invoke-virtual {v2}, Lnu3;->s()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v2, v1}, Lnu3;->q(Ljs3;)V

    goto/16 :goto_17

    :goto_19
    return-object v8

    :pswitch_e
    iget-wide v0, v5, Lyd;->f:J

    iget-object v2, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v2, Lxo3;

    iget-object v6, v2, Lxo3;->v:Llbk;

    sget-object v7, La86;->a:La86;

    iget-byte v9, v5, Lyd;->g:B

    if-eqz v9, :cond_3a

    if-eq v9, v4, :cond_39

    const/4 v4, 0x2

    if-eq v9, v4, :cond_38

    const/4 v11, 0x3

    if-ne v9, v11, :cond_37

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_37
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_38
    iget-object v2, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v2, Lfo3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v4, v5, Lyd;->g:B

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3b

    :goto_1a
    sget-object v3, Lxo3;->N:[Lpwa;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lo65;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn3;

    if-eqz v3, :cond_3c

    iget-wide v3, v3, Ljn3;->a:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_3c

    new-instance v3, Lfo3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lxo3;->z:Lsoj;

    iput-object v3, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v2, v3, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_3b

    move-object v2, v3

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v11, 0x3

    iput-byte v11, v5, Lyd;->g:B

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3c

    :cond_3b
    move-object v8, v7

    goto :goto_1e

    :cond_3c
    :goto_1c
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljn3;

    iget-wide v7, v7, Ljn3;->a:J

    cmp-long v7, v7, v0

    if-eqz v7, :cond_3d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-virtual {v6, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v8, Lpem;->a:Lpem;

    :goto_1e
    return-object v8

    :pswitch_f
    iget-wide v6, v5, Lyd;->f:J

    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Low1;

    iget-object v0, v9, Low1;->b:Lbza;

    sget-object v10, La86;->a:La86;

    iget-byte v1, v5, Lyd;->g:B

    if-eqz v1, :cond_42

    if-eq v1, v4, :cond_41

    const/4 v2, 0x2

    if-eq v1, v2, :cond_40

    const/4 v11, 0x3

    if-ne v1, v11, :cond_3f

    iget-object v0, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_3f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_40
    iget-object v0, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1f

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Low1;->A:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v1, v6, v7, v5}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_45

    :goto_1f
    move-object v12, v1

    check-cast v12, Ljs3;

    sget-object v1, Low1;->A:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, v12, Ljs3;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v1, v9, Low1;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu5;

    iget-object v1, v1, Lcu5;->c:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v2, Leg0;

    invoke-direct {v2, v1, v6, v7, v4}, Leg0;-><init>(Ldn8;JB)V

    new-instance v1, Lv7;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v9, v12, v3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-array v2, v3, [Ldn8;

    aput-object v0, v2, v15

    aput-object v1, v2, v4

    invoke-static {v2}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Low1;->g(Ldn8;Z)Lc7k;

    move-result-object v0

    iget-object v1, v9, Low1;->s:Leoo;

    sget-object v2, Low1;->A:[Lpwa;

    aget-object v2, v2, v15

    invoke-virtual {v1, v9, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v9}, Low1;->c()Lsz5;

    move-result-object v0

    iget-object v0, v0, Lsz5;->a:Lvs5;

    invoke-virtual {v0, v6, v7}, Lvs5;->j(J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v9, Low1;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    iget-wide v1, v5, Lyd;->f:J

    sget-object v3, Lvf7;->b:Loo0;

    const/16 v3, 0x1e

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v3, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput-object v12, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v13, 0x2

    iput-byte v13, v5, Lyd;->g:B

    invoke-virtual/range {v0 .. v5}, Lfad;->w(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_45

    :cond_43
    move-object v0, v12

    :goto_20
    sget-object v1, Low1;->A:[Lpwa;

    iget-object v1, v9, Low1;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->W0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x60

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    move-object v1, v8

    goto :goto_22

    :cond_44
    iput-object v0, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v11, 0x3

    iput-byte v11, v5, Lyd;->g:B

    invoke-virtual {v9, v6, v7, v5}, Low1;->d(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_46

    :cond_45
    move-object v8, v10

    goto :goto_25

    :cond_46
    :goto_21
    check-cast v1, Ljava/lang/CharSequence;

    :goto_22
    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lmr5;->v()J

    move-result-wide v2

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_47
    move-object v0, v8

    iget-object v6, v9, Low1;->p:Llbk;

    :cond_48
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lvv1;

    iget-object v3, v7, Lvv1;->i:Ljava/lang/Long;

    if-nez v3, :cond_49

    move-object/from16 v16, v0

    goto :goto_23

    :cond_49
    move-object/from16 v16, v3

    :goto_23
    iget-object v3, v7, Lvv1;->m:Ljava/lang/CharSequence;

    if-nez v3, :cond_4a

    move-object/from16 v20, v1

    goto :goto_24

    :cond_4a
    move-object/from16 v20, v3

    :goto_24
    const/16 v22, 0x0

    const/16 v23, 0x6eff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v23}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v8, Lpem;->a:Lpem;

    :goto_25
    return-object v8

    :pswitch_10
    iget-wide v0, v5, Lyd;->f:J

    iget-object v6, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v6, Low1;

    iget-object v7, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v7, Lz76;

    sget-object v9, La86;->a:La86;

    iget-byte v10, v5, Lyd;->g:B

    if-eqz v10, :cond_4d

    if-eq v10, v4, :cond_4c

    const/4 v4, 0x2

    if-ne v10, v4, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_4b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_26

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v6, Low1;->p:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvv1;

    iget-object v3, v3, Lvv1;->n:Lze2;

    if-eqz v3, :cond_4e

    iget-wide v2, v3, Lze2;->a:J

    goto :goto_27

    :cond_4e
    invoke-virtual {v6}, Low1;->c()Lsz5;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lsz5;->j(J)Lwkh;

    move-result-object v3

    new-instance v10, Lf0;

    invoke-direct {v10, v3, v2}, Lf0;-><init>(Lwkh;B)V

    iput-object v7, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lyd;->g:B

    invoke-static {v10, v5}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_4f

    :goto_26
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_27
    sget-object v4, Low1;->A:[Lpwa;

    iget-object v4, v6, Low1;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Law2;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v6, Low1;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f110122

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Ljw1;

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-wide/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v24}, Ljw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    iget-object v0, v4, Law2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance v1, Lga0;

    const/4 v11, 0x3

    invoke-direct {v1, v11, v8, v11}, Lga0;-><init>(ILw16;B)V

    new-instance v2, Li3;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Laxf;

    const/4 v1, 0x7

    invoke-direct {v0, v6, v7, v1}, Laxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v2, v0, v5}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_50

    :cond_4f
    move-object v8, v9

    goto :goto_29

    :cond_50
    :goto_28
    sget-object v8, Lpem;->a:Lpem;

    :goto_29
    return-object v8

    :pswitch_11
    sget-object v17, Lpem;->a:Lpem;

    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp11;

    iget-object v2, v1, Lp11;->d:Lbza;

    iget-object v6, v1, Lp11;->c:Lbza;

    iget-object v7, v1, Lp11;->e:Lbza;

    move-object v9, v2

    iget-object v2, v1, Lp11;->a:Ljava/lang/String;

    sget-object v10, La86;->a:La86;

    iget-byte v0, v5, Lyd;->g:B

    if-eqz v0, :cond_57

    if-eq v0, v4, :cond_56

    const/4 v8, 0x2

    if-eq v0, v8, :cond_55

    const/4 v11, 0x3

    if-eq v0, v11, :cond_54

    if-eq v0, v14, :cond_53

    if-ne v0, v13, :cond_52

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_51
    :goto_2a
    move-object/from16 v8, v17

    goto/16 :goto_37

    :cond_52
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_53
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v10

    const/4 v8, 0x0

    goto/16 :goto_36

    :cond_54
    iget-object v0, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v16, v9

    move-object v14, v10

    goto/16 :goto_33

    :cond_55
    iget-object v0, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v6

    move-object/from16 v16, v9

    move-object v14, v10

    move-object/from16 v0, p1

    goto/16 :goto_2f

    :cond_56
    const/4 v8, 0x2

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v25, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move v13, v8

    move-object/from16 v16, v9

    move-object v14, v10

    goto :goto_2b

    :catchall_0
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move v13, v8

    move-object/from16 v16, v9

    move-object v14, v10

    goto :goto_2c

    :cond_57
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lm11;

    move-object/from16 v16, v9

    iget-wide v8, v5, Lyd;->f:J

    invoke-direct {v0, v8, v9}, Lm11;-><init>(J)V

    :try_start_1
    iget-object v3, v1, Lp11;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iput-byte v4, v5, Lyd;->g:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v8, v1

    move-object v1, v0

    move-object v0, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf4

    const/4 v13, 0x2

    move-object v14, v10

    move-object/from16 v25, v22

    move-object/from16 v10, p0

    :try_start_2
    invoke-static/range {v0 .. v11}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v10

    if-eq v0, v14, :cond_66

    :goto_2b
    move-object v8, v0

    goto :goto_2d

    :catchall_1
    move-exception v0

    move-object v5, v10

    goto :goto_2c

    :catchall_2
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object v14, v10

    const/4 v13, 0x2

    :goto_2c
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v1

    :goto_2d
    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_58

    const-string v1, "Banners weren\'t get because of error: "

    invoke-static {v2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    instance-of v0, v8, Lu5i;

    if-eqz v0, :cond_59

    const/4 v8, 0x0

    :cond_59
    check-cast v8, Ln11;

    if-eqz v8, :cond_51

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    iget-wide v3, v8, Ln11;->f:J

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->V0:Ld7a;

    sget-object v6, Lubb;->t1:[Lpwa;

    const/16 v7, 0x24

    aget-object v7, v6, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v0, v7, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    iget-wide v3, v8, Ln11;->d:J

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->Q0:Ld7a;

    const/16 v7, 0x1f

    aget-object v6, v6, v7

    new-instance v7, Lvf7;

    invoke-direct {v7, v3, v4}, Lvf7;-><init>(J)V

    invoke-virtual {v1, v0, v6, v7}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v8, Ln11;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Led3;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Led3;-><init>(B)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Led3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lvba;

    iget-object v6, v6, Lvba;->a:Ljava/lang/String;

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_5a
    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liba;

    iput-object v3, v5, Lyd;->h:Ljava/lang/Object;

    iput-byte v13, v5, Lyd;->g:B

    iget-object v0, v0, Liba;->a:Lf9i;

    new-instance v1, Lmk5;

    invoke-direct {v1, v12}, Lmk5;-><init>(B)V

    const/4 v9, 0x1

    invoke-static {v5, v0, v9, v15, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_66

    :goto_2f
    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Llld;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Llld;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvba;

    iget-object v7, v6, Lvba;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Lvba;

    if-nez v26, :cond_5b

    iget-object v6, v6, Lvba;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5b
    iget-wide v7, v6, Lvba;->k:J

    iget-wide v9, v6, Lvba;->l:J

    iget-wide v11, v6, Lvba;->m:J

    iget v6, v6, Lvba;->n:I

    const/16 v34, 0x43ff

    move/from16 v33, v6

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    move-wide/from16 v31, v11

    invoke-static/range {v26 .. v34}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v6

    invoke-virtual {v4, v6}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5c
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5d
    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liba;

    new-instance v6, Ljava/util/ArrayList;

    iget v7, v4, Llld;->b:I

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v4, Llld;->a:[Ljava/lang/Object;

    iget v4, v4, Llld;->b:I

    :goto_32
    if-ge v15, v4, :cond_5e

    aget-object v8, v7, v15

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_32

    :cond_5e
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v3, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v11, 0x3

    iput-byte v11, v5, Lyd;->g:B

    iget-object v6, v0, Liba;->a:Lf9i;

    new-instance v7, Lpp3;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v4, v8}, Lpp3;-><init>(Liba;Ljava/util/ArrayList;Ljava/util/List;Lw16;)V

    invoke-static {v5, v7, v6}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_5f

    move-object/from16 v0, v17

    :cond_5f
    if-eq v0, v14, :cond_66

    move-object v0, v3

    :goto_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_60
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvba;

    iget-object v3, v3, Lvba;->h:Ljava/lang/Long;

    if-eqz v3, :cond_60

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les;

    invoke-virtual {v4, v6, v7}, Les;->g(J)Lmq;

    move-result-object v4

    if-nez v4, :cond_62

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_63
    invoke-static {v0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v0

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v0, "animojisToFetch are empty"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_64
    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les;

    const/4 v8, 0x0

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v5, Lyd;->g:B

    invoke-virtual {v1, v0, v5}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_66

    move-object/from16 v1, v25

    :goto_36
    iget-object v0, v1, Lp11;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxd;

    new-instance v1, Lkxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-byte v2, v5, Lyd;->g:B

    iget-object v0, v0, Llxd;->a:Lsoj;

    invoke-virtual {v0, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_65

    move-object/from16 v0, v17

    :cond_65
    if-ne v0, v14, :cond_51

    :cond_66
    move-object v8, v14

    :goto_37
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_12
    move v13, v7

    iget-object v0, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v0, Lx0j;

    sget-object v8, Lpem;->a:Lpem;

    iget-object v1, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v1, Lo10;

    iget-object v2, v1, Lo10;->q:Ljava/lang/String;

    sget-object v4, La86;->a:La86;

    iget-byte v6, v5, Lyd;->g:B

    if-eqz v6, :cond_6a

    const/4 v9, 0x1

    if-eq v6, v9, :cond_69

    if-eq v6, v13, :cond_68

    const/4 v11, 0x3

    if-ne v6, v11, :cond_67

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_67
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3a

    :cond_68
    iget-wide v6, v5, Lyd;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_39

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_38

    :cond_6a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-byte v9, v5, Lyd;->g:B

    sget v3, Lo10;->v:I

    invoke-virtual {v1}, Lo10;->a()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v6, Lf10;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7, v15}, Lf10;-><init>(Lo10;Lw16;B)V

    invoke-static {v3, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_6d

    :goto_38
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6b

    const-string v0, "tryToShowNotif: already active"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_6b
    iget-object v3, v1, Lo10;->c:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v6

    iput-wide v6, v5, Lyd;->f:J

    iput-byte v13, v5, Lyd;->g:B

    invoke-virtual {v1, v6, v7, v0, v5}, Lo10;->b(JLx0j;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_6d

    :goto_39
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6c

    const-string v0, "tryToShowNotif: throttled by UpdateDialogConfig"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :cond_6c
    iput-wide v6, v5, Lyd;->f:J

    const/4 v11, 0x3

    iput-byte v11, v5, Lyd;->g:B

    sget v2, Lo10;->v:I

    invoke-virtual {v1, v0, v5}, Lo10;->e(Lx0j;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    :cond_6d
    move-object v8, v4

    :cond_6e
    :goto_3a
    return-object v8

    :pswitch_13
    move v13, v7

    sget-object v0, Lreb;->f:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    iget-object v1, v5, Lyd;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-byte v4, v5, Lyd;->g:B

    const-string v6, "Failed to show qr code for link "

    if-eqz v4, :cond_71

    const/4 v9, 0x1

    if-eq v4, v9, :cond_70

    if-ne v4, v13, :cond_6f

    iget-wide v1, v5, Lyd;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v3, v1

    move-object/from16 v1, p1

    goto :goto_3c

    :cond_6f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_3d

    :cond_70
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3b

    :cond_71
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v3, Lzd;

    iget-object v3, v3, Lzd;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-object v4, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v4, Lzd;

    iget-object v4, v4, Lzd;->c:Lty3;

    iget-wide v9, v4, Lty3;->b:J

    iput-object v1, v5, Lyd;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v5, Lyd;->g:B

    invoke-virtual {v3, v9, v10, v5}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_72

    :goto_3b
    check-cast v3, Ljs3;

    if-eqz v3, :cond_75

    iget-wide v3, v3, Ljs3;->a:J

    iget-object v7, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v7, Lzd;

    iget-object v7, v7, Lzd;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhe9;

    new-instance v9, Lrbh;

    iget-object v10, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v10, Lzd;

    iget-object v10, v10, Lzd;->d:Lb14;

    iget-object v10, v10, Lb14;->c:Ljava/lang/String;

    invoke-direct {v9, v3, v4, v10}, Lrbh;-><init>(JLjava/lang/String;)V

    iput-object v1, v5, Lyd;->h:Ljava/lang/Object;

    iput-wide v3, v5, Lyd;->f:J

    iput-byte v13, v5, Lyd;->g:B

    const/4 v1, 0x1

    invoke-virtual {v7, v9, v1, v5}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_73

    :cond_72
    move-object v8, v2

    goto/16 :goto_3d

    :cond_73
    :goto_3c
    check-cast v1, Llbh;

    if-eqz v1, :cond_74

    iget-object v1, v1, Llbh;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lzd;

    iget-object v2, v1, Lzd;->n:Lly7;

    iget-object v1, v1, Lzd;->d:Lb14;

    iget-object v1, v1, Lb14;->c:Ljava/lang/String;

    new-instance v5, Lbm6;

    invoke-direct {v5}, Lbm6;-><init>()V

    const-string v6, ":invite/qr"

    iput-object v6, v5, Lbm6;->a:Ljava/lang/String;

    const-string v6, "height"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v3, "chat"

    invoke-virtual {v5, v0, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "link"

    invoke-virtual {v5, v0, v1}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_if_absent"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_3d

    :cond_74
    iget-object v1, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lzd;

    iget-object v2, v1, Lzd;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_76

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_76

    iget-object v1, v1, Lzd;->d:Lb14;

    iget-wide v4, v1, Lb14;->a:J

    const-string v1, " cuz qrCodeHeight is null"

    invoke-static {v4, v5, v6, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3d

    :cond_75
    iget-object v1, v5, Lyd;->i:Ljava/lang/Object;

    check-cast v1, Lzd;

    iget-object v2, v1, Lzd;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_76

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_76

    iget-object v1, v1, Lzd;->d:Lb14;

    iget-wide v4, v1, Lb14;->a:J

    const-string v1, " cuz serverChatId is null"

    invoke-static {v4, v5, v6, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    :goto_3d
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
