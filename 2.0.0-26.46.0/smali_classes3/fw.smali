.class public final Lfw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr81;

.field public final c:Lc35;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;

.field public final i:Lbza;

.field public final j:Lggl;

.field public final k:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lggl;Lggl;Lbza;Lr81;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw;->a:Landroid/content/Context;

    iput-object p8, p0, Lfw;->b:Lr81;

    iput-object v0, p0, Lfw;->c:Lc35;

    const-class p1, Lfw;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfw;->d:Ljava/lang/String;

    iput-object p2, p0, Lfw;->e:Lbza;

    iput-object p3, p0, Lfw;->f:Lbza;

    iput-object p4, p0, Lfw;->g:Lbza;

    iput-object p5, p0, Lfw;->h:Lggl;

    iput-object p7, p0, Lfw;->i:Lbza;

    iput-object p6, p0, Lfw;->j:Lggl;

    new-instance p1, Lq;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lq;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lfw;->k:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInstaller;Landroid/content/pm/PackageInstaller$Session;IZLze;Ly16;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfw;->f:Lbza;

    iget-object v1, p0, Lfw;->a:Landroid/content/Context;

    instance-of v2, p6, Lzv;

    if-eqz v2, :cond_0

    move-object v2, p6

    check-cast v2, Lzv;

    iget v3, v2, Lzv;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzv;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzv;

    invoke-direct {v2, p0, p6}, Lzv;-><init>(Lfw;Ly16;)V

    :goto_0
    iget-object p6, v2, Lzv;->i:Ljava/lang/Object;

    iget v3, v2, Lzv;->k:I

    iget-object v4, p0, Lfw;->k:Lggl;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p4, v2, Lzv;->h:Z

    iget p3, v2, Lzv;->g:I

    iget-object p1, v2, Lzv;->f:Lqh5;

    iget-object p2, v2, Lzv;->e:Landroid/content/pm/PackageInstaller$Session;

    iget-object p5, v2, Lzv;->d:Landroid/content/pm/PackageInstaller;

    :try_start_0
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p6

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p6

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v6, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v3, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    new-instance v3, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    invoke-direct {v3}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;-><init>()V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkee;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1105df

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    move-result-object v3

    invoke-static {}, Landroid/icu/util/ULocale;->getDefault()Landroid/icu/util/ULocale;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setLocale(Landroid/icu/util/ULocale;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    move-result-object v3

    iget-object v6, p0, Lfw;->b:Lr81;

    invoke-virtual {v6}, Lr81;->d()Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    :cond_3
    iget-object v0, p0, Lfw;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7f0e0000

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v1, v0}, Lkk0;->L(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setIcon(Landroid/graphics/Bitmap;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    :cond_4
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->build()Landroid/content/pm/PackageInstaller$PreapprovalDetails;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p5, v1}, Lze;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/IntentSender;

    invoke-virtual {p2, v0, p5}, Landroid/content/pm/PackageInstaller$Session;->requestUserPreapproval(Landroid/content/pm/PackageInstaller$PreapprovalDetails;Landroid/content/IntentSender;)V

    iput-object p1, v2, Lzv;->d:Landroid/content/pm/PackageInstaller;

    iput-object p2, v2, Lzv;->e:Landroid/content/pm/PackageInstaller$Session;

    iput-object p6, v2, Lzv;->f:Lqh5;

    iput p3, v2, Lzv;->g:I

    iput-boolean p4, v2, Lzv;->h:Z

    iput v5, v2, Lzv;->k:I

    invoke-virtual {p6, v2}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, La86;->a:La86;

    if-ne p5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p5

    move-object p5, p1

    move-object p1, p6

    move-object p6, v7

    :goto_1
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lvpa;->j0()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, p5, p3, p2, p4}, Lfw;->c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V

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
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lvpa;->j0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, p5, p3, p2, p4}, Lfw;->c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V

    :cond_7
    throw p6
.end method

