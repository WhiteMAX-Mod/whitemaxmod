.class public final Lio8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxth;

.field public final synthetic c:J

.field public final synthetic d:Lnmg;

.field public final synthetic e:Lyth;

.field public final synthetic f:Lz76;

.field public final synthetic g:Ln76;


# direct methods
.method public synthetic constructor <init>(Lxth;JLnmg;Lyth;Lz76;Ln76;B)V
    .locals 0

    iput-byte p8, p0, Lio8;->a:B

    iput-object p1, p0, Lio8;->b:Lxth;

    iput-wide p2, p0, Lio8;->c:J

    iput-object p4, p0, Lio8;->d:Lnmg;

    iput-object p5, p0, Lio8;->e:Lyth;

    iput-object p6, p0, Lio8;->f:Lz76;

    iput-object p7, p0, Lio8;->g:Ln76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget-byte v2, v0, Lio8;->a:B

    sget-object v12, Lpem;->a:Lpem;

    iget-object v15, v0, Lio8;->f:Lz76;

    iget-object v3, v0, Lio8;->d:Lnmg;

    iget-wide v4, v0, Lio8;->c:J

    sget-object v6, Lcg7;->b:Lcg7;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x1

    iget-object v11, v0, Lio8;->e:Lyth;

    const/high16 v16, -0x80000000

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ljo8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljo8;

    iget v14, v2, Ljo8;->f:I

    and-int v17, v14, v16

    if-eqz v17, :cond_0

    sub-int v14, v14, v16

    iput v14, v2, Ljo8;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljo8;

    invoke-direct {v2, v0, v1}, Ljo8;-><init>(Lio8;Lw16;)V

    :goto_0
    iget-object v1, v2, Ljo8;->d:Ljava/lang/Object;

    iget v14, v2, Ljo8;->f:I

    if-eqz v14, :cond_2

    if-ne v14, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v13, v14, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    iget-object v1, v0, Lio8;->b:Lxth;

    move-wide v13, v4

    iget-wide v4, v1, Lxth;->a:J

    cmp-long v16, v4, v6

    if-gez v16, :cond_4

    add-long/2addr v6, v13

    iput-wide v6, v1, Lxth;->a:J

    iput v9, v2, Ljo8;->f:I

    iget-object v0, v3, Lnmg;->e:Lgi1;

    invoke-interface {v0, v2, v10}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v12, v8

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_6

    check-cast v0, Lvpa;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    iget-object v2, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lkw6;

    if-eqz v2, :cond_5

    check-cast v2, Lvpa;

    invoke-virtual {v2, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v2, Lgo8;

    iget-object v9, v0, Lio8;->d:Lnmg;

    move-object v3, v11

    const/4 v11, 0x0

    move-object v8, v2

    move-object v14, v3

    move-wide v2, v6

    iget-wide v6, v0, Lio8;->c:J

    move-object/from16 v16, v8

    iget-object v8, v0, Lio8;->g:Ln76;

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v11}, Lgo8;-><init>(Lxth;JJJLn76;Lnmg;Ljava/lang/Object;Lw16;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v15, v13, v1, v0, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v0, v14, Lyth;->a:Ljava/lang/Object;

    :cond_6
    :goto_2
    return-object v12

    :pswitch_0
    move-wide v13, v4

    move-object v2, v11

    instance-of v4, v1, Lho8;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lho8;

    iget v5, v4, Lho8;->f:I

    and-int v11, v5, v16

    if-eqz v11, :cond_7

    sub-int v5, v5, v16

    iput v5, v4, Lho8;->f:I

    goto :goto_3

    :cond_7
    new-instance v4, Lho8;

    invoke-direct {v4, v0, v1}, Lho8;-><init>(Lio8;Lw16;)V

    :goto_3
    iget-object v1, v4, Lho8;->d:Ljava/lang/Object;

    iget v5, v4, Lho8;->f:I

    if-eqz v5, :cond_9

    if-ne v5, v9, :cond_8

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v9, v10, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->j(J)J

    move-result-wide v5

    const/4 v7, 0x1

    iget-object v1, v0, Lio8;->b:Lxth;

    iget-wide v9, v1, Lxth;->a:J

    cmp-long v11, v9, v5

    if-gez v11, :cond_c

    add-long/2addr v5, v13

    iput-wide v5, v1, Lxth;->a:J

    move v1, v7

    iput v1, v4, Lho8;->f:I

    iget-object v0, v3, Lnmg;->e:Lgi1;

    move-object/from16 v3, p1

    invoke-interface {v0, v4, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    move-object v12, v8

    goto :goto_6

    :cond_a
    :goto_4
    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_b

    check-cast v0, Lvpa;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    move-object/from16 v16, v12

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lkw6;

    if-eqz v4, :cond_d

    check-cast v4, Lvpa;

    invoke-virtual {v4, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    new-instance v4, Lgo8;

    move-object v14, v2

    move-wide v2, v5

    move-object v6, v4

    move-wide v4, v9

    iget-object v9, v0, Lio8;->d:Lnmg;

    move-object v7, v6

    iget-object v6, v0, Lio8;->g:Ln76;

    move-object/from16 v16, v12

    iget-wide v11, v0, Lio8;->c:J

    move-object/from16 v10, p1

    move-object v0, v7

    move-wide v7, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lgo8;-><init>(Lxth;JJLn76;JLnmg;Ljava/lang/Object;Lw16;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v15, v13, v1, v0, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v0, v14, Lyth;->a:Ljava/lang/Object;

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
