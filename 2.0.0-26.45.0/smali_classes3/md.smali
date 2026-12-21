.class public final Lmd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLv01;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmd;->e:B

    .line 18
    iput-wide p1, p0, Lmd;->f:J

    iput-object p3, p0, Lmd;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLhy5;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lmd;->e:B

    iput-object p1, p0, Lmd;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lmd;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lmd;->e:B

    iput-object p1, p0, Lmd;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lmd;->e:B

    iput-object p1, p0, Lmd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmd;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/chats/search/models/RecentContactModel$Source;Ldo4;JLhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lmd;->e:B

    iput-object p1, p0, Lmd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmd;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lmd;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lr5a;

    iget-byte v1, p0, Lmd;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v5, p0, Lmd;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd;->h:Ljava/lang/Object;

    check-cast p1, Lvmh;

    iget-wide v5, p1, Lvmh;->a:J

    sget-object p1, Lr5a;->y:[Ljqa;

    iget-object p1, v0, Lr5a;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->Q0:Li1a;

    sget-object v7, Lr5b;->t1:[Ljqa;

    const/16 v8, 0x1f

    aget-object v7, v7, v8

    invoke-virtual {v1, p1, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb7;

    iget-wide v7, p1, Ljb7;->a:J

    invoke-static {v7, v8}, Ljb7;->j(J)J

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
    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v7, v8, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    iput-wide v5, p0, Lmd;->f:J

    iput-byte v3, p0, Lmd;->g:B

    invoke-static {v7, v8, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_0
    iget-object p1, v0, Lr5a;->t:Ljava/lang/String;

    const-string v1, "hide informer by show duration"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, p0, Lmd;->f:J

    iput-byte v2, p0, Lmd;->g:B

    invoke-virtual {v0, p0}, Ld7a;->k(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Lwqi;

    iget-object v1, p0, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lioh;

    iget-byte v2, p0, Lmd;->g:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v8, p0, Lmd;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Luqi;

    iget-object v2, v1, Lioh;->b:Lone/me/login/common/RegistrationData;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Luqi;

    iget-wide v8, p1, Luqi;->c:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2, p1}, Lone/me/login/common/RegistrationData;->a(Lone/me/login/common/RegistrationData;Ljava/lang/Long;)Lone/me/login/common/RegistrationData;

    move-result-object p1

    iput-object p1, v1, Lioh;->b:Lone/me/login/common/RegistrationData;

    goto :goto_0

    :cond_4
    invoke-static {v2, v6}, Lone/me/login/common/RegistrationData;->a(Lone/me/login/common/RegistrationData;Ljava/lang/Long;)Lone/me/login/common/RegistrationData;

    move-result-object p1

    iput-object p1, v1, Lioh;->b:Lone/me/login/common/RegistrationData;

    :goto_0
    sget-object p1, Lioh;->o:[Ljqa;

    iget-object p1, v1, Lioh;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lko0;

    iget-object v2, v1, Lioh;->b:Lone/me/login/common/RegistrationData;

    iput-byte v5, p0, Lmd;->g:B

    invoke-virtual {p1, v2, p0}, Lko0;->a(Lone/me/login/common/RegistrationData;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    check-cast p1, Lio0;

    iget-object v2, p1, Lio0;->f:Lufg;

    iget-object v2, v2, Lufg;->a:Luq5;

    iget-wide v8, v2, Luq5;->a:J

    sget-object v2, Lioh;->o:[Ljqa;

    iget-object v2, v1, Lioh;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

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

    check-cast v10, Lvgd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/my/tracker/userlifecycle/MyTrackerUserLifecycle;->trackRegistrationEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lioh;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbb;

    iget-object p1, p1, Lio0;->d:Ljava/lang/String;

    iget-object v10, v1, Lioh;->b:Lone/me/login/common/RegistrationData;

    iget-object v10, v10, Lone/me/login/common/RegistrationData;->b:Ljava/lang/String;

    iput-wide v8, p0, Lmd;->f:J

    iput-byte v4, p0, Lmd;->g:B

    invoke-virtual {v2, p1, v10, p0}, Ldbb;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_3
    instance-of p1, v0, Lvqi;

    if-eqz p1, :cond_7

    sget-object p1, Lioh;->o:[Ljqa;

    iget-object p1, v1, Lioh;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    move-object v2, v0

    check-cast v2, Lvqi;

    iget-object v10, v2, Lvqi;->c:Ljava/lang/String;

    iget-object v2, v2, Lvqi;->d:Lrg0;

    iput-wide v8, p0, Lmd;->f:J

    iput-byte v3, p0, Lmd;->g:B

    invoke-virtual {p1, v10, v2, p0}, Lk5e;->t(Ljava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Lioh;->o:[Ljqa;

    if-eqz v0, :cond_10

    instance-of p0, v0, Luqi;

    if-eqz p0, :cond_8

    move-object p1, v0

    check-cast p1, Luqi;

    goto :goto_5

    :cond_8
    move-object p1, v6

    :goto_5
    if-eqz p1, :cond_9

    iget-wide v7, p1, Luqi;->c:J

    goto :goto_6

    :cond_9
    const-wide/16 v7, 0x0

    :goto_6
    if-eqz p0, :cond_a

    move p0, v5

    goto :goto_7

    :cond_a
    instance-of p0, v0, Lvqi;

    if-eqz p0, :cond_11

    check-cast v0, Lvqi;

    iget p0, v0, Lvqi;->e:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_c

    if-ne p0, v5, :cond_b

    move p0, v4

    goto :goto_7

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_c
    move p0, v3

    :goto_7
    iget-object p1, v1, Lioh;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo0;

    new-instance v0, Lmo0;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Llye;

    const-string v8, "value"

    invoke-direct {v7, v8, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v2, Llye;

    const-string v3, "source"

    invoke-direct {v2, v3, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [Llye;

    move-result-object p0

    invoke-static {p0}, Ldei;->c([Llye;)Lhfd;

    move-result-object p0

    const-string v2, "choose_avatar"

    invoke-direct {v0, v2, p0}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Loo0;->a(Lf2;)V

    :cond_10
    iget-object p0, v1, Lioh;->d:Llmd;

    invoke-virtual {p0}, Llmd;->d()Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_11
    invoke-static {}, Llwh;->n()V

    return-object v6
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lmd;->g:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd;->i:Ljava/lang/Object;

    check-cast p1, Lnmm;

    iget-object p1, p1, Lnmm;->h:Lxdk;

    iget-wide v7, p0, Lmd;->f:J

    iput-object v0, p0, Lmd;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lmd;->g:B

    iget-object p1, p1, Lxdk;->a:Lndk;

    invoke-virtual {p1, v7, v8, p0}, Lndk;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_0
    check-cast p1, Lonk;

    iget-object v2, p0, Lmd;->i:Ljava/lang/Object;

    check-cast v2, Lnmm;

    if-nez p1, :cond_4

    iget-object p1, v2, Lnmm;->q:Ljava/lang/String;

    iget-wide v2, p0, Lmd;->f:J

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "historyStoryFlow: story("

    const-string v8, ") is gone from the history cache, closing viewer"

    invoke-static {v2, v3, v7, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, p1, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lmd;->i:Ljava/lang/Object;

    check-cast p1, Lnmm;

    iget-object p1, p1, Lnmm;->m1:Lwt7;

    sget-object v0, Lwmm;->a:Lwmm;

    iput-object v6, p0, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lmd;->g:B

    invoke-static {p1, v0, p0}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_4
    new-instance v4, Lcbf;

    iget-object v2, v2, Lnmm;->c:Lkok;

    iget-wide v7, p1, Lonk;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lcbf;-><init>(Lkok;Ljava/util/Map;)V

    iput-object v6, p0, Lmd;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lmd;->g:B

    invoke-interface {v0, v4, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v5, v1, Lmd;->g:B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    iget-wide v10, v1, Lmd;->f:J

    iget-object v0, v1, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lmd;->i:Ljava/lang/Object;

    check-cast v5, Lh66;

    sget-object v10, Lh66;->f:Ljava/util/List;

    iget-object v5, v5, Lh66;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loel;

    sget-object v10, Lh66;->f:Ljava/util/List;

    iput-byte v9, v1, Lmd;->g:B

    invoke-virtual {v5, v10, v1}, Loel;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-nez v5, :cond_3

    iget-object v0, v1, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lh66;

    iget-object v0, v0, Lh66;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "report: no crit log tasks, skip"

    invoke-virtual {v1, v4, v0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v12, v1, Lmd;->i:Ljava/lang/Object;

    check-cast v12, Lh66;

    sget-object v13, Lh66;->f:Ljava/util/List;

    iget-object v12, v12, Lh66;->b:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loel;

    iput-object v5, v1, Lmd;->h:Ljava/lang/Object;

    iput-wide v10, v1, Lmd;->f:J

    iput-byte v8, v1, Lmd;->g:B

    iget-object v8, v12, Loel;->a:Ln1i;

    new-instance v13, Lm9k;

    const/16 v14, 0x1a

    invoke-direct {v13, v12, v14}, Lm9k;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v8, v9, v7, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    check-cast v8, Ljava/lang/Iterable;

    iget-object v0, v1, Lmd;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lh66;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfcl;

    iget-object v0, v13, Lfcl;->g:[B

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v14, Lxdl;

    invoke-direct {v14}, Lxdl;-><init>()V

    invoke-static {v14, v0}, Lpfc;->c(Lpfc;[B)V

    iget-object v0, v14, Lxdl;->g:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v15, "parseEventOrNull: failed to parse crit log blob: "

    invoke-static {v15, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "CritLogApiTask"

    invoke-virtual {v14, v2, v15, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_8

    iget-object v0, v12, Lh66;->a:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_7

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_7

    move v15, v9

    move-wide/from16 v16, v10

    iget-wide v9, v13, Lfcl;->a:J

    const-string v11, "report: failed to parse event for task id="

    invoke-static {v9, v10, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v2, v0, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, v1, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lh66;

    sget-object v2, Lh66;->f:Ljava/util/List;

    iget-object v0, v0, Lh66;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lzw6;

    sget-object v19, Lyw6;->p:Lyw6;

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

    invoke-static/range {v18 .. v53}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v36

    iget-object v1, v1, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lh66;

    iget-object v1, v1, Lh66;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "report: total="

    const-string v7, " json="

    invoke-static {v10, v11, v5, v7, v0}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v3
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lekg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd;

    invoke-virtual {p0, v1}, Lmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lmd;->e:B

    iget-object v1, p0, Lmd;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmd;

    move-object v3, v1

    check-cast v3, La2n;

    iget-wide v4, p0, Lmd;->f:J

    const/16 v7, 0x10

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v2, Lmd;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Lnmm;

    iget-wide v5, p0, Lmd;->f:J

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lmd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lmd;

    iget-object p0, p0, Lmd;->h:Ljava/lang/Object;

    check-cast p0, Lwqi;

    check-cast v1, Lioh;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v7, p2}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lmd;

    iget-object p0, p0, Lmd;->h:Ljava/lang/Object;

    check-cast p0, Lvmh;

    check-cast v1, Lr5a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v7, p2}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_3
    move-object v7, p1

    new-instance p0, Lmd;

    check-cast v1, Lso8;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v7, p1}, Lmd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmd;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v7, p1

    new-instance p0, Lmd;

    check-cast v1, Lh66;

    const/16 p1, 0xb

    invoke-direct {p0, v1, v7, p1}, Lmd;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Le36;

    iget-wide v5, p0, Lmd;->f:J

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lmd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Lzt5;

    iget-wide v5, p0, Lmd;->f:J

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lmd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lmd;

    iget-object p1, p0, Lmd;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/chats/search/models/RecentContactModel$Source;

    move-object v5, v1

    check-cast v5, Ldo4;

    move-object v8, v7

    iget-wide v6, p0, Lmd;->f:J

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Lone/me/chats/search/models/RecentContactModel$Source;Ldo4;JLhy5;)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Lni4;

    iget-wide v5, p0, Lmd;->f:J

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Ldr3;

    iget-wide v5, p0, Lmd;->f:J

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lmd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Lnl3;

    iget-wide v5, p0, Lmd;->f:J

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_b
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Lku1;

    iget-wide v5, p0, Lmd;->f:J

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_c
    move-object v7, p1

    new-instance v3, Lmd;

    move-object v4, v1

    check-cast v4, Lku1;

    iget-wide v5, p0, Lmd;->f:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lmd;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    move-object v7, p1

    new-instance p1, Lmd;

    iget-wide v2, p0, Lmd;->f:J

    check-cast v1, Lv01;

    invoke-direct {p1, v2, v3, v1, v7}, Lmd;-><init>(JLv01;Lhy5;)V

    return-object p1

    :pswitch_e
    move-object v7, p1

    new-instance p1, Lmd;

    iget-object p0, p0, Lmd;->h:Ljava/lang/Object;

    check-cast p0, Lu00;

    check-cast v1, Lhti;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v7, p2}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_f
    move-object v7, p1

    new-instance p0, Lmd;

    check-cast v1, Lnd;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lmd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmd;->h:Ljava/lang/Object;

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
    .locals 36

    move-object/from16 v5, p0

    iget-byte v0, v5, Lmd;->e:B

    const/4 v12, 0x5

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v0, La2n;

    iget-object v1, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v8, v5, Lmd;->g:B

    if-eqz v8, :cond_1

    if-eq v8, v4, :cond_0

    if-eq v8, v6, :cond_1

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v0}, La2n;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, La2n;->n()J

    move-result-wide v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lmd;->g:B

    invoke-interface {v1, v3, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    :cond_3
    :goto_0
    iget-wide v7, v5, Lmd;->f:J

    iput-object v1, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-static {v7, v8, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    :cond_4
    move-object v7, v2

    :goto_1
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmd;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmd;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmd;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v8, v5, Lmd;->g:B

    if-eqz v8, :cond_7

    if-eq v8, v4, :cond_6

    if-eq v8, v6, :cond_5

    if-eq v8, v15, :cond_5

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    iget-wide v8, v5, Lmd;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v3, Lso8;

    iget-object v3, v3, Lso8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    sget-object v3, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v4, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-static {v1, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    const/16 v9, 0x8

    invoke-static/range {v8 .. v13}, Lfz0;->b(IIJJ)J

    move-result-wide v8

    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lso8;

    iget-object v3, v1, Lso8;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_8

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v8, v9}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, Lso8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v13, "tryToFetchAll: delay="

    const-string v14, " attempt="

    invoke-static {v13, v1, v12, v14}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v3, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v0, v5, Lmd;->h:Ljava/lang/Object;

    iput-wide v8, v5, Lmd;->f:J

    iput-byte v4, v5, Lmd;->g:B

    invoke-static {v8, v9, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_a

    :goto_2
    sget-object v1, Lnx5;->a:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v3, Lso8;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lso8;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn8;

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-wide v8, v5, Lmd;->f:J

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual {v0, v4, v4, v5}, Lyn8;->a(ZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_3

    :cond_9
    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-wide v8, v5, Lmd;->f:J

    iput-byte v15, v5, Lmd;->g:B

    invoke-virtual {v3, v0, v5}, Lso8;->a(Le46;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :cond_a
    :goto_3
    move-object v7, v2

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_5
    return-object v7

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmd;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Le36;

    iget-object v8, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v8, Lii8;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v5, Lmd;->g:B

    packed-switch v10, :pswitch_data_1

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v0

    goto/16 :goto_a

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Le36;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iget-wide v10, v5, Lmd;->f:J

    iput-object v8, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lmd;->g:B

    invoke-virtual {v3, v10, v11, v5}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_13

    :goto_6
    check-cast v3, Lpcc;

    if-eqz v3, :cond_c

    sget-object v4, Lyg0;->c:Lyg0;

    invoke-virtual {v3, v4}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v4, v1, Le36;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml5;

    invoke-interface {v4}, Lml5;->h()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v3, Leh0;->u:Ljava/lang/String;

    iget-object v3, v3, Leh0;->b:Log0;

    if-eqz v3, :cond_d

    sget-object v6, Lz41;->e:Lz41;

    invoke-virtual {v3, v6}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v7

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

    iput-object v8, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v13, v5, Lmd;->g:B

    new-instance v3, Lyn4;

    const/16 v6, 0x14

    invoke-direct {v3, v1, v4, v7, v6}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v3, v5}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_13

    :goto_8
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_10

    new-instance v2, Lb36;

    iget-object v1, v1, Le36;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1}, Lb36;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v12, v5, Lmd;->g:B

    invoke-interface {v8, v2, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_9

    :cond_10
    iget-object v4, v1, Le36;->a:Landroid/content/Context;

    sget-object v6, Lfz4;->a:Lyai;

    new-instance v10, Lq93;

    invoke-direct {v10, v4, v3, v13}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lyai;->c(Ljava/lang/Runnable;)V

    invoke-static {}, Lfz4;->b()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lc36;

    iget-object v1, v1, Le36;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v3, v1}, Lc36;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v2, v5, Lmd;->g:B

    invoke-interface {v8, v3, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_9

    :cond_11
    new-instance v2, Lb36;

    iget-object v1, v1, Le36;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1}, Lb36;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v15, v5, Lmd;->g:B

    invoke-interface {v8, v2, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_9

    :cond_12
    new-instance v2, Lb36;

    iget-object v1, v1, Le36;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1}, Lb36;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-interface {v8, v2, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    :cond_13
    :goto_9
    move-object v7, v9

    :goto_a
    return-object v7

    :pswitch_a
    sget-object v0, Lry4;->a:Lhal;

    sget-object v1, Lk8b;->e:Lk8b;

    iget-object v2, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, v5, Lmd;->g:B

    const/4 v10, 0x0

    if-eqz v9, :cond_16

    if-eq v9, v4, :cond_15

    if-ne v9, v6, :cond_14

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_14
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_b

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-wide v11, v5, Lmd;->f:J

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "unblock #"

    invoke-static {v11, v12, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v1, v3, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v3, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v3, Lzt5;

    iget-object v3, v3, Lzt5;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iget-wide v11, v5, Lmd;->f:J

    iput-object v2, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lmd;->g:B

    invoke-virtual {v3, v11, v12}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_18

    :goto_b
    check-cast v3, Lyn5;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lyn5;->D()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v3, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v3, Lzt5;

    iget-object v3, v3, Lzt5;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iget-wide v11, v5, Lmd;->f:J

    iput-object v2, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual {v3, v11, v12, v10, v5}, Lfw5;->d(JLop5;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    :cond_18
    move-object v7, v8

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

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "unblock: changeStatus success"

    invoke-virtual {v3, v1, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lzt5;

    iget-object v0, v0, Lzt5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iget-wide v14, v5, Lmd;->f:J

    new-instance v11, Ldu5;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Ldu5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lzt5;

    iget-object v0, v0, Lzt5;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfal;

    iget-wide v3, v5, Lmd;->f:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lfal;->f(Ljava/util/Collection;)V

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lzt5;

    iget-object v0, v0, Lzt5;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v3, Lkw5;

    iget-wide v4, v5, Lmd;->f:J

    invoke-direct {v3, v4, v5}, Lkw5;-><init>(J)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "unblock: no error"

    invoke-virtual {v2, v1, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move-object v7, v10

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "unblock: changeStatus fail, contact not found"

    invoke-virtual {v3, v1, v2, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lzt5;

    iget-object v1, v1, Lzt5;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq5;

    iget-wide v2, v5, Lmd;->f:J

    iget-object v4, v1, Loq5;->b:Le46;

    new-instance v16, Lmq5;

    const/16 v21, 0x1

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lmq5;-><init>(Loq5;JLhy5;B)V

    move-object/from16 v1, v16

    move-object/from16 v6, v20

    invoke-static {v4, v6, v14, v1, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_d
    move-object v7, v0

    goto :goto_f

    :cond_1e
    move-object v6, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_20

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_20

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget v3, v3, Lqp5;->j:I

    goto :goto_e

    :cond_1f
    move v3, v14

    :goto_e
    invoke-static {v3}, Lip5;->y(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "unblock fail, contact not found "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lzt5;

    iget-object v1, v1, Lzt5;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq5;

    iget-wide v2, v5, Lmd;->f:J

    iget-object v4, v1, Loq5;->b:Le46;

    new-instance v16, Lmq5;

    const/16 v21, 0x1

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, Lmq5;-><init>(Loq5;JLhy5;B)V

    move-object/from16 v1, v16

    invoke-static {v4, v6, v14, v1, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_d

    :goto_f
    return-object v7

    :pswitch_b
    sget-object v0, Lw5m;->a:Lw5m;

    iget-wide v1, v5, Lmd;->f:J

    iget-object v8, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v8, Ldo4;

    iget-object v8, v8, Ldo4;->c:Lzgh;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v5, Lmd;->g:B

    if-eqz v10, :cond_23

    if-eq v10, v4, :cond_21

    if-eq v10, v6, :cond_21

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_22
    move-object v7, v0

    goto :goto_11

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v10, Lao4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v4, :cond_26

    if-eq v3, v6, :cond_24

    if-eq v3, v15, :cond_22

    if-eq v3, v13, :cond_22

    invoke-static {}, Llwh;->n()V

    goto :goto_11

    :cond_24
    iput-byte v6, v5, Lmd;->g:B

    iget-object v3, v8, Lzgh;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    invoke-virtual {v3, v1, v2, v5}, Lfw5;->f(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_25

    move-object v1, v0

    :cond_25
    if-ne v1, v9, :cond_22

    goto :goto_10

    :cond_26
    iput-byte v4, v5, Lmd;->g:B

    invoke-virtual {v8, v1, v2, v5}, Lzgh;->h(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_22

    :goto_10
    move-object v7, v9

    :goto_11
    return-object v7

    :pswitch_c
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lni4;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v8, v5, Lmd;->g:B

    if-eqz v8, :cond_2a

    if-eq v8, v4, :cond_29

    if-ne v8, v6, :cond_28

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_27
    move-object v7, v0

    goto/16 :goto_16

    :cond_28
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_29
    iget-object v3, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lni4;->p:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi4;

    iget-object v3, v3, Lmi4;->a:Ljava/lang/String;

    iget-object v8, v1, Lni4;->p:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmi4;

    iget-object v8, v8, Lmi4;->b:Ljava/lang/String;

    if-eqz v8, :cond_2b

    invoke-static {v8}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_12

    :cond_2b
    move-object v13, v7

    :goto_12
    if-eqz v3, :cond_27

    if-eqz v13, :cond_2d

    iget-object v8, v1, Lni4;->j:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lht4;

    iget-wide v11, v5, Lmd;->f:J

    iput-object v3, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lmd;->g:B

    iget-object v4, v10, Lht4;->a:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v9, Lyr4;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lyr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-static {v4, v9, v5}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_2c

    move-object v4, v0

    :cond_2c
    if-eq v4, v2, :cond_30

    :cond_2d
    :goto_13
    move-object v11, v3

    iget-object v3, v1, Lni4;->p:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi4;

    iget-object v3, v3, Lmi4;->c:Landroid/graphics/RectF;

    iget-object v1, v1, Lni4;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-wide v12, v5, Lmd;->f:J

    if-eqz v3, :cond_2e

    new-instance v14, Lrg0;

    iget v15, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/16 v19, 0x2

    move/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lrg0;-><init>(FFFFB)V

    goto :goto_14

    :cond_2e
    move-object v14, v7

    :goto_14
    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual {v1, v12, v13}, Lk5e;->f(J)Z

    move-result v3

    if-nez v3, :cond_2f

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_15

    :cond_2f
    new-instance v8, Lei3;

    invoke-virtual {v1}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v9

    invoke-direct/range {v8 .. v14}, Lei3;-><init>(JLjava/lang/String;JLrg0;)V

    iget-object v1, v1, Lk5e;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    invoke-virtual {v1, v8, v5}, Lg4o;->c(Luyi;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-ne v1, v2, :cond_27

    :cond_30
    move-object v7, v2

    :goto_16
    return-object v7

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Ldr3;

    iget-object v8, v1, Lbh3;->f:Lahj;

    iget-object v9, v1, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v10, Lekg;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v12, v5, Lmd;->g:B

    if-eqz v12, :cond_33

    if-eq v12, v4, :cond_31

    if-eq v12, v6, :cond_31

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_32
    :goto_17
    move-object v7, v0

    goto/16 :goto_19

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v3, v10, Lakg;

    if-eqz v3, :cond_32

    check-cast v10, Lakg;

    iget-wide v12, v10, Lakg;->a:J

    iget-object v3, v1, Ldr3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v3, v12, v15

    if-nez v3, :cond_35

    iget-object v2, v1, Ldr3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ldr3;->s()Lzo3;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v1, Lbh3;->i:Lu3k;

    iget-object v1, v1, Lbh3;->h:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_34
    invoke-virtual {v1, v2}, Ldr3;->q(Lzo3;)V

    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Ldr3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v3, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v1, v3, :cond_32

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lxhg;

    iget-wide v2, v5, Lmd;->f:J

    invoke-direct {v1, v2, v3}, Lxhg;-><init>(J)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lmd;->g:B

    invoke-virtual {v8, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_32

    goto :goto_18

    :cond_35
    iget-object v3, v1, Ldr3;->F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v12, v3

    if-nez v3, :cond_36

    invoke-virtual {v1}, Ldr3;->s()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v1, v3}, Ldr3;->q(Lzo3;)V

    new-instance v1, Lcig;

    const v3, 0x7f110b08

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v9, 0x7f0806bf

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v2, v4, v3}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual {v8, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_32

    :goto_18
    move-object v7, v11

    goto :goto_19

    :cond_36
    iget-object v2, v1, Ldr3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v2, v12, v2

    if-nez v2, :cond_32

    invoke-virtual {v1}, Ldr3;->s()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v1, v2}, Ldr3;->q(Lzo3;)V

    goto/16 :goto_17

    :goto_19
    return-object v7

    :pswitch_e
    iget-wide v0, v5, Lmd;->f:J

    iget-object v2, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v2, Lnl3;

    iget-object v8, v2, Lnl3;->v:Lu3k;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v5, Lmd;->g:B

    if-eqz v10, :cond_3a

    if-eq v10, v4, :cond_39

    if-eq v10, v6, :cond_38

    if-ne v10, v15, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_37
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_38
    iget-object v2, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v2, Lvk3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v4, v5, Lmd;->g:B

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_3b

    :goto_1a
    sget-object v3, Lnl3;->N:[Ljqa;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ly25;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj3;

    if-eqz v3, :cond_3c

    iget-wide v3, v3, Lzj3;->a:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_3c

    new-instance v3, Lvk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lnl3;->z:Lahj;

    iput-object v3, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual {v2, v3, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_3b

    move-object v2, v3

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v15, v5, Lmd;->g:B

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3c

    :cond_3b
    move-object v7, v9

    goto :goto_1e

    :cond_3c
    :goto_1c
    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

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

    move-object v6, v5

    check-cast v6, Lzj3;

    iget-wide v6, v6, Lzj3;->a:J

    cmp-long v6, v6, v0

    if-eqz v6, :cond_3d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-virtual {v8, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v7

    :pswitch_f
    iget-wide v8, v5, Lmd;->f:J

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lku1;

    iget-object v0, v10, Lku1;->b:Lvsa;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v1, v5, Lmd;->g:B

    if-eqz v1, :cond_42

    if-eq v1, v4, :cond_41

    if-eq v1, v6, :cond_40

    if-ne v1, v15, :cond_3f

    iget-object v0, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_3f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_40
    iget-object v0, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1f

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lku1;->z:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iput-byte v4, v5, Lmd;->g:B

    invoke-virtual {v1, v8, v9, v5}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_45

    :goto_1f
    move-object v12, v1

    check-cast v12, Lzo3;

    sget-object v1, Lku1;->z:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, v12, Lzo3;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v1, v10, Lku1;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->c:Lahj;

    invoke-static {v1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v1

    new-instance v2, Llf0;

    invoke-direct {v2, v1, v8, v9, v4}, Llf0;-><init>(Lhi8;JB)V

    new-instance v1, Lv7;

    invoke-direct {v1, v2, v10, v12, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-array v2, v6, [Lhi8;

    aput-object v0, v2, v14

    aput-object v1, v2, v4

    invoke-static {v2}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lku1;->f(Lhi8;Z)Lhzj;

    move-result-object v0

    iget-object v1, v10, Lku1;->s:Lcqh;

    sget-object v2, Lku1;->z:[Ljqa;

    aget-object v2, v2, v14

    invoke-virtual {v1, v10, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lku1;->c()Lfw5;

    move-result-object v0

    iget-object v0, v0, Lfw5;->a:Lgp5;

    invoke-virtual {v0, v8, v9}, Lgp5;->j(J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v10, Lku1;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    iget-wide v1, v5, Lmd;->f:J

    sget-object v3, Ljb7;->b:Lu01;

    const/16 v3, 0x1e

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v3, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput-object v12, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual/range {v0 .. v5}, Lu3d;->w(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_45

    :cond_43
    move-object v0, v12

    :goto_20
    sget-object v1, Lku1;->z:[Ljqa;

    iget-object v1, v10, Lku1;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->U0:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x5e

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    move-object v8, v7

    goto :goto_22

    :cond_44
    iput-object v0, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v15, v5, Lmd;->g:B

    invoke-virtual {v10, v8, v9, v5}, Lku1;->d(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_46

    :cond_45
    move-object v7, v11

    goto :goto_25

    :cond_46
    :goto_21
    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v1

    :goto_22
    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lyn5;->w()J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_47
    move-object v0, v7

    iget-object v9, v10, Lku1;->p:Lu3k;

    :cond_48
    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lst1;

    iget-object v2, v10, Lst1;->i:Ljava/lang/Long;

    if-nez v2, :cond_49

    move-object/from16 v19, v0

    goto :goto_23

    :cond_49
    move-object/from16 v19, v2

    :goto_23
    iget-object v2, v10, Lst1;->m:Ljava/lang/CharSequence;

    if-nez v2, :cond_4a

    move-object/from16 v23, v8

    goto :goto_24

    :cond_4a
    move-object/from16 v23, v2

    :goto_24
    const/16 v24, 0x0

    const/16 v25, 0x2eff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v25}, Lst1;->a(Lst1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lvc2;I)Lst1;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_25
    return-object v7

    :pswitch_10
    iget-wide v8, v5, Lmd;->f:J

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lku1;

    iget-object v10, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v10, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v12, v5, Lmd;->g:B

    if-eqz v12, :cond_4d

    if-eq v12, v4, :cond_4c

    if-ne v12, v6, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_4b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_26

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lku1;->p:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst1;

    iget-object v3, v3, Lst1;->n:Lvc2;

    if-eqz v3, :cond_4e

    iget-wide v3, v3, Lvc2;->a:J

    goto :goto_27

    :cond_4e
    invoke-virtual {v0}, Lku1;->c()Lfw5;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Lfw5;->j(J)Lpdh;

    move-result-object v3

    new-instance v12, Lf0;

    invoke-direct {v12, v3, v1}, Lf0;-><init>(Lpdh;B)V

    iput-object v10, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v4, v5, Lmd;->g:B

    invoke-static {v12, v5}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4f

    :goto_26
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_27
    sget-object v1, Lku1;->z:[Ljqa;

    iget-object v1, v0, Lku1;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lbt2;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v3, v0, Lku1;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f11011b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lfu1;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v20, v1

    move-wide/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lfu1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    new-instance v4, Lnai;

    invoke-direct {v4, v3}, Lnai;-><init>(Lu09;)V

    iget-object v1, v1, Lbt2;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v4, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    new-instance v3, Lp90;

    invoke-direct {v3, v15, v7, v15}, Lp90;-><init>(ILhy5;B)V

    new-instance v4, Li3;

    const/16 v8, 0xf

    invoke-direct {v4, v1, v3, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ldqf;

    invoke-direct {v1, v0, v10, v2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lmd;->g:B

    invoke-virtual {v4, v1, v5}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_50

    :cond_4f
    move-object v7, v11

    goto :goto_29

    :cond_50
    :goto_28
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_29
    return-object v7

    :pswitch_11
    sget-object v16, Lw5m;->a:Lw5m;

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv01;

    iget-object v2, v1, Lv01;->d:Lvsa;

    iget-object v8, v1, Lv01;->c:Lvsa;

    iget-object v9, v1, Lv01;->e:Lvsa;

    move-object v10, v2

    iget-object v2, v1, Lv01;->a:Ljava/lang/String;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v0, v5, Lmd;->g:B

    if-eqz v0, :cond_57

    if-eq v0, v4, :cond_56

    if-eq v0, v6, :cond_55

    if-eq v0, v15, :cond_54

    if-eq v0, v13, :cond_53

    if-ne v0, v12, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_51
    :goto_2a
    move-object/from16 v7, v16

    goto/16 :goto_37

    :cond_52
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v8, v7

    move-object v13, v11

    goto/16 :goto_36

    :cond_54
    iget-object v0, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v17, v10

    move-object v13, v11

    goto/16 :goto_33

    :cond_55
    iget-object v0, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v26, v1

    move-object/from16 v21, v8

    move-object/from16 v17, v10

    move-object v13, v11

    move-object/from16 v0, p1

    goto/16 :goto_2f

    :cond_56
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v26, v1

    move v12, v4

    move v15, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v17, v10

    move-object v13, v11

    goto :goto_2b

    :catchall_0
    move-exception v0

    move-object/from16 v26, v1

    move v12, v4

    move v15, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v17, v10

    move-object v13, v11

    goto :goto_2c

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Ls01;

    iget-wide v6, v5, Lmd;->f:J

    invoke-direct {v0, v6, v7}, Ls01;-><init>(J)V

    :try_start_1
    iget-object v3, v1, Lv01;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iput-byte v4, v5, Lmd;->g:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v6, v1

    move v7, v4

    move-object v1, v0

    move-object v0, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v11

    const/16 v11, 0xf4

    const/4 v15, 0x2

    move-object/from16 v17, v10

    move-object/from16 v26, v19

    move/from16 v12, v20

    move-object/from16 v13, v23

    move-object/from16 v10, p0

    :try_start_2
    invoke-static/range {v0 .. v11}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v10

    if-eq v0, v13, :cond_66

    :goto_2b
    move-object v7, v0

    goto :goto_2d

    :catchall_1
    move-exception v0

    move-object v5, v10

    goto :goto_2c

    :catchall_2
    move-exception v0

    move-object/from16 v26, v1

    move v12, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v17, v10

    move-object v13, v11

    const/4 v15, 0x2

    :goto_2c
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v1

    :goto_2d
    invoke-static {v7}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_58

    const-string v1, "Banners weren\'t get because of error: "

    invoke-static {v2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    instance-of v0, v7, Lkyh;

    if-eqz v0, :cond_59

    const/4 v7, 0x0

    :cond_59
    check-cast v7, Lt01;

    if-eqz v7, :cond_51

    invoke-interface/range {v22 .. v22}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    iget-wide v3, v7, Lt01;->f:J

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->V0:Li1a;

    sget-object v6, Lr5b;->t1:[Ljqa;

    const/16 v8, 0x24

    aget-object v8, v6, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v0, v8, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    iget-wide v3, v7, Lt01;->d:J

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->Q0:Li1a;

    const/16 v8, 0x1f

    aget-object v6, v6, v8

    new-instance v8, Ljb7;

    invoke-direct {v8, v3, v4}, Ljb7;-><init>(J)V

    invoke-virtual {v1, v0, v6, v8}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v7, Lt01;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lv93;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lv93;-><init>(B)V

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

    invoke-virtual {v1, v4}, Lv93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ly5a;

    iget-object v6, v6, Ly5a;->a:Ljava/lang/String;

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_5a
    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5a;

    iput-object v3, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v15, v5, Lmd;->g:B

    iget-object v0, v0, Ll5a;->a:Ln1i;

    new-instance v1, Lwg5;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lwg5;-><init>(B)V

    invoke-static {v5, v0, v12, v14, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_66

    :goto_2f
    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lafd;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Lafd;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly5a;

    iget-object v7, v6, Ly5a;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Ly5a;

    if-nez v27, :cond_5b

    iget-object v6, v6, Ly5a;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5b
    iget-wide v7, v6, Ly5a;->k:J

    iget-wide v9, v6, Ly5a;->l:J

    iget-wide v11, v6, Ly5a;->m:J

    iget v6, v6, Ly5a;->n:I

    const/16 v35, 0x43ff

    move/from16 v34, v6

    move-wide/from16 v28, v7

    move-wide/from16 v30, v9

    move-wide/from16 v32, v11

    invoke-static/range {v27 .. v35}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v6

    invoke-virtual {v4, v6}, Lafd;->b(Ljava/lang/Object;)V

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

    invoke-virtual {v4, v6}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5d
    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5a;

    new-instance v6, Ljava/util/ArrayList;

    iget v7, v4, Lafd;->b:I

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v4, Lafd;->a:[Ljava/lang/Object;

    iget v4, v4, Lafd;->b:I

    :goto_32
    if-ge v14, v4, :cond_5e

    aget-object v8, v7, v14

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_32

    :cond_5e
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v3, v5, Lmd;->h:Ljava/lang/Object;

    const/4 v6, 0x3

    iput-byte v6, v5, Lmd;->g:B

    iget-object v6, v0, Ll5a;->a:Ln1i;

    new-instance v7, Lfm3;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v4, v8}, Lfm3;-><init>(Ll5a;Ljava/util/ArrayList;Ljava/util/List;Lhy5;)V

    invoke-static {v5, v7, v6}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_5f

    move-object/from16 v0, v16

    :cond_5f
    if-eq v0, v13, :cond_66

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

    check-cast v3, Ly5a;

    iget-object v3, v3, Ly5a;->h:Ljava/lang/Long;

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

    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpr;

    invoke-virtual {v4, v6, v7}, Lpr;->g(J)Lxp;

    move-result-object v4

    if-nez v4, :cond_62

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_63
    invoke-static {v0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v0

    invoke-virtual {v0}, Lqed;->h()Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v0, "animojisToFetch are empty"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_64
    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr;

    const/4 v8, 0x0

    iput-object v8, v5, Lmd;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v5, Lmd;->g:B

    invoke-virtual {v1, v0, v5}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_66

    move-object/from16 v6, v26

    :goto_36
    iget-object v0, v6, Lv01;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrd;

    new-instance v1, Lard;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lmd;->h:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-byte v2, v5, Lmd;->g:B

    iget-object v0, v0, Lbrd;->a:Lahj;

    invoke-virtual {v0, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_65

    move-object/from16 v0, v16

    :cond_65
    if-ne v0, v13, :cond_51

    :cond_66
    move-object v7, v13

    :goto_37
    return-object v7

    :catch_0
    move-exception v0

    throw v0

    :pswitch_12
    move v12, v4

    move v15, v6

    iget-object v0, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v0, Lhti;

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v1, Lu00;

    iget-object v2, v1, Lu00;->q:Ljava/lang/String;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v5, Lmd;->g:B

    if-eqz v6, :cond_6a

    if-eq v6, v12, :cond_69

    if-eq v6, v15, :cond_68

    const/4 v8, 0x3

    if-ne v6, v8, :cond_67

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_67
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_3a

    :cond_68
    iget-wide v8, v5, Lmd;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_39

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_38

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v12, v5, Lmd;->g:B

    sget v3, Lu00;->v:I

    invoke-virtual {v1}, Lu00;->a()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v6, Ll00;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8, v14}, Ll00;-><init>(Lu00;Lhy5;B)V

    invoke-static {v3, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_6d

    :goto_38
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6b

    const-string v0, "tryToShowNotif: already active"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_6b
    iget-object v3, v1, Lu00;->c:La8l;

    invoke-virtual {v3}, La8l;->Z0()J

    move-result-wide v8

    iput-wide v8, v5, Lmd;->f:J

    iput-byte v15, v5, Lmd;->g:B

    invoke-virtual {v1, v8, v9, v0, v5}, Lu00;->b(JLhti;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_6d

    :goto_39
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6c

    const-string v0, "tryToShowNotif: throttled by UpdateDialogConfig"

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :cond_6c
    iput-wide v8, v5, Lmd;->f:J

    const/4 v6, 0x3

    iput-byte v6, v5, Lmd;->g:B

    sget v2, Lu00;->v:I

    invoke-virtual {v1, v0, v5}, Lu00;->e(Lhti;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    :cond_6d
    move-object v7, v4

    :cond_6e
    :goto_3a
    return-object v7

    :pswitch_13
    move v12, v4

    move v15, v6

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lmd;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v4, v5, Lmd;->g:B

    const-string v6, "Failed to show qr code for link "

    if-eqz v4, :cond_71

    if-eq v4, v12, :cond_70

    if-ne v4, v15, :cond_6f

    iget-wide v1, v5, Lmd;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v3, v1

    move-object/from16 v1, p1

    goto :goto_3c

    :cond_6f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_3d

    :cond_70
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3b

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v3, Lnd;

    iget-object v3, v3, Lnd;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-object v4, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v4, Lnd;

    iget-object v4, v4, Lnd;->c:Lhv3;

    iget-wide v8, v4, Lhv3;->b:J

    iput-object v1, v5, Lmd;->h:Ljava/lang/Object;

    iput-byte v12, v5, Lmd;->g:B

    invoke-virtual {v3, v8, v9, v5}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_72

    :goto_3b
    check-cast v3, Lzo3;

    if-eqz v3, :cond_75

    iget-wide v3, v3, Lzo3;->a:J

    iget-object v8, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v8, Lnd;

    iget-object v8, v8, Lnd;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr89;

    new-instance v9, Ln4h;

    iget-object v10, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v10, Lnd;

    iget-object v10, v10, Lnd;->d:Lox3;

    iget-object v10, v10, Lox3;->c:Ljava/lang/String;

    invoke-direct {v9, v3, v4, v10}, Ln4h;-><init>(JLjava/lang/String;)V

    iput-object v1, v5, Lmd;->h:Ljava/lang/Object;

    iput-wide v3, v5, Lmd;->f:J

    iput-byte v15, v5, Lmd;->g:B

    invoke-virtual {v8, v9, v12, v5}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_73

    :cond_72
    move-object v7, v2

    goto/16 :goto_3d

    :cond_73
    :goto_3c
    check-cast v1, Lh4h;

    if-eqz v1, :cond_74

    iget-object v1, v1, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lnd;

    iget-object v2, v1, Lnd;->n:Lwt7;

    iget-object v1, v1, Lnd;->d:Lox3;

    iget-object v1, v1, Lox3;->c:Ljava/lang/String;

    new-instance v5, Lfi6;

    invoke-direct {v5}, Lfi6;-><init>()V

    const-string v6, ":invite/qr"

    iput-object v6, v5, Lfi6;->a:Ljava/lang/String;

    const-string v6, "height"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v3, "chat"

    invoke-virtual {v5, v0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "link"

    invoke-virtual {v5, v0, v1}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_if_absent"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_3d

    :cond_74
    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lnd;

    iget-object v2, v1, Lnd;->j:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_76

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_76

    iget-object v1, v1, Lnd;->d:Lox3;

    iget-wide v4, v1, Lox3;->a:J

    const-string v1, " cuz qrCodeHeight is null"

    invoke-static {v4, v5, v6, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3d

    :cond_75
    iget-object v1, v5, Lmd;->i:Ljava/lang/Object;

    check-cast v1, Lnd;

    iget-object v2, v1, Lnd;->j:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_76

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_76

    iget-object v1, v1, Lnd;->d:Lox3;

    iget-wide v4, v1, Lox3;->a:J

    const-string v1, " cuz serverChatId is null"

    invoke-static {v4, v5, v6, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    :goto_3d
    return-object v7

    nop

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
