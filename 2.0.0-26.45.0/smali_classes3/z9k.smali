.class public final Lz9k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:I

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laak;Ln7k;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz9k;->e:B

    .line 20
    iput-object p1, p0, Lz9k;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz9k;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ly0l;Ljava/lang/String;ILws3;Loem;Lu1e;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz9k;->e:B

    iput-object p1, p0, Lz9k;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz9k;->j:Ljava/lang/Object;

    iput p3, p0, Lz9k;->g:I

    iput-object p4, p0, Lz9k;->k:Ljava/lang/Object;

    iput-object p5, p0, Lz9k;->l:Ljava/lang/Object;

    iput-object p6, p0, Lz9k;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz9k;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz9k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz9k;

    invoke-virtual {p0, v1}, Lz9k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz9k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz9k;

    invoke-virtual {p0, v1}, Lz9k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Lz9k;->e:B

    iget-object v1, p0, Lz9k;->m:Ljava/lang/Object;

    iget-object v2, p0, Lz9k;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lz9k;

    iget-object p2, p0, Lz9k;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ly0l;

    iget-object p2, p0, Lz9k;->j:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lz9k;->g:I

    iget-object p0, p0, Lz9k;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lws3;

    move-object v8, v2

    check-cast v8, Loem;

    move-object v9, v1

    check-cast v9, Lu1e;

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Lz9k;-><init>(Ly0l;Ljava/lang/String;ILws3;Loem;Lu1e;Lhy5;)V

    return-object v3

    :pswitch_0
    move-object v10, p1

    new-instance p0, Lz9k;

    check-cast v2, Laak;

    check-cast v1, Ln7k;

    invoke-direct {p0, v2, v1, v10}, Lz9k;-><init>(Laak;Ln7k;Lhy5;)V

    iput-object p2, p0, Lz9k;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz9k;->e:B

    iget-object v2, v0, Lz9k;->m:Ljava/lang/Object;

    iget-object v3, v0, Lz9k;->l:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lz9k;->k:Ljava/lang/Object;

    check-cast v1, Lws3;

    iget-object v10, v0, Lz9k;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lz9k;->i:Ljava/lang/Object;

    check-cast v11, Ly0l;

    iget-object v12, v11, Ly0l;->d:Lo54;

    iget-object v13, v11, Ly0l;->c:Lo3k;

    iget-object v14, v11, Ly0l;->r:Lu3k;

    iget-boolean v15, v0, Lz9k;->f:Z

    if-eqz v15, :cond_1

    if-ne v15, v7, :cond_0

    iget-object v0, v0, Lz9k;->h:Ljava/io/Serializable;

    check-cast v0, Lo0l;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v11, Ly0l;->q:Ln1l;

    iget-object v4, v4, Ln1l;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Ln1l;->g:Ln1l;

    iput-object v4, v11, Ly0l;->q:Ln1l;

    :cond_2
    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lzo3;->e0()Z

    move-result v4

    if-ne v4, v7, :cond_3

    move v8, v7

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    sget-object v4, Ll0l;->b:Ljava/util/regex/Pattern;

    iget v4, v0, Lz9k;->g:I

    invoke-static {v10, v4, v1}, Lgze;->b(Ljava/lang/String;ILws3;)Lo0l;

    move-result-object v4

    sget-object v10, Lo0l;->e:Lo0l;

    if-ne v4, v10, :cond_5

    :cond_4
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr0l;

    invoke-virtual {v14, v0, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_5
    sget-object v10, Lo0l;->b:Lo0l;

    sget-object v15, Lo0l;->a:Lo0l;

    if-eqz v8, :cond_7

    if-eq v4, v15, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr0l;

    invoke-virtual {v14, v0, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v12}, Lo54;->e()Z

    move-result v8

    if-eqz v8, :cond_9

    if-eq v4, v15, :cond_8

    if-ne v4, v10, :cond_9

    :cond_8
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr0l;

    invoke-virtual {v14, v0, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_9
    sget-object v8, Lo0l;->c:Lo0l;

    if-ne v4, v8, :cond_b

    invoke-virtual {v12}, Lo54;->h()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo3;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lzo3;->R0()Z

    move-result v8

    if-eq v8, v7, :cond_b

    :cond_a
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr0l;

    invoke-virtual {v14, v0, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    sget-object v8, Lws3;->c:Lws3;

    if-ne v1, v8, :cond_d

    if-eq v4, v15, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr0l;

    invoke-virtual {v14, v0, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_d
    iget-object v1, v11, Ly0l;->q:Ln1l;

    check-cast v3, Loem;

    iget-object v8, v0, Lz9k;->j:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    iget v8, v0, Lz9k;->g:I

    iput-object v4, v0, Lz9k;->h:Ljava/io/Serializable;

    iput-boolean v7, v0, Lz9k;->f:Z

    iget-object v7, v3, Loem;->c:Ljava/lang/Object;

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v7

    new-instance v15, Ln0l;

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Ln0l;-><init>(Ln1l;Ljava/lang/String;ILoem;Lhy5;)V

    invoke-static {v7, v15, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_f

    move-object v1, v4

    :goto_1
    check-cast v0, Ln1l;

    iput-object v0, v11, Ly0l;->q:Ln1l;

    check-cast v2, Lu1e;

    iget-object v0, v0, Ln1l;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Lu1e;->C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_e
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr0l;

    new-instance v2, Lr0l;

    invoke-direct {v2, v1, v10}, Lr0l;-><init>(Lo0l;Ljava/util/ArrayList;)V

    invoke-virtual {v14, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    move-object v5, v6

    :cond_f
    :goto_3
    return-object v5

    :pswitch_0
    check-cast v3, Laak;

    iget-object v1, v3, Laak;->o:Lwt7;

    iget-object v10, v3, Laak;->q:Lu3k;

    iget-object v11, v0, Lz9k;->k:Ljava/lang/Object;

    check-cast v11, Le46;

    iget-boolean v12, v0, Lz9k;->f:Z

    if-eqz v12, :cond_11

    if-ne v12, v7, :cond_10

    iget v2, v0, Lz9k;->g:I

    iget-object v3, v0, Lz9k;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lz9k;->i:Ljava/lang/Object;

    check-cast v4, Lumh;

    iget-object v0, v0, Lz9k;->h:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lwmh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_7

    :cond_10
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v4

    new-instance v12, Lumh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, -0x1

    iput v13, v12, Lumh;->a:I

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llmj;

    iget-object v13, v13, Llmj;->b:Ljava/util/List;

    invoke-static {v13}, Lz25;->H(Ljava/util/List;)I

    move-result v14

    if-ltz v14, :cond_13

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ln7k;

    move-object v9, v2

    check-cast v9, Ln7k;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    iget-wide v1, v9, Ln7k;->a:J

    move-wide/from16 v21, v1

    iget-wide v1, v8, Ln7k;->a:J

    cmp-long v1, v21, v1

    if-nez v1, :cond_12

    iput v15, v12, Lumh;->a:I

    iput-object v8, v4, Lwmh;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    if-eq v15, v14, :cond_14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_4

    :cond_13
    move-object/from16 v18, v1

    :cond_14
    :goto_5
    iget-object v1, v4, Lwmh;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    check-cast v1, Ln7k;

    iget-boolean v1, v1, Ln7k;->h:Z

    xor-int/lit8 v2, v1, 0x1

    :try_start_1
    iget-object v1, v3, Laak;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4l;

    iget-object v3, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ln7k;

    iget-wide v8, v3, Ln7k;->a:J

    iput-object v11, v0, Lz9k;->k:Ljava/lang/Object;

    iput-object v4, v0, Lz9k;->h:Ljava/io/Serializable;

    iput-object v12, v0, Lz9k;->i:Ljava/lang/Object;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lz9k;->j:Ljava/lang/Object;

    iput v2, v0, Lz9k;->g:I

    iput-boolean v7, v0, Lz9k;->f:Z

    invoke-virtual {v1, v8, v9, v2, v0}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v5, :cond_1b

    move-object v5, v4

    move-object v4, v12

    move-object v3, v13

    :goto_6
    move-object v1, v6

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v5, v4

    move-object v4, v12

    move-object v3, v13

    :goto_7
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_18

    move-object v0, v1

    check-cast v0, Lw5m;

    check-cast v3, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v3, v4, Lumh;->a:I

    iget-object v4, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ln7k;

    if-eqz v2, :cond_15

    move v5, v7

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    :goto_9
    const/16 v8, 0x77f

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v12, v9, v5, v8}, Ln7k;->h(Ln7k;Ljava/util/ArrayList;ZZI)Ln7k;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llmj;

    iget v4, v3, Llmj;->a:I

    sget-object v5, Llmj;->c:Llmj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llmj;

    invoke-direct {v3, v4, v0}, Llmj;-><init>(ILjava/util/List;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_16

    move v7, v9

    :cond_16
    new-instance v0, Lhmj;

    if-eqz v7, :cond_17

    const v2, 0x7f11093f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0806bc

    goto :goto_a

    :cond_17
    const v2, 0x7f110940

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0806f7

    :goto_a
    invoke-direct {v0, v3, v2}, Lhmj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    move-object/from16 v2, v18

    :goto_b
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_19

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Can\'t toggle favorite for sticker set"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, La0i;->w(Ljava/lang/Throwable;)Lo48;

    move-result-object v0

    new-instance v1, Lhmj;

    const v3, 0x7f080764

    iget-object v0, v0, Lo48;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v1, v3, v0}, Lhmj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    throw v0

    :cond_1a
    :goto_c
    move-object v5, v6

    :cond_1b
    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
