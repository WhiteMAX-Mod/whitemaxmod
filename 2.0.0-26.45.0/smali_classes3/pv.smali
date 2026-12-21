.class public final Lpv;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lov;

.field public f:Landroid/os/Handler;

.field public g:Lrv;

.field public h:Landroid/content/pm/PackageInstaller$Session;

.field public i:Ljava/util/Iterator;

.field public j:Z

.field public k:B

.field public synthetic l:Lhy5;

.field public final synthetic m:Landroid/content/pm/PackageInstaller;

.field public final synthetic n:Z

.field public final synthetic o:Lrv;

.field public final synthetic p:Landroid/content/pm/PackageInstaller$Session;

.field public final synthetic q:I

.field public final synthetic r:Lfxe;

.field public final synthetic s:Lne;

.field public final synthetic t:Lw00;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInstaller;ZLrv;Landroid/content/pm/PackageInstaller$Session;ILfxe;Lne;Lw00;Ljava/util/List;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lpv;->m:Landroid/content/pm/PackageInstaller;

    iput-boolean p2, p0, Lpv;->n:Z

    iput-object p3, p0, Lpv;->o:Lrv;

    iput-object p4, p0, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    iput p5, p0, Lpv;->q:I

    iput-object p6, p0, Lpv;->r:Lfxe;

    iput-object p7, p0, Lpv;->s:Lne;

    iput-object p8, p0, Lpv;->t:Lw00;

    iput-object p9, p0, Lpv;->u:Ljava/util/List;

    iput p10, p0, Lpv;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpv;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpv;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lpv;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lpv;

    iget-object v9, p0, Lpv;->u:Ljava/util/List;

    iget v10, p0, Lpv;->v:I

    iget-object v1, p0, Lpv;->m:Landroid/content/pm/PackageInstaller;

    iget-boolean v2, p0, Lpv;->n:Z

    iget-object v3, p0, Lpv;->o:Lrv;

    iget-object v4, p0, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    iget v5, p0, Lpv;->q:I

    iget-object v6, p0, Lpv;->r:Lfxe;

    iget-object v7, p0, Lpv;->s:Lne;

    iget-object v8, p0, Lpv;->t:Lw00;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lpv;-><init>(Landroid/content/pm/PackageInstaller;ZLrv;Landroid/content/pm/PackageInstaller$Session;ILfxe;Lne;Lw00;Ljava/util/List;ILhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lpv;->l:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lpv;->l:Lhy5;

    move-object v11, v0

    check-cast v11, Lnfg;

    sget-object v14, Lf46;->a:Lf46;

    iget-byte v0, v6, Lpv;->k:B

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v15, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, v6, Lpv;->j:Z

    iget-object v3, v6, Lpv;->i:Ljava/util/Iterator;

    iget-object v4, v6, Lpv;->h:Landroid/content/pm/PackageInstaller$Session;

    iget-object v5, v6, Lpv;->g:Lrv;

    iget-object v8, v6, Lpv;->f:Landroid/os/Handler;

    iget-object v9, v6, Lpv;->e:Lov;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v12, v1

    move v10, v2

    move-object v2, v4

    move-object v1, v5

    move-object/from16 v13, v18

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move v10, v2

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, Lpv;->f:Landroid/os/Handler;

    iget-object v3, v6, Lpv;->e:Lov;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v0

    move v12, v1

    move v10, v2

    move-object/from16 v13, v18

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v8, Lov;

    iget v9, v6, Lpv;->v:I

    iget-object v10, v6, Lpv;->o:Lrv;

    iget-object v12, v6, Lpv;->t:Lw00;

    iget-object v13, v6, Lpv;->m:Landroid/content/pm/PackageInstaller;

    invoke-direct/range {v8 .. v13}, Lov;-><init>(ILrv;Lnfg;Lw00;Landroid/content/pm/PackageInstaller;)V

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v6, Lpv;->m:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, v8, v9}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;Landroid/os/Handler;)V

    iget-boolean v0, v6, Lpv;->n:Z

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_7

    iget-object v0, v6, Lpv;->o:Lrv;

    move v3, v1

    iget-object v1, v6, Lpv;->m:Landroid/content/pm/PackageInstaller;

    iget-object v4, v6, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    move v5, v3

    iget v3, v6, Lpv;->q:I

    iget-object v10, v6, Lpv;->r:Lfxe;

    iget-boolean v10, v10, Lfxe;->g:Z

    move v12, v5

    iget-object v5, v6, Lpv;->s:Lne;

    iput-object v11, v6, Lpv;->l:Lhy5;

    iput-object v8, v6, Lpv;->e:Lov;

    iput-object v9, v6, Lpv;->f:Landroid/os/Handler;

    iput-boolean v2, v6, Lpv;->j:Z

    iput-byte v2, v6, Lpv;->k:B

    move v13, v10

    move v10, v2

    move-object v2, v4

    move v4, v13

    move-object/from16 v13, v18

    invoke-virtual/range {v0 .. v6}, Lrv;->a(Landroid/content/pm/PackageInstaller;Landroid/content/pm/PackageInstaller$Session;IZLne;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_f

    move-object v3, v8

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v6, Lpv;->o:Lrv;

    iget-object v1, v1, Lrv;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v0}, Lhhp;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "preapprovalStatus="

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move v2, v10

    :goto_1
    if-nez v2, :cond_6

    new-instance v16, Lzwe;

    iget-object v0, v6, Lpv;->t:Lw00;

    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v20, 0x0

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, Lzwe;-><init>(ZFLw00;J)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Lnfg;->c(Ljava/lang/Throwable;)Z

    :cond_6
    move-object v8, v3

    goto :goto_2

    :cond_7
    move v12, v1

    move v10, v2

    move-object/from16 v13, v18

    move v2, v10

    :goto_2
    if-eqz v2, :cond_e

    :try_start_1
    iget-boolean v0, v6, Lpv;->n:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lpv;->u:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v6, Lpv;->o:Lrv;

    iget-object v3, v6, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v22, v3

    move-object v3, v0

    move v0, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/io/File;

    iput-object v11, v6, Lpv;->l:Lhy5;

    iput-object v9, v6, Lpv;->e:Lov;

    iput-object v8, v6, Lpv;->f:Landroid/os/Handler;

    iput-object v1, v6, Lpv;->g:Lrv;

    iput-object v2, v6, Lpv;->h:Landroid/content/pm/PackageInstaller$Session;

    iput-object v3, v6, Lpv;->i:Ljava/util/Iterator;

    iput-boolean v0, v6, Lpv;->j:Z

    iput-byte v12, v6, Lpv;->k:B

    iget-object v4, v1, Lrv;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v16, Lz4b;

    const/16 v17, 0x1

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-static {v4, v1, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_8

    move-object v1, v7

    :cond_8
    if-eq v1, v14, :cond_f

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    goto :goto_3

    :cond_9
    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move v2, v0

    :cond_a
    iget-object v0, v6, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    iget-object v1, v6, Lpv;->s:Lne;

    iget v3, v6, Lpv;->q:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Lne;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/IntentSender;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$Session;->close()V

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_4
    :try_start_2
    iget-object v1, v6, Lpv;->o:Lrv;

    iget-object v1, v1, Lrv;->d:Ljava/lang/String;

    const-string v2, "fail to write or commit session"

    iget-object v3, v6, Lpv;->r:Lfxe;

    iget-boolean v3, v3, Lfxe;->g:Z

    if-eqz v3, :cond_b

    new-instance v3, Lpba;

    const-string v4, "session.commit fail"

    invoke-direct {v3, v4, v0}, Lpba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    move-object v3, v0

    :goto_5
    invoke-static {v1, v2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, Lpv;->r:Lfxe;

    iget-boolean v1, v1, Lfxe;->f:Z

    if-nez v1, :cond_c

    iget-object v1, v6, Lpv;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_d

    :cond_c
    iget-object v1, v6, Lpv;->o:Lrv;

    iget-object v2, v6, Lpv;->m:Landroid/content/pm/PackageInstaller;

    iget v3, v6, Lpv;->q:I

    iget-object v4, v6, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    iget-object v5, v6, Lpv;->r:Lfxe;

    iget-boolean v5, v5, Lfxe;->g:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lrv;->c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V

    :cond_d
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v6, Lpv;->p:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    throw v0

    :cond_e
    :goto_6
    iget-object v0, v6, Lpv;->m:Landroid/content/pm/PackageInstaller;

    new-instance v1, Lou;

    invoke-direct {v1, v0, v8, v9, v10}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v6, Lpv;->l:Lhy5;

    iput-object v13, v6, Lpv;->e:Lov;

    iput-object v13, v6, Lpv;->f:Landroid/os/Handler;

    iput-object v13, v6, Lpv;->g:Lrv;

    iput-object v13, v6, Lpv;->h:Landroid/content/pm/PackageInstaller$Session;

    iput-object v13, v6, Lpv;->i:Ljava/util/Iterator;

    iput-boolean v2, v6, Lpv;->j:Z

    iput-byte v15, v6, Lpv;->k:B

    invoke-static {v11, v1, v6}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    :cond_f
    return-object v14

    :cond_10
    :goto_7
    return-object v7
.end method
