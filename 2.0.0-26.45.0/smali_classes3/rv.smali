.class public final Lrv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx71;

.field public final c:La8l;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;

.field public final i:Lvsa;

.field public final j:Lr7l;

.field public final k:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lr7l;Lr7l;Lvsa;Lx71;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv;->a:Landroid/content/Context;

    iput-object p8, p0, Lrv;->b:Lx71;

    iput-object v0, p0, Lrv;->c:La8l;

    const-class p1, Lrv;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrv;->d:Ljava/lang/String;

    iput-object p2, p0, Lrv;->e:Lvsa;

    iput-object p3, p0, Lrv;->f:Lvsa;

    iput-object p4, p0, Lrv;->g:Lvsa;

    iput-object p5, p0, Lrv;->h:Lr7l;

    iput-object p7, p0, Lrv;->i:Lvsa;

    iput-object p6, p0, Lrv;->j:Lr7l;

    new-instance p1, Lq;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lq;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lrv;->k:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInstaller;Landroid/content/pm/PackageInstaller$Session;IZLne;Ljy5;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrv;->f:Lvsa;

    iget-object v1, p0, Lrv;->a:Landroid/content/Context;

    instance-of v2, p6, Llv;

    if-eqz v2, :cond_0

    move-object v2, p6

    check-cast v2, Llv;

    iget v3, v2, Llv;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llv;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Llv;

    invoke-direct {v2, p0, p6}, Llv;-><init>(Lrv;Ljy5;)V

    :goto_0
    iget-object p6, v2, Llv;->i:Ljava/lang/Object;

    iget v3, v2, Llv;->k:I

    iget-object v4, p0, Lrv;->k:Lr7l;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p4, v2, Llv;->h:Z

    iget p3, v2, Llv;->g:I

    iget-object p1, v2, Llv;->f:Lae5;

    iget-object p2, v2, Llv;->e:Landroid/content/pm/PackageInstaller$Session;

    iget-object p5, v2, Llv;->d:Landroid/content/pm/PackageInstaller;

    :try_start_0
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p6

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p6

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v6, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v3, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    new-instance v3, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    invoke-direct {v3}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;-><init>()V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly7e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1105c2

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    move-result-object v3

    invoke-static {}, Landroid/icu/util/ULocale;->getDefault()Landroid/icu/util/ULocale;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setLocale(Landroid/icu/util/ULocale;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    move-result-object v3

    iget-object v6, p0, Lrv;->b:Lx71;

    invoke-virtual {v6}, Lx71;->d()Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    :cond_3
    iget-object v0, p0, Lrv;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7f0e0000

    invoke-static {v1, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v1, v0}, Lu2o;->Q(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setIcon(Landroid/graphics/Bitmap;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    :cond_4
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->build()Landroid/content/pm/PackageInstaller$PreapprovalDetails;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p5, v1}, Lne;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/IntentSender;

    invoke-virtual {p2, v0, p5}, Landroid/content/pm/PackageInstaller$Session;->requestUserPreapproval(Landroid/content/pm/PackageInstaller$PreapprovalDetails;Landroid/content/IntentSender;)V

    iput-object p1, v2, Llv;->d:Landroid/content/pm/PackageInstaller;

    iput-object p2, v2, Llv;->e:Landroid/content/pm/PackageInstaller$Session;

    iput-object p6, v2, Llv;->f:Lae5;

    iput p3, v2, Llv;->g:I

    iput-boolean p4, v2, Llv;->h:Z

    iput v5, v2, Llv;->k:I

    invoke-virtual {p6, v2}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p5

    move-object p5, p1

    move-object p1, p6

    move-object p6, v7

    :goto_1
    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lrja;->v0()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, p5, p3, p2, p4}, Lrv;->c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V

    :cond_6
    return-object p6

    :goto_2
    move-object v7, p5

    move-object p5, p1

    move-object p1, p6

    move-object p6, v7

    goto :goto_3

    :catchall_1
    move-exception p5

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lrja;->v0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, p5, p3, p2, p4}, Lrv;->c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V

    :cond_7
    throw p6
.end method

