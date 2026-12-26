.class public final Lwji;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lhni;

.field public final b:Lp76;

.field public final c:Lx8f;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lhni;Lp76;Lx8f;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwji;->a:Lhni;

    iput-object p2, p0, Lwji;->b:Lp76;

    iput-object p3, p0, Lwji;->c:Lx8f;

    iput-object p4, p0, Lwji;->d:Lbza;

    return-void
.end method

.method public static c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwji;->b:Lp76;

    new-instance v1, Lf11;

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Comparable;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ltji;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltji;

    iget v3, v2, Ltji;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltji;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltji;

    invoke-direct {v2, v1, v0}, Ltji;-><init>(Lwji;Ly16;)V

    :goto_0
    iget-object v0, v2, Ltji;->g:Ljava/lang/Object;

    iget v3, v2, Ltji;->i:I

    iget-object v4, v1, Lwji;->a:Lhni;

    const-string v5, "onNewResultImpl: failed to save image"

    const-string v6, "wji"

    const-class v7, Lwji;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :cond_3
    iget-boolean v3, v2, Ltji;->f:Z

    iget-boolean v10, v2, Ltji;->e:Z

    iget-object v13, v2, Ltji;->d:Lu3a;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v14, v3

    move v3, v10

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v4}, Lhni;->d()Lc0b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in download cuz of ImageRequest.fromUri(scopedStorage.scopedStorageBridge.getUriForFresco(url)) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_5
    iput-object v13, v2, Ltji;->d:Lu3a;

    move/from16 v3, p3

    iput-boolean v3, v2, Ltji;->e:Z

    move/from16 v14, p4

    iput-boolean v14, v2, Ltji;->f:Z

    iput v10, v2, Ltji;->i:I

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v15

    iget-object v0, v13, Lu3a;->b:Landroid/net/Uri;

    if-eqz v0, :cond_e

    :try_start_2
    iget-object v0, v15, Lz2a;->a:Lrmg;

    invoke-virtual {v0, v13}, Lrmg;->c(Lu3a;)Lmmg;

    move-result-object v16

    iget-object v0, v13, Lu3a;->h:Lz2i;

    if-eqz v0, :cond_6

    invoke-static {v13}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object v0

    iput-object v11, v0, Lv3a;->d:Lz2i;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :cond_6
    move-object/from16 v17, v13

    :goto_1
    sget-object v18, Lt3a;->b:Lt3a;

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v21}, Lz2a;->i(Lmmg;Lu3a;Lt3a;Ljava/lang/Object;Lb2i;Ljava/lang/String;)Lv0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object v0

    :goto_2
    new-instance v15, Lre3;

    invoke-static {v2}, Lhco;->F(Lw16;)Lw16;

    move-result-object v8

    invoke-direct {v15, v10, v8}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v15}, Lre3;->w()V

    new-instance v8, Lsx0;

    invoke-direct {v8, v15, v9}, Lsx0;-><init>(Lre3;B)V

    sget-object v10, Lty2;->a:Lty2;

    invoke-virtual {v0, v8, v10}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lk4e;

    invoke-direct {v8, v0, v9}, Lk4e;-><init>(Lv0;B)V

    invoke-virtual {v15, v8}, Lre3;->y(Lv59;)V

    invoke-virtual {v15}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_3
    check-cast v0, Lydc;

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in download cuz of executeInternal(imageRequest) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_7
    :try_start_3
    new-instance v7, Locg;

    invoke-direct {v7, v0}, Locg;-><init>(Lydc;)V

    sget-object v8, Lj2a;->d:Lbza;

    invoke-static {v7}, Lb16;->t(Ljava/io/InputStream;)Li2a;

    move-result-object v7

    iget-object v7, v7, Li2a;->b:Ljava/lang/String;

    const-string v8, "webp"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iput-object v11, v2, Ltji;->d:Lu3a;

    iput-boolean v3, v2, Ltji;->e:Z

    iput-boolean v14, v2, Ltji;->f:Z

    iput v9, v2, Ltji;->i:I

    invoke-virtual {v1, v13, v3, v14, v2}, Lwji;->e(Lu3a;ZZLtji;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_4
    check-cast v0, Landroid/net/Uri;

    goto :goto_9

    :cond_8
    iput-object v11, v2, Ltji;->d:Lu3a;

    iput-boolean v3, v2, Ltji;->e:Z

    iput-boolean v14, v2, Ltji;->f:Z

    const/4 v7, 0x3

    iput v7, v2, Ltji;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v2, Lpx9;

    if-eqz v3, :cond_9

    sget-object v7, La8d;->g:La8d;

    goto :goto_5

    :cond_9
    sget-object v7, La8d;->d:La8d;

    :goto_5
    if-eqz v14, :cond_a

    iget-object v1, v1, Lwji;->c:Lx8f;

    iget-object v1, v1, Lx8f;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lx8f;->b:Ljava/lang/String;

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
    invoke-direct {v2, v0, v7, v1}, Lpx9;-><init>(Lydc;La8d;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-interface {v4, v3}, Lhni;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lhni;->b(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-interface {v4, v3}, Lhni;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lhni;->a(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v6, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v6, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-object v11

    :cond_e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11
.end method

.method public final b(Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luji;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luji;

    iget v1, v0, Luji;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luji;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luji;

    invoke-direct {v0, p0, p3}, Luji;-><init>(Lwji;Ly16;)V

    :goto_0
    iget-object p3, v0, Luji;->d:Ljava/lang/Object;

    iget v1, v0, Luji;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Luji;->f:I

    invoke-virtual {p0, v0, p1, p2, v2}, Lwji;->d(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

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

.method public final d(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lqwd;->b:Lqwd;

    iget-object v1, p0, Lwji;->b:Lp76;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lsy0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lsy0;-><init>(Lwji;Ljava/lang/String;ZZLw16;)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3a;ZZLtji;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lre3;

    invoke-static {p4}, Lhco;->F(Lw16;)Lw16;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {v2, v0, p4}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v2}, Lre3;->w()V

    const/4 p4, 0x0

    :try_start_0
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object v1

    iget-object p1, p0, Lwji;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->q:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/4 v3, 0x7

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    const/16 v3, 0x64

    invoke-static {p1, v0, v3}, Lpbe;->q(III)I

    move-result v5

    new-instance v0, Lvji;

    move-object v3, p0

    move v6, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lvji;-><init>(Lv0;Lre3;Lwji;ZIZ)V

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {v1, v0, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "wji"

    const-string p2, "onNewResultImpl: failed to save image"

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p4}, Lre3;->h(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
