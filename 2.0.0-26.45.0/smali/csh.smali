.class public final Lcsh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lgoi;Landroid/view/Window;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcsh;->e:B

    iput-object p1, p0, Lcsh;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcsh;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcsh;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcsh;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcsh;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzva;Ldva;Le46;Lu09;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcsh;->e:B

    .line 18
    iput-object p1, p0, Lcsh;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcsh;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcsh;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcsh;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcsh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcsh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsh;

    invoke-virtual {p0, v1}, Lcsh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcsh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsh;

    invoke-virtual {p0, v1}, Lcsh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Lcsh;->e:B

    iget-object v1, p0, Lcsh;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcsh;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcsh;->j:Ljava/lang/Object;

    iget-object v4, p0, Lcsh;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcsh;

    iget-object p0, p0, Lcsh;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/bluelinelabs/conductor/Controller;

    move-object v7, v4

    check-cast v7, Lcom/bluelinelabs/conductor/Controller;

    move-object v8, v3

    check-cast v8, Lcom/bluelinelabs/conductor/Controller;

    move-object v9, v2

    check-cast v9, Lgoi;

    move-object v10, v1

    check-cast v10, Landroid/view/Window;

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, Lcsh;-><init>(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lgoi;Landroid/view/Window;Lhy5;)V

    iput-object p2, v5, Lcsh;->g:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    move-object v11, p1

    new-instance v6, Lcsh;

    move-object v7, v4

    check-cast v7, Lzva;

    move-object v8, v3

    check-cast v8, Ldva;

    move-object v9, v2

    check-cast v9, Le46;

    move-object v10, v1

    check-cast v10, Lu09;

    invoke-direct/range {v6 .. v11}, Lcsh;-><init>(Lzva;Ldva;Le46;Lu09;Lhy5;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcsh;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lcsh;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcsh;->j:Ljava/lang/Object;

    iget-object v5, v0, Lcsh;->i:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x4

    iget-object v9, v0, Lcsh;->k:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lgoi;

    iget-object v1, v9, Lgoi;->b:Ljava/lang/String;

    iget-object v9, v0, Lcsh;->g:Ljava/lang/Object;

    check-cast v9, Le46;

    iget-boolean v12, v0, Lcsh;->f:Z

    if-eqz v12, :cond_1

    if-ne v12, v10, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v11

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, Lcsh;->h:Ljava/lang/Object;

    check-cast v6, Lcom/bluelinelabs/conductor/Controller;

    instance-of v12, v6, Lfoi;

    if-eqz v12, :cond_2

    check-cast v6, Lfoi;

    goto :goto_0

    :cond_2
    move-object v6, v11

    :goto_0
    const/16 v12, 0xa

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lfoi;->A0()Lhi8;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lq00;

    invoke-direct {v13, v6, v12}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v6, v13

    :goto_1
    check-cast v5, Lcom/bluelinelabs/conductor/Controller;

    instance-of v13, v5, Lfoi;

    if-eqz v13, :cond_4

    check-cast v5, Lfoi;

    goto :goto_2

    :cond_4
    move-object v5, v11

    :goto_2
    if-eqz v5, :cond_5

    invoke-interface {v5}, Lfoi;->A0()Lhi8;

    move-result-object v5

    goto :goto_3

    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lq00;

    invoke-direct {v13, v5, v12}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v5, v13

    :goto_3
    check-cast v4, Lcom/bluelinelabs/conductor/Controller;

    instance-of v13, v4, Lfoi;

    if-eqz v13, :cond_6

    check-cast v4, Lfoi;

    goto :goto_4

    :cond_6
    move-object v4, v11

    :goto_4
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lfoi;->A0()Lhi8;

    move-result-object v4

    goto :goto_5

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lq00;

    invoke-direct {v13, v4, v12}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v4, v13

    :goto_5
    new-instance v12, Lsh4;

    invoke-direct {v12, v8, v11, v10}, Lsh4;-><init>(ILhy5;B)V

    invoke-static {v6, v5, v4, v12}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v4

    sget-wide v5, Lgoi;->d:J

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    new-instance v8, Lhoi;

    invoke-direct {v8, v5, v6, v11}, Lhoi;-><init>(JLhy5;)V

    invoke-static {v4, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v4

    new-instance v5, Lvwd;

    check-cast v3, Landroid/view/Window;

    invoke-direct {v5, v9, v3}, Lvwd;-><init>(Le46;Landroid/view/Window;)V

    iput-object v11, v0, Lcsh;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lcsh;->f:Z

    invoke-virtual {v4, v5, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v7, :cond_8

    move-object v2, v7

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v3, "Exception when try update secure flag for SecureScreen"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    return-object v2

    :catch_1
    move-exception v0

    const-string v2, "Cancel apply secure flag"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v5, Lzva;

    iget-boolean v1, v0, Lcsh;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    iget-object v1, v0, Lcsh;->h:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v0, v0, Lcsh;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwmh;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_9
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v11

    goto/16 :goto_c

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lzva;->c:Ldva;

    sget-object v6, Ldva;->a:Ldva;

    if-eq v1, v6, :cond_13

    new-instance v14, Lwmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_3
    check-cast v4, Ldva;

    move-object v15, v9

    check-cast v15, Le46;

    move-object/from16 v19, v3

    check-cast v19, Lu09;

    iput-object v14, v0, Lcsh;->g:Ljava/lang/Object;

    iput-object v1, v0, Lcsh;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lcsh;->f:Z

    new-instance v3, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v3}, Lib3;->w()V

    sget-object v0, Lcva;->Companion:Lava;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x3

    const/4 v9, 0x2

    if-eq v0, v9, :cond_d

    if-eq v0, v6, :cond_c

    if-eq v0, v8, :cond_b

    move-object v13, v11

    goto :goto_8

    :cond_b
    sget-object v0, Lcva;->ON_RESUME:Lcva;

    goto :goto_7

    :cond_c
    sget-object v0, Lcva;->ON_START:Lcva;

    goto :goto_7

    :cond_d
    sget-object v0, Lcva;->ON_CREATE:Lcva;

    :goto_7
    move-object v13, v0

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_10

    if-eq v0, v6, :cond_f

    if-eq v0, v8, :cond_e

    move-object/from16 v16, v11

    goto :goto_a

    :cond_e
    sget-object v0, Lcva;->ON_PAUSE:Lcva;

    goto :goto_9

    :cond_f
    sget-object v0, Lcva;->ON_STOP:Lcva;

    goto :goto_9

    :cond_10
    sget-object v0, Lcva;->ON_DESTROY:Lcva;

    :goto_9
    move-object/from16 v16, v0

    :goto_a
    new-instance v18, Lpfd;

    invoke-direct/range {v18 .. v18}, Lpfd;-><init>()V

    new-instance v12, Lbsh;

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Lbsh;-><init>(Lcva;Lwmh;Le46;Lcva;Lib3;Lpfd;Lu09;)V

    iput-object v12, v1, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v5, v12}, Lzva;->a(Ltva;)V

    invoke-virtual/range {v17 .. v17}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v7, :cond_11

    move-object v2, v7

    goto :goto_c

    :cond_11
    move-object v3, v14

    :goto_b
    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lvia;

    if-eqz v0, :cond_12

    invoke-interface {v0, v11}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lqva;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Lzva;->f(Ltva;)V

    :cond_13
    :goto_c
    return-object v2

    :goto_d
    move-object v3, v14

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_d

    :goto_e
    iget-object v2, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Lvia;

    if-eqz v2, :cond_14

    invoke-interface {v2, v11}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lqva;

    if-eqz v1, :cond_15

    invoke-virtual {v5, v1}, Lzva;->f(Ltva;)V

    :cond_15
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