.method public final b(Ljava/util/List;Lq10;Lze;Ly16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v2, v0, Law;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Law;

    iget v3, v2, Law;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Law;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Law;

    invoke-direct {v2, p0, v0}, Law;-><init>(Lfw;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Law;->j:Ljava/lang/Object;

    iget v2, v7, Law;->l:I

    iget-object v12, p0, Lfw;->g:Lbza;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget v2, v7, Law;->i:I

    iget-object v3, v7, Law;->h:Landroid/content/pm/PackageInstaller;

    iget-object v4, v7, Law;->g:Lt3f;

    iget-object v5, v7, Law;->f:Lze;

    iget-object v6, v7, Law;->e:Lq10;

    iget-object v7, v7, Law;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v3

    move v3, v8

    move-object v8, v6

    move-object v6, v4

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lfw;->h:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lt3f;

    iget-object v0, p0, Lfw;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v0, v4, :cond_3

    iget-object v0, p0, Lfw;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v0, Lbw;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lbw;-><init>(Lfw;Lt3f;Landroid/content/pm/PackageInstaller;ZLjava/util/List;Lw16;)V

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Law;->d:Ljava/util/List;

    iput-object p2, v7, Law;->e:Lq10;

    move-object/from16 v5, p3

    iput-object v5, v7, Law;->f:Lze;

    iput-object v2, v7, Law;->g:Lt3f;

    iput-object v3, v7, Law;->h:Landroid/content/pm/PackageInstaller;

    iput v4, v7, Law;->i:I

    iput v9, v7, Law;->l:I

    invoke-static {v10, v0, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, La86;->a:La86;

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
    check-cast v0, Lb5f;

    iget-object v4, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/PackageInstaller$Session;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v9

    move-object v9, v7

    move-object v7, v5

    move v5, v0

    new-instance v0, Ldw;

    if-eqz v2, :cond_5

    move v2, v10

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    const/4 v11, 0x0

    move v10, v5

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Ldw;-><init>(Landroid/content/pm/PackageInstaller;ZLfw;Landroid/content/pm/PackageInstaller$Session;ILt3f;Lze;Lq10;Ljava/util/List;ILw16;)V

    invoke-static {v0}, Ls25;->i(Lj69;)Lky2;

    move-result-object v0

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/pm/PackageInstaller;ILandroid/content/pm/PackageInstaller$Session;Z)V
    .locals 3

    sget-object v0, Lpem;->a:Lpem;

    :try_start_0
    invoke-virtual {p3}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p3

    new-instance v1, Lu5i;

    invoke-direct {v1, p3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    iget-object p0, p0, Lfw;->d:Ljava/lang/String;

    if-eqz p3, :cond_2

    :try_start_1
    const-string v1, "safeAbandon: session.abandon() fail"

    if-eqz p4, :cond_0

    new-instance v2, Lmha;

    invoke-direct {v2, v1, p3}, Lmha;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, v2

    :cond_0
    invoke-static {p0, v1, p3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    move-object v1, v0

    :cond_2
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "safeAbandon: PackageInstaller.abandonSession fail"

    if-eqz p4, :cond_3

    new-instance p3, Lmha;

    invoke-direct {p3, p2, p1}, Lmha;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p3

    :cond_3
    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final d(Ljava/util/List;Lq10;Landroid/os/Bundle;Lj69;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    instance-of v4, v0, Lew;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lew;

    iget v5, v4, Lew;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lew;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lew;

    invoke-direct {v4, v1, v0}, Lew;-><init>(Lfw;Ly16;)V

    :goto_0
    iget-object v0, v4, Lew;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lew;->h:I

    const/16 v7, 0xa

    const/16 v8, 0xb

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v2, v4, Lew;->e:Lq10;

    iget-object v3, v4, Lew;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v4, Lew;->e:Lq10;

    iget-object v3, v4, Lew;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto/16 :goto_5

    :cond_3
    iget-object v2, v4, Lew;->e:Lq10;

    iget-object v3, v4, Lew;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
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
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lfw;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v6, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v14, v2

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "install: start, files="

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v13, v0, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_3
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lze;

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    invoke-direct {v0, v9, v1, v6, v11}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lew;->d:Ljava/util/List;

    iput-object v3, v4, Lew;->e:Lq10;

    iput v11, v4, Lew;->h:I

    invoke-virtual {v1, v2, v3, v0, v4}, Lfw;->b(Ljava/util/List;Lq10;Lze;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    :goto_2
    check-cast v0, Ldn8;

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
    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_a

    iget-object v0, v1, Lfw;->d:Ljava/lang/String;

    const-string v9, "install: PackageInstaller path failed, fallback to uri intent"

    invoke-static {v0, v9, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lfw;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v6, Ltx8;

    invoke-direct {v6, v1, v2, v12, v8}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v12, v4, Lew;->d:Ljava/util/List;

    iput-object v3, v4, Lew;->e:Lq10;

    iput v10, v4, Lew;->h:I

    invoke-static {v0, v6, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v0, v5, :cond_8

    move-object v2, v3

    :goto_5
    :try_start_5
    check-cast v0, Landroid/net/Uri;

    iget-object v3, v1, Lfw;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v6, Ltx8;

    invoke-direct {v6, v1, v0, v12, v7}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v12, v4, Lew;->d:Ljava/util/List;

    iput-object v2, v4, Lew;->e:Lq10;

    const/4 v7, 0x3

    iput v7, v4, Lew;->h:I

    invoke-static {v3, v6, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_6
    move-object v12, v2

    :try_start_6
    new-instance v9, Ln3f;

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v13, 0x0

    const/4 v10, 0x1

    const/high16 v11, -0x40800000    # -1.0f

    invoke-direct/range {v9 .. v14}, Ln3f;-><init>(ZFLq10;J)V

    new-instance v0, Lk10;

    invoke-direct {v0, v9, v8}, Lk10;-><init>(Ljava/lang/Object;B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v3, v12

    goto :goto_a

    :goto_7
    move-object v2, v12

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
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    move-object v3, v2

    :cond_b
    :goto_a
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Lfw;->d:Ljava/lang/String;

    new-instance v4, Lmha;

    const-string v5, "install: both paths failed"

    invoke-direct {v4, v5, v2}, Lmha;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Ln3f;

    sget-object v1, Lvf7;->b:Loo0;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    move-object/from16 p0, v0

    move-wide/from16 p4, v1

    move-object/from16 p3, v3

    move/from16 p1, v4

    move/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Ln3f;-><init>(ZFLq10;J)V

    new-instance v1, Lk10;

    invoke-direct {v1, v0, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v0, v1

    :cond_d
    return-object v0
.end method
