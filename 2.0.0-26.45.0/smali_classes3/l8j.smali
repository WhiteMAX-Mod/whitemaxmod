.class public final Ll8j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh7n;JLhy5;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ll8j;->e:B

    iput-object p1, p0, Ll8j;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ll8j;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lq8m;JLhg0;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ll8j;->e:B

    iput-object p1, p0, Ll8j;->g:Ljava/lang/Object;

    iput-wide p2, p0, Ll8j;->h:J

    iput-object p4, p0, Ll8j;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll8j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8j;

    invoke-virtual {p0, v1}, Ll8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8j;

    invoke-virtual {p0, v1}, Ll8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ll8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8j;

    invoke-virtual {p0, v1}, Ll8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ll8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8j;

    invoke-virtual {p0, v1}, Ll8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ll8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8j;

    invoke-virtual {p0, v1}, Ll8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Ll8j;->e:B

    iget-object v1, p0, Ll8j;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ll8j;

    iget-object p2, p0, Ll8j;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lq8m;

    iget-wide v4, p0, Ll8j;->h:J

    move-object v6, v1

    check-cast v6, Lhg0;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ll8j;-><init>(Lq8m;JLhg0;Lhy5;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Ll8j;

    move-object v4, v1

    check-cast v4, Luak;

    iget-wide v5, p0, Ll8j;->h:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Ll8j;-><init>(Lh7n;JLhy5;B)V

    iput-object p2, v3, Ll8j;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Ll8j;

    move-object v4, v1

    check-cast v4, Lt9k;

    iget-wide v5, p0, Ll8j;->h:J

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ll8j;-><init>(Lh7n;JLhy5;B)V

    iput-object p2, v3, Ll8j;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Ll8j;

    move-object v4, v1

    check-cast v4, Lx6k;

    iget-wide v5, p0, Ll8j;->h:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ll8j;-><init>(Lh7n;JLhy5;B)V

    iput-object p2, v3, Ll8j;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance v3, Ll8j;

    move-object v4, v1

    check-cast v4, Lm8j;

    iget-wide v5, p0, Ll8j;->h:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll8j;-><init>(Lh7n;JLhy5;B)V

    iput-object p2, v3, Ll8j;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Ll8j;->e:B

    const v1, 0x7f080764

    const-string v2, "Can\'t delete sticker set"

    const v3, 0x7f11094c

    const v4, 0x7f0806f7

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v0, v5, Ll8j;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ll8j;->g:Ljava/lang/Object;

    check-cast v0, Lq8m;

    iget-wide v1, v5, Ll8j;->h:J

    iget-object v3, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v3, Lhg0;

    iget-wide v3, v3, Lhg0;->n:J

    iput-boolean v8, v5, Ll8j;->f:Z

    invoke-virtual/range {v0 .. v5}, Lq8m;->b(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v0, Luak;

    iget-object v11, v0, Luak;->v:Lwt7;

    iget-object v12, v5, Ll8j;->g:Ljava/lang/Object;

    check-cast v12, Le46;

    sget-object v13, Lf46;->a:Lf46;

    iget-boolean v14, v5, Ll8j;->f:Z

    if-eqz v14, :cond_4

    if-ne v14, v8, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v14, v5, Ll8j;->h:J

    :try_start_1
    sget-object v7, Luak;->y:[Ljqa;

    invoke-virtual {v0}, Luak;->e1()Lt4l;

    move-result-object v0

    iput-object v12, v5, Ll8j;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Ll8j;->f:Z

    invoke-virtual {v0, v14, v15, v6, v5}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v13, :cond_5

    move-object v9, v13

    goto :goto_5

    :cond_5
    :goto_2
    move-object v5, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v5, Lkyh;

    if-nez v0, :cond_6

    move-object v0, v5

    check-cast v0, Lw5m;

    new-instance v0, Lf9j;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, La0i;->w(Ljava/lang/Throwable;)Lo48;

    move-result-object v0

    new-instance v2, Lf9j;

    iget-object v0, v0, Lo48;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1, v0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    throw v0

    :cond_8
    :goto_4
    move-object v9, v10

    :goto_5
    return-object v9

    :pswitch_1
    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v0, Lt9k;

    iget-object v11, v0, Lt9k;->j:Lwt7;

    iget-object v12, v5, Ll8j;->g:Ljava/lang/Object;

    check-cast v12, Le46;

    sget-object v13, Lf46;->a:Lf46;

    iget-boolean v14, v5, Ll8j;->f:Z

    if-eqz v14, :cond_a

    if-ne v14, v8, :cond_9

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_9
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v14, v5, Ll8j;->h:J

    :try_start_3
    sget-object v7, Lt9k;->t:[Ljqa;

    iget-object v0, v0, Lt9k;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4l;

    iput-object v12, v5, Ll8j;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Ll8j;->f:Z

    invoke-virtual {v0, v14, v15, v6, v5}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v13, :cond_b

    move-object v9, v13

    goto :goto_9

    :cond_b
    :goto_6
    move-object v5, v10

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v5, Lkyh;

    if-nez v0, :cond_c

    move-object v0, v5

    check-cast v0, Lw5m;

    new-instance v0, Lf9j;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, La0i;->w(Ljava/lang/Throwable;)Lo48;

    move-result-object v0

    new-instance v2, Lf9j;

    iget-object v0, v0, Lo48;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v2, v1, v0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    throw v0

    :cond_e
    :goto_8
    move-object v9, v10

    :goto_9
    return-object v9

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-wide v1, v5, Ll8j;->h:J

    iget-object v3, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v3, Lx6k;

    iget-object v4, v3, Lx6k;->B:Lu3k;

    iget-object v10, v5, Ll8j;->g:Ljava/lang/Object;

    check-cast v10, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v12, v5, Ll8j;->f:Z

    if-eqz v12, :cond_10

    if-ne v12, v8, :cond_f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_a

    :cond_f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Lx6k;->J:[Ljqa;

    iget-object v7, v3, Lx6k;->i:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li8k;

    iput-object v10, v5, Ll8j;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Ll8j;->f:Z

    invoke-virtual {v7, v1, v2, v5}, Li8k;->a(JLjy5;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v11, :cond_11

    move-object v9, v11

    goto/16 :goto_10

    :cond_11
    :goto_a
    check-cast v5, Ln5k;

    sget-object v7, Lx6k;->J:[Ljqa;

    iget-object v7, v3, Lx6k;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls58;

    iget-object v7, v7, Ls58;->k:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_12

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5k;

    iget-wide v10, v10, Ln5k;->a:J

    cmp-long v10, v10, v1

    if-nez v10, :cond_13

    move v7, v8

    goto :goto_b

    :cond_14
    move v7, v6

    :goto_b
    iget-object v10, v3, Lx6k;->x:Lu3k;

    if-eqz v5, :cond_15

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, v7, v11}, Lx6k;->f1(Ln5k;ZLjava/lang/Long;)Lf6k;

    move-result-object v5

    goto :goto_c

    :cond_15
    sget-object v5, Lf6k;->n:Lf6k;

    :goto_c
    invoke-virtual {v10, v5}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln7k;

    if-nez v5, :cond_16

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Lx6k;->e1(Ljava/lang/Long;)V

    :goto_d
    move-object v9, v0

    goto :goto_10

    :cond_16
    iget-object v3, v5, Ln7k;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls0b;

    instance-of v11, v10, Lf6k;

    if-eqz v11, :cond_18

    move-object v11, v10

    check-cast v11, Lf6k;

    iget-wide v12, v11, Lf6k;->a:J

    cmp-long v12, v12, v1

    const/16 v13, 0x37ff

    if-nez v12, :cond_17

    invoke-static {v11, v6, v8, v13}, Lf6k;->h(Lf6k;ZZI)Lf6k;

    move-result-object v10

    goto :goto_f

    :cond_17
    iget-boolean v12, v11, Lf6k;->j:Z

    if-eqz v12, :cond_18

    invoke-static {v11, v6, v6, v13}, Lf6k;->h(Lf6k;ZZI)Lf6k;

    move-result-object v10

    :cond_18
    :goto_f
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/16 v1, 0x7ef

    invoke-static {v5, v7, v6, v6, v1}, Ln7k;->h(Ln7k;Ljava/util/ArrayList;ZZI)Ln7k;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :goto_10
    return-object v9

    :pswitch_3
    iget-object v0, v5, Ll8j;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Ll8j;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v8, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_11

    :cond_1a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v2, Lm8j;

    sget-object v3, Lm8j;->q:[Ljqa;

    iget-object v2, v2, Lm8j;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt5;

    iget-wide v3, v5, Ll8j;->h:J

    iput-object v0, v5, Ll8j;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Ll8j;->f:Z

    invoke-virtual {v2, v3, v4, v5}, Lzt5;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v9, v1

    goto/16 :goto_13

    :cond_1c
    :goto_11
    check-cast v2, Lhal;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lhal;->b:Ljava/lang/String;

    const-string v3, "not.found"

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v0, Lm8j;

    iget-object v0, v0, Lm8j;->p:Lwt7;

    const v1, 0x7f110bf5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110394

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lc7j;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08068a

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v1, v2}, Lc7j;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_20

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unblockContact: unsupported error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1e
    iget-object v0, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v0, Lm8j;

    iget-object v0, v0, Lm8j;->k:Lu3k;

    iget-wide v1, v5, Ll8j;->h:J

    :cond_1f
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v5, Ll8j;->i:Ljava/lang/Object;

    check-cast v0, Lm8j;

    iget-object v0, v0, Lm8j;->p:Lwt7;

    new-instance v1, Lc7j;

    const v2, 0x7f110882

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0806bc

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3, v2}, Lc7j;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_13
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
