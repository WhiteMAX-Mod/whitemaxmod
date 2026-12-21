.class public final Llj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvmh;

.field public final synthetic c:J

.field public final synthetic d:Lnfg;

.field public final synthetic e:Lwmh;

.field public final synthetic f:Le46;

.field public final synthetic g:Ls36;


# direct methods
.method public synthetic constructor <init>(Lvmh;JLnfg;Lwmh;Le46;Ls36;B)V
    .locals 0

    iput-byte p8, p0, Llj8;->a:B

    iput-object p1, p0, Llj8;->b:Lvmh;

    iput-wide p2, p0, Llj8;->c:J

    iput-object p4, p0, Llj8;->d:Lnfg;

    iput-object p5, p0, Llj8;->e:Lwmh;

    iput-object p6, p0, Llj8;->f:Le46;

    iput-object p7, p0, Llj8;->g:Ls36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget-byte v2, v0, Llj8;->a:B

    sget-object v12, Lw5m;->a:Lw5m;

    iget-object v15, v0, Llj8;->f:Le46;

    iget-object v3, v0, Llj8;->d:Lnfg;

    iget-wide v4, v0, Llj8;->c:J

    sget-object v6, Lrb7;->b:Lrb7;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/4 v9, 0x1

    iget-object v11, v0, Llj8;->e:Lwmh;

    const/high16 v16, -0x80000000

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lmj8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmj8;

    iget v14, v2, Lmj8;->f:I

    and-int v17, v14, v16

    if-eqz v17, :cond_0

    sub-int v14, v14, v16

    iput v14, v2, Lmj8;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmj8;

    invoke-direct {v2, v0, v1}, Lmj8;-><init>(Llj8;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lmj8;->d:Ljava/lang/Object;

    iget v14, v2, Lmj8;->f:I

    if-eqz v14, :cond_2

    if-ne v14, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v13, v14, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v6

    iget-object v1, v0, Llj8;->b:Lvmh;

    move-wide v13, v4

    iget-wide v4, v1, Lvmh;->a:J

    cmp-long v16, v4, v6

    if-gez v16, :cond_4

    add-long/2addr v6, v13

    iput-wide v6, v1, Lvmh;->a:J

    iput v9, v2, Lmj8;->f:I

    iget-object v0, v3, Lnfg;->e:Loh1;

    invoke-interface {v0, v2, v10}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v12, v8

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_6

    check-cast v0, Lrja;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    iget-object v2, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Les6;

    if-eqz v2, :cond_5

    check-cast v2, Lrja;

    invoke-virtual {v2, v13}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v2, Ljj8;

    iget-object v9, v0, Llj8;->d:Lnfg;

    move-object v3, v11

    const/4 v11, 0x0

    move-object v8, v2

    move-object v14, v3

    move-wide v2, v6

    iget-wide v6, v0, Llj8;->c:J

    move-object/from16 v16, v8

    iget-object v8, v0, Llj8;->g:Ls36;

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v11}, Ljj8;-><init>(Lvmh;JJJLs36;Lnfg;Ljava/lang/Object;Lhy5;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v15, v13, v1, v0, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    :cond_6
    :goto_2
    return-object v12

    :pswitch_0
    move-wide v13, v4

    move-object v2, v11

    instance-of v4, v1, Lkj8;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lkj8;

    iget v5, v4, Lkj8;->f:I

    and-int v11, v5, v16

    if-eqz v11, :cond_7

    sub-int v5, v5, v16

    iput v5, v4, Lkj8;->f:I

    goto :goto_3

    :cond_7
    new-instance v4, Lkj8;

    invoke-direct {v4, v0, v1}, Lkj8;-><init>(Llj8;Lhy5;)V

    :goto_3
    iget-object v1, v4, Lkj8;->d:Ljava/lang/Object;

    iget v5, v4, Lkj8;->f:I

    if-eqz v5, :cond_9

    if-ne v5, v9, :cond_8

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v9, v10, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->j(J)J

    move-result-wide v5

    const/4 v7, 0x1

    iget-object v1, v0, Llj8;->b:Lvmh;

    iget-wide v9, v1, Lvmh;->a:J

    cmp-long v11, v9, v5

    if-gez v11, :cond_c

    add-long/2addr v5, v13

    iput-wide v5, v1, Lvmh;->a:J

    move v1, v7

    iput v1, v4, Lkj8;->f:I

    iget-object v0, v3, Lnfg;->e:Loh1;

    move-object/from16 v3, p1

    invoke-interface {v0, v4, v3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    move-object v12, v8

    goto :goto_6

    :cond_a
    :goto_4
    iget-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_b

    check-cast v0, Lrja;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    move-object/from16 v16, v12

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Les6;

    if-eqz v4, :cond_d

    check-cast v4, Lrja;

    invoke-virtual {v4, v13}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    new-instance v4, Ljj8;

    move-object v14, v2

    move-wide v2, v5

    move-object v6, v4

    move-wide v4, v9

    iget-object v9, v0, Llj8;->d:Lnfg;

    move-object v7, v6

    iget-object v6, v0, Llj8;->g:Ls36;

    move-object/from16 v16, v12

    iget-wide v11, v0, Llj8;->c:J

    move-object/from16 v10, p1

    move-object v0, v7

    move-wide v7, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Ljj8;-><init>(Lvmh;JJLs36;JLnfg;Ljava/lang/Object;Lhy5;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v15, v13, v1, v0, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    :goto_5
    move-object/from16 v12, v16

    :goto_6
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
