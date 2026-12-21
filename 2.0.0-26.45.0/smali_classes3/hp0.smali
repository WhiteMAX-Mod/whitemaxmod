.class public final Lhp0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILhy5;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhp0;->e:B

    iput-object p1, p0, Lhp0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhp0;->h:Ljava/lang/String;

    iput p3, p0, Lhp0;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcli;ILjava/lang/Long;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhp0;->e:B

    iput-object p1, p0, Lhp0;->h:Ljava/lang/String;

    iput-object p2, p0, Lhp0;->j:Ljava/lang/Object;

    iput p3, p0, Lhp0;->i:I

    iput-object p4, p0, Lhp0;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhp0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhp0;

    invoke-virtual {p0, v1}, Lhp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhp0;

    invoke-virtual {p0, v1}, Lhp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhp0;

    invoke-virtual {p0, v1}, Lhp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lhp0;->e:B

    iget-object v1, p0, Lhp0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lhp0;

    iget-object v0, p0, Lhp0;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcli;

    iget v5, p0, Lhp0;->i:I

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    iget-object v3, p0, Lhp0;->h:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lhp0;-><init>(Ljava/lang/String;Lcli;ILjava/lang/Long;Lhy5;)V

    iput-object p2, v2, Lhp0;->f:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lhp0;

    move-object v4, v1

    check-cast v4, Leq8;

    iget v6, p0, Lhp0;->i:I

    const/4 v8, 0x1

    iget-object v5, p0, Lhp0;->h:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lhp0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILhy5;B)V

    iput-object p2, v3, Lhp0;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lhp0;

    move-object v4, v1

    check-cast v4, Ljp0;

    iget v6, p0, Lhp0;->i:I

    const/4 v8, 0x0

    iget-object v5, p0, Lhp0;->h:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lhp0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILhy5;B)V

    iput-object p2, v3, Lhp0;->f:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lhp0;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v6, Lk8b;->d:Lk8b;

    iget-object v7, v1, Lhp0;->f:Ljava/lang/Object;

    check-cast v7, Lii8;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, v1, Lhp0;->g:B

    const/4 v10, 0x3

    if-eqz v9, :cond_3

    if-eq v9, v3, :cond_1

    if-eq v9, v4, :cond_0

    if-eq v9, v10, :cond_1

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v0

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v6}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "[search][chats] public search started"

    invoke-virtual {v9, v6, v2, v11, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lhp0;->h:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v2, Ldli;->a:J

    new-instance v11, Lx7b;

    iget-object v9, v1, Lhp0;->j:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lcli;

    iget-object v13, v1, Lhp0;->h:Ljava/lang/String;

    iget v14, v1, Lhp0;->i:I

    iget-object v9, v1, Lhp0;->k:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Ljava/lang/Long;

    const/16 v16, 0x0

    const/16 v17, 0x7

    invoke-direct/range {v11 .. v17}, Lx7b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V

    iput-object v7, v1, Lhp0;->f:Ljava/lang/Object;

    iput-byte v4, v1, Lhp0;->g:B

    invoke-static {v2, v3, v11, v1}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_9

    :goto_0
    check-cast v2, Lu1h;

    iget-object v12, v2, Lu1h;->d:Ljava/util/List;

    iget-object v3, v1, Lhp0;->h:Ljava/lang/String;

    iget v4, v1, Lhp0;->i:I

    iget-object v9, v1, Lhp0;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v6}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v2, Lu1h;->d:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "[search][chats] search public done: "

    const-string v15, " results for "

    const-string v10, ", "

    invoke-static {v14, v13, v15, v3, v10}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cli"

    invoke-virtual {v11, v6, v4, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v2, Lu1h;->f:Ljava/lang/Long;

    if-eqz v3, :cond_6

    const-wide/16 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-nez v3, :cond_6

    iget-object v3, v1, Lhp0;->j:Ljava/lang/Object;

    check-cast v3, Lcli;

    iget-object v3, v3, Lcli;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    new-instance v4, Lone/me/search/usecase/InvalidSearchResultMarkerException;

    iget-object v6, v2, Lu1h;->f:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lone/me/search/usecase/InvalidSearchResultMarkerException;-><init>(Ljava/lang/String;)V

    const-string v6, "ONEME-21055"

    invoke-virtual {v3, v6, v4}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v5

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lu1h;->f:Ljava/lang/Long;

    move-object v13, v3

    :goto_1
    iget-object v14, v2, Lu1h;->g:Ljava/lang/String;

    iget v15, v2, Lu1h;->e:I

    iget-object v2, v2, Lu1h;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    move-object/from16 v16, v2

    goto :goto_2

    :cond_7
    move-object/from16 v16, v5

    :goto_2
    new-instance v11, Ljli;

    const/16 v17, 0x20

    invoke-direct/range {v11 .. v17}, Ljli;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v5, v1, Lhp0;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v1, Lhp0;->g:B

    invoke-interface {v7, v11, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    goto :goto_3

    :cond_8
    new-instance v9, Ljli;

    sget-object v10, Lhn7;->a:Lhn7;

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Ljli;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v5, v1, Lhp0;->f:Ljava/lang/Object;

    iput-byte v3, v1, Lhp0;->g:B

    invoke-interface {v7, v9, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    :cond_9
    :goto_3
    move-object v5, v8

    :goto_4
    return-object v5

    :pswitch_0
    iget-object v0, v1, Lhp0;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Leq8;

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lhp0;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v0, v1, Lhp0;->g:B

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v0, v1, Lhp0;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lhp0;->h:Ljava/lang/String;

    iget v2, v1, Lhp0;->i:I

    :try_start_1
    iget-object v9, v6, Leq8;->g:Luo8;

    iput-object v5, v1, Lhp0;->j:Ljava/lang/Object;

    iput-object v5, v1, Lhp0;->f:Ljava/lang/Object;

    iput-byte v3, v1, Lhp0;->g:B

    iget-object v3, v9, Luo8;->a:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v10, Lto8;

    invoke-direct {v10, v9, v0, v2, v5}, Lto8;-><init>(Luo8;Ljava/lang/String;ILhy5;)V

    invoke-static {v3, v10, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v8, :cond_d

    move-object v0, v7

    :cond_d
    if-eq v0, v8, :cond_e

    :goto_5
    move-object v2, v7

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v5, v1, Lhp0;->j:Ljava/lang/Object;

    iput-object v2, v1, Lhp0;->f:Ljava/lang/Object;

    iput-byte v4, v1, Lhp0;->g:B

    sget-object v2, Leq8;->r:[Ljqa;

    invoke-virtual {v6, v0, v1}, Leq8;->c1(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v5, v8

    goto :goto_8

    :cond_f
    :goto_7
    move-object v5, v7

    :goto_8
    return-object v5

    :pswitch_1
    iget-object v0, v1, Lhp0;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v1, Lhp0;->g:B

    if-eqz v7, :cond_12

    if-eq v7, v3, :cond_11

    if-ne v7, v4, :cond_10

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    iget-object v0, v1, Lhp0;->j:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lhp0;->k:Ljava/lang/Object;

    check-cast v2, Ljp0;

    iget-object v7, v1, Lhp0;->h:Ljava/lang/String;

    iget v8, v1, Lhp0;->i:I

    iput-object v5, v1, Lhp0;->f:Ljava/lang/Object;

    iput-object v0, v1, Lhp0;->j:Ljava/lang/Object;

    iput-byte v3, v1, Lhp0;->g:B

    iget-object v3, v2, Ljp0;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxal;

    iget-object v3, v3, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lznd;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    goto :goto_9

    :cond_13
    const/4 v3, -0x1

    :goto_9
    iget-object v9, v2, Ljp0;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwca;

    iget-object v10, v2, Ljp0;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxal;

    iget-object v10, v10, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lznd;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lznd;->d:Ljava/lang/Long;

    goto :goto_a

    :cond_14
    move-object v10, v5

    :goto_a
    invoke-virtual {v9, v10}, Lwca;->a(Ljava/lang/Long;)[B

    move-result-object v9

    iget-object v2, v2, Ljp0;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lfp0;

    invoke-direct {v10, v8, v3, v7, v9}, Lfp0;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v2}, Ln5e;->a()Ldbl;

    move-result-object v2

    invoke-static {v2, v10, v1}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_15

    :goto_b
    iput-object v5, v1, Lhp0;->f:Ljava/lang/Object;

    iput-object v5, v1, Lhp0;->j:Ljava/lang/Object;

    iput-byte v4, v1, Lhp0;->g:B

    invoke-interface {v0, v2, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    :cond_15
    move-object v5, v6

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
