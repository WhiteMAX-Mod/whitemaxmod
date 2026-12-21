.class public final Lgci;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lrfi;

.field public final b:Lu36;

.field public final c:Lg2f;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lrfi;Lu36;Lg2f;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgci;->a:Lrfi;

    iput-object p2, p0, Lgci;->b:Lu36;

    iput-object p3, p0, Lgci;->c:Lg2f;

    iput-object p4, p0, Lgci;->d:Lvsa;

    return-void
.end method

.method public static c(Lgci;Ljava/lang/String;ZLjy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgci;->b:Lu36;

    new-instance v1, Ll01;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Comparable;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ldci;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldci;

    iget v3, v2, Ldci;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldci;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldci;

    invoke-direct {v2, v1, v0}, Ldci;-><init>(Lgci;Ljy5;)V

    :goto_0
    iget-object v0, v2, Ldci;->g:Ljava/lang/Object;

    iget v3, v2, Ldci;->i:I

    iget-object v4, v1, Lgci;->a:Lrfi;

    const-string v5, "onNewResultImpl: failed to save image"

    const-string v6, "gci"

    const-class v7, Lgci;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :cond_3
    iget-boolean v3, v2, Ldci;->f:Z

    iget-boolean v10, v2, Ldci;->e:Z

    iget-object v13, v2, Ldci;->d:Lyx9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v14, v3

    move v3, v10

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v4}, Lrfi;->d()Lxta;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyx9;->b(Ljava/lang/String;)Lyx9;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in download cuz of ImageRequest.fromUri(scopedStorage.scopedStorageBridge.getUriForFresco(url)) is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_5
    iput-object v13, v2, Ldci;->d:Lyx9;

    move/from16 v3, p3

    iput-boolean v3, v2, Ldci;->e:Z

    move/from16 v14, p4

    iput-boolean v14, v2, Ldci;->f:Z

    iput v10, v2, Ldci;->i:I

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v15

    iget-object v0, v13, Lyx9;->b:Landroid/net/Uri;

    if-eqz v0, :cond_e

    :try_start_2
    iget-object v0, v15, Ldx9;->a:Lrfg;

    invoke-virtual {v0, v13}, Lrfg;->c(Lyx9;)Lmfg;

    move-result-object v16

    iget-object v0, v13, Lyx9;->h:Lqvh;

    if-eqz v0, :cond_6

    invoke-static {v13}, Lzx9;->b(Lyx9;)Lzx9;

    move-result-object v0

    iput-object v11, v0, Lzx9;->d:Lqvh;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :cond_6
    move-object/from16 v17, v13

    :goto_1
    sget-object v18, Lxx9;->b:Lxx9;

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v21}, Ldx9;->i(Lmfg;Lyx9;Lxx9;Ljava/lang/Object;Lsuh;Ljava/lang/String;)Lv0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object v0

    :goto_2
    new-instance v15, Lib3;

    invoke-static {v2}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v8

    invoke-direct {v15, v10, v8}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v15}, Lib3;->w()V

    new-instance v8, Lyw0;

    invoke-direct {v8, v15, v9}, Lyw0;-><init>(Lib3;B)V

    sget-object v10, Lvv2;->a:Lvv2;

    invoke-virtual {v0, v8, v10}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lzxd;

    invoke-direct {v8, v0, v9}, Lzxd;-><init>(Lv0;B)V

    invoke-virtual {v15, v8}, Lib3;->y(Lg09;)V

    invoke-virtual {v15}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_3
    check-cast v0, Lp7c;

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in download cuz of executeInternal(imageRequest) is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_7
    :try_start_3
    new-instance v7, Lm5g;

    invoke-direct {v7, v0}, Lm5g;-><init>(Lp7c;)V

    sget-object v8, Lnw9;->d:Lvsa;

    invoke-static {v7}, Ljwo;->l(Ljava/io/InputStream;)Lmw9;

    move-result-object v7

    iget-object v7, v7, Lmw9;->b:Ljava/lang/String;

    const-string v8, "webp"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iput-object v11, v2, Ldci;->d:Lyx9;

    iput-boolean v3, v2, Ldci;->e:Z

    iput-boolean v14, v2, Ldci;->f:Z

    iput v9, v2, Ldci;->i:I

    invoke-virtual {v1, v13, v3, v14, v2}, Lgci;->e(Lyx9;ZZLdci;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_4
    check-cast v0, Landroid/net/Uri;

    goto :goto_9

    :cond_8
    iput-object v11, v2, Ldci;->d:Lyx9;

    iput-boolean v3, v2, Ldci;->e:Z

    iput-boolean v14, v2, Ldci;->f:Z

    const/4 v7, 0x3

    iput v7, v2, Ldci;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v2, Lur9;

    if-eqz v3, :cond_9

    sget-object v7, Ls1d;->g:Ls1d;

    goto :goto_5

    :cond_9
    sget-object v7, Ls1d;->d:Ls1d;

    :goto_5
    if-eqz v14, :cond_a

    iget-object v1, v1, Lgci;->c:Lg2f;

    iget-object v1, v1, Lg2f;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lg2f;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    :goto_6
    invoke-direct {v2, v0, v7, v1}, Lur9;-><init>(Lp7c;Ls1d;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-interface {v4, v3}, Lrfi;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lrfi;->b(Lsfi;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-interface {v4, v3}, Lrfi;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lrfi;->a(Lsfi;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v6, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_7
    if-ne v0, v12, :cond_d

    :cond_c
    return-object v12

    :cond_d
    :goto_8
    check-cast v0, Landroid/net/Uri;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    move-object v11, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v6, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-object v11

    :cond_e
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11
.end method

.method public final b(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Leci;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leci;

    iget v1, v0, Leci;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leci;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Leci;

    invoke-direct {v0, p0, p3}, Leci;-><init>(Lgci;Ljy5;)V

    :goto_0
    iget-object p3, v0, Leci;->d:Ljava/lang/Object;

    iget v1, v0, Leci;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Leci;->f:I

    invoke-virtual {p0, v0, p1, p2, v2}, Lgci;->d(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lgqd;->b:Lgqd;

    iget-object v1, p0, Lgci;->b:Lu36;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lyx0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lyx0;-><init>(Lgci;Ljava/lang/String;ZZLhy5;)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lyx9;ZZLdci;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lib3;

    invoke-static {p4}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {v2, v0, p4}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v2}, Lib3;->w()V

    const/4 p4, 0x0

    :try_start_0
    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Ldx9;->a(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object v1

    iget-object p1, p0, Lgci;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->q:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/4 v3, 0x7

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    const/16 v3, 0x64

    invoke-static {p1, v0, v3}, Lcja;->t(III)I

    move-result v5

    new-instance v0, Lfci;

    move-object v3, p0

    move v6, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lfci;-><init>(Lv0;Lib3;Lgci;ZIZ)V

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {v1, v0, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "gci"

    const-string p2, "onNewResultImpl: failed to save image"

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p4}, Lib3;->h(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
