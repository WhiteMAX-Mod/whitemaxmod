.class public final Lrx0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lrx0;->e:B

    iput-object p3, p0, Lrx0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lrx0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lrx0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lrx0;->e:B

    iput-object p1, p0, Lrx0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lux0;Lz2a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrx0;->e:B

    iput-object p1, p0, Lrx0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lrx0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lrx0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lrx0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lrx0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public static final z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    sget-object v1, Lreb;->f:Lreb;

    instance-of v2, v0, Lki8;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lki8;

    iget v3, v2, Lki8;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lki8;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lki8;

    invoke-direct {v2, v0}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object v0, v2, Lki8;->i:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lki8;->j:I

    const-string v5, "During "

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object p0, v2, Lki8;->h:Ljava/lang/Throwable;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p0, v2, Lki8;->h:Ljava/lang/Throwable;

    iget-object p1, v2, Lki8;->g:Lgdl;

    check-cast p1, Lv59;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v2, Lki8;->h:Ljava/lang/Throwable;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object p0, v2, Lki8;->g:Lgdl;

    check-cast p0, Lv59;

    iget-object p1, v2, Lki8;->f:Ljava/lang/String;

    iget-object v4, v2, Lki8;->e:Lnmg;

    iget-object v9, v2, Lki8;->d:Lti8;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    move-object v8, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v2, Lki8;->d:Lti8;

    iput-object p1, v2, Lki8;->e:Lnmg;

    iput-object p2, v2, Lki8;->f:Ljava/lang/String;

    move-object v0, p3

    check-cast v0, Lgdl;

    iput-object v0, v2, Lki8;->g:Lgdl;

    iput v9, v2, Lki8;->j:I

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v3, :cond_9

    return-object p0

    :goto_1
    move-object v4, p2

    move-object v8, v0

    move-object v0, p3

    goto :goto_3

    :goto_2
    move-object v9, p0

    move-object p0, p1

    move-object v4, p2

    move-object p1, p3

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_3
    iget-object p0, p0, Lti8;->l:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, " got exception"

    invoke-static {v5, v4, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v1, p0, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lu5i;

    invoke-direct {p0, v8}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lw5i;

    invoke-direct {v1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    iput-object v10, v2, Lki8;->d:Lti8;

    iput-object v10, v2, Lki8;->e:Lnmg;

    iput-object v10, v2, Lki8;->f:Ljava/lang/String;

    move-object p0, v0

    check-cast p0, Lgdl;

    iput-object p0, v2, Lki8;->g:Lgdl;

    iput-object v8, v2, Lki8;->h:Ljava/lang/Throwable;

    iput v7, v2, Lki8;->j:I

    iget-object p0, p1, Lnmg;->e:Lgi1;

    invoke-interface {p0, v2, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_9

    move-object p1, v0

    move-object p0, v8

    :goto_4
    if-eqz p1, :cond_7

    iput-object v10, v2, Lki8;->d:Lti8;

    iput-object v10, v2, Lki8;->e:Lnmg;

    iput-object v10, v2, Lki8;->f:Ljava/lang/String;

    iput-object v10, v2, Lki8;->g:Lgdl;

    iput-object p0, v2, Lki8;->h:Ljava/lang/Throwable;

    iput v6, v2, Lki8;->j:I

    invoke-interface {p1, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    :cond_7
    :goto_5
    throw p0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_6
    iget-object v0, v9, Lti8;->l:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, " got cancellation exception"

    invoke-static {v5, v4, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v0, v4, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p1, :cond_a

    sget-object v0, Lqwd;->b:Lqwd;

    new-instance v1, Ldu;

    invoke-direct {v1, v8, v10, p1}, Ldu;-><init>(BLw16;Lv59;)V

    iput-object v10, v2, Lki8;->d:Lti8;

    iput-object v10, v2, Lki8;->e:Lnmg;

    iput-object v10, v2, Lki8;->f:Ljava/lang/String;

    iput-object v10, v2, Lki8;->g:Lgdl;

    iput-object p0, v2, Lki8;->h:Ljava/lang/Throwable;

    iput v8, v2, Lki8;->j:I

    invoke-static {v0, v1, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    :goto_7
    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrx0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrx0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrx0;

    invoke-virtual {p0, v1}, Lrx0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrx0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrx0;

    invoke-virtual {p0, v1}, Lrx0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrx0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrx0;

    invoke-virtual {p0, v1}, Lrx0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrx0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrx0;

    invoke-virtual {p0, v1}, Lrx0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrx0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrx0;

    invoke-virtual {p0, v1}, Lrx0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrx0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrx0;

    invoke-virtual {p0, v1}, Lrx0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lrx0;->e:B

    iget-object v1, p0, Lrx0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lrx0;

    check-cast v1, Lajk;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lrx0;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_0
    new-instance v2, Lrx0;

    iget-object p2, p0, Lrx0;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lajk;

    iget-object p0, p0, Lrx0;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcrm;

    move-object v7, v1

    check-cast v7, Lxik;

    const/4 v3, 0x4

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lrx0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object v4, p1

    new-instance p0, Lrx0;

    check-cast v1, Let0;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v4, p1}, Lrx0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lrx0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v4, p1

    new-instance v3, Lrx0;

    iget-object p1, p0, Lrx0;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lss8;

    iget-object p0, p0, Lrx0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lbza;

    move-object v5, v4

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lrx0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v4, p1

    new-instance p0, Lrx0;

    check-cast v1, Lti8;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v4, p1}, Lrx0;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lrx0;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v4, p1

    new-instance v3, Lrx0;

    iget-object p1, p0, Lrx0;->i:Ljava/lang/Object;

    check-cast p1, Lux0;

    iget-object v0, p0, Lrx0;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz2a;

    iget-object v0, p0, Lrx0;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lrx0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lrx0;-><init>(Lux0;Lz2a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw16;)V

    iput-object p2, v3, Lrx0;->f:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lrx0;->e:B

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v1, Lajk;

    sget-object v4, La86;->a:La86;

    iget-byte v6, v5, Lrx0;->g:B

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v1, Lajk;

    iget-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v2, Lcrm;

    iget-object v6, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v6, Lxik;

    iget-object v8, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v8, Lajk;

    iget-object v9, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v9, Lamd;

    iget-object v10, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v10, Lcrm;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v8

    move-object/from16 v8, p1

    :goto_0
    move-object v12, v6

    move-object v6, v9

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v1, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v1, Lajk;

    iget-object v2, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v2, Lamd;

    iget-object v6, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v6, Lcrm;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v2, Lcrm;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lajk;->d:Lcrm;

    if-eqz v2, :cond_8

    iput-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    iput-byte v9, v5, Lrx0;->g:B

    invoke-interface {v2, v5}, Lcrm;->d(Lgdl;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_5

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lajk;->c:Lamd;

    iput-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v1, v5, Lrx0;->i:Ljava/lang/Object;

    iput-byte v8, v5, Lrx0;->g:B

    invoke-virtual {v6, v5, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_5

    move-object/from16 v21, v6

    move-object v6, v2

    move-object/from16 v2, v21

    :goto_2
    move-object v9, v2

    move-object v2, v6

    :cond_4
    :goto_3
    :try_start_1
    iget-object v6, v1, Lajk;->e:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v1, Lajk;->e:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxik;

    if-eqz v6, :cond_4

    iput-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v1, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-byte v7, v5, Lrx0;->g:B

    invoke-virtual {v1, v6, v2, v5}, Lajk;->a(Lxik;Lcrm;Ly16;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v8, v4, :cond_6

    :cond_5
    move-object v3, v4

    goto :goto_7

    :cond_6
    move-object v10, v1

    move-object v13, v2

    goto :goto_0

    :goto_4
    :try_start_2
    move-object v11, v8

    check-cast v11, Lkw6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpm1;

    const/16 v14, 0x9

    invoke-direct/range {v9 .. v14}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v11, Lvpa;

    invoke-virtual {v11, v9}, Lvpa;->w0(Lv59;)Ln67;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v6

    goto :goto_3

    :goto_5
    move-object v9, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v3}, Lamd;->g(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    invoke-virtual {v9, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :goto_7
    return-object v3

    :pswitch_0
    iget-object v0, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v0, Lajk;

    iget-object v4, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v4, Lxik;

    sget-object v6, La86;->a:La86;

    iget-byte v10, v5, Lrx0;->g:B

    if-eqz v10, :cond_b

    if-eq v10, v9, :cond_a

    if-ne v10, v8, :cond_9

    iget-object v0, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v0, Lxik;

    iget-object v1, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v1, Lajk;

    iget-object v2, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v2, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget-object v2, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v2, Lajk;

    iget-object v9, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v9, Lcrm;

    iget-object v10, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v10, Lxik;

    iget-object v11, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v11, Luth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v2

    move-object v2, v13

    move-object v14, v9

    move-object v13, v10

    move-object/from16 v9, p1

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v11, Luth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v11, Luth;->a:Z

    iget-object v2, v0, Lajk;->d:Lcrm;

    if-eqz v2, :cond_c

    iget-object v10, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v10, Lcrm;

    invoke-static {v10, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    iput-object v11, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v4, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v2, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v0, v5, Lrx0;->j:Ljava/lang/Object;

    iput-byte v9, v5, Lrx0;->g:B

    invoke-virtual {v0, v4, v2, v5}, Lajk;->a(Lxik;Lcrm;Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_d

    move-object v14, v2

    move-object v13, v4

    move-object v2, v11

    move-object v11, v0

    :goto_8
    move-object v12, v9

    check-cast v12, Lkw6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lpm1;

    const/16 v15, 0x9

    invoke-direct/range {v10 .. v15}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v12, Lvpa;

    invoke-virtual {v12, v10}, Lvpa;->w0(Lv59;)Ln67;

    iput-boolean v1, v2, Luth;->a:Z

    move-object v11, v2

    :cond_c
    iget-boolean v1, v11, Luth;->a:Z

    if-eqz v1, :cond_f

    iget-object v2, v0, Lajk;->c:Lamd;

    iput-object v2, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v0, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v4, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->j:Ljava/lang/Object;

    iput-byte v8, v5, Lrx0;->g:B

    invoke-virtual {v2, v5, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    :cond_d
    move-object v3, v6

    goto :goto_b

    :cond_e
    move-object v1, v4

    :goto_9
    :try_start_3
    iget-object v0, v0, Lajk;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v3}, Lamd;->g(Ljava/lang/Object;)V

    const-string v0, "CXCP"

    invoke-static {v7, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StillCaptureRequestControl: failed to submit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", will be retried with a future UseCaseCamera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_f
    :goto_a
    sget-object v3, Lpem;->a:Lpem;

    :goto_b
    return-object v3

    :pswitch_1
    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Let0;

    iget-object v1, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v4, La86;->a:La86;

    iget-byte v6, v5, Lrx0;->g:B

    if-eqz v6, :cond_13

    if-eq v6, v9, :cond_12

    if-eq v6, v8, :cond_11

    if-ne v6, v7, :cond_10

    iget-object v0, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_10
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    iget-object v1, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    iget-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v2, Let0;

    iget-object v6, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v10, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v10, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_d

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lbld;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Lbld;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v2

    move-object v2, v0

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmr5;

    invoke-virtual {v11}, Lmr5;->u()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lbld;->a(J)Z

    move-result v12

    if-eqz v12, :cond_15

    iget-boolean v12, v11, Lmr5;->f:Z

    if-nez v12, :cond_15

    iget-object v12, v2, Let0;->e:Ljava/lang/Object;

    check-cast v12, Lggl;

    invoke-virtual {v12}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgsf;

    iput-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v10, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-byte v9, v5, Lrx0;->g:B

    invoke-virtual {v12, v11}, Lgsf;->b(Lmr5;)Lwqf;

    move-result-object v11

    if-eq v11, v4, :cond_17

    :goto_d
    check-cast v11, Lwqf;

    goto :goto_e

    :cond_15
    move-object v11, v3

    :goto_e
    if-eqz v11, :cond_14

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Let0;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnx5;

    new-instance v6, Lcpb;

    const/16 v9, 0xc

    invoke-direct {v6, v9}, Lcpb;-><init>(B)V

    iput-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->k:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lrx0;->g:B

    invoke-virtual {v2, v1, v6, v5}, Lnx5;->b(Ljava/util/List;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_17

    :goto_f
    iget-object v0, v0, Let0;->l:Ljava/lang/Object;

    check-cast v0, Lsoj;

    iput-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->i:Ljava/lang/Object;

    iput-byte v7, v5, Lrx0;->g:B

    invoke-virtual {v0, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :cond_17
    move-object v3, v4

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v3, Lpem;->a:Lpem;

    :goto_11
    return-object v3

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-byte v7, v5, Lrx0;->g:B

    if-eqz v7, :cond_1b

    if-eq v7, v9, :cond_1a

    if-ne v7, v8, :cond_19

    iget-object v2, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v2, Ldr8;

    iget-object v3, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v3, Lss8;

    iget-object v4, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v6, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v6, Ldr8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v11, v2

    move-object v10, v3

    move-object v14, v4

    goto/16 :goto_16

    :cond_19
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1a
    iget-object v2, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v2, Lss8;

    iget-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v6, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v6, Ldr8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v2, Lss8;

    iget-object v2, v2, Lss8;->e:Lnc6;

    iget-object v7, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldr8;

    iget-object v7, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v7, Lss8;

    if-nez v2, :cond_1c

    iget-object v1, v7, Lss8;->o:Llbk;

    new-instance v2, Lgs8;

    invoke-direct {v2}, Lgs8;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_12
    move-object v3, v0

    goto/16 :goto_18

    :cond_1c
    iput-object v2, v7, Lss8;->x:Ldr8;

    iget-object v7, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnle;

    iget-object v10, v2, Ldr8;->b:Ljava/lang/CharSequence;

    iget-object v11, v2, Ldr8;->e:Ljava/util/List;

    invoke-static {v7, v10, v11}, Lnle;->b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v10, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v10, Lss8;

    iget-object v10, v10, Lss8;->o:Llbk;

    new-instance v11, Lhs8;

    iget-object v12, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v12, v7, v6}, Lhs8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3, v11}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lcs8;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    iget-object v7, v2, Ldr8;->h:Ljava/util/Set;

    sget-object v10, Lgt8;->e:Lgt8;

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v9

    invoke-direct {v3, v6, v7}, Lcs8;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v6, Las8;

    const v7, 0x7f110694

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const-wide v10, 0x7ffffffffffffff9L

    invoke-direct {v6, v7, v10, v11}, Las8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    iget-object v7, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v7, Lss8;

    iget-object v7, v7, Lss8;->q:Llbk;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v10

    invoke-virtual {v10, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v1, v1}, Lss8;->l1(Ljava/util/AbstractList;ZZ)V

    invoke-static {v10}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v10

    invoke-virtual {v7, v10}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v7, v2, Ldr8;->d:Lbld;

    new-array v10, v8, [Lx6b;

    aput-object v6, v10, v1

    aput-object v3, v10, v9

    invoke-static {v10}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Lbld;->i()Z

    move-result v6

    if-nez v6, :cond_20

    iget-object v6, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v6, Lss8;

    invoke-virtual {v6}, Lss8;->e1()Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, v2, Ldr8;->c:Ljava/util/Set;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus8;

    sget-object v11, Lus8;->k:Lus8;

    if-eq v10, v11, :cond_20

    sget-object v11, Lus8;->l:Lus8;

    if-eq v10, v11, :cond_20

    sget-object v11, Lus8;->q:Lus8;

    if-eq v10, v11, :cond_20

    sget-object v11, Lus8;->r:Lus8;

    if-eq v10, v11, :cond_20

    sget-object v11, Lus8;->s:Lus8;

    if-ne v10, v11, :cond_1e

    goto :goto_13

    :cond_1f
    move v6, v1

    goto :goto_14

    :cond_20
    :goto_13
    move v6, v9

    :goto_14
    invoke-static {v3, v6, v1}, Lss8;->l1(Ljava/util/AbstractList;ZZ)V

    iget-object v6, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v6, Lss8;

    invoke-virtual {v6, v2, v3, v1}, Lss8;->j1(Ldr8;Ljava/util/AbstractList;Z)V

    invoke-virtual {v7}, Lbld;->i()Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v6, Lss8;

    iput-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->i:Ljava/lang/Object;

    iput-byte v9, v5, Lrx0;->g:B

    invoke-virtual {v6, v2, v1, v5}, Lss8;->o1(Ldr8;ZLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_22

    move-object/from16 v21, v6

    move-object v6, v2

    move-object/from16 v2, v21

    :goto_15
    check-cast v7, Ljava/util/List;

    sget-object v10, Lss8;->H:[Lpwa;

    invoke-virtual {v2, v7, v3, v9, v1}, Lss8;->i1(Ljava/util/List;Ljava/util/AbstractList;ZZ)V

    move-object v2, v6

    :cond_21
    iget-object v6, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v6, Lss8;

    invoke-virtual {v6, v2, v3, v1}, Lss8;->k1(Ldr8;Ljava/util/AbstractList;Z)V

    iget-object v6, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v6, Lss8;

    invoke-virtual {v6, v2}, Lss8;->d1(Ldr8;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v6, Lss8;

    iput-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v2, v5, Lrx0;->j:Ljava/lang/Object;

    iput-byte v8, v5, Lrx0;->g:B

    invoke-virtual {v6, v2, v9, v5}, Lss8;->o1(Ldr8;ZLy16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_23

    :cond_22
    move-object v3, v4

    goto :goto_18

    :cond_23
    move-object v11, v2

    move-object v14, v3

    move-object v10, v6

    move-object v6, v11

    :goto_16
    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iget-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v2, Lss8;

    sget-object v3, Lss8;->H:[Lpwa;

    invoke-virtual {v2}, Lss8;->e1()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v2, Lss8;

    invoke-virtual {v2, v6}, Lss8;->q1(Ldr8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    move v13, v9

    goto :goto_17

    :cond_24
    move v13, v1

    :goto_17
    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lss8;->B1(Ldr8;Ljava/util/List;ZLjava/util/AbstractList;ZZ)V

    move-object v2, v6

    move-object v3, v14

    :cond_25
    iget-object v1, v2, Ldr8;->h:Ljava/util/Set;

    sget-object v2, Lgt8;->d:Lgt8;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    sget v1, Ler8;->h:I

    invoke-static {}, Lexk;->e()Ler8;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v1, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v1, Lss8;

    iget-object v1, v1, Lss8;->q:Llbk;

    invoke-virtual {v1, v3}, Llbk;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :goto_18
    return-object v3

    :pswitch_3
    sget-object v10, Lreb;->d:Lreb;

    iget-object v0, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v0, Lw16;

    move-object v1, v0

    check-cast v1, Lnmg;

    sget-object v11, La86;->a:La86;

    iget-byte v0, v5, Lrx0;->g:B

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v15

    goto/16 :goto_22

    :pswitch_5
    iget-object v0, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v2, Lvjm;

    check-cast v2, Lk4j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v11

    move-object v7, v15

    const/4 v11, 0x6

    goto/16 :goto_20

    :pswitch_6
    iget-object v0, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v0, Lko5;

    check-cast v0, Lsh1;

    iget-object v0, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v0, Lko5;

    iget-object v0, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v0, Lbpa;

    iget-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v2, Lb7i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v6, v11

    move-object v7, v15

    move-object/from16 v0, p1

    goto/16 :goto_1e

    :pswitch_7
    iget-object v0, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v0, Lko5;

    iget-object v2, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v2, Lti8;

    iget-object v3, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v3, Lvjm;

    iget-object v4, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v4, Lbpa;

    iget-object v13, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v13, Lb7i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v17, v13

    move-object/from16 v2, p1

    goto/16 :goto_1d

    :pswitch_8
    iget-object v0, v5, Lrx0;->j:Ljava/lang/Object;

    check-cast v0, Lvjm;

    iget-object v2, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v2, Lbpa;

    iget-object v3, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v3, Lb7i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v6, v2

    move v14, v7

    move-object/from16 v0, p1

    move-object v7, v3

    goto/16 :goto_1c

    :pswitch_9
    iget-object v0, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v0, Lbpa;

    iget-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v2, Lb7i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v0, p1

    goto/16 :goto_1b

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    iget-object v2, v0, Lti8;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v0, Lti8;->i:Lbi8;

    iget-object v13, v4, Lbi8;->f:Ljava/lang/String;

    iget-wide v6, v4, Lbi8;->e:J

    iget-object v4, v0, Lti8;->g:Le3m;

    invoke-virtual {v4}, Le3m;->b()Lup5;

    move-result-object v4

    iget-object v0, v0, Lti8;->j:Lai8;

    const-string v14, "Uploading file="

    const-string v12, " with size="

    invoke-static {v6, v7, v14, v13, v12}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " on network="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", config="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lti8;->s:J

    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    new-instance v4, Lhh6;

    invoke-direct {v4, v0, v15, v9}, Lhh6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-byte v9, v5, Lrx0;->g:B

    const/4 v3, 0x0

    const-string v2, "initializing upload progress"

    invoke-static/range {v0 .. v5}, Lrx0;->z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_2b

    :goto_19
    check-cast v0, Lb7i;

    iget-object v2, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v2, Lti8;

    iget-object v2, v2, Lti8;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "Start chunk-by-chunk uploading loop"

    invoke-virtual {v3, v10, v2, v4, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v2, v5, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v2

    new-instance v3, Lbpa;

    invoke-direct {v3, v2}, Lbpa;-><init>(Lapa;)V

    move-object v7, v0

    move-object v6, v3

    :goto_1a
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    new-instance v4, Lei8;

    invoke-direct {v4, v0, v15, v9}, Lei8;-><init>(Lti8;Lw16;B)V

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v15, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v15, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v15, v5, Lrx0;->k:Ljava/lang/Object;

    iput-byte v8, v5, Lrx0;->g:B

    const/4 v3, 0x0

    const-string v2, "acquiring chunk"

    invoke-static/range {v0 .. v5}, Lrx0;->z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_2b

    :goto_1b
    move-object v12, v0

    check-cast v12, Lvjm;

    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    iget-object v2, v0, Lti8;->l:Ljava/lang/String;

    if-nez v12, :cond_29

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "No chunks remaining for upload, stop uploading loop"

    invoke-virtual {v0, v10, v2, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_29
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v0, v0, Lti8;->g:Le3m;

    invoke-virtual {v0}, Le3m;->b()Lup5;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " acquired on network="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    new-instance v4, Lk53;

    const/4 v13, 0x6

    invoke-direct {v4, v7, v15, v13}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v12, v5, Lrx0;->j:Ljava/lang/Object;

    const/4 v14, 0x3

    iput-byte v14, v5, Lrx0;->g:B

    const/4 v3, 0x0

    const-string v2, "acquiring connection"

    invoke-static/range {v0 .. v5}, Lrx0;->z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_2b

    :goto_1c
    iget-object v2, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v2, Lti8;

    check-cast v0, Lko5;

    new-instance v3, Lfu;

    invoke-direct {v3, v7, v0, v15, v14}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lfu;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v6, v15, v13}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v6, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v12, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v2, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v0, v5, Lrx0;->k:Ljava/lang/Object;

    iput-byte v13, v5, Lrx0;->g:B

    move-object v13, v0

    move-object v0, v2

    const-string v2, "creating file reader"

    invoke-static/range {v0 .. v5}, Lrx0;->z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2c

    :cond_2b
    move-object v2, v11

    goto/16 :goto_21

    :cond_2c
    move-object v4, v6

    move-object/from16 v17, v7

    move-object v3, v12

    move-object/from16 v16, v13

    :goto_1d
    move-object/from16 v18, v2

    check-cast v18, Lsh1;

    new-instance v13, Lpp3;

    const/4 v14, 0x2

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v19

    invoke-direct/range {v13 .. v18}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v11

    move-object v7, v15

    move-object v15, v3

    move-object v3, v13

    new-instance v11, Lji8;

    const/16 v19, 0x0

    move-object v13, v0

    move-object/from16 v6, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    move-object v12, v1

    move-object v6, v2

    move-object v14, v4

    invoke-direct/range {v11 .. v19}, Lji8;-><init>(Lnmg;Lti8;Lbpa;Lvjm;Lko5;Lb7i;Lsh1;Lw16;)V

    move-object v4, v11

    move-object v0, v13

    move-object/from16 v13, v17

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-object v13, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v14, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->k:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-byte v2, v5, Lrx0;->g:B

    const-string v2, "launching upload chunk coroutine"

    invoke-static/range {v0 .. v5}, Lrx0;->z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    move-object v2, v6

    goto :goto_21

    :cond_2d
    move-object v2, v13

    :goto_1e
    check-cast v0, Ln67;

    move-object v11, v6

    move-object v15, v7

    move-object v6, v14

    move-object v7, v2

    goto/16 :goto_1a

    :cond_2e
    :goto_1f
    move-object v2, v11

    move-object v7, v15

    const/4 v11, 0x6

    invoke-virtual {v6}, Lvpa;->F()Lk4j;

    move-result-object v0

    check-cast v0, Lu50;

    iget-object v0, v0, Lu50;->b:Ljava/lang/Object;

    check-cast v0, Lj69;

    invoke-static {v0}, Lpbe;->c0(Lj69;)Lo4j;

    move-result-object v0

    :cond_2f
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    iput-object v1, v5, Lrx0;->l:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v0, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->k:Ljava/lang/Object;

    iput-byte v11, v5, Lrx0;->g:B

    invoke-interface {v3, v5}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2f

    goto :goto_21

    :cond_30
    iget-object v0, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v0, Lti8;

    iget-object v3, v0, Lti8;->i:Lbi8;

    iget-wide v3, v3, Lbi8;->e:J

    iget-object v0, v0, Lti8;->t:Lufp;

    new-instance v6, Lhmm;

    const/16 v8, 0x64

    invoke-direct {v6, v8, v3, v4, v0}, Lhmm;-><init>(IJLufp;)V

    new-instance v0, Lw5i;

    invoke-direct {v0, v6}, Lw5i;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, Lrx0;->l:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->h:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->i:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->j:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->k:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-byte v3, v5, Lrx0;->g:B

    iget-object v1, v1, Lnmg;->e:Lgi1;

    invoke-interface {v1, v5, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    :goto_21
    move-object v3, v2

    goto :goto_23

    :cond_31
    :goto_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v2, Lti8;

    iget-wide v2, v2, Lti8;->s:J

    sub-long/2addr v0, v2

    iget-object v2, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v2, Lti8;

    iget-object v2, v2, Lti8;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_32

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, Lvf7;->b:Loo0;

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileUploadOperation worked for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    sget-object v3, Lpem;->a:Lpem;

    :goto_23
    return-object v3

    :pswitch_c
    sget-object v0, Lpem;->a:Lpem;

    iget-object v4, v5, Lrx0;->f:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v6, La86;->a:La86;

    iget-byte v7, v5, Lrx0;->g:B

    if-eqz v7, :cond_36

    if-eq v7, v9, :cond_35

    if-ne v7, v8, :cond_34

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_33
    :goto_24
    move-object v3, v0

    goto/16 :goto_28

    :cond_34
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_35
    iget-object v1, v5, Lrx0;->h:Ljava/lang/Object;

    check-cast v1, Llw6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_25

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lu6;

    iget-object v7, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v7, Lux0;

    iget-object v10, v5, Lrx0;->l:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0xa

    invoke-direct {v2, v7, v10, v3, v11}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v13, 0x4

    invoke-static {v4, v3, v13, v2, v9}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v2

    iget-object v4, v5, Lrx0;->j:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lz2a;

    iget-object v4, v5, Lrx0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput-object v3, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v2, v5, Lrx0;->h:Ljava/lang/Object;

    iput-byte v9, v5, Lrx0;->g:B

    invoke-static {v4}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v12

    if-eqz v12, :cond_49

    iget-object v4, v11, Lz2a;->b:Lx47;

    invoke-virtual {v4}, Lx47;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw47;

    iget-object v7, v11, Lz2a;->g:Lbo6;

    iget-object v10, v12, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v7, v10}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v13

    new-instance v7, Llxj;

    invoke-direct {v7}, Lv0;-><init>()V

    new-instance v15, Lye3;

    invoke-direct {v15}, Lye3;-><init>()V

    new-instance v10, Lu2a;

    invoke-direct {v10, v7, v1}, Lu2a;-><init>(Llxj;B)V

    new-instance v14, Lu2a;

    invoke-direct {v14, v7, v9}, Lu2a;-><init>(Llxj;B)V

    invoke-virtual {v4}, Lw47;->b()Lmi1;

    move-result-object v8

    invoke-virtual {v8, v13}, Lmi1;->c(Lhxj;)Lbolts/Task;

    move-result-object v8

    new-instance v3, Lv2a;

    invoke-direct {v3, v4, v13}, Lv2a;-><init>(Lw47;Lhxj;)V

    invoke-virtual {v8, v3}, Lbolts/Task;->continueWithTask(Lx16;)Lbolts/Task;

    move-result-object v3

    move-object v4, v10

    new-instance v10, Lw2a;

    invoke-direct/range {v10 .. v15}, Lw2a;-><init>(Lz2a;Lu3a;Lhxj;Lu2a;Lye3;)V

    invoke-virtual {v15}, Lye3;->a()Lwe3;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Lbolts/Task;->continueWithTask(Lx16;Lwe3;)Lbolts/Task;

    move-result-object v3

    invoke-virtual {v3, v4}, Lbolts/Task;->continueWith(Lx16;)Lbolts/Task;

    new-instance v3, Lre3;

    invoke-static {v5}, Lhco;->F(Lw16;)Lw16;

    move-result-object v4

    invoke-direct {v3, v9, v4}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v3}, Lre3;->w()V

    new-instance v4, Lsx0;

    invoke-direct {v4, v3, v1}, Lsx0;-><init>(Lre3;B)V

    sget-object v8, Lty2;->a:Lty2;

    invoke-virtual {v7, v4, v8}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    new-instance v4, Ltx0;

    invoke-direct {v4, v7, v1}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lre3;->y(Lv59;)V

    invoke-virtual {v3}, Lre3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_48

    :goto_25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v5, Lrx0;->i:Ljava/lang/Object;

    check-cast v1, Lux0;

    iget-object v1, v1, Lux0;->c:Ljava/lang/String;

    iget-object v3, v5, Lrx0;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_46

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {}, Lv5p;->a()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_26

    :cond_37
    instance-of v6, v3, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_38

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_43

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_26

    :cond_38
    instance-of v6, v3, Ljava/util/Map;

    if-eqz v6, :cond_3a

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    const-string v3, "{}"

    goto/16 :goto_26

    :cond_39
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v6, "{**"

    const-string v7, "**}"

    invoke-static {v3, v6, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_26

    :cond_3a
    instance-of v6, v3, [Ljava/lang/Object;

    if-eqz v6, :cond_3b

    check-cast v3, [Ljava/lang/Object;

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_26

    :cond_3b
    instance-of v6, v3, [I

    if-eqz v6, :cond_3c

    check-cast v3, [I

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_26

    :cond_3c
    instance-of v6, v3, [F

    if-eqz v6, :cond_3d

    check-cast v3, [F

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_3d
    instance-of v6, v3, [J

    if-eqz v6, :cond_3e

    check-cast v3, [J

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_3e
    instance-of v6, v3, [D

    if-eqz v6, :cond_3f

    check-cast v3, [D

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_3f
    instance-of v6, v3, [S

    if-eqz v6, :cond_40

    check-cast v3, [S

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_40
    instance-of v6, v3, [B

    if-eqz v6, :cond_41

    check-cast v3, [B

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_41
    instance-of v6, v3, [C

    if-eqz v6, :cond_42

    check-cast v3, [C

    array-length v6, v3

    if-eqz v6, :cond_43

    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_42
    instance-of v6, v3, [Z

    if-eqz v6, :cond_45

    check-cast v3, [Z

    array-length v6, v3

    if-nez v6, :cond_44

    :cond_43
    move-object v3, v9

    goto :goto_26

    :cond_44
    array-length v3, v3

    invoke-static {v3, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_45
    const-string v3, "***"

    :goto_26
    const-string v6, "Photo is already in cache for uri -> "

    invoke-static {v6, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v1, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_46
    const/4 v7, 0x0

    :goto_27
    invoke-virtual {v2, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_24

    :cond_47
    const/4 v7, 0x0

    iput-object v7, v5, Lrx0;->f:Ljava/lang/Object;

    iput-object v7, v5, Lrx0;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v5, Lrx0;->g:B

    invoke-interface {v2, v5}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_33

    :cond_48
    move-object v3, v6

    goto :goto_28

    :cond_49
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_28
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
