.class public final Lhze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhze;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgze;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgze;

    iget v1, v0, Lgze;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgze;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgze;

    invoke-direct {v0, p0, p3}, Lgze;-><init>(Lhze;Ly16;)V

    :goto_0
    iget-object p3, v0, Lgze;->d:Ljava/lang/Object;

    iget v1, v0, Lgze;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lhze;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leze;

    iput v3, v0, Lgze;->f:I

    iget-object p0, p0, Leze;->a:Lf9i;

    new-instance p3, Lta8;

    const/16 v1, 0xa

    invoke-direct {p3, p1, p2, v1}, Lta8;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v3, p1, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lfze;

    if-eqz p3, :cond_6

    iget-boolean p0, p3, Lfze;->b:Z

    if-eqz p0, :cond_5

    iget-object p0, p3, Lfze;->d:Ljava/lang/String;

    iget-object p1, p3, Lfze;->c:Ljava/lang/String;

    invoke-static {p1}, Lru/ok/tamtam/models/button/ButtonType;->valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;

    move-result-object p1

    sget-object p2, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v0, Ljk1;

    invoke-direct {v0, p0, p1, p2}, Ljk1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iget-object p0, p3, Lfze;->e:Ljava/lang/String;

    iput-object p0, v0, Ljk1;->d:Ljava/lang/String;

    iget-object p0, p3, Lfze;->f:Ljava/lang/String;

    iput-object p0, v0, Ljk1;->e:Ljava/lang/String;

    iget-object p0, p3, Lfze;->g:Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    iput-wide p0, v0, Ljk1;->h:J

    new-instance v2, Lnk1;

    invoke-direct {v2, v0}, Lnk1;-><init>(Ljk1;)V

    :cond_5
    new-instance p0, Lln1;

    iget-wide p1, p3, Lfze;->h:J

    invoke-direct {p0, v2, p1, p2}, Lln1;-><init>(Lnk1;J)V

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final b(JLnk1;Lize;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v1, v1, Lhze;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leze;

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

    iget-object v3, v0, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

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

    iget-object v3, v0, Lnk1;->a:Ljava/lang/String;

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

    iget-object v3, v0, Lnk1;->d:Ljava/lang/String;

    iget-object v4, v0, Lnk1;->e:Ljava/lang/String;

    move-object v8, v3

    move-object v9, v4

    goto :goto_5

    :cond_5
    move-object v8, v2

    move-object v9, v8

    :goto_5
    if-eqz v0, :cond_6

    iget-wide v3, v0, Lnk1;->g:J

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
    new-instance v2, Lfze;

    move-wide/from16 v3, p1

    invoke-direct/range {v2 .. v12}, Lfze;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    iget-object v0, v1, Leze;->a:Lf9i;

    new-instance v3, Lara;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v2, v4}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, p4

    invoke-static {v1, v0, v13, v14, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    if-eq v0, v2, :cond_7

    move-object v0, v1

    :cond_7
    if-ne v0, v2, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method
