.class public final Laje;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamd;Lw16;Lnc6;Lbza;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laje;->e:B

    .line 16
    iput-object p1, p0, Laje;->h:Ljava/lang/Object;

    iput-object p3, p0, Laje;->i:Ljava/lang/Object;

    iput-object p4, p0, Laje;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lb6m;[I[Ljava/lang/String;Lw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Laje;->e:B

    .line 18
    iput-object p1, p0, Laje;->h:Ljava/lang/Object;

    iput-object p2, p0, Laje;->i:Ljava/lang/Object;

    iput-object p3, p0, Laje;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Laje;->e:B

    iput-object p1, p0, Laje;->i:Ljava/lang/Object;

    iput-object p2, p0, Laje;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Laje;->e:B

    iput-object p1, p0, Laje;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lv59;Lf9i;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Laje;->e:B

    .line 17
    iput-object p3, p0, Laje;->i:Ljava/lang/Object;

    iput-object p2, p0, Laje;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lzpj;Ldn8;Luld;Ljava/lang/Object;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Laje;->e:B

    iput-object p1, p0, Laje;->h:Ljava/lang/Object;

    iput-object p2, p0, Laje;->i:Ljava/lang/Object;

    iput-object p3, p0, Laje;->j:Ljava/lang/Object;

    iput-object p4, p0, Laje;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Laje;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lh8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Laje;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laje;

    invoke-virtual {p0, v1}, Laje;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte v0, p0, Laje;->e:B

    iget-object v1, p0, Laje;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laje;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, Loco;

    check-cast v1, Lfco;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Laje;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Laje;

    iget-object v2, p0, Laje;->h:Ljava/lang/Object;

    check-cast v2, Lb6m;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, [I

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, v2, p0, v1, p1}, Laje;-><init>(Lb6m;[I[Ljava/lang/String;Lw16;)V

    iput-object p2, v0, Laje;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Laje;

    check-cast v1, Lmrj;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Laje;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Laje;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Laje;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, Lamd;

    check-cast v1, Lj69;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Laje;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, Lf6e;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance v0, Laje;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, Lyw8;

    check-cast v1, Lxth;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, v0, Laje;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    move-object v0, v1

    new-instance v1, Laje;

    iget-object p2, p0, Laje;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lzpj;

    iget-object p2, p0, Laje;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ldn8;

    move-object v4, v0

    check-cast v4, Luld;

    iget-object v5, p0, Laje;->g:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Laje;-><init>(Lzpj;Ldn8;Luld;Ljava/lang/Object;Lw16;)V

    return-object v1

    :pswitch_6
    move-object v6, p1

    move-object v0, v1

    new-instance p1, Laje;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, Lf9i;

    move-object v1, v0

    check-cast v1, Lv59;

    invoke-direct {p1, v6, v1, p0}, Laje;-><init>(Lw16;Lv59;Lf9i;)V

    iput-object p2, p1, Laje;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v6, p1

    move-object v0, v1

    new-instance p1, Laje;

    iget-object p2, p0, Laje;->h:Ljava/lang/Object;

    check-cast p2, Lamd;

    iget-object p0, p0, Laje;->i:Ljava/lang/Object;

    check-cast p0, Lnc6;

    move-object v1, v0

    check-cast v1, Lbza;

    invoke-direct {p1, p2, v6, p0, v1}, Laje;-><init>(Lamd;Lw16;Lnc6;Lbza;)V

    return-object p1

    :pswitch_8
    move-object v6, p1

    move-object v0, v1

    new-instance p0, Laje;

    move-object v1, v0

    check-cast v1, Leje;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Laje;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Laje;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-byte v0, v1, Laje;->e:B

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Laje;->f:B

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    if-eq v3, v8, :cond_1

    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, Laje;->h:Ljava/lang/Object;

    check-cast v3, Loco;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Laje;->i:Ljava/lang/Object;

    check-cast v3, Loco;

    iget-object v4, v1, Laje;->j:Ljava/lang/Object;

    check-cast v4, Lfco;

    iget-object v5, v3, Loco;->g:Ljava/util/Set;

    iput-object v0, v1, Laje;->g:Ljava/lang/Object;

    iput-object v3, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    invoke-static {v4, v5, v1}, Lcd7;->l(Lfco;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_5

    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Loco;->k:I

    sget-object v3, Loco;->n:Ljava/lang/String;

    iget-object v4, v1, Laje;->i:Ljava/lang/Object;

    check-cast v4, Loco;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v4, v4, Loco;->k:I

    const-string v10, "scheduleWorkersCountChecking: workersCount = "

    invoke-static {v4, v10}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v3, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v1, Laje;->i:Ljava/lang/Object;

    check-cast v3, Loco;

    iget-object v3, v3, Loco;->d:Le4g;

    iget-object v3, v3, Le4g;->n0:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x3c

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v7, :cond_4

    move v3, v7

    :cond_4
    sget-object v4, Lvf7;->b:Loo0;

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v3, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput-object v0, v1, Laje;->g:Ljava/lang/Object;

    iput-object v9, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-static {v3, v4, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    :cond_5
    move-object v9, v2

    goto :goto_1

    :cond_6
    sget-object v9, Lpem;->a:Lpem;

    :goto_1
    return-object v9

    :pswitch_0
    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [I

    iget-object v0, v1, Laje;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb6m;

    sget-object v0, La86;->a:La86;

    iget-byte v3, v1, Laje;->f:B

    if-eqz v3, :cond_a

    if-eq v3, v7, :cond_9

    if-eq v3, v8, :cond_8

    if-eq v3, v5, :cond_7

    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v3, v1, Laje;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v3, v1, Laje;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Laje;->g:Ljava/lang/Object;

    check-cast v3, Len8;

    iget-object v6, v2, Lb6m;->h:Lw7e;

    invoke-virtual {v6, v14}, Lw7e;->a([I)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v2, Lb6m;->a:Lf9i;

    iput-object v3, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    invoke-static {v6, v4, v1}, Lkk0;->o(Lf9i;ZLw16;)Ln76;

    move-result-object v4

    if-eq v4, v0, :cond_c

    :goto_2
    check-cast v4, Ln76;

    new-instance v6, Lpci;

    const/4 v7, 0x7

    invoke-direct {v6, v2, v9, v7}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v3, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-static {v4, v6, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    move-object v12, v3

    :try_start_1
    new-instance v11, Lyth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lb6m;->i:Lq8a;

    new-instance v10, Lce0;

    iget-object v4, v1, Laje;->j:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, [Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct/range {v10 .. v15}, Lce0;-><init>(Lyth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v5, v1, Laje;->f:B

    invoke-virtual {v3, v10, v1}, Lq8a;->n(Lce0;Ly16;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_4
    move-object v9, v0

    :goto_5
    return-object v9

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lb6m;->h:Lw7e;

    invoke-virtual {v1, v14}, Lw7e;->b([I)Z

    throw v0

    :pswitch_1
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Laje;->j:Ljava/lang/Object;

    check-cast v0, Lmrj;

    iget-object v3, v1, Laje;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Laje;->f:B

    if-eqz v5, :cond_10

    if-eq v5, v7, :cond_f

    if-ne v5, v8, :cond_e

    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    check-cast v0, Lmrj;

    iget-object v1, v1, Laje;->h:Ljava/lang/Object;

    check-cast v1, Lamd;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v1

    move-object/from16 v1, p1

    :cond_d
    move-object v4, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    check-cast v0, Lmrj;

    iget-object v5, v1, Laje;->h:Ljava/lang/Object;

    check-cast v5, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lmrj;->n:[Lpwa;

    iget-object v5, v0, Lmrj;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzbe;

    invoke-virtual {v5}, Lzbe;->b()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v0, Lmrj;->m:Lamd;

    iput-object v3, v1, Laje;->g:Ljava/lang/Object;

    iput-object v5, v1, Laje;->h:Ljava/lang/Object;

    iput-object v0, v1, Laje;->i:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    invoke-virtual {v5, v1, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_11

    :goto_6
    :try_start_3
    iput-object v3, v1, Laje;->g:Ljava/lang/Object;

    iput-object v5, v1, Laje;->h:Ljava/lang/Object;

    iput-object v0, v1, Laje;->i:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    sget-object v6, Lmrj;->n:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkrj;

    invoke-direct {v6, v0, v9}, Lkrj;-><init>(Lmrj;Lw16;)V

    invoke-static {v6, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :cond_11
    move-object v9, v4

    goto :goto_b

    :goto_7
    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lhco;->u(Lz76;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lmrj;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lirj;->u0(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Lmrj;->b()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v1, v4, Lmrj;->b:Ljava/lang/String;

    const-string v3, "user is locked"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v1, v4, Lmrj;->b:Ljava/lang/String;

    const-string v3, "max count is exceeded or updating immutable shortcuts"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    invoke-virtual {v5, v9}, Lamd;->g(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v2

    goto :goto_b

    :goto_9
    move-object v1, v5

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :goto_b
    return-object v9

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Laje;->f:B

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_15

    if-ne v2, v8, :cond_14

    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lamd;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_14
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    iget-object v2, v1, Laje;->h:Ljava/lang/Object;

    check-cast v2, Lgdl;

    check-cast v2, Lj69;

    iget-object v3, v1, Laje;->g:Ljava/lang/Object;

    check-cast v3, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object v3, v2

    move-object/from16 v2, v24

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laje;->i:Ljava/lang/Object;

    check-cast v2, Lamd;

    iget-object v3, v1, Laje;->j:Ljava/lang/Object;

    check-cast v3, Lj69;

    iput-object v2, v1, Laje;->g:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lgdl;

    iput-object v4, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    invoke-virtual {v2, v1, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_17

    :goto_c
    :try_start_7
    new-instance v4, Lzn8;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v9, v5}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v2, v1, Laje;->g:Ljava/lang/Object;

    iput-object v9, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-static {v4, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v1, v0, :cond_18

    :cond_17
    move-object v9, v0

    goto :goto_e

    :cond_18
    move-object v1, v2

    :goto_d
    invoke-virtual {v1, v9}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_e
    return-object v9

    :catchall_4
    move-exception v0

    move-object v1, v2

    :goto_f
    invoke-virtual {v1, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, Laje;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Laje;->i:Ljava/lang/Object;

    check-cast v2, Lf6e;

    sget-object v10, La86;->a:La86;

    iget-byte v11, v1, Laje;->f:B

    if-eqz v11, :cond_1c

    if-eq v11, v7, :cond_1b

    if-eq v11, v8, :cond_1a

    if-ne v11, v5, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_19
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1a
    iget-object v0, v1, Laje;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Laje;->g:Ljava/lang/Object;

    check-cast v2, Lf6e;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_14

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj6e;

    new-instance v12, Lk6e;

    iget-object v13, v6, Lj6e;->a:Lr0e;

    iget-wide v14, v6, Lj6e;->b:J

    iget-wide v4, v6, Lj6e;->c:J

    iget-object v9, v6, Lj6e;->d:Ldbh;

    iget-byte v9, v9, Ldbh;->a:B

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    instance-of v9, v6, Lh6e;

    if-eqz v9, :cond_1d

    move-object v9, v6

    check-cast v9, Lh6e;

    goto :goto_11

    :cond_1d
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_1e

    iget-object v9, v9, Lh6e;->f:Lgf7;

    move-object/from16 v19, v9

    goto :goto_12

    :cond_1e
    const/16 v19, 0x0

    :goto_12
    iget-object v6, v6, Lj6e;->e:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v4

    move-object/from16 v20, v6

    invoke-direct/range {v12 .. v22}, Lk6e;-><init>(Lr0e;JJLjava/lang/Integer;Lgf7;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    iput-byte v7, v1, Laje;->f:B

    invoke-virtual {v2, v11, v1}, Lf6e;->w(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_20

    :goto_13
    iput-object v2, v1, Laje;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-virtual {v2, v0, v1}, Lf6e;->q(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_20

    :goto_14
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v1, Laje;->g:Ljava/lang/Object;

    iput-object v4, v1, Laje;->h:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v1, Laje;->f:B

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4, v1}, Lf6e;->u(Ljava/util/List;Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_21

    :cond_20
    move-object v9, v10

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v9, Lpem;->a:Lpem;

    :goto_16
    return-object v9

    :pswitch_4
    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    check-cast v0, Lyw8;

    iget-object v2, v0, Lyw8;->g:Ldei;

    iget-object v3, v1, Laje;->h:Ljava/lang/Object;

    check-cast v3, Lw16;

    check-cast v3, Lnmg;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Laje;->f:B

    if-eqz v5, :cond_24

    if-eq v5, v7, :cond_23

    if-ne v5, v8, :cond_22

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_19

    :cond_23
    iget-object v2, v1, Laje;->g:Ljava/lang/Object;

    check-cast v2, Lsw8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v5, Lsw8;

    iget-object v6, v1, Laje;->j:Ljava/lang/Object;

    check-cast v6, Lxth;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v3, v9}, Lsw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ldei;->e(Lt10;)V

    invoke-virtual {v2}, Ldei;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v3, v1, Laje;->h:Ljava/lang/Object;

    iput-object v5, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    iget-object v6, v3, Lnmg;->e:Lgi1;

    invoke-interface {v6, v1, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_25

    move-object v2, v5

    :goto_17
    new-instance v5, Le6;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v2, v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iput-object v2, v1, Laje;->h:Ljava/lang/Object;

    iput-object v2, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-static {v3, v5, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    :cond_25
    move-object v9, v4

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v9, Lpem;->a:Lpem;

    :goto_19
    return-object v9

    :pswitch_5
    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ldn8;

    iget-object v0, v1, Laje;->j:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Luld;

    sget-object v0, La86;->a:La86;

    iget-byte v3, v1, Laje;->f:B

    if-eqz v3, :cond_2a

    if-eq v3, v7, :cond_29

    if-eq v3, v8, :cond_27

    const/4 v4, 0x3

    if-eq v3, v4, :cond_29

    if-eq v3, v2, :cond_29

    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1d

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_28
    const/4 v4, 0x3

    goto :goto_1a

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Laje;->h:Ljava/lang/Object;

    check-cast v3, Lzpj;

    sget-object v4, Lypj;->a:Lxof;

    if-ne v3, v4, :cond_2b

    iput-byte v7, v1, Laje;->f:B

    invoke-interface {v12, v13, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    goto :goto_1b

    :cond_2b
    sget-object v4, Lypj;->b:Loyj;

    const/4 v11, 0x0

    if-ne v3, v4, :cond_2c

    invoke-interface {v13}, Luld;->o()Libk;

    move-result-object v2

    new-instance v3, Liq8;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v11, v4}, Liq8;-><init>(ILw16;B)V

    iput-byte v8, v1, Laje;->f:B

    invoke-static {v2, v3, v1}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_28

    goto :goto_1b

    :goto_1a
    iput-byte v4, v1, Laje;->f:B

    invoke-interface {v12, v13, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    goto :goto_1b

    :cond_2c
    invoke-interface {v13}, Luld;->o()Libk;

    move-result-object v4

    invoke-interface {v3, v4}, Lzpj;->b(Libk;)Ldn8;

    move-result-object v3

    invoke-static {v3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    new-instance v9, Lm90;

    iget-object v14, v1, Laje;->g:Ljava/lang/Object;

    const/4 v10, 0x5

    invoke-direct/range {v9 .. v14}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-byte v2, v1, Laje;->f:B

    invoke-static {v3, v9, v1}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    :goto_1b
    move-object v9, v0

    goto :goto_1d

    :cond_2d
    :goto_1c
    sget-object v9, Lpem;->a:Lpem;

    :goto_1d
    return-object v9

    :pswitch_6
    iget-object v0, v1, Laje;->j:Ljava/lang/Object;

    check-cast v0, Lv59;

    iget-object v3, v1, Laje;->i:Ljava/lang/Object;

    check-cast v3, Lf9i;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Laje;->f:B

    if-eqz v5, :cond_33

    if-eq v5, v7, :cond_32

    if-eq v5, v8, :cond_31

    const/4 v7, 0x3

    if-eq v5, v7, :cond_30

    if-eq v5, v2, :cond_2f

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_23

    :cond_2e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_2f
    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_30
    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    check-cast v0, Lh8f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_20

    :cond_31
    iget-object v5, v1, Laje;->h:Ljava/lang/Object;

    check-cast v5, Lv0m;

    iget-object v6, v1, Laje;->g:Ljava/lang/Object;

    check-cast v6, Lh8f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    iget-object v5, v1, Laje;->h:Ljava/lang/Object;

    check-cast v5, Lv0m;

    iget-object v6, v1, Laje;->g:Ljava/lang/Object;

    check-cast v6, Lh8f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Laje;->g:Ljava/lang/Object;

    check-cast v5, Lh8f;

    sget-object v6, Lv0m;->b:Lv0m;

    iput-object v5, v1, Laje;->g:Ljava/lang/Object;

    iput-object v6, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    invoke-virtual {v5, v1}, Lh8f;->c(Lw16;)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v7, v4, :cond_36

    move-object/from16 v24, v6

    move-object v6, v5

    move-object/from16 v5, v24

    :goto_1e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_35

    iget-object v7, v3, Lf9i;->f:Lxka;

    if-nez v7, :cond_34

    const/4 v7, 0x0

    :cond_34
    iput-object v6, v1, Laje;->g:Ljava/lang/Object;

    iput-object v5, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-virtual {v7, v1}, Lxka;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_36

    :cond_35
    :goto_1f
    new-instance v7, Lfe6;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v0}, Lfe6;-><init>(Lw16;Lv59;)V

    iput-object v6, v1, Laje;->g:Ljava/lang/Object;

    iput-object v8, v1, Laje;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-byte v8, v1, Laje;->f:B

    invoke-virtual {v6, v5, v7, v1}, Lh8f;->e(Lv0m;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_36

    :goto_20
    iput-object v0, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v2, v1, Laje;->f:B

    invoke-virtual {v6, v1}, Lh8f;->c(Lw16;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v4, :cond_37

    :cond_36
    move-object v0, v4

    goto :goto_23

    :cond_37
    :goto_21
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v3, Lf9i;->f:Lxka;

    if-nez v1, :cond_38

    const/4 v9, 0x0

    goto :goto_22

    :cond_38
    move-object v9, v1

    :goto_22
    iget-object v1, v9, Lxka;->b:Lb6m;

    iget-object v2, v9, Lxka;->e:Lev8;

    iget-object v3, v9, Lxka;->f:Lev8;

    invoke-virtual {v1, v2, v3}, Lb6m;->c(Lev8;Lev8;)V

    :cond_39
    :goto_23
    return-object v0

    :pswitch_7
    sget-object v0, Lreb;->d:Lreb;

    sget-object v2, La86;->a:La86;

    iget-byte v4, v1, Laje;->f:B

    if-eqz v4, :cond_3d

    if-eq v4, v7, :cond_3c

    if-eq v4, v8, :cond_3b

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3a

    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lamd;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto/16 :goto_29

    :cond_3a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_3b
    iget-object v4, v1, Laje;->g:Ljava/lang/Object;

    check-cast v4, Lamd;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v5, p1

    goto :goto_25

    :cond_3c
    iget-object v4, v1, Laje;->g:Ljava/lang/Object;

    check-cast v4, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Laje;->h:Ljava/lang/Object;

    check-cast v4, Lamd;

    iput-object v4, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_47

    :goto_24
    :try_start_a
    iget-object v5, v1, Laje;->i:Ljava/lang/Object;

    check-cast v5, Lnc6;

    invoke-virtual {v5}, Lnc6;->h()Lo8i;

    move-result-object v5

    iput-object v4, v1, Laje;->g:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    iget-object v6, v5, Lo8i;->a:Lf9i;

    new-instance v8, Lcoc;

    const/16 v9, 0x1a

    invoke-direct {v8, v5, v9}, Lcoc;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x0

    invoke-static {v1, v6, v7, v9, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_47

    :goto_25
    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Laje;->i:Ljava/lang/Object;

    check-cast v6, Lnc6;

    iget-object v6, v6, Lnc6;->d:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_41

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_41

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_40

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Loaded folders from cache:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_3e

    check-cast v11, Ll8i;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "->"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, v12

    goto :goto_26

    :cond_3e
    invoke-static {}, Lp65;->g0()V

    const/16 v23, 0x0

    throw v23

    :cond_3f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_40
    const-string v3, "No folders in cache"

    :goto_27
    const/4 v8, 0x0

    invoke-virtual {v7, v0, v6, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll8i;

    iget-object v6, v1, Laje;->j:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnle;

    invoke-static {v5, v6}, Lh59;->D0(Ll8i;Lnle;)Ldr8;

    move-result-object v6

    iget-object v7, v1, Laje;->i:Ljava/lang/Object;

    check-cast v7, Lnc6;

    iget-object v7, v7, Lnc6;->m:Llld;

    iget-object v8, v6, Ldr8;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Llld;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    iget-object v7, v1, Laje;->i:Ljava/lang/Object;

    check-cast v7, Lnc6;

    iget-object v7, v7, Lnc6;->m:Llld;

    iget-object v8, v6, Ldr8;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Llld;->b(Ljava/lang/Object;)V

    :cond_43
    iget-object v7, v1, Laje;->i:Ljava/lang/Object;

    check-cast v7, Lnc6;

    iget-object v5, v5, Ll8i;->a:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Lnc6;->j(Ljava/lang/String;Ldr8;)Lwld;

    move-result-object v5

    invoke-interface {v5}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldr8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const-string v8, "Folder("

    if-eqz v7, :cond_44

    :try_start_b
    iget-wide v9, v7, Ldr8;->k:J

    iget-wide v11, v6, Ldr8;->k:J

    cmp-long v7, v9, v11

    if-lez v7, :cond_44

    iget-object v5, v1, Laje;->i:Ljava/lang/Object;

    check-cast v5, Lnc6;

    iget-object v5, v5, Lnc6;->d:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_42

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_42

    iget-object v6, v6, Ldr8;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") was ignored due to greater time of present folder"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v7, v0, v5, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_44
    iget-object v7, v1, Laje;->i:Ljava/lang/Object;

    check-cast v7, Lnc6;

    iget-object v7, v7, Lnc6;->d:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_45

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_45

    iget-object v10, v6, Ldr8;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") was updated by folder from cache"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v9, v0, v7, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    invoke-interface {v5, v6}, Lwld;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_46
    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    check-cast v0, Lnc6;

    iget-object v3, v0, Lnc6;->n:Lsoj;

    iget-object v0, v0, Lnc6;->m:Llld;

    iput-object v4, v1, Laje;->g:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v1, Laje;->f:B

    invoke-virtual {v3, v0, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne v0, v2, :cond_48

    :cond_47
    move-object v9, v2

    goto :goto_2b

    :cond_48
    move-object v2, v4

    :goto_29
    :try_start_c
    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    check-cast v0, Lnc6;

    iget-object v0, v0, Lnc6;->p:Lqh5;

    sget-object v3, Lpem;->a:Lpem;

    invoke-virtual {v0, v3}, Lvpa;->W(Ljava/lang/Object;)Z

    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    check-cast v0, Lnc6;

    iget-object v0, v0, Lnc6;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_49

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_49

    const-string v5, "Loaded all cached folders"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v8, 0x0

    :try_start_d
    invoke-virtual {v1, v4, v0, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_2a

    :catchall_5
    move-exception v0

    goto :goto_2d

    :cond_49
    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v2, v8}, Lamd;->g(Ljava/lang/Object;)V

    move-object v9, v3

    :goto_2b
    return-object v9

    :catchall_6
    move-exception v0

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :catchall_7
    move-exception v0

    move-object v2, v4

    goto :goto_2c

    :goto_2d
    invoke-virtual {v2, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Laje;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Leje;

    iget-object v0, v1, Laje;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-byte v0, v1, Laje;->f:B

    if-eqz v0, :cond_4d

    if-eq v0, v7, :cond_4c

    if-eq v0, v8, :cond_4b

    const/4 v9, 0x3

    if-ne v0, v9, :cond_4a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_34

    :cond_4b
    iget-object v6, v1, Laje;->h:Ljava/lang/Object;

    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto/16 :goto_32

    :cond_4c
    iget-object v0, v1, Laje;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/nio/file/Path;

    iget-object v0, v1, Laje;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Leje;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_2f

    :catchall_8
    move-exception v0

    goto :goto_30

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Leje;->d()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    new-instance v6, Lfcb;

    invoke-direct {v6, v8}, Lfcb;-><init>(B)V

    invoke-virtual {v0, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    new-instance v6, Lzn8;

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct {v6, v0, v3, v10, v9}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-static {v4, v10, v9, v6, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4e
    :goto_2e
    iget-object v0, v3, Leje;->k:Lgi1;

    invoke-virtual {v0}, Lgi1;->B()Z

    move-result v0

    if-nez v0, :cond_52

    :try_start_10
    iget-object v0, v3, Leje;->h:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ".log"

    invoke-static {v0, v6}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Leje;->d()Ljava/nio/file/Path;

    move-result-object v6

    invoke-interface {v6}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Leje;->d()Ljava/nio/file/Path;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    iput-object v4, v1, Laje;->i:Ljava/lang/Object;

    iput-object v3, v1, Laje;->g:Ljava/lang/Object;

    iput-object v6, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v7, v1, Laje;->f:B

    invoke-virtual {v3, v6, v1}, Leje;->g(Ljava/nio/file/Path;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eq v0, v5, :cond_50

    move-object v9, v3

    :goto_2f
    move-object v0, v6

    move-object v6, v2

    goto :goto_31

    :catchall_9
    move-exception v0

    move-object v9, v3

    :goto_30
    :try_start_12
    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object v0, v6

    move-object v6, v10

    :goto_31
    :try_start_13
    sget-object v10, Lqwd;->b:Lqwd;

    new-instance v11, Lzie;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v0, v12, v7}, Lzie;-><init>(Leje;Ljava/nio/file/Path;Lw16;B)V

    iput-object v4, v1, Laje;->i:Ljava/lang/Object;

    iput-object v12, v1, Laje;->g:Ljava/lang/Object;

    iput-object v6, v1, Laje;->h:Ljava/lang/Object;

    iput-byte v8, v1, Laje;->f:B

    invoke-static {v10, v11, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    if-eq v0, v5, :cond_50

    :goto_32
    :try_start_14
    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_33

    :catchall_a
    move-exception v0

    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4f

    instance-of v9, v6, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_4f

    invoke-static {v0, v6}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4f
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_33
    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4e

    instance-of v9, v0, Ljava/nio/file/NoSuchFileException;

    if-eqz v9, :cond_51

    new-instance v9, Lvie;

    invoke-direct {v9, v0}, Lvie;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "OneMeFileLogger"

    const-string v10, "Log file not found!"

    invoke-static {v0, v10, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v1, Laje;->i:Ljava/lang/Object;

    iput-object v6, v1, Laje;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Laje;->h:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v1, Laje;->f:B

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4e

    :cond_50
    move-object v9, v5

    goto :goto_34

    :cond_51
    throw v0

    :cond_52
    move-object v9, v2

    :goto_34
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
