.class public final Luse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luse;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ltse;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltse;

    iget v1, v0, Ltse;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltse;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltse;

    invoke-direct {v0, p0, p3}, Ltse;-><init>(Luse;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ltse;->d:Ljava/lang/Object;

    iget v1, v0, Ltse;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Luse;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrse;

    iput v3, v0, Ltse;->f:I

    iget-object p0, p0, Lrse;->a:Ln1i;

    new-instance p3, Ld68;

    const/16 v1, 0xa

    invoke-direct {p3, p1, p2, v1}, Ld68;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v3, p1, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lsse;

    if-eqz p3, :cond_6

    iget-boolean p0, p3, Lsse;->b:Z

    if-eqz p0, :cond_5

    iget-object p0, p3, Lsse;->d:Ljava/lang/String;

    iget-object p1, p3, Lsse;->c:Ljava/lang/String;

    invoke-static {p1}, Lru/ok/tamtam/models/button/ButtonType;->valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;

    move-result-object p1

    sget-object p2, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v0, Loj1;

    invoke-direct {v0, p0, p1, p2}, Loj1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iget-object p0, p3, Lsse;->e:Ljava/lang/String;

    iput-object p0, v0, Loj1;->d:Ljava/lang/String;

    iget-object p0, p3, Lsse;->f:Ljava/lang/String;

    iput-object p0, v0, Loj1;->e:Ljava/lang/String;

    iget-object p0, p3, Lsse;->g:Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    iput-wide p0, v0, Loj1;->h:J

    new-instance v2, Lsj1;

    invoke-direct {v2, v0}, Lsj1;-><init>(Loj1;)V

    :cond_5
    new-instance p0, Lkm1;

    iget-wide p1, p3, Lsse;->h:J

    invoke-direct {p0, v2, p1, p2}, Lkm1;-><init>(Lsj1;J)V

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final b(JLsj1;Lvse;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v1, v1, Luse;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    move v5, v14

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, v0, Lsj1;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    if-eqz v0, :cond_5

    iget-object v3, v0, Lsj1;->d:Ljava/lang/String;

    iget-object v4, v0, Lsj1;->e:Ljava/lang/String;

    move-object v8, v3

    move-object v9, v4

    goto :goto_5

    :cond_5
    move-object v8, v2

    move-object v9, v8

    :goto_5
    if-eqz v0, :cond_6

    iget-wide v3, v0, Lsj1;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v15, 0x0

    cmp-long v3, v3, v15

    if-eqz v3, :cond_6

    move-object v10, v0

    goto :goto_6

    :cond_6
    move-object v10, v2

    :goto_6
    new-instance v2, Lsse;

    move-wide/from16 v3, p1

    invoke-direct/range {v2 .. v12}, Lsse;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    iget-object v0, v1, Lrse;->a:Ln1i;

    new-instance v3, Lqse;

    invoke-direct {v3, v1, v2, v13}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, p4

    invoke-static {v1, v0, v13, v14, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    if-eq v0, v2, :cond_7

    move-object v0, v1

    :cond_7
    if-ne v0, v2, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method
