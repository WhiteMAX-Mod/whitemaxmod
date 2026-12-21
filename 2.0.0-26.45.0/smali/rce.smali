.class public final Lrce;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lg09;Ln1i;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrce;->e:B

    .line 17
    iput-object p3, p0, Lrce;->i:Ljava/lang/Object;

    iput-object p2, p0, Lrce;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Liij;Lhi8;Ljfd;Ljava/lang/Object;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lrce;->e:B

    iput-object p1, p0, Lrce;->h:Ljava/lang/Object;

    iput-object p2, p0, Lrce;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrce;->j:Ljava/lang/Object;

    iput-object p4, p0, Lrce;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lrce;->e:B

    iput-object p1, p0, Lrce;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lrce;->e:B

    iput-object p1, p0, Lrce;->i:Ljava/lang/Object;

    iput-object p2, p0, Lrce;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lmxl;[I[Ljava/lang/String;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lrce;->e:B

    .line 18
    iput-object p1, p0, Lrce;->h:Ljava/lang/Object;

    iput-object p2, p0, Lrce;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrce;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lpfd;Lhy5;Ls86;Lvsa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrce;->e:B

    .line 16
    iput-object p1, p0, Lrce;->h:Ljava/lang/Object;

    iput-object p3, p0, Lrce;->i:Ljava/lang/Object;

    iput-object p4, p0, Lrce;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrce;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lq1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrce;

    invoke-virtual {p0, v1}, Lrce;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte v0, p0, Lrce;->e:B

    iget-object v1, p0, Lrce;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrce;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, Lb3o;

    check-cast v1, Ls2o;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lrce;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrce;

    iget-object v2, p0, Lrce;->h:Ljava/lang/Object;

    check-cast v2, Lmxl;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, [I

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, v2, p0, v1, p1}, Lrce;-><init>(Lmxl;[I[Ljava/lang/String;Lhy5;)V

    iput-object p2, v0, Lrce;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lrce;

    check-cast v1, Lvjj;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lrce;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrce;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lrce;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, Lpfd;

    check-cast v1, Lu09;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lrce;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, Lvzd;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance v0, Lrce;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, Lzr8;

    check-cast v1, Lvmh;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lrce;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    move-object v0, v1

    new-instance v1, Lrce;

    iget-object p2, p0, Lrce;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Liij;

    iget-object p2, p0, Lrce;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lhi8;

    move-object v4, v0

    check-cast v4, Ljfd;

    iget-object v5, p0, Lrce;->g:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lrce;-><init>(Liij;Lhi8;Ljfd;Ljava/lang/Object;Lhy5;)V

    return-object v1

    :pswitch_6
    move-object v6, p1

    move-object v0, v1

    new-instance p1, Lrce;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, Ln1i;

    move-object v1, v0

    check-cast v1, Lg09;

    invoke-direct {p1, v6, v1, p0}, Lrce;-><init>(Lhy5;Lg09;Ln1i;)V

    iput-object p2, p1, Lrce;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v6, p1

    move-object v0, v1

    new-instance p1, Lrce;

    iget-object p2, p0, Lrce;->h:Ljava/lang/Object;

    check-cast p2, Lpfd;

    iget-object p0, p0, Lrce;->i:Ljava/lang/Object;

    check-cast p0, Ls86;

    move-object v1, v0

    check-cast v1, Lvsa;

    invoke-direct {p1, p2, v6, p0, v1}, Lrce;-><init>(Lpfd;Lhy5;Ls86;Lvsa;)V

    return-object p1

    :pswitch_8
    move-object v6, p1

    move-object v0, v1

    new-instance p0, Lrce;

    move-object v1, v0

    check-cast v1, Lvce;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Lrce;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrce;->i:Ljava/lang/Object;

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

    iget-byte v0, v1, Lrce;->e:B

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lrce;->f:B

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    if-eq v3, v8, :cond_1

    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v3, Lb3o;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v3, Lb3o;

    iget-object v4, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v4, Ls2o;

    iget-object v5, v3, Lb3o;->g:Ljava/util/Set;

    iput-object v0, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v3, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    invoke-static {v4, v5, v1}, Lux0;->p(Ls2o;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_5

    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lb3o;->k:I

    sget-object v3, Lb3o;->n:Ljava/lang/String;

    iget-object v4, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v4, Lb3o;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v4, v4, Lb3o;->k:I

    const-string v10, "scheduleWorkersCountChecking: workersCount = "

    invoke-static {v4, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v3, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v3, Lb3o;

    iget-object v3, v3, Lb3o;->d:Lfxf;

    iget-object v3, v3, Lfxf;->l0:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x3a

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v7, :cond_4

    move v3, v7

    :cond_4
    sget-object v4, Ljb7;->b:Lu01;

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v3, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput-object v0, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v9, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-static {v3, v4, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    :cond_5
    move-object v9, v2

    goto :goto_1

    :cond_6
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1
    return-object v9

    :pswitch_0
    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [I

    iget-object v0, v1, Lrce;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmxl;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v11, v1, Lrce;->f:B

    if-eqz v11, :cond_a

    if-eq v11, v7, :cond_9

    if-eq v11, v8, :cond_8

    if-eq v11, v5, :cond_7

    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v3, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v4, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v4, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v6, Lii8;

    iget-object v11, v10, Lmxl;->h:Ll1e;

    invoke-virtual {v11, v2}, Ll1e;->a([I)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v10, Lmxl;->a:Ln1i;

    iput-object v6, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    invoke-static {v11, v4, v1}, Lu2o;->l(Ln1i;ZLhy5;)Ls36;

    move-result-object v4

    if-eq v4, v0, :cond_d

    :goto_2
    check-cast v4, Ls36;

    new-instance v7, Lkji;

    invoke-direct {v7, v10, v9, v3}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v6, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-static {v4, v7, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v3, v6

    :goto_3
    move-object v6, v3

    :cond_c
    :try_start_1
    new-instance v3, Lwmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v10, Lmxl;->i:Lf5o;

    new-instance v7, Ljd0;

    iget-object v8, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    invoke-direct {v7, v3, v6, v8, v2}, Ljd0;-><init>(Lwmh;Lii8;[Ljava/lang/String;[I)V

    iput-object v9, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lrce;->f:B

    invoke-virtual {v4, v7, v1}, Lf5o;->k(Ljd0;Ljy5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_4
    move-object v9, v0

    :goto_5
    return-object v9

    :catchall_0
    move-exception v0

    iget-object v1, v10, Lmxl;->h:Ll1e;

    invoke-virtual {v1, v2}, Ll1e;->b([I)Z

    throw v0

    :pswitch_1
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v0, Lvjj;

    iget-object v3, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v1, Lrce;->f:B

    if-eqz v5, :cond_11

    if-eq v5, v7, :cond_10

    if-ne v5, v8, :cond_f

    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v0, Lvjj;

    iget-object v1, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v1, Lpfd;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v1

    move-object/from16 v1, p1

    :cond_e
    move-object v4, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v0, Lvjj;

    iget-object v5, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v5, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Lvjj;->n:[Ljqa;

    iget-object v5, v0, Lvjj;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo5e;

    invoke-virtual {v5}, Lo5e;->b()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v3}, Lr1i;->D(Le46;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lvjj;->m:Lpfd;

    iput-object v3, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v5, v1, Lrce;->h:Ljava/lang/Object;

    iput-object v0, v1, Lrce;->i:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    invoke-virtual {v5, v1, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_12

    :goto_6
    :try_start_3
    iput-object v3, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v5, v1, Lrce;->h:Ljava/lang/Object;

    iput-object v0, v1, Lrce;->i:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    sget-object v6, Lvjj;->n:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltjj;

    invoke-direct {v6, v0, v9}, Ltjj;-><init>(Lvjj;Lhy5;)V

    invoke-static {v6, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    :cond_12
    move-object v9, v4

    goto :goto_b

    :goto_7
    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lr1i;->s(Le46;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lvjj;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lrjj;->J(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Lvjj;->b()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v1, v4, Lvjj;->b:Ljava/lang/String;

    const-string v3, "user is locked"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v1, v4, Lvjj;->b:Ljava/lang/String;

    const-string v3, "max count is exceeded or updating immutable shortcuts"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    invoke-virtual {v5, v9}, Lpfd;->g(Ljava/lang/Object;)V

    :cond_14
    move-object v9, v2

    goto :goto_b

    :goto_9
    move-object v1, v5

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :goto_b
    return-object v9

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lrce;->f:B

    if-eqz v2, :cond_17

    if-eq v2, v7, :cond_16

    if-ne v2, v8, :cond_15

    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpfd;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_15
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    iget-object v2, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v2, Lu4l;

    check-cast v2, Lu09;

    iget-object v3, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v3, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object v3, v2

    move-object/from16 v2, v24

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v2, Lpfd;

    iget-object v3, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v3, Lu09;

    iput-object v2, v1, Lrce;->g:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lu4l;

    iput-object v4, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    invoke-virtual {v2, v1, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_18

    :goto_c
    :try_start_7
    new-instance v4, Lcj8;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v9, v5}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v9, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-static {v4, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v1, v0, :cond_19

    :cond_18
    move-object v9, v0

    goto :goto_e

    :cond_19
    move-object v1, v2

    :goto_d
    invoke-virtual {v1, v9}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_e
    return-object v9

    :catchall_4
    move-exception v0

    move-object v1, v2

    :goto_f
    invoke-virtual {v1, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v3, Lvzd;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v1, Lrce;->f:B

    if-eqz v11, :cond_1d

    if-eq v11, v7, :cond_1c

    if-eq v11, v8, :cond_1b

    if-ne v11, v5, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1b
    iget-object v0, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lrce;->g:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lvzd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzzd;

    new-instance v12, La0e;

    iget-object v13, v6, Lzzd;->a:Lhud;

    iget-wide v14, v6, Lzzd;->b:J

    iget-wide v4, v6, Lzzd;->c:J

    iget-object v9, v6, Lzzd;->d:Lz3h;

    iget-byte v9, v9, Lz3h;->a:B

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    instance-of v9, v6, Lxzd;

    if-eqz v9, :cond_1e

    move-object v9, v6

    check-cast v9, Lxzd;

    goto :goto_11

    :cond_1e
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_1f

    iget-object v9, v9, Lxzd;->f:Lta7;

    move-object/from16 v19, v9

    goto :goto_12

    :cond_1f
    const/16 v19, 0x0

    :goto_12
    iget-object v6, v6, Lzzd;->e:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v4

    move-object/from16 v20, v6

    invoke-direct/range {v12 .. v22}, La0e;-><init>(Lhud;JJLjava/lang/Integer;Lta7;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    iput-byte v7, v1, Lrce;->f:B

    invoke-virtual {v3, v11, v1}, Lvzd;->w(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_21

    :goto_13
    iput-object v3, v1, Lrce;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-virtual {v3, v0, v1}, Lvzd;->q(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_21

    :goto_14
    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v4, v1, Lrce;->h:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v1, Lrce;->f:B

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4, v1}, Lvzd;->u(Ljava/util/List;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    :cond_21
    move-object v9, v10

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_16
    return-object v9

    :pswitch_4
    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v0, Lzr8;

    iget-object v2, v0, Lzr8;->g:Lj6i;

    iget-object v3, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v3, Lhy5;

    check-cast v3, Lnfg;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v1, Lrce;->f:B

    if-eqz v5, :cond_25

    if-eq v5, v7, :cond_24

    if-ne v5, v8, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_19

    :cond_24
    iget-object v2, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v2, Ltr8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v5, Ltr8;

    iget-object v6, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v6, Lvmh;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v3, v9}, Ltr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lj6i;->e(Lz00;)V

    invoke-virtual {v2}, Lj6i;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v3, v1, Lrce;->h:Ljava/lang/Object;

    iput-object v5, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    iget-object v6, v3, Lnfg;->e:Loh1;

    invoke-interface {v6, v1, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_26

    move-object v2, v5

    :goto_17
    new-instance v5, Ld6;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v2, v6}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iput-object v2, v1, Lrce;->h:Ljava/lang/Object;

    iput-object v2, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-static {v3, v5, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    :cond_26
    move-object v9, v4

    goto :goto_19

    :cond_27
    :goto_18
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_19
    return-object v9

    :pswitch_5
    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lhi8;

    iget-object v0, v1, Lrce;->j:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljfd;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lrce;->f:B

    if-eqz v2, :cond_2b

    if-eq v2, v7, :cond_2a

    if-eq v2, v8, :cond_28

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2a

    if-eq v2, v3, :cond_2a

    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1d

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_29
    const/4 v4, 0x3

    goto :goto_1a

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v2, Liij;

    sget-object v4, Lhij;->a:Lfyl;

    if-ne v2, v4, :cond_2c

    iput-byte v7, v1, Lrce;->f:B

    invoke-interface {v12, v13, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_1b

    :cond_2c
    sget-object v4, Lhij;->b:Lqz4;

    const/4 v11, 0x0

    if-ne v2, v4, :cond_2d

    invoke-interface {v13}, Ljfd;->o()Lo3k;

    move-result-object v2

    new-instance v3, Lhl8;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v11, v4}, Lhl8;-><init>(ILhy5;B)V

    iput-byte v8, v1, Lrce;->f:B

    invoke-static {v2, v3, v1}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    goto :goto_1b

    :goto_1a
    iput-byte v4, v1, Lrce;->f:B

    invoke-interface {v12, v13, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_1b

    :cond_2d
    invoke-interface {v13}, Ljfd;->o()Lo3k;

    move-result-object v4

    invoke-interface {v2, v4}, Liij;->d(Lo3k;)Lhi8;

    move-result-object v2

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v9, Lv80;

    iget-object v14, v1, Lrce;->g:Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-direct/range {v9 .. v14}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-byte v3, v1, Lrce;->f:B

    invoke-static {v2, v9, v1}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    :goto_1b
    move-object v9, v0

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v9

    :pswitch_6
    iget-object v0, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v0, Lg09;

    iget-object v2, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v2, Ln1i;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v1, Lrce;->f:B

    if-eqz v5, :cond_34

    if-eq v5, v7, :cond_33

    if-eq v5, v8, :cond_32

    const/4 v7, 0x3

    if-eq v5, v7, :cond_31

    if-eq v5, v3, :cond_30

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_23

    :cond_2f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_30
    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_31
    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v0, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_20

    :cond_32
    iget-object v5, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v5, Lgsl;

    iget-object v6, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v6, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_33
    iget-object v5, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v5, Lgsl;

    iget-object v6, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v6, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1e

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v5, Lq1f;

    sget-object v6, Lgsl;->b:Lgsl;

    iput-object v5, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v6, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    invoke-virtual {v5, v1}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v7, v4, :cond_37

    move-object/from16 v24, v6

    move-object v6, v5

    move-object/from16 v5, v24

    :goto_1e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_36

    iget-object v7, v2, Ln1i;->f:Lzea;

    if-nez v7, :cond_35

    const/4 v7, 0x0

    :cond_35
    iput-object v6, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v5, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-virtual {v7, v1}, Lzea;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_37

    :cond_36
    :goto_1f
    new-instance v7, Lma6;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v0}, Lma6;-><init>(Lhy5;Lg09;)V

    iput-object v6, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v8, v1, Lrce;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-byte v8, v1, Lrce;->f:B

    invoke-virtual {v6, v5, v7, v1}, Lq1f;->e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_37

    :goto_20
    iput-object v0, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lrce;->f:B

    invoke-virtual {v6, v1}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v4, :cond_38

    :cond_37
    move-object v0, v4

    goto :goto_23

    :cond_38
    :goto_21
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v2, Ln1i;->f:Lzea;

    if-nez v1, :cond_39

    const/4 v9, 0x0

    goto :goto_22

    :cond_39
    move-object v9, v1

    :goto_22
    iget-object v1, v9, Lzea;->b:Lmxl;

    iget-object v2, v9, Lzea;->e:Lgq8;

    iget-object v3, v9, Lzea;->f:Lgq8;

    invoke-virtual {v1, v2, v3}, Lmxl;->c(Lgq8;Lgq8;)V

    :cond_3a
    :goto_23
    return-object v0

    :pswitch_7
    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v1, Lrce;->f:B

    if-eqz v4, :cond_3e

    if-eq v4, v7, :cond_3d

    if-eq v4, v8, :cond_3c

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3b

    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpfd;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto/16 :goto_2a

    :cond_3b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2c

    :cond_3c
    iget-object v4, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v4, Lpfd;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v5, p1

    goto :goto_25

    :cond_3d
    iget-object v4, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v4, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lrce;->h:Ljava/lang/Object;

    check-cast v4, Lpfd;

    iput-object v4, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_48

    :goto_24
    :try_start_a
    iget-object v5, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v5, Ls86;

    invoke-virtual {v5}, Ls86;->h()Lw0i;

    move-result-object v5

    iput-object v4, v1, Lrce;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    iget-object v6, v5, Lw0i;->a:Ln1i;

    new-instance v8, Lruc;

    const/16 v9, 0x17

    invoke-direct {v8, v5, v9}, Lruc;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x0

    invoke-static {v1, v6, v7, v9, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_48

    :goto_25
    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v6, Ls86;

    iget-object v6, v6, Ls86;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_42

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_42

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_41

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

    if-eqz v11, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_3f

    check-cast v11, Lt0i;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "->"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, v12

    goto :goto_26

    :cond_3f
    invoke-static {}, Lz25;->j0()V

    const/16 v23, 0x0

    throw v23

    :cond_40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_41
    const-string v2, "No folders in cache"

    :goto_27
    const/4 v8, 0x0

    invoke-virtual {v7, v0, v6, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0i;

    iget-object v6, v1, Lrce;->j:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lefe;

    invoke-static {v5, v6}, Lrk4;->M(Lt0i;Lefe;)Lem8;

    move-result-object v6

    iget-object v7, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v7, Ls86;

    iget-object v7, v7, Ls86;->m:Lafd;

    iget-object v8, v6, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lafd;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    iget-object v7, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v7, Ls86;

    iget-object v7, v7, Ls86;->m:Lafd;

    iget-object v8, v6, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lafd;->b(Ljava/lang/Object;)V

    :cond_44
    iget-object v7, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v7, Ls86;

    iget-object v5, v5, Lt0i;->a:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Ls86;->j(Ljava/lang/String;Lem8;)Llfd;

    move-result-object v5

    invoke-interface {v5}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const-string v8, "Folder("

    if-eqz v7, :cond_45

    :try_start_b
    iget-wide v9, v7, Lem8;->k:J

    iget-wide v11, v6, Lem8;->k:J

    cmp-long v7, v9, v11

    if-lez v7, :cond_45

    iget-object v5, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v5, Ls86;

    iget-object v5, v5, Ls86;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_43

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_43

    iget-object v6, v6, Lem8;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") was ignored due to greater time of present folder"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v7, v0, v5, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_45
    iget-object v7, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v7, Ls86;

    iget-object v7, v7, Ls86;->d:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_46

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_46

    iget-object v10, v6, Lem8;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") was updated by folder from cache"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v9, v0, v7, v8, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    invoke-interface {v5, v6}, Llfd;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_47
    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v0, Ls86;

    iget-object v2, v0, Ls86;->n:Lahj;

    iget-object v0, v0, Ls86;->m:Lafd;

    iput-object v4, v1, Lrce;->g:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v1, Lrce;->f:B

    invoke-virtual {v2, v0, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne v0, v3, :cond_49

    :cond_48
    :goto_29
    move-object v9, v3

    goto :goto_2c

    :cond_49
    move-object v2, v4

    :goto_2a
    :try_start_c
    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v0, Ls86;

    iget-object v0, v0, Ls86;->p:Lae5;

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    check-cast v0, Ls86;

    iget-object v0, v0, Ls86;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4a

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const-string v5, "Loaded all cached folders"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v8, 0x0

    :try_start_d
    invoke-virtual {v1, v4, v0, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_2b

    :catchall_5
    move-exception v0

    goto :goto_2e

    :cond_4a
    const/4 v8, 0x0

    :goto_2b
    invoke-virtual {v2, v8}, Lpfd;->g(Ljava/lang/Object;)V

    goto :goto_29

    :goto_2c
    return-object v9

    :catchall_6
    move-exception v0

    :goto_2d
    const/4 v8, 0x0

    goto :goto_2e

    :catchall_7
    move-exception v0

    move-object v2, v4

    goto :goto_2d

    :goto_2e
    invoke-virtual {v2, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lrce;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvce;

    iget-object v0, v1, Lrce;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v0, v1, Lrce;->f:B

    if-eqz v0, :cond_4e

    if-eq v0, v7, :cond_4d

    if-eq v0, v8, :cond_4c

    const/4 v9, 0x3

    if-ne v0, v9, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_35

    :cond_4c
    iget-object v6, v1, Lrce;->h:Ljava/lang/Object;

    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto/16 :goto_33

    :cond_4d
    iget-object v0, v1, Lrce;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/nio/file/Path;

    iget-object v0, v1, Lrce;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvce;

    :try_start_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_30

    :catchall_8
    move-exception v0

    goto :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvce;->d()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    new-instance v6, Lb6b;

    invoke-direct {v6, v8}, Lb6b;-><init>(B)V

    invoke-virtual {v0, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    new-instance v6, Lcj8;

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct {v6, v0, v3, v10, v9}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-static {v4, v10, v9, v6, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4f
    :goto_2f
    iget-object v0, v3, Lvce;->k:Loh1;

    invoke-virtual {v0}, Loh1;->B()Z

    move-result v0

    if-nez v0, :cond_53

    :try_start_10
    iget-object v0, v3, Lvce;->h:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ".log"

    invoke-static {v0, v6}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lvce;->d()Ljava/nio/file/Path;

    move-result-object v6

    invoke-interface {v6}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Lvce;->d()Ljava/nio/file/Path;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    iput-object v4, v1, Lrce;->i:Ljava/lang/Object;

    iput-object v3, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v6, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lrce;->f:B

    invoke-virtual {v3, v6, v1}, Lvce;->g(Ljava/nio/file/Path;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eq v0, v5, :cond_51

    move-object v9, v3

    :goto_30
    move-object v0, v6

    move-object v6, v2

    goto :goto_32

    :catchall_9
    move-exception v0

    move-object v9, v3

    :goto_31
    :try_start_12
    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object v0, v6

    move-object v6, v10

    :goto_32
    :try_start_13
    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v11, Lqce;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v0, v12, v7}, Lqce;-><init>(Lvce;Ljava/nio/file/Path;Lhy5;B)V

    iput-object v4, v1, Lrce;->i:Ljava/lang/Object;

    iput-object v12, v1, Lrce;->g:Ljava/lang/Object;

    iput-object v6, v1, Lrce;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lrce;->f:B

    invoke-static {v10, v11, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    if-eq v0, v5, :cond_51

    :goto_33
    :try_start_14
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_34

    :catchall_a
    move-exception v0

    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_50

    instance-of v9, v6, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_50

    invoke-static {v0, v6}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_50
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_34
    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4f

    instance-of v9, v0, Ljava/nio/file/NoSuchFileException;

    if-eqz v9, :cond_52

    new-instance v9, Lmce;

    invoke-direct {v9, v0}, Lmce;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "OneMeFileLogger"

    const-string v10, "Log file not found!"

    invoke-static {v0, v10, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v1, Lrce;->i:Ljava/lang/Object;

    iput-object v6, v1, Lrce;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Lrce;->h:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v1, Lrce;->f:B

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    :cond_51
    move-object v9, v5

    goto :goto_35

    :cond_52
    throw v0

    :cond_53
    move-object v9, v2

    :goto_35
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
