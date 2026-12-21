.class public final Lpyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyd;->a:Lvsa;

    iput-object p2, p0, Lpyd;->b:Lvsa;

    iput-object p3, p0, Lpyd;->c:Lvsa;

    iput-object p4, p0, Lpyd;->d:Lvsa;

    iput-object p5, p0, Lpyd;->e:Lvsa;

    iput-object p6, p0, Lpyd;->f:Lvsa;

    iput-object p9, p0, Lpyd;->g:Lvsa;

    new-instance p1, Lue0;

    const/16 p2, 0x14

    invoke-direct {p1, p8, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lpyd;->h:Lr7l;

    iput-object p7, p0, Lpyd;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJJLjy5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lpyd;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyd;

    new-instance v0, Lxwd;

    new-instance v1, Lhud;

    invoke-direct {v1, p1, p2, p5, p6}, Lhud;-><init>(JJ)V

    invoke-direct {v0, v1, p3, p4}, Lxwd;-><init>(Lhud;J)V

    iget-object p1, p0, Lfyd;->a:Ln1i;

    new-instance p2, Lrt;

    const/4 p3, 0x0

    const/16 p4, 0xb

    invoke-direct {p2, p0, v0, p3, p4}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p7, p2, p1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLzo3;Ljy5;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p4

    instance-of v2, v1, Lkyd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkyd;

    iget v3, v2, Lkyd;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkyd;->j:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkyd;

    invoke-direct {v2, p0, v1}, Lkyd;-><init>(Lpyd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lkyd;->h:Ljava/lang/Object;

    iget v2, v6, Lkyd;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-boolean v0, v6, Lkyd;->g:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v2, v6, Lkyd;->f:J

    iget-wide v4, v6, Lkyd;->e:J

    iget-object v11, v6, Lkyd;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v2

    move-wide v3, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lpyd;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v1, v4, v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p3

    iput-object v1, v6, Lkyd;->d:Lzo3;

    move-wide/from16 v2, p1

    iput-wide v2, v6, Lkyd;->e:J

    iput-wide v4, v6, Lkyd;->f:J

    iput v9, v6, Lkyd;->j:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lpyd;->c(Lzo3;JJLjy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_4

    move-wide v12, v4

    move-object v1, v11

    move-wide/from16 v3, p1

    move-object/from16 v11, p3

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v11, Lzo3;->b:Lys3;

    iget-wide v1, v0, Lys3;->a:J

    iput-object v7, v6, Lkyd;->d:Lzo3;

    iput-wide v3, v6, Lkyd;->e:J

    iput-wide v12, v6, Lkyd;->f:J

    iput-boolean v14, v6, Lkyd;->g:Z

    iput v8, v6, Lkyd;->j:I

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lpyd;->a(JJJLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    move v0, v14

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "logged out"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7
.end method

.method public final c(Lzo3;JJLjy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Llyd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llyd;

    iget v2, v1, Llyd;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llyd;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llyd;

    invoke-direct {v1, p0, v0}, Llyd;-><init>(Lpyd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Llyd;->d:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v1, v8, Llyd;->f:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzo3;->z()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, p1, Lzo3;->a:J

    const-string v7, "changeSelfReadMarkInChatsCache: chatId="

    const-string v9, ", mark="

    invoke-static {v3, v4, v7, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pyd"

    invoke-virtual {v0, v1, v4, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lpyd;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lt8m;

    iget-wide v1, p1, Lzo3;->a:J

    iput v11, v8, Llyd;->f:I

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-wide v5, p2

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v9}, Lt8m;->b(Lt8m;JJJILjy5;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(JJJ)V
    .locals 13

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onNotificationsSelfReadMarkChanged: chatServerId="

    const-string v3, ", mark="

    invoke-static {p1, p2, v2, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v7, p3

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", postId="

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v3, v2}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "pyd"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    :goto_0
    iget-object v0, p0, Lpyd;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v1, p0, Lpyd;->h:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu36;

    new-instance v3, Lmi9;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v12}, Lmi9;-><init>(Ljava/lang/Object;JJJLhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e(JJJLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v2, v1, Lmyd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyd;

    iget v3, v2, Lmyd;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmyd;->i:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmyd;

    invoke-direct {v2, v0, v1}, Lmyd;-><init>(Lpyd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lmyd;->g:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v2, v7, Lmyd;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v2, v7, Lmyd;->f:J

    iget-wide v4, v7, Lmyd;->e:J

    iget-wide v12, v7, Lmyd;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v1, p1

    iput-wide v1, v7, Lmyd;->d:J

    move-wide/from16 v4, p3

    iput-wide v4, v7, Lmyd;->e:J

    move-wide/from16 v12, p5

    iput-wide v12, v7, Lmyd;->f:J

    iput v3, v7, Lmyd;->i:I

    move-wide v3, v4

    move-wide v5, v12

    invoke-virtual/range {v0 .. v7}, Lpyd;->a(JJJLjy5;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p5

    move-object v1, v12

    move-wide/from16 v12, p1

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "onNotificationsSelfReadMarkChanged: mark="

    const-string v11, " changed="

    invoke-static {v4, v5, v15, v11, v1}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const-string v15, "pyd"

    invoke-virtual {v6, v14, v15, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v0, Lpyd;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd;

    iput-wide v12, v7, Lmyd;->d:J

    iput-wide v4, v7, Lmyd;->e:J

    iput-wide v2, v7, Lmyd;->f:J

    const/4 v1, 0x2

    iput v1, v7, Lmyd;->i:I

    move-object/from16 p0, v0

    move-wide/from16 p5, v2

    move-wide/from16 p3, v4

    move-object/from16 p7, v7

    move-wide/from16 p1, v12

    invoke-interface/range {p0 .. p7}, Lwzd;->i(JJJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v8
.end method

.method public final f(JJLdug;)V
    .locals 9

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onSelfReadMarkChangedByServerId: chatServerId="

    const-string v3, ", mark="

    invoke-static {p1, p2, v2, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "pyd"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpyd;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v1, p0, Lpyd;->h:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu36;

    new-instance v2, Loyd;

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v8}, Loyd;-><init>(Lpyd;JJLhy5;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    new-instance p1, Lk8d;

    const/16 p2, 0x8

    invoke-direct {p1, p5, p2}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lrja;->z0(Lg09;)Lf27;

    return-void
.end method
