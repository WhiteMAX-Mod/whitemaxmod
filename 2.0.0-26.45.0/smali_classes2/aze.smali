.class public final Laze;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lgm2;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfg5;

.field public final synthetic l:Lfm2;

.field public final synthetic m:I

.field public final synthetic n:Lsmh;


# direct methods
.method public constructor <init>(Lfg5;Lfm2;ILsmh;Lhy5;)V
    .locals 0

    iput-object p1, p0, Laze;->k:Lfg5;

    iput-object p2, p0, Laze;->l:Lfm2;

    iput p3, p0, Laze;->m:I

    iput-object p4, p0, Laze;->n:Lsmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Laze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Laze;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Laze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Laze;

    iget v3, p0, Laze;->m:I

    iget-object v4, p0, Laze;->n:Lsmh;

    iget-object v1, p0, Laze;->k:Lfg5;

    iget-object v2, p0, Laze;->l:Lfm2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Laze;-><init>(Lfg5;Lfm2;ILsmh;Lhy5;)V

    iput-object p2, v0, Laze;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Laze;->j:Ljava/lang/Object;

    check-cast v1, Lwye;

    iget-byte v2, v0, Laze;->i:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Laze;->l:Lfm2;

    const/4 v9, 0x1

    iget-object v11, v0, Laze;->k:Lfg5;

    const/4 v10, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, v0, Laze;->h:Z

    iget-boolean v2, v0, Laze;->g:Z

    iget-boolean v4, v0, Laze;->f:Z

    iget-object v5, v0, Laze;->e:Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_1
    iget-boolean v1, v0, Laze;->h:Z

    iget-boolean v2, v0, Laze;->g:Z

    iget-boolean v4, v0, Laze;->f:Z

    iget-object v5, v0, Laze;->e:Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, v0, Laze;->h:Z

    iget-boolean v2, v0, Laze;->g:Z

    iget-boolean v4, v0, Laze;->f:Z

    iget-object v5, v0, Laze;->e:Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v14, v1, Lwye;->a:Lst1;

    iget-boolean v2, v1, Lwye;->b:Z

    iget-object v13, v1, Lwye;->c:Le96;

    iget-boolean v1, v1, Lwye;->d:Z

    sget-object v15, Lst1;->o:Lst1;

    invoke-static {v14, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    iget-object v15, v13, Le96;->s:Lb18;

    iget-object v9, v13, Le96;->a:Lyq2;

    instance-of v3, v15, Lu08;

    if-nez v3, :cond_d

    instance-of v3, v15, Lt08;

    if-nez v3, :cond_d

    instance-of v3, v15, Lw08;

    if-nez v3, :cond_d

    iget-boolean v3, v13, Le96;->h:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v13, Le96;->g:Z

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v13, v11, Lfg5;->f:Ljava/lang/Object;

    check-cast v13, Lgb;

    iget-object v15, v11, Lfg5;->d:Ljava/lang/Object;

    check-cast v15, Lvsa;

    invoke-interface {v8}, Lfm2;->p()Lw3b;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm2;

    const-string v13, "CallsNotification"

    const/16 v5, 0x34b

    if-eqz v3, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz2;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/content/Context;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lyq2;->a()Z

    move-result v15

    move/from16 v17, v15

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    :goto_1
    invoke-interface {v8}, Lfm2;->u()Ljava/lang/String;

    move-result-object v18

    iput-object v10, v0, Laze;->j:Ljava/lang/Object;

    iput-object v4, v0, Laze;->e:Lgm2;

    iput-boolean v2, v0, Laze;->f:Z

    iput-boolean v1, v0, Laze;->g:Z

    iput-boolean v3, v0, Laze;->h:Z

    const/4 v6, 0x2

    iput-byte v6, v0, Laze;->i:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "showHiddenIncomingCallNotification"

    invoke-static {v13, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lgz2;

    const/16 v19, 0x0

    move-object v15, v5

    invoke-direct/range {v13 .. v19}, Lgz2;-><init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;Lhy5;)V

    invoke-virtual {v15, v13, v0}, Liz2;->d(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_a

    move/from16 v21, v2

    move v2, v1

    move v1, v3

    move-object v3, v4

    move/from16 v4, v21

    :goto_2
    check-cast v5, Landroid/app/Notification;

    :goto_3
    move v13, v2

    move-object v15, v3

    move/from16 v17, v4

    move-object v9, v5

    move v3, v1

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz2;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/content/Context;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lyq2;->a()Z

    move-result v15

    move/from16 v17, v15

    :goto_4
    const/4 v6, 0x3

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {v8}, Lfm2;->u()Ljava/lang/String;

    move-result-object v18

    iput-object v10, v0, Laze;->j:Ljava/lang/Object;

    iput-object v4, v0, Laze;->e:Lgm2;

    iput-boolean v2, v0, Laze;->f:Z

    iput-boolean v1, v0, Laze;->g:Z

    iput-boolean v3, v0, Laze;->h:Z

    iput-byte v6, v0, Laze;->i:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "showIncomingCallNotification"

    invoke-static {v13, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lhz2;

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object v15, v5

    invoke-direct/range {v13 .. v20}, Lhz2;-><init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;ZLhy5;)V

    invoke-virtual {v15, v13, v0}, Liz2;->d(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_a

    move/from16 v21, v2

    move v2, v1

    move v1, v3

    move-object v3, v4

    move/from16 v4, v21

    :goto_6
    check-cast v5, Landroid/app/Notification;

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz2;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/content/Context;

    const/4 v6, 0x4

    invoke-interface {v8}, Lfm2;->u()Ljava/lang/String;

    move-result-object v17

    iput-object v10, v0, Laze;->j:Ljava/lang/Object;

    iput-object v4, v0, Laze;->e:Lgm2;

    iput-boolean v2, v0, Laze;->f:Z

    iput-boolean v1, v0, Laze;->g:Z

    iput-boolean v3, v0, Laze;->h:Z

    iput-byte v6, v0, Laze;->i:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "showHeldCallNotification"

    invoke-static {v13, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lgz2;

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-object v15, v5

    invoke-direct/range {v13 .. v19}, Lgz2;-><init>(Lst1;Liz2;Landroid/content/Context;Ljava/lang/String;ZLhy5;)V

    invoke-virtual {v15, v13, v0}, Liz2;->d(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_b

    :cond_a
    move-object v4, v12

    goto/16 :goto_9

    :cond_b
    move/from16 v21, v2

    move v2, v1

    move v1, v3

    move-object v3, v4

    move/from16 v4, v21

    :goto_7
    check-cast v5, Landroid/app/Notification;

    goto/16 :goto_3

    :cond_c
    move v13, v1

    move/from16 v17, v2

    move-object v15, v4

    move-object v9, v10

    :goto_8
    iget-object v1, v11, Lfg5;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    move-object/from16 v16, v8

    new-instance v8, Lzye;

    iget-object v14, v0, Laze;->n:Lsmh;

    const/16 v18, 0x0

    move-object v2, v10

    iget-object v10, v0, Laze;->k:Lfg5;

    iget v11, v0, Laze;->m:I

    move-object v4, v12

    move v12, v3

    move-object v3, v2

    invoke-direct/range {v8 .. v18}, Lzye;-><init>(Landroid/app/Notification;Lfg5;IZZLsmh;Lgm2;Lfm2;ZLhy5;)V

    move/from16 v2, v17

    iput-object v3, v0, Laze;->j:Ljava/lang/Object;

    iput-object v3, v0, Laze;->e:Lgm2;

    iput-boolean v2, v0, Laze;->f:Z

    iput-boolean v13, v0, Laze;->g:Z

    iput-boolean v12, v0, Laze;->h:Z

    const/4 v2, 0x5

    iput-byte v2, v0, Laze;->i:B

    invoke-static {v1, v8, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_9

    :cond_d
    move-object v5, v8

    move-object v3, v10

    move-object v4, v12

    invoke-interface {v5}, Lfm2;->u()Ljava/lang/String;

    move-result-object v13

    iput-object v3, v0, Laze;->j:Ljava/lang/Object;

    iput-boolean v2, v0, Laze;->f:Z

    iput-boolean v1, v0, Laze;->g:Z

    const/4 v1, 0x1

    iput-byte v1, v0, Laze;->i:B

    iget-object v1, v11, Lfg5;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v10, Lkse;

    const/16 v15, 0x8

    iget v12, v0, Laze;->m:I

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    invoke-static {v1, v10, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_e

    move-object v0, v7

    :cond_e
    if-ne v0, v4, :cond_f

    :goto_9
    return-object v4

    :cond_f
    return-object v7
.end method