.method public final b(Ljava/util/List;Lw00;Lne;Ljy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v2, v0, Lmv;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmv;

    iget v3, v2, Lmv;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmv;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmv;

    invoke-direct {v2, p0, v0}, Lmv;-><init>(Lrv;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lmv;->j:Ljava/lang/Object;

    iget v2, v7, Lmv;->l:I

    iget-object v12, p0, Lrv;->g:Lvsa;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget v2, v7, Lmv;->i:I

    iget-object v3, v7, Lmv;->h:Landroid/content/pm/PackageInstaller;

    iget-object v4, v7, Lmv;->g:Lfxe;

    iget-object v5, v7, Lmv;->f:Lne;

    iget-object v6, v7, Lmv;->e:Lw00;

    iget-object v7, v7, Lmv;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v3

    move v3, v8

    move-object v8, v6

    move-object v6, v4

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lrv;->h:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfxe;

    iget-object v0, p0, Lrv;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v0, v4, :cond_3

    iget-object v0, p0, Lrv;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v10

    new-instance v0, Lnv;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lnv;-><init>(Lrv;Lfxe;Landroid/content/pm/PackageInstaller;ZLjava/util/List;Lhy5;)V

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Lmv;->d:Ljava/util/List;

    iput-object p2, v7, Lmv;->e:Lw00;

    move-object/from16 v5, p3

    iput-object v5, v7, Lmv;->f:Lne;

    iput-object v2, v7, Lmv;->g:Lfxe;

    iput-object v3, v7, Lmv;->h:Landroid/content/pm/PackageInstaller;

    iput v4, v7, Lmv;->i:I

    iput v9, v7, Lmv;->l:I

    invoke-static {v10, v0, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lf46;->a:Lf46;

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v7, p1

    move-object v6, v2

    move-object v1, v3

    move v2, v4

    move v3, v8

    move-object v8, p2

    :goto_3
    check-cast v0, Llye;

    iget-object v4, v0, Llye;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/PackageInstaller$Session;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v9

    move-object v9, v7

    move-object v7, v5

    move v5, v0

    new-instance v0, Lpv;

    if-eqz v2, :cond_5

    move v2, v10

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    const/4 v11, 0x0

    move v10, v5

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lpv;-><init>(Landroid/content/pm/PackageInstaller;ZLrv;Landroid/content/pm/PackageInstaller$Session;ILfxe;Lne;Lw00;Ljava/util/List;ILhy5;)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v0

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V
    .locals 3

    sget-object v0, Lw5m;->a:Lw5m;

    :try_start_0
    invoke-virtual {p3}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p3

    new-instance v1, Lkyh;

    invoke-direct {v1, p3}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    iget-object p0, p0, Lrv;->d:Ljava/lang/String;

    if-eqz p3, :cond_2

    :try_start_1
    const-string v1, "safeAbandon: session.abandon() fail"

    if-eqz p4, :cond_0

    new-instance v2, Lpba;

    invoke-direct {v2, v1, p3}, Lpba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, v2

    :cond_0
    invoke-static {p0, v1, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    move-object v1, v0

    :cond_2
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "safeAbandon: PackageInstaller.abandonSession fail"

    if-eqz p4, :cond_3

    new-instance p3, Lpba;

    invoke-direct {p3, p2, p1}, Lpba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p3

    :cond_3
    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final d(Ljava/util/List;Lw00;Landroid/os/Bundle;Lu09;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    instance-of v4, v0, Lqv;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lqv;

    iget v5, v4, Lqv;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqv;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqv;

    invoke-direct {v4, v1, v0}, Lqv;-><init>(Lrv;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lqv;->f:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lqv;->h:I

    const/16 v7, 0xa

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lqv;->e:Lw00;

    iget-object v3, v4, Lqv;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v4, Lqv;->e:Lw00;

    iget-object v3, v4, Lqv;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto/16 :goto_5

    :cond_3
    iget-object v2, v4, Lqv;->e:Lw00;

    iget-object v3, v4, Lqv;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lrv;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_6

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "install: start, files="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v12, v0, v13, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_3
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lne;

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    invoke-direct {v0, v12, v1, v6, v10}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lqv;->d:Ljava/util/List;

    iput-object v3, v4, Lqv;->e:Lw00;

    iput v10, v4, Lqv;->h:I

    invoke-virtual {v1, v2, v3, v0, v4}, Lrv;->b(Ljava/util/List;Lw00;Lne;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    :goto_2
    check-cast v0, Lhi8;

    goto :goto_4

    :cond_7
    const-string v0, "No APK files to install"

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_a

    iget-object v0, v1, Lrv;->d:Ljava/lang/String;

    const-string v10, "install: PackageInstaller path failed, fallback to uri intent"

    invoke-static {v0, v10, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lrv;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v6, Libg;

    invoke-direct {v6, v1, v2, v11, v7}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v11, v4, Lqv;->d:Ljava/util/List;

    iput-object v3, v4, Lqv;->e:Lw00;

    iput v9, v4, Lqv;->h:I

    invoke-static {v0, v6, v4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v0, v5, :cond_8

    move-object v2, v3

    :goto_5
    :try_start_5
    check-cast v0, Landroid/net/Uri;

    iget-object v3, v1, Lrv;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v6, Libg;

    const/16 v9, 0x9

    invoke-direct {v6, v1, v0, v11, v9}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v11, v4, Lqv;->d:Ljava/util/List;

    iput-object v2, v4, Lqv;->e:Lw00;

    iput v8, v4, Lqv;->h:I

    invoke-static {v3, v6, v4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_6
    move-object v11, v2

    :try_start_6
    new-instance v8, Lzwe;

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    const/high16 v10, -0x40800000    # -1.0f

    invoke-direct/range {v8 .. v13}, Lzwe;-><init>(ZFLw00;J)V

    new-instance v0, Lq00;

    invoke-direct {v0, v8, v7}, Lq00;-><init>(Ljava/lang/Object;B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v3, v11

    goto :goto_a

    :goto_7
    move-object v2, v11

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_9

    :goto_8
    move-object v2, v3

    goto :goto_9

    :cond_a
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :goto_9
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    move-object v3, v2

    :cond_b
    :goto_a
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Lrv;->d:Ljava/lang/String;

    new-instance v4, Lpba;

    const-string v5, "install: both paths failed"

    invoke-direct {v4, v5, v2}, Lpba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v5, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lzwe;

    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    move-object/from16 p0, v0

    move-wide/from16 p4, v1

    move-object/from16 p3, v3

    move/from16 p1, v4

    move/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Lzwe;-><init>(ZFLw00;J)V

    new-instance v1, Lq00;

    invoke-direct {v1, v0, v7}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v0, v1

    :cond_d
    return-object v0
.end method
