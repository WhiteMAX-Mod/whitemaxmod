.class public final Lc5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5m;->a:Lvsa;

    iput-object p2, p0, Lc5m;->b:Lvsa;

    iput-object p3, p0, Lc5m;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    sget-object v6, Lc44;->f:Lc44;

    instance-of v4, v3, Lb5m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb5m;

    iget v5, v4, Lb5m;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lb5m;->h:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lb5m;

    invoke-direct {v4, v0, v3}, Lb5m;-><init>(Lc5m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Lb5m;->f:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v9, Lb5m;->h:I

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-wide v1, v9, Lb5m;->e:J

    iget-wide v4, v9, Lb5m;->d:J

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v1, v9, Lb5m;->e:J

    iget-wide v4, v9, Lb5m;->d:J

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v9, Lb5m;->e:J

    iget-wide v4, v9, Lb5m;->d:J

    :try_start_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v14, v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, Lc5m;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v3

    new-instance v4, Lm71;

    invoke-direct {v4, v3, v11}, Lm71;-><init>(Lhi8;B)V

    iput-wide v1, v9, Lb5m;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v9, Lb5m;->e:J

    iput v5, v9, Lb5m;->h:I

    invoke-static {v4, v9}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_5

    move-wide v14, v1

    move-wide v1, v7

    :goto_2
    check-cast v3, Lzo3;

    iget-object v4, v0, Lc5m;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5e;

    new-instance v5, Lhr3;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v7

    move-object v3, v4

    sget-object v4, Lv44;->c:Lv44;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-wide/from16 v16, v1

    move-object v1, v3

    move-wide v2, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v12, v11

    move-object v11, v1

    move-object v1, v5

    move-object v5, v12

    move-wide/from16 v12, v16

    invoke-direct/range {v1 .. v8}, Lhr3;-><init>(JLv44;Ljava/util/List;Lc44;ZI)V

    iput-wide v14, v9, Lb5m;->d:J

    iput-wide v12, v9, Lb5m;->e:J

    const/4 v2, 0x2

    iput v2, v9, Lb5m;->h:I

    invoke-static {v11, v1, v9}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_5

    move-wide v1, v12

    move-wide v4, v14

    :goto_3
    check-cast v3, Lw44;

    iget-object v7, v0, Lc5m;->b:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    iget-object v3, v3, Lw44;->d:Lap3;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-wide v4, v9, Lb5m;->d:J

    iput-wide v1, v9, Lb5m;->e:J

    const/4 v8, 0x3

    iput v8, v9, Lb5m;->h:I

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-static {v7, v3, v8, v9, v11}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_4
    iget-object v0, v0, Lc5m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5c;

    new-instance v3, Li5c;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v4, v5, v6, v1}, Li5c;-><init>(JLc44;Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ll5c;->a(Lj5c;)V

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v2, Lc5m;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "Failed to unblock user from comments blacklist"

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
