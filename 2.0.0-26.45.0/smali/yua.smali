.class public final Lyua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo5e;

.field public final c:Likm;

.field public final d:Lvsa;

.field public final e:Lgal;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo5e;Likm;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyua;->a:Landroid/content/Context;

    iput-object p2, p0, Lyua;->b:Lo5e;

    iput-object p3, p0, Lyua;->c:Likm;

    iput-object p4, p0, Lyua;->d:Lvsa;

    iput-object p11, p0, Lyua;->e:Lgal;

    iput-object p5, p0, Lyua;->f:Lvsa;

    iput-object p6, p0, Lyua;->g:Lvsa;

    iput-object p7, p0, Lyua;->h:Lvsa;

    iput-object p10, p0, Lyua;->i:Lvsa;

    iput-object p9, p0, Lyua;->j:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpa9;->a:Lpa9;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lrb7;->b:Lrb7;

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v1, Lvua;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lvua;

    iget v7, v6, Lvua;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lvua;->i:I

    goto :goto_0

    :cond_0
    new-instance v6, Lvua;

    invoke-direct {v6, v0, v1}, Lvua;-><init>(Lyua;Ljy5;)V

    :goto_0
    iget-object v1, v6, Lvua;->g:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lvua;->i:I

    const-string v9, "LibraryUpgradeHelper"

    const-string v11, "app.library.version"

    const-string v12, " complete. It takes "

    const-string v13, "Upgrade to "

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v10, :cond_3

    if-eq v8, v15, :cond_2

    const/4 v15, 0x3

    if-ne v8, v15, :cond_1

    iget-wide v7, v6, Lvua;->f:J

    iget-byte v2, v6, Lvua;->e:B

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-wide v6, v7

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v14, v6, Lvua;->f:J

    iget-byte v8, v6, Lvua;->e:B

    iget v10, v6, Lvua;->d:I

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move v1, v8

    goto/16 :goto_5

    :cond_3
    iget-wide v14, v6, Lvua;->f:J

    iget-byte v8, v6, Lvua;->e:B

    iget v10, v6, Lvua;->d:I

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move v1, v8

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lyua;->c:Likm;

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v11}, Lata;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lyua;->b:Lo5e;

    invoke-virtual {v1}, Lo5e;->b()Z

    move-result v1

    iget-object v8, v0, Lyua;->c:Likm;

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    invoke-virtual {v8, v1, v11}, Ln3;->e(ILjava/lang/String;)V

    :cond_5
    const/16 v1, 0xa

    goto :goto_1

    :cond_6
    const/16 v1, 0xa

    invoke-virtual {v8, v1, v11}, Ln3;->e(ILjava/lang/String;)V

    :goto_1
    iget-object v8, v0, Lyua;->c:Likm;

    iget-object v8, v8, Ln3;->d:Lata;

    invoke-virtual {v8, v11, v1}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v1, :cond_7

    const-string v0, "upgrade not needed"

    invoke-static {v9, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v1, v0, Lyua;->b:Lo5e;

    invoke-virtual {v1}, Lo5e;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    if-ge v10, v1, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "Upgrade to 1 started"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v9, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    move-object/from16 v18, v3

    :goto_2
    iget-object v1, v0, Lyua;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx4;

    iput v10, v6, Lvua;->d:I

    const/4 v3, 0x1

    iput-byte v3, v6, Lvua;->e:B

    iput-wide v14, v6, Lvua;->f:J

    iput v3, v6, Lvua;->i:I

    invoke-virtual {v1, v6}, Lvx4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_17

    const/4 v1, 0x1

    :goto_3
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_9

    sget-object v16, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    sub-long v14, v19, v14

    invoke-static {v14, v15, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v12, v14}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v9, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v18, v3

    :goto_4
    if-gt v10, v1, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Upgrade to 2 started"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v9, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v1, v0, Lyua;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx4;

    iput v10, v6, Lvua;->d:I

    const/4 v3, 0x2

    iput-byte v3, v6, Lvua;->e:B

    iput-wide v14, v6, Lvua;->f:J

    iput v3, v6, Lvua;->i:I

    invoke-virtual {v1, v6}, Lvx4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_17

    const/4 v1, 0x2

    :goto_5
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_c

    sget-object v16, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    sub-long v14, v19, v14

    invoke-static {v14, v15, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v12, v14}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v9, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 v15, 0x3

    if-gt v10, v15, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_d

    const-string v8, "Upgrade to 4 started"

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v9, v8, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    iget-object v3, v0, Lyua;->e:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v8, Lwua;

    move-wide/from16 v20, v14

    const/4 v14, 0x0

    invoke-direct {v8, v0, v1, v14}, Lwua;-><init>(Lyua;Lhy5;B)V

    move-object v1, v8

    const/4 v15, 0x2

    invoke-static {v2, v3, v14, v1, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v14, v14, v20

    invoke-static {v14, v15, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v14, "Upgrade to 4 complete. It takes "

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v9, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v1, 0x4

    if-gt v10, v1, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Upgrade to 5 started"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v9, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    :goto_7
    iget-object v1, v0, Lyua;->e:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v3, Lwua;

    move-wide/from16 v20, v14

    const/4 v14, 0x1

    invoke-direct {v3, v0, v8, v14}, Lwua;-><init>(Lyua;Lhy5;B)V

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v1, v14, v3, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v20

    invoke-static {v2, v3, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Upgrade to 5 complete. It takes "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v9, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const/4 v1, 0x5

    if-gt v10, v1, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_11

    const-string v14, "Upgrade to 6 started"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v9, v14, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_12

    sget-object v14, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v1

    invoke-static {v14, v15, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Upgrade to 6 complete. It takes "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v9, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/4 v1, 0x7

    if-gt v10, v1, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_13

    const-string v14, "Upgrade to 8 started"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v9, v14, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_8
    iget-object v3, v0, Lyua;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4i;

    iget-object v14, v0, Lyua;->e:Lgal;

    check-cast v14, Luae;

    invoke-virtual {v14}, Luae;->b()Lu36;

    move-result-object v14

    new-instance v15, Lz38;

    move-wide/from16 v16, v1

    const/16 v1, 0x1c

    invoke-direct {v15, v0, v8, v1}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v14, v1, v15, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Upgrade to 8 complete. It takes "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v9, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    move-object/from16 v18, v3

    :cond_15
    :goto_9
    const/16 v1, 0x9

    if-gt v10, v1, :cond_19

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_16

    const-string v14, "Upgrade to 10 started"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v9, v14, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    const/4 v8, 0x0

    :goto_a
    iget-object v3, v0, Lyua;->e:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v14, Lg7a;

    const/16 v15, 0x8

    invoke-direct {v14, v0, v8, v15}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v10, v6, Lvua;->d:I

    const/16 v10, 0xa

    iput-byte v10, v6, Lvua;->e:B

    iput-wide v1, v6, Lvua;->f:J

    const/4 v15, 0x3

    iput v15, v6, Lvua;->i:I

    invoke-static {v3, v14, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_18

    :cond_17
    return-object v7

    :cond_18
    move-wide v6, v1

    const/16 v2, 0xa

    :goto_b
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    invoke-static {v14, v15, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v2, v12, v3}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v9, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v0, Lyua;->c:Likm;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v11}, Ln3;->e(ILjava/lang/String;)V

    return-object v18
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lxua;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lxua;

    iget v4, v3, Lxua;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxua;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxua;

    invoke-direct {v3, v0, v1}, Lxua;-><init>(Lyua;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lxua;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lxua;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v5, v3, Lxua;->d:I

    iget-object v6, v3, Lxua;->e:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lyua;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1i;

    iput v9, v3, Lxua;->h:I

    invoke-virtual {v1}, Lk1i;->c()Lsu5;

    move-result-object v1

    check-cast v1, Lwu5;

    iget-object v1, v1, Lwu5;->a:Ln1i;

    new-instance v5, Lba4;

    const/16 v10, 0x15

    invoke-direct {v5, v10}, Lba4;-><init>(B)V

    invoke-static {v3, v1, v9, v7, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, v0, Lyua;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfw5;

    iget-object v5, v5, Lfw5;->a:Lgp5;

    new-instance v10, Lu40;

    iget-object v5, v5, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v11

    invoke-direct {v10, v11}, Lkpj;-><init>(I)V

    invoke-virtual {v10, v5}, Lu40;->putAll(Ljava/util/Map;)V

    const-class v5, Lyua;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_4

    sget-object v12, Lk8b;->e:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget v13, v10, Lkpj;->c:I

    const-string v14, "updateContactTitlesCache: contacts.size="

    const-string v15, " titlesCount="

    invoke-static {v13, v1, v14, v15}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v5, v13, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget v5, v10, Lkpj;->c:I

    if-ge v1, v5, :cond_7

    invoke-virtual {v10}, Lu40;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Lo40;

    invoke-virtual {v5}, Lo40;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v5

    move v5, v1

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn5;

    iget-object v10, v0, Lyua;->i:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk1i;

    iget-object v1, v1, Lyn5;->a:Lrp5;

    iget-object v15, v1, Lrp5;->b:Lqp5;

    iput-object v6, v3, Lxua;->e:Ljava/util/Iterator;

    iput v5, v3, Lxua;->d:I

    iput v8, v3, Lxua;->h:I

    invoke-virtual {v10}, Lk1i;->c()Lsu5;

    move-result-object v1

    iget-object v10, v10, Lk1i;->b:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvz8;

    iget-object v10, v10, Lvz8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, v1

    check-cast v12, Lwu5;

    iget-object v1, v12, Lwu5;->a:Ln1i;

    new-instance v11, Lby3;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lby3;-><init>(Lwu5;JLqp5;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v1, v7, v9, v11}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    if-ne v2, v4, :cond_5

    :cond_6
    return-object v4

    :cond_7
    return-object v2
.end method
