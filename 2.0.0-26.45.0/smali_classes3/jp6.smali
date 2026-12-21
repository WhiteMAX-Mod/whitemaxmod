.class public final Ljp6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ljp6;->e:B

    iput-object p1, p0, Ljp6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ljp6;->e:B

    iput-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljp6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lms6;Lhy5;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ljp6;->e:B

    iput-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljp6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxu7;ZLhy5;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Ljp6;->e:B

    .line 13
    iput-object p1, p0, Ljp6;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Ljp6;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ljp6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p1, Lms6;

    invoke-virtual {p1}, Lms6;->m()Lmim;

    move-result-object p1

    iget-object v0, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lmim;->h(Ljava/util/List;)Les6;

    move-result-object p1

    iput-boolean v1, p0, Ljp6;->f:Z

    check-cast p1, Lae5;

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ljp6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lm31;

    iget-object v0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast v0, Lg91;

    iget-object v2, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-direct {p1, v0, v2, v1}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Ljp6;->f:Z

    sget-object v0, Lbn7;->a:Lbn7;

    invoke-static {v0, p1, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v1, p0, Ljp6;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast p1, Lre7;

    iget-object p1, p1, Lre7;->u:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee7;

    instance-of v1, p1, Lbe7;

    if-eqz v1, :cond_2

    check-cast p1, Lbe7;

    iget-boolean p1, p1, Lbe7;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Loz4;->b:Loz4;

    iput-object v2, p0, Ljp6;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ljp6;->f:Z

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ljp6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p1, Lre7;

    iget-object v0, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v0, Lee7;

    check-cast v0, Lbe7;

    iget-object v0, v0, Lbe7;->a:Landroid/net/Uri;

    iput-boolean v1, p0, Ljp6;->f:Z

    sget-object v1, Lre7;->A:[Ljqa;

    invoke-virtual {p1, v0, p0}, Lre7;->g1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Ljp6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p1, Lre7;

    iget-object p1, p1, Lre7;->y:Lahj;

    new-instance v0, Lurb;

    iget-object v2, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v2}, Lurb;-><init>(JLjava/lang/String;)V

    iput-boolean v1, p0, Ljp6;->f:Z

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Ljp6;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p1, Lxu7;

    iget-object v1, p1, Lxu7;->g:La13;

    iget-boolean v1, v1, La13;->b:Z

    iget-object v3, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, La13;

    iput-object v3, p1, Lxu7;->g:La13;

    iget-boolean p1, v3, La13;->b:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lyp1;->c:Lanp;

    goto :goto_0

    :cond_2
    sget-object p1, Lni1;->a:Lcjp;

    :goto_0
    const-string v1, "CallAnalyticsEVC"

    const-string v3, "call became idle, schedule upload forced"

    invoke-interface {p1, v1, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p1, Lxu7;

    iput-boolean v2, p0, Ljp6;->f:Z

    invoke-virtual {p1, v2, p0}, Lxu7;->c(ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lni1;->a:Lcjp;

    iget-object v3, v0, Ljp6;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Lxu7;

    sget-object v5, Lxu7;->j:Lth9;

    iget-object v5, v4, Lxu7;->d:Lttf;

    sget-object v6, Lxu7;->k:[Ljqa;

    const/4 v7, 0x0

    aget-object v8, v6, v7

    invoke-virtual {v5, v4, v8}, Lttf;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvia;

    new-instance v5, Lvmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lni1;->b:Lyp1;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v8, Lyp1;->d:Lbbm;

    iget-object v8, v8, Lbbm;->b:Le09;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Le09;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x4e20

    :goto_1
    iput-wide v10, v5, Lvmh;->a:J

    const-wide/16 v10, 0x3e8

    const-string v8, "CallAnalyticsEVC"

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lvia;->v0()Z

    move-result v4

    if-nez v4, :cond_7

    iget-boolean v4, v0, Ljp6;->f:Z

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v4, v0, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Lxu7;

    iget-wide v14, v4, Lxu7;->e:J

    sub-long v16, v14, v12

    cmp-long v4, v16, v10

    if-lez v4, :cond_4

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x3e8

    invoke-static/range {v16 .. v21}, Lcja;->v(JJJ)J

    move-result-wide v10

    iput-wide v10, v5, Lvmh;->a:J

    sget-object v4, Lni1;->b:Lyp1;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lyp1;->c:Lanp;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    iget-wide v10, v5, Lvmh;->a:J

    const-string v12, "forced upload requested. will cancel pending job and schedule it a bit earlier. current schedule in "

    const-string v13, "ms"

    invoke-static {v10, v11, v12, v13}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v8, v10}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lni1;->b:Lyp1;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lyp1;->c:Lanp;

    :cond_3
    const-string v4, "cancel current upload job because of forced restart"

    invoke-interface {v2, v8, v4}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v14, v16

    sget-object v0, Lni1;->b:Lyp1;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lyp1;->c:Lanp;

    :cond_5
    const-string v0, "forced upload requested but current task is about to start in "

    const-string v3, "ms, so ignore forced request"

    invoke-static {v14, v15, v0, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v1

    :cond_7
    iget-boolean v4, v0, Ljp6;->f:Z

    if-eqz v4, :cond_8

    iput-wide v10, v5, Lvmh;->a:J

    :cond_8
    sget-object v4, Lni1;->b:Lyp1;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lyp1;->c:Lanp;

    :cond_9
    const-string v4, "upload job is completed, schedule again"

    invoke-interface {v2, v8, v4}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v0, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Lxu7;

    iget-wide v12, v5, Lvmh;->a:J

    add-long/2addr v10, v12

    iput-wide v10, v2, Lxu7;->e:J

    iget-object v4, v2, Lxu7;->b:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu36;

    new-instance v8, Loe6;

    iget-object v0, v0, Ljp6;->h:Ljava/lang/Object;

    check-cast v0, Lxu7;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v5, v9, v10}, Loe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, v7, v8, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v3, v2, Lxu7;->d:Lttf;

    aget-object v4, v6, v7

    invoke-virtual {v3, v2, v4, v0}, Lttf;->E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast v0, Lq18;

    iget-boolean v1, p0, Ljp6;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lq18;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iget-object v1, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v1, Lu3a;

    iget-wide v4, v1, Lu3a;->c:J

    iput-boolean v3, p0, Ljp6;->f:Z

    invoke-virtual {p1, v4, v5, p0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Lpcc;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpcc;->o()Lhg0;

    move-result-object v2

    :cond_3
    const/4 p0, 0x0

    if-eqz v2, :cond_4

    iget p1, v2, Lhg0;->a:I

    goto :goto_1

    :cond_4
    move p1, p0

    :goto_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    iget-wide v1, v2, Lhg0;->b:J

    iget-wide v4, v0, Lq18;->c:J

    cmp-long p1, v1, v4

    if-eqz p1, :cond_6

    :cond_5
    move v3, p0

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Ljp6;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p1, Lkp6;

    invoke-virtual {p1}, Lkp6;->a()Liyi;

    move-result-object p1

    iget-object v2, p0, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Litd;

    iput-boolean v4, p0, Ljp6;->f:Z

    iget-object p1, p1, Liyi;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhtd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lr1i;->e:Lqee;

    const-string v5, "htd"

    if-eqz v4, :cond_2

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-wide v7, v2, Litd;->f:J

    const-string v9, "onNotifYouReacted: #"

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v5, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-wide v3, v2, Litd;->e:J

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-eqz v6, :cond_5

    iget-object v6, p1, Lhtd;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    iget-object v6, v6, Lfxf;->j7:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x1a7

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p1, p1, Lhtd;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ll65;

    new-instance v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v2, Litd;->d:J

    invoke-direct {v6, v7, v8, v3, v4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-wide v7, v2, Litd;->f:J

    iget-object v9, v2, Litd;->g:Ldgc;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Ll65;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;JLdgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_3
    const-string p0, "comments react notifs disabled"

    invoke-static {v5, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object p0, v0

    goto :goto_0

    :cond_5
    move-object v10, p0

    iget-object p0, p1, Lhtd;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lngc;

    iget-wide v7, v2, Litd;->d:J

    move-object v12, v10

    iget-wide v9, v2, Litd;->f:J

    iget-object v11, v2, Litd;->g:Ldgc;

    invoke-virtual/range {v6 .. v12}, Lngc;->G(JJLdgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_0
    if-eq p0, v1, :cond_6

    move-object p0, v0

    :cond_6
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljp6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljp6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljp6;

    invoke-virtual {p0, v1}, Ljp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ljp6;->e:B

    iget-object v1, p0, Ljp6;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljp6;

    check-cast v1, Lone/me/webview/FaqWebViewWidget;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Ljp6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lq18;

    check-cast v1, Lu3a;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance v0, Ljp6;

    check-cast v1, Lxu7;

    iget-boolean p0, p0, Ljp6;->f:Z

    invoke-direct {v0, v1, p0, p1}, Ljp6;-><init>(Lxu7;ZLhy5;)V

    iput-object p2, v0, Ljp6;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lxu7;

    check-cast v1, La13;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lre7;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lre7;

    check-cast v1, Lee7;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Ljp6;

    check-cast v1, Lre7;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ljp6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lg91;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lms6;

    check-cast v1, Ljava/util/List;

    invoke-direct {p2, p0, p1, v1}, Ljp6;-><init>(Lms6;Lhy5;Ljava/util/List;)V

    return-object p2

    :pswitch_8
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lotd;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lktd;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Litd;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lgtd;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Ldtd;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lysd;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lusd;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lrsd;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Losd;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lnsd;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Llsd;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lgsd;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lbsd;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lnrd;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Llrd;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lird;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lxo2;

    check-cast v1, Lhrd;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lgrd;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lcrd;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lzqd;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Ljp6;

    iget-object p0, p0, Ljp6;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lyqd;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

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
    .locals 34

    move-object/from16 v6, p0

    iget-byte v0, v6, Ljp6;->e:B

    const/16 v1, 0x246

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x3

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v1, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri$Builder;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const v2, 0x7f11065d

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v3, v0, Lone/me/webview/FaqWebViewWidget;->h:Lfs6;

    iput-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    iput-boolean v10, v6, Ljp6;->f:Z

    invoke-virtual {v3, v6}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "source"

    if-eqz v2, :cond_3

    const-string v2, "settings"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    const-string v2, "reg"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lone/me/webview/FaqWebViewWidget;->j:Lvpp;

    invoke-virtual {v0}, Lone/me/webview/FaqWebViewWidget;->A1()Lcne;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljp6;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljp6;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljp6;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljp6;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljp6;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljp6;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljp6;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljp6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_6

    if-ne v2, v10, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v0

    goto :goto_3

    :cond_5
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Lotd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->x:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lstd;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lotd;->e:J

    iget-wide v13, v3, Lotd;->d:J

    iget-object v2, v12, Lstd;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v11, Lxhc;

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-wide v15, v4

    invoke-direct/range {v11 .. v18}, Lxhc;-><init>(Lstd;JJLotd;Lhy5;)V

    invoke-static {v2, v11, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    move-object v2, v0

    :cond_7
    if-eq v2, v1, :cond_8

    move-object v2, v0

    :cond_8
    if-ne v2, v1, :cond_4

    move-object v11, v1

    :goto_3
    return-object v11

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v10, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v0

    goto :goto_4

    :cond_a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Lktd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmtd;

    invoke-virtual {v2, v3, v6}, Lmtd;->a(Lktd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    move-object v2, v0

    :cond_c
    if-ne v2, v1, :cond_9

    move-object v11, v1

    :goto_4
    return-object v11

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ljp6;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v12, Lw5m;->a:Lw5m;

    sget-object v13, Lf46;->a:Lf46;

    iget-boolean v0, v6, Ljp6;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v10, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v12

    goto/16 :goto_7

    :cond_e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v0, Lkp6;

    invoke-virtual {v0}, Lkp6;->a()Liyi;

    move-result-object v0

    iget-object v1, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v1, Lgtd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v0, v0, Liyi;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr1i;->e:Lqee;

    const-string v4, "htd"

    if-eqz v2, :cond_10

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-wide v9, v1, Lgtd;->f:J

    const-string v14, "onReactionsChanged: #"

    invoke-static {v9, v10, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v5, v4, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v2, v1, Lgtd;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagc;

    new-instance v9, Lfgc;

    iget-object v10, v0, Lhtd;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhgc;

    iget-object v11, v3, Lagc;->a:Lzfc;

    invoke-virtual {v10, v11}, Lhgc;->e(Lzfc;)Ltah;

    move-result-object v10

    iget v3, v3, Lagc;->b:I

    invoke-direct {v9, v10, v3}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-wide v2, v1, Lgtd;->e:J

    cmp-long v7, v2, v7

    if-eqz v7, :cond_16

    iget-object v7, v0, Lhtd;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->j7:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x1a7

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v0, v0, Lhtd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll65;

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v1, Lgtd;->d:J

    invoke-direct {v4, v7, v8, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-wide v2, v1, Lgtd;->f:J

    iget v1, v1, Lgtd;->g:I

    iget-object v7, v0, Ll65;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    iget-object v7, v7, Lht4;->c:Lur4;

    invoke-virtual {v7, v4}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v4

    check-cast v4, Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf85;

    if-eqz v4, :cond_12

    move-object/from16 v33, v4

    move v4, v1

    move-object/from16 v1, v33

    invoke-virtual/range {v0 .. v6}, Luch;->A(Lzo3;JILjava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_13

    :cond_12
    move-object v0, v12

    :cond_13
    if-ne v0, v13, :cond_15

    goto :goto_6

    :cond_14
    const-string v0, "comments react notifs disabled"

    invoke-static {v4, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object v0, v12

    goto :goto_6

    :cond_16
    iget-object v0, v0, Lhtd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngc;

    iget-wide v2, v1, Lgtd;->d:J

    iget-wide v6, v1, Lgtd;->f:J

    iget v4, v1, Lgtd;->g:I

    iget-object v1, v0, Lngc;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1, v2, v3}, Lht4;->A(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_17

    move-wide v2, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Luch;->A(Lzo3;JILjava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_18

    :cond_17
    move-object v0, v12

    :cond_18
    if-ne v0, v13, :cond_15

    :goto_6
    if-eq v0, v13, :cond_19

    move-object v0, v12

    :cond_19
    if-ne v0, v13, :cond_d

    move-object v11, v13

    :goto_7
    return-object v11

    :pswitch_c
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_1c

    if-ne v2, v10, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1a
    move-object v11, v0

    goto :goto_9

    :cond_1b
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Ldtd;

    iput-boolean v10, v6, Ljp6;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Ldtd;->e:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1d

    iget-object v2, v2, Liyi;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltrd;

    invoke-virtual {v2, v3, v6}, Ltrd;->a(Ldtd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    goto :goto_8

    :cond_1d
    iget-object v2, v2, Liyi;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lftd;

    invoke-virtual {v2, v3, v6}, Lftd;->a(Ldtd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1f

    :cond_1e
    move-object v2, v0

    :cond_1f
    :goto_8
    if-ne v2, v1, :cond_1a

    move-object v11, v1

    :goto_9
    return-object v11

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_22

    if-ne v2, v10, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_20
    move-object v11, v0

    goto :goto_b

    :cond_21
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Lysd;

    iput-boolean v10, v6, Ljp6;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lysd;->e:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_23

    iget-object v2, v2, Liyi;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrd;

    invoke-virtual {v2, v3, v6}, Lrrd;->a(Lysd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto :goto_a

    :cond_23
    iget-object v2, v2, Liyi;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lctd;

    invoke-virtual {v2, v3, v6}, Lctd;->c(Lysd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_25

    :cond_24
    move-object v2, v0

    :cond_25
    :goto_a
    if-ne v2, v1, :cond_20

    move-object v11, v1

    :goto_b
    return-object v11

    :pswitch_e
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_26
    move-object v11, v0

    goto :goto_c

    :cond_27
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lusd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "got "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "xsd"

    invoke-static {v6, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lxsd;->i:Lcy5;

    new-instance v12, Lx6m;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lx6m;-><init>(JLusd;Lxsd;Lhy5;)V

    invoke-static {v3, v11, v5, v12, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    if-ne v0, v1, :cond_26

    move-object v11, v1

    :goto_c
    return-object v11

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Ljp6;->f:Z

    if-eqz v1, :cond_2a

    if-ne v1, v10, :cond_29

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_29
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v1, Lkp6;

    iget-object v2, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Lrsd;

    iput-boolean v10, v6, Ljp6;->f:Z

    invoke-virtual {v1, v2, v6}, Lkp6;->b(Lrsd;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v11, v0

    goto :goto_e

    :cond_2b
    :goto_d
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_e
    return-object v11

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_2d

    if-ne v2, v10, :cond_2c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2c
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Losd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqsd;

    invoke-virtual {v2, v3, v6}, Lqsd;->a(Losd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2e

    move-object v2, v0

    :cond_2e
    if-ne v2, v1, :cond_2f

    move-object v11, v1

    goto :goto_10

    :cond_2f
    :goto_f
    move-object v11, v0

    :goto_10
    return-object v11

    :pswitch_11
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_32

    if-ne v2, v10, :cond_31

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_30
    move-object v11, v0

    goto :goto_11

    :cond_31
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iput-boolean v10, v6, Ljp6;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Liyi;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onNotifLocationResponse"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_30

    move-object v11, v1

    :goto_11
    return-object v11

    :pswitch_12
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_35

    if-ne v2, v10, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_33
    move-object v11, v0

    goto :goto_12

    :cond_34
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Llsd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ls86;

    iget-wide v14, v3, Llsd;->d:J

    iget-object v2, v3, Llsd;->e:Lafd;

    iget-object v3, v3, Llsd;->f:Ljava/util/List;

    iget-object v6, v13, Ls86;->k:Li4i;

    new-instance v12, Lj86;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lj86;-><init>(Ls86;JLjava/util/List;Lafd;Lhy5;)V

    invoke-static {v6, v11, v5, v12, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    if-ne v0, v1, :cond_33

    move-object v11, v1

    :goto_12
    return-object v11

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Ljp6;->f:Z

    if-eqz v1, :cond_37

    if-ne v1, v10, :cond_36

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_36
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v1, Lkp6;

    iget-object v1, v1, Lkp6;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsd;

    iget-object v2, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Lgsd;

    iget-object v3, v1, Lhsd;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_38

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_38

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onNotifContact "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v3, v7, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v3, v1, Lhsd;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp5;

    iget-object v4, v2, Lgsd;->d:Luq5;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lpp5;->a:Lpp5;

    invoke-virtual {v3, v4, v5}, Lgp5;->o(Ljava/util/List;Lpp5;)I

    iget-object v1, v1, Lhsd;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfal;

    iget-object v2, v2, Lgsd;->d:Luq5;

    iget-wide v2, v2, Luq5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lfal;->f(Ljava/util/Collection;)V

    iget-object v1, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v1, Lkp6;

    iget-object v1, v1, Lkp6;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnte;

    iget-object v2, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Lgsd;

    iget-object v2, v2, Lgsd;->d:Luq5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnte;->b(Ljava/util/List;)V

    iget-object v1, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v1, Lkp6;

    iget-object v1, v1, Lkp6;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqea;

    iget-object v2, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Lgsd;

    iget-object v2, v2, Lgsd;->d:Luq5;

    iget-wide v2, v2, Luq5;->a:J

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-boolean v10, v6, Ljp6;->f:Z

    invoke-virtual {v1, v2, v6}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v11, v0

    goto :goto_14

    :cond_39
    :goto_13
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_14
    return-object v11

    :pswitch_14
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v6, Ljp6;->f:Z

    if-eqz v3, :cond_3c

    if-ne v3, v10, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3a
    move-object v11, v0

    goto :goto_15

    :cond_3b
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v3, Lkp6;

    invoke-virtual {v3}, Lkp6;->a()Liyi;

    move-result-object v3

    iget-object v4, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Lbsd;

    iget-object v4, v4, Lbsd;->d:Lbi5;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v3, v3, Liyi;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsd;

    invoke-static {v3, v4, v5, v6, v2}, Lfsd;->d(Lfsd;Lbi5;ZLjy5;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3d

    move-object v2, v0

    :cond_3d
    if-ne v2, v1, :cond_3a

    move-object v11, v1

    :goto_15
    return-object v11

    :pswitch_15
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    if-eqz v2, :cond_40

    if-ne v2, v10, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3e
    move-object v11, v0

    goto :goto_16

    :cond_3f
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v3, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v3, Lnrd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprd;

    invoke-virtual {v2, v3, v6}, Lprd;->a(Lnrd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    move-object v2, v0

    :cond_41
    if-ne v2, v1, :cond_3e

    move-object v11, v1

    :goto_16
    return-object v11

    :pswitch_16
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v6, Ljp6;->f:Z

    if-eqz v3, :cond_43

    if-ne v3, v10, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_1c

    :cond_42
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v3, Lkp6;

    invoke-virtual {v3}, Lkp6;->a()Liyi;

    move-result-object v3

    iget-object v4, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Llrd;

    iput-boolean v10, v6, Ljp6;->f:Z

    iget-object v9, v3, Liyi;->a:Lfxf;

    iget-object v9, v9, Lfxf;->ia:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    aget-object v1, v12, v1

    invoke-virtual {v9, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v3, Liyi;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4l;

    invoke-virtual {v1, v4, v6}, Ly4l;->a(Llrd;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_44

    move-object/from16 v16, v0

    goto/16 :goto_1b

    :cond_44
    move-object v1, v0

    move-object/from16 v16, v1

    goto/16 :goto_1b

    :cond_45
    iget-object v1, v3, Liyi;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrd;

    iget-object v3, v1, Lmrd;->c:Lxi1;

    iget-object v6, v1, Lmrd;->a:Lvsa;

    iget-object v9, v4, Llrd;->d:Lap3;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onNotifChat, chat = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " created  = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lap3;->e:J

    iget v15, v9, Lap3;->l:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v16}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mrd"

    invoke-static {v8, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v1, Lmrd;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu3d;

    invoke-virtual {v7, v9}, Lu3d;->m(Lap3;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs3;

    move-object/from16 v16, v6

    iget-wide v5, v9, Lap3;->a:J

    invoke-virtual {v7, v5, v6}, Lbs3;->d0(J)Lzo3;

    move-result-object v5

    if-eqz v5, :cond_46

    move v6, v10

    goto :goto_17

    :cond_46
    const/4 v6, 0x0

    :goto_17
    if-eqz v5, :cond_47

    iget-object v7, v5, Lzo3;->b:Lys3;

    cmp-long v19, v13, v17

    if-lez v19, :cond_47

    iget-wide v10, v7, Lys3;->f:J

    cmp-long v10, v13, v10

    if-gez v10, :cond_47

    const-string v1, "New chat created "

    const-string v3, " < old chat created "

    invoke-static {v13, v14, v1, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, v7, Lys3;->f:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ". Ignore this notif chat"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object/from16 v16, v0

    goto/16 :goto_1a

    :cond_47
    const-string v7, "REMOVED"

    if-eqz v5, :cond_48

    iget-object v8, v4, Llrd;->d:Lap3;

    iget-object v8, v8, Lap3;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbs3;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v11, v12, v12}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    :cond_48
    if-eqz v5, :cond_49

    iget-object v8, v5, Lzo3;->b:Lys3;

    iget-wide v10, v8, Lys3;->f:J

    const-wide/16 v21, 0x1

    add-long v10, v10, v21

    cmp-long v8, v10, v13

    if-gtz v8, :cond_49

    iget-object v8, v9, Lap3;->i:Ls9c;

    if-nez v8, :cond_49

    if-nez v15, :cond_49

    iget-object v8, v4, Llrd;->d:Lap3;

    iget-object v8, v8, Lap3;->b:Ljava/lang/String;

    const-string v10, "LEFT"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    iget-object v8, v4, Llrd;->d:Lap3;

    iget-object v8, v8, Lap3;->b:Ljava/lang/String;

    const-string v10, "CLOSED"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    iget-object v8, v4, Llrd;->d:Lap3;

    iget-object v8, v8, Lap3;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbs3;

    iget-wide v7, v5, Lzo3;->a:J

    iget-object v1, v4, Llrd;->d:Lap3;

    iget-wide v9, v1, Lap3;->k:J

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lbs3;->X(JJZ)V

    goto :goto_18

    :cond_49
    if-eqz v5, :cond_4a

    iget-object v8, v5, Lzo3;->b:Lys3;

    iget-wide v10, v8, Lys3;->f:J

    cmp-long v8, v13, v10

    if-eqz v8, :cond_4a

    const/4 v10, 0x1

    goto :goto_19

    :cond_4a
    const/4 v10, 0x0

    :goto_19
    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbs3;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v16, v0

    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v0, v12, v12}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object v0

    invoke-virtual {v0}, Lqed;->h()Z

    move-result v8

    if-nez v8, :cond_4b

    if-eqz v10, :cond_4b

    cmp-long v8, v13, v17

    if-lez v8, :cond_4b

    iget-object v8, v1, Lmrd;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxx4;

    invoke-virtual {v0}, Lqed;->f()J

    move-result-wide v18

    iget-wide v9, v9, Lap3;->e:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "xx4"

    const-string v13, "clearChat id=%d, time=%d"

    invoke-static {v12, v13, v11}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v8, Lxx4;->a:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lht4;

    invoke-virtual {v11}, Lht4;->x()Lbs3;

    move-result-object v17

    const/16 v22, 0x1

    move-wide/from16 v20, v9

    invoke-virtual/range {v17 .. v22}, Lbs3;->X(JJZ)V

    move-wide/from16 v9, v18

    iget-object v8, v8, Lxx4;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzfe;

    invoke-virtual {v8}, Lzfe;->c()Lewd;

    move-result-object v11

    invoke-interface {v11, v9, v10}, Lewd;->h(J)V

    invoke-virtual {v8}, Lzfe;->f()V

    :cond_4b
    if-nez v6, :cond_4c

    iget-object v6, v1, Lmrd;->f:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laz4;

    check-cast v6, Lhji;

    invoke-virtual {v6}, Lhji;->i()J

    move-result-wide v9

    iget-object v6, v4, Llrd;->d:Lap3;

    iget-wide v11, v6, Lap3;->a:J

    sget-object v14, Lys6;->e:Lys6;

    new-instance v8, Ll2j;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Ll2j;-><init>(JJILys6;)V

    iget-object v6, v1, Lmrd;->g:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg4o;

    invoke-virtual {v6, v8}, Lg4o;->d(Luyi;)V

    iget-object v6, v1, Lmrd;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv3;

    const/4 v8, 0x7

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-virtual {v6, v8, v9}, Lfv3;->a(IF)V

    :cond_4c
    if-lez v15, :cond_4d

    invoke-virtual {v0}, Lqed;->h()Z

    move-result v6

    if-nez v6, :cond_4d

    iget-object v1, v1, Lmrd;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    invoke-virtual {v0}, Lqed;->f()J

    move-result-wide v8

    invoke-virtual {v1}, Lzfe;->c()Lewd;

    move-result-object v6

    invoke-interface {v6, v8, v9}, Lewd;->h(J)V

    invoke-virtual {v1}, Lzfe;->f()V

    :cond_4d
    new-instance v1, Lgu4;

    invoke-direct {v1, v0}, Lgu4;-><init>(Lqed;)V

    invoke-virtual {v3, v1}, Lxi1;->c(Ljava/lang/Object;)V

    if-eqz v5, :cond_4e

    iget-object v0, v4, Llrd;->d:Lap3;

    iget-object v0, v0, Lap3;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Loqh;

    iget-wide v4, v5, Lzo3;->a:J

    invoke-direct {v0, v4, v5}, Loqh;-><init>(J)V

    invoke-virtual {v3, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_4e
    :goto_1a
    move-object/from16 v1, v16

    :goto_1b
    if-ne v1, v2, :cond_4f

    move-object v11, v2

    goto :goto_1c

    :cond_4f
    move-object/from16 v11, v16

    :goto_1c
    return-object v11

    :pswitch_17
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v3, :cond_51

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_50
    move-object v11, v0

    goto :goto_1d

    :cond_51
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1d

    :cond_52
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v4, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Lird;

    iput-boolean v3, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkrd;

    invoke-virtual {v2, v4, v6}, Lkrd;->a(Lird;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_53

    move-object v2, v0

    :cond_53
    if-ne v2, v1, :cond_50

    move-object v11, v1

    :goto_1d
    return-object v11

    :pswitch_18
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Ljp6;->f:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_55

    if-ne v1, v3, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_54
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1f

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v1, Lxo2;

    iget-object v2, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v2, Lhrd;

    iput-boolean v3, v6, Ljp6;->f:Z

    invoke-virtual {v1, v2, v6}, Lxo2;->a(Lhrd;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v11, v0

    goto :goto_1f

    :cond_56
    :goto_1e
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v11

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v3, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_57
    move-object v11, v0

    goto :goto_20

    :cond_58
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_20

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v4, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Lgrd;

    iput-boolean v3, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhnd;

    invoke-virtual {v2, v4, v6}, Lhnd;->a(Lgrd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5a

    move-object v2, v0

    :cond_5a
    if-ne v2, v1, :cond_57

    move-object v11, v1

    :goto_20
    return-object v11

    :pswitch_1a
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Ljp6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    if-ne v2, v3, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5b
    move-object v11, v0

    goto :goto_21

    :cond_5c
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_21

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v4, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v4, Lcrd;

    iput-boolean v3, v6, Ljp6;->f:Z

    iget-object v2, v2, Liyi;->w:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerd;

    invoke-virtual {v2, v4, v6}, Lerd;->a(Lcrd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5e

    move-object v2, v0

    :cond_5e
    if-ne v2, v1, :cond_5b

    move-object v11, v1

    :goto_21
    return-object v11

    :pswitch_1b
    move-wide/from16 v17, v7

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v6, Ljp6;->f:Z

    if-eqz v4, :cond_60

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_31

    :cond_5f
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_31

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v4, Lkp6;

    invoke-virtual {v4}, Lkp6;->a()Liyi;

    move-result-object v4

    iget-object v5, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v5, Lzqd;

    iget-object v7, v5, Lzqd;->g:Ljava/lang/String;

    iget-wide v8, v5, Lzqd;->f:J

    iget-wide v10, v5, Lzqd;->e:J

    iget-wide v13, v5, Lzqd;->d:J

    const/4 v15, 0x1

    iput-boolean v15, v6, Ljp6;->f:Z

    iget-object v15, v4, Liyi;->a:Lfxf;

    iget-object v15, v15, Lfxf;->ia:Lbxf;

    sget-object v16, Lfxf;->Ja:[Ljqa;

    aget-object v1, v16, v1

    invoke-virtual {v15, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v4, Liyi;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3l;

    invoke-virtual {v1, v5, v6}, Lx3l;->c(Lzqd;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_61

    move-object/from16 v22, v0

    goto/16 :goto_30

    :cond_61
    move-object v1, v0

    move-object/from16 v22, v1

    goto/16 :goto_30

    :cond_62
    iget-object v1, v4, Liyi;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh0;

    iget-object v4, v1, Llh0;->b:Lvsa;

    iget-object v6, v1, Llh0;->f:Lvsa;

    iget-object v15, v1, Llh0;->a:Lvsa;

    cmp-long v16, v13, v17

    const-string v12, "lh0"

    if-nez v16, :cond_63

    cmp-long v16, v10, v17

    if-nez v16, :cond_63

    cmp-long v16, v8, v17

    if-nez v16, :cond_63

    const-string v1, "onNotifAttach bad response, empty videoId/audioId skipped"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v12, v1, v3}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v22, v0

    goto/16 :goto_2f

    :cond_63
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lncc;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lucc;->b:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lncc;->e()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v22, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_22
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_6a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p0, v4

    move-object/from16 v4, v23

    check-cast v4, Lpcc;

    invoke-virtual {v4}, Lpcc;->C()Z

    move-result v23

    if-eqz v23, :cond_69

    move-object/from16 v23, v6

    iget-object v6, v4, Lpcc;->n:Ltf0;

    iget-object v6, v6, Ltf0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p1, v6

    move-object/from16 v6, v24

    check-cast v6, Leh0;

    move-wide/from16 v24, v8

    iget-object v8, v6, Leh0;->e:Lbg0;

    if-eqz v8, :cond_64

    iget-wide v8, v8, Lbg0;->a:J

    cmp-long v8, v8, v13

    if-eqz v8, :cond_66

    :cond_64
    iget-object v8, v6, Leh0;->d:Ldh0;

    if-eqz v8, :cond_65

    iget-wide v8, v8, Ldh0;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_66

    :cond_65
    iget-object v6, v6, Leh0;->j:Ljg0;

    if-eqz v6, :cond_67

    iget-wide v8, v6, Ljg0;->a:J

    cmp-long v6, v8, v24

    if-nez v6, :cond_67

    :cond_66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    move-object/from16 v6, p1

    move-wide/from16 v8, v24

    goto :goto_23

    :cond_68
    :goto_24
    move-wide/from16 v24, v8

    goto :goto_25

    :cond_69
    move-object/from16 v23, v6

    goto :goto_24

    :goto_25
    move-object/from16 v4, p0

    move-object/from16 v6, v23

    move-wide/from16 v8, v24

    goto :goto_22

    :cond_6a
    move-object/from16 p0, v4

    move-object/from16 v23, v6

    move-wide/from16 v24, v8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v1, Llh0;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->f()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    iget-wide v8, v5, Lzqd;->d:J

    move-wide/from16 v26, v8

    iget-wide v8, v5, Lzqd;->e:J

    move-wide/from16 v28, v8

    iget-wide v8, v5, Lzqd;->f:J

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v4

    sget-object v6, Lucc;->b:Ljava/util/List;

    invoke-static {v4}, Lo95;->b(Lo95;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    move-wide/from16 v30, v8

    const/16 v8, 0xa

    invoke-static {v4, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx55;

    invoke-virtual {v0, v8}, Lza5;->E(Lx55;)Lf55;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6b
    move-object/from16 v32, v6

    invoke-static/range {v26 .. v32}, Lza5;->n(JJJLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "onNotifAttach: failed to find message by videoId/audioId/fileId, skipped"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_6d
    invoke-static {v7}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "onNotifAttach: got error, mark message with ERROR status"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6e
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    sget-object v4, Lucc;->b:Ljava/util/List;

    instance-of v4, v3, Lf55;

    if-eqz v4, :cond_6f

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza5;

    iget-wide v8, v3, Lr21;->a:J

    invoke-virtual {v4}, Lza5;->o()Lo95;

    move-result-object v4

    iget-object v6, v4, Lo95;->a:Ln1i;

    new-instance v10, Lx85;

    invoke-direct {v10, v4, v8, v9}, Lx85;-><init>(Lo95;J)V

    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-static {v6, v12, v4, v10}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_28

    :cond_6f
    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncc;

    invoke-virtual {v4, v3}, Lncc;->h(Lpcc;)V

    :goto_28
    invoke-virtual {v1, v3}, Llh0;->d(Lpcc;)V

    invoke-static {v3, v5}, Lv7p;->c(Lpcc;Lzqd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8d;

    invoke-virtual {v4, v3, v7}, Lf8d;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_70
    const-string v0, "onNotifAttach: updateStatusesForMessages"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    iget-object v4, v3, Lpcc;->n:Ltf0;

    iget-object v4, v4, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leh0;

    iget-object v7, v6, Leh0;->z:Lqg0;

    iget-object v8, v6, Leh0;->t:Ljava/lang/String;

    sget-object v9, Lqg0;->c:Lqg0;

    if-eq v7, v9, :cond_71

    cmp-long v7, v13, v17

    if-eqz v7, :cond_72

    invoke-virtual {v6}, Leh0;->a()Z

    move-result v7

    if-eqz v7, :cond_72

    iget-object v7, v6, Leh0;->e:Lbg0;

    move-wide v15, v10

    iget-wide v10, v7, Lbg0;->a:J

    cmp-long v7, v10, v13

    if-nez v7, :cond_73

    const/4 v12, 0x1

    goto :goto_2b

    :cond_72
    move-wide v15, v10

    :cond_73
    const/4 v12, 0x0

    :goto_2b
    cmp-long v7, v15, v17

    if-eqz v7, :cond_74

    invoke-virtual {v6}, Leh0;->h()Z

    move-result v7

    if-eqz v7, :cond_74

    iget-object v7, v6, Leh0;->d:Ldh0;

    iget-wide v10, v7, Ldh0;->a:J

    cmp-long v7, v10, v15

    if-nez v7, :cond_74

    const/4 v7, 0x1

    goto :goto_2c

    :cond_74
    const/4 v7, 0x0

    :goto_2c
    cmp-long v10, v24, v17

    if-eqz v10, :cond_75

    invoke-virtual {v6}, Leh0;->c()Z

    move-result v10

    if-eqz v10, :cond_75

    iget-object v10, v6, Leh0;->j:Ljg0;

    iget-wide v10, v10, Ljg0;->a:J

    cmp-long v10, v10, v24

    if-nez v10, :cond_75

    const/4 v10, 0x1

    goto :goto_2d

    :cond_75
    const/4 v10, 0x0

    :goto_2d
    if-nez v12, :cond_78

    if-nez v7, :cond_78

    if-nez v10, :cond_78

    iget-object v7, v6, Leh0;->z:Lqg0;

    sget-object v9, Lqg0;->b:Lqg0;

    if-ne v7, v9, :cond_77

    invoke-virtual {v6}, Leh0;->h()Z

    move-result v7

    if-nez v7, :cond_76

    invoke-virtual {v6}, Leh0;->c()Z

    move-result v7

    if-nez v7, :cond_76

    invoke-virtual {v6}, Leh0;->a()Z

    move-result v6

    if-eqz v6, :cond_77

    :cond_76
    sget-object v6, Lqg0;->a:Lqg0;

    invoke-virtual {v1, v3, v8, v6}, Llh0;->f(Lpcc;Ljava/lang/String;Lqg0;)V

    :cond_77
    :goto_2e
    move-wide v10, v15

    goto :goto_2a

    :cond_78
    invoke-virtual {v1, v3, v8, v9}, Llh0;->f(Lpcc;Ljava/lang/String;Lqg0;)V

    goto :goto_2e

    :cond_79
    move-wide v15, v10

    invoke-virtual {v1, v3}, Llh0;->d(Lpcc;)V

    invoke-static {v3, v5}, Lv7p;->c(Lpcc;Lzqd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8d;

    invoke-virtual {v4, v3}, Lf8d;->H(Ljava/lang/String;)V

    :cond_7a
    move-wide v10, v15

    goto/16 :goto_29

    :cond_7b
    iget-object v0, v1, Llh0;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0}, Lg4o;->b()V

    :goto_2f
    move-object/from16 v1, v22

    :goto_30
    if-ne v1, v2, :cond_7c

    move-object v11, v2

    goto :goto_31

    :cond_7c
    move-object/from16 v11, v22

    :goto_31
    return-object v11

    :pswitch_1c
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v6, Ljp6;->f:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_7f

    if-ne v3, v15, :cond_7e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_7d
    move-object v11, v0

    goto/16 :goto_37

    :cond_7e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_37

    :cond_7f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Ljp6;->g:Ljava/lang/Object;

    check-cast v3, Lkp6;

    invoke-virtual {v3}, Lkp6;->a()Liyi;

    move-result-object v3

    iget-object v5, v6, Ljp6;->h:Ljava/lang/Object;

    check-cast v5, Lyqd;

    iput-boolean v15, v6, Ljp6;->f:Z

    iget-object v3, v3, Liyi;->q:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxqd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lk8b;->d:Lk8b;

    iget-object v8, v5, Lyqd;->f:Lp60;

    if-nez v8, :cond_80

    const/4 v8, -0x1

    goto :goto_32

    :cond_80
    sget-object v9, Lwqd;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_32
    iget-object v9, v3, Lxqd;->f:Ljava/lang/String;

    const-string v10, ", position="

    const-string v11, ", updateType="

    const-string v13, ", ids="

    const-string v14, "onNotifAssetsUpdate: id="

    const/4 v15, 0x1

    if-eq v8, v15, :cond_8b

    sget-object v15, Lr1i;->e:Lqee;

    const/4 v12, 0x2

    if-eq v8, v12, :cond_88

    if-eq v8, v4, :cond_85

    if-eq v8, v2, :cond_81

    if-eqz v15, :cond_8e

    invoke-virtual {v15, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled notif assets update: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v15, v6, v9, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :cond_81
    const/4 v11, 0x0

    if-eqz v15, :cond_82

    invoke-virtual {v15, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v2, "Handle RECENT update"

    invoke-virtual {v15, v7, v9, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    iget-object v2, v3, Lxqd;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lphh;

    iget-object v2, v5, Lyqd;->j:Ljava/util/ArrayList;

    iget-object v3, v5, Lyqd;->k:Ljava/util/List;

    iget-object v7, v5, Lyqd;->g:Lq60;

    sget-object v5, Lhn7;->a:Lhn7;

    if-nez v2, :cond_83

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v5

    goto :goto_33

    :cond_83
    iget-object v6, v8, Lphh;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldji;

    invoke-static {v2, v6}, Lsz8;->e0(Ljava/util/List;Ldji;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v10, v2

    :goto_33
    if-eqz v3, :cond_84

    invoke-static {v3}, Lsz8;->Y(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_84
    new-instance v9, Ljava/util/ArrayList;

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v2, v8, Lphh;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    new-instance v6, Lh7a;

    const/4 v11, 0x0

    const/16 v12, 0x9

    invoke-direct/range {v6 .. v12}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v11, v12, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_36

    :cond_85
    const/4 v11, 0x0

    if-eqz v15, :cond_86

    invoke-virtual {v15, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_86

    const-string v2, "Handle STICKER_SET update"

    invoke-virtual {v15, v7, v9, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_86
    iget-object v2, v5, Lyqd;->g:Lq60;

    sget-object v4, Lq60;->c:Lq60;

    if-ne v2, v4, :cond_87

    iget-object v2, v3, Lxqd;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    sget-object v3, Lp60;->d:Lp60;

    iget-wide v4, v5, Lyqd;->d:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v4

    new-instance v5, Lfxa;

    invoke-virtual {v2}, Lk5e;->p()Lhag;

    move-result-object v6

    iget-object v6, v6, Lhag;->a:Lr5b;

    invoke-virtual {v6}, Lhji;->i()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v3, v4}, Lfxa;-><init>(JLp60;[J)V

    invoke-static {v2, v5}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lp87;->c(J)Ljava/lang/Long;

    goto/16 :goto_36

    :cond_87
    iget-object v2, v3, Lxqd;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8e

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Unhandled sticker set update type: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v2, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :cond_88
    const/4 v8, 0x0

    if-eqz v15, :cond_89

    invoke-virtual {v15, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_89

    const-string v2, "Handle FAVORITE_STICKER update"

    invoke-virtual {v15, v7, v9, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_89
    invoke-virtual {v3, v5}, Lxqd;->a(Lyqd;)V

    iget-object v2, v3, Lxqd;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls58;

    iget-wide v8, v5, Lyqd;->d:J

    iget-object v3, v5, Lyqd;->e:Ljava/util/ArrayList;

    iget-object v6, v5, Lyqd;->g:Lq60;

    iget v5, v5, Lyqd;->h:I

    iget-object v15, v2, Ls58;->a:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_8a

    invoke-virtual {v12, v7}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_8a

    iget-object v4, v6, Lq60;->a:Ljava/lang/String;

    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v12, v7, v15, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :cond_8a
    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_34
    iget-object v4, v2, Ls58;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le46;

    new-instance v20, Lj58;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move-wide/from16 v23, v8

    invoke-direct/range {v20 .. v28}, Lj58;-><init>(Lq60;Ljava/lang/Object;JLjava/util/ArrayList;ILhy5;B)V

    move-object/from16 v2, v20

    const/4 v3, 0x3

    const/4 v12, 0x0

    invoke-static {v4, v6, v12, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_36

    :cond_8b
    const/4 v6, 0x0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8c

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8c

    const-string v4, "Handle FAVORITE_STICKER_SET update"

    invoke-virtual {v2, v7, v9, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8c
    invoke-virtual {v3, v5}, Lxqd;->a(Lyqd;)V

    iget-object v2, v3, Lxqd;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4l;

    iget-wide v3, v5, Lyqd;->d:J

    iget-object v6, v5, Lyqd;->e:Ljava/util/ArrayList;

    iget-object v8, v5, Lyqd;->g:Lq60;

    iget v5, v5, Lyqd;->h:I

    iget-object v9, v2, Lt4l;->k:Ljava/lang/String;

    sget-object v15, Lr1i;->e:Lqee;

    if-eqz v15, :cond_8d

    invoke-virtual {v15, v7}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_8d

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v15, v7, v9, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35

    :cond_8d
    const/4 v11, 0x0

    :goto_35
    iget-object v7, v2, Lt4l;->b:Lqjm;

    new-instance v20, Lj58;

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    move/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v28}, Lj58;-><init>(Lq60;Ljava/lang/Object;JLjava/util/ArrayList;ILhy5;B)V

    move-object/from16 v2, v20

    const/4 v3, 0x3

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8e
    :goto_36
    if-ne v0, v1, :cond_7d

    move-object v11, v1

    :goto_37
    return-object v11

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
