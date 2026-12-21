.class public final Lnv;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Landroid/content/pm/PackageInstaller$Session;

.field public f:Lrv;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrv;

.field public final synthetic l:Lfxe;

.field public final synthetic m:Landroid/content/pm/PackageInstaller;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrv;Lfxe;Landroid/content/pm/PackageInstaller;ZLjava/util/List;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lnv;->k:Lrv;

    iput-object p2, p0, Lnv;->l:Lfxe;

    iput-object p3, p0, Lnv;->m:Landroid/content/pm/PackageInstaller;

    iput-boolean p4, p0, Lnv;->n:Z

    iput-object p5, p0, Lnv;->o:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnv;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnv;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lnv;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lnv;

    iget-boolean v4, p0, Lnv;->n:Z

    iget-object v5, p0, Lnv;->o:Ljava/util/List;

    iget-object v1, p0, Lnv;->k:Lrv;

    iget-object v2, p0, Lnv;->l:Lfxe;

    iget-object v3, p0, Lnv;->m:Landroid/content/pm/PackageInstaller;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnv;-><init>(Lrv;Lfxe;Landroid/content/pm/PackageInstaller;ZLjava/util/List;Lhy5;)V

    iput-object p2, v0, Lnv;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnv;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v0, p0, Lnv;->i:Z

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lnv;->m:Landroid/content/pm/PackageInstaller;

    const/4 v3, 0x1

    iget-object v4, p0, Lnv;->k:Lrv;

    iget-object v5, p0, Lnv;->l:Lfxe;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v6, p0, Lnv;->h:I

    iget-object v0, p0, Lnv;->g:Ljava/util/Iterator;

    iget-object v7, p0, Lnv;->f:Lrv;

    iget-object v8, p0, Lnv;->e:Landroid/content/pm/PackageInstaller$Session;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v7

    move-object v12, v8

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {p1, v3}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v0, v6, :cond_2

    invoke-static {p1}, Lzl;->l(Landroid/content/pm/PackageInstaller$SessionParams;)V

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {p1, v7}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallReason(I)V

    iget-object v8, v4, Lrv;->b:Lx71;

    invoke-virtual {v8}, Lx71;->d()Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-boolean v8, v5, Lfxe;->a:Z

    if-eqz v8, :cond_3

    iget-object v8, v4, Lrv;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly7e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "ru.oneme.app"

    invoke-virtual {p1, v8}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    :cond_3
    iget-boolean v8, v5, Lfxe;->b:Z

    iget-boolean v9, v5, Lfxe;->d:Z

    if-eqz v8, :cond_4

    if-lt v0, v6, :cond_4

    invoke-static {p1}, Lzl;->z(Landroid/content/pm/PackageInstaller$SessionParams;)V

    :cond_4
    iget-object v8, p0, Lnv;->o:Ljava/util/List;

    if-eqz v9, :cond_6

    :try_start_1
    iget-object v0, v4, Lrv;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v10, v4, Lrv;->a:Landroid/content/Context;

    invoke-static {v8}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v0, v10, v11}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setOriginatingUri(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v10}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v4, Lrv;->d:Ljava/lang/String;

    iget-boolean v11, v5, Lfxe;->g:Z

    if-eqz v11, :cond_5

    new-instance v11, Lpba;

    const-string v12, "setOriginatingUri fail"

    invoke-direct {v11, v12, v0}, Lpba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :cond_5
    const-string v11, "runPackageInstaller: invalid file uri"

    invoke-static {v10, v11, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget v0, v5, Lfxe;->c:I

    const/4 v10, -0x1

    if-eq v0, v10, :cond_8

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v11, v12, :cond_8

    if-nez v9, :cond_7

    move v7, v0

    :cond_7
    invoke-static {p1, v7}, Lli;->p(Landroid/content/pm/PackageInstaller$SessionParams;I)V

    :cond_8
    iget v0, v5, Lfxe;->e:I

    if-eq v0, v10, :cond_9

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v6, :cond_9

    invoke-static {p1, v0}, Ldk;->p(Landroid/content/pm/PackageInstaller$SessionParams;I)V

    :cond_9
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object p1

    :try_start_2
    iget-boolean v0, p0, Lnv;->n:Z

    if-nez v0, :cond_d

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v12, p1

    move-object v10, v4

    :cond_a
    :goto_1
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/io/File;

    const/4 v9, 0x0

    iput-object v9, p0, Lnv;->j:Ljava/lang/Object;

    iput-object v12, p0, Lnv;->e:Landroid/content/pm/PackageInstaller$Session;

    iput-object v10, p0, Lnv;->f:Lrv;

    iput-object v0, p0, Lnv;->g:Ljava/util/Iterator;

    iput v6, p0, Lnv;->h:I

    iput-boolean v3, p0, Lnv;->i:Z

    iget-object p1, v10, Lrv;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v7, Lz4b;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget-object v7, Lf46;->a:Lf46;

    if-eq p1, v7, :cond_b

    move-object p1, v1

    :cond_b
    if-ne p1, v7, :cond_a

    return-object v7

    :goto_2
    move-object v8, v12

    goto :goto_4

    :cond_c
    move-object p1, v12

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_d
    :goto_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v8, p1

    :goto_4
    iget-boolean p1, v5, Lfxe;->g:Z

    invoke-virtual {v4, v2, v6, v8, p1}, Lrv;->c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V

    invoke-virtual {v8}, Landroid/content/pm/PackageInstaller$Session;->close()V

    throw p0
.end method
