.class public final Liu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu6;->a:Lbza;

    iput-object p2, p0, Liu6;->b:Lbza;

    iput-object p3, p0, Liu6;->c:Lbza;

    iput-object p4, p0, Liu6;->d:Lbza;

    iput-object p5, p0, Liu6;->e:Lbza;

    iput-object p6, p0, Liu6;->f:Lbza;

    const-class p1, Liu6;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liu6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lbuk;Ljava/util/ArrayList;Lf8o;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p6

    sget-object v3, Lreb;->f:Lreb;

    instance-of v4, v2, Lfu6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lfu6;

    iget v5, v4, Lfu6;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfu6;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfu6;

    invoke-direct {v4, v1, v2}, Lfu6;-><init>(Liu6;Ly16;)V

    :goto_0
    iget-object v2, v4, Lfu6;->j:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lfu6;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v5, v4, Lfu6;->g:Lyth;

    iget-object v4, v4, Lfu6;->f:Lyth;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v4, Lfu6;->i:F

    iget-object v6, v4, Lfu6;->h:Lyth;

    iget-object v9, v4, Lfu6;->g:Lyth;

    iget-object v11, v4, Lfu6;->f:Lyth;

    iget-object v12, v4, Lfu6;->e:Ljava/lang/String;

    iget-object v13, v4, Lfu6;->d:Lf8o;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Liu6;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->U()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonk;

    if-nez v0, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v6, v0, Lf8o;->a:I

    int-to-float v6, v6

    iget v11, v2, Lonk;->a:I

    iget v12, v2, Lonk;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v6, v11

    :goto_1
    new-instance v11, Lyth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lyth;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v13, v1, Liu6;->a:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Levk;

    invoke-virtual/range {p2 .. p2}, Lbuk;->c()I

    move-result v18

    invoke-virtual/range {p2 .. p2}, Lbuk;->b()I

    move-result v19

    iget v13, v2, Lonk;->a:I

    int-to-float v13, v13

    mul-float/2addr v13, v6

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v20

    iget v2, v2, Lonk;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v21

    invoke-virtual/range {p2 .. p2}, Lbuk;->f()Ly8c;

    move-result-object v22

    iput-object v0, v4, Lfu6;->d:Lf8o;

    move-object/from16 v2, p5

    iput-object v2, v4, Lfu6;->e:Ljava/lang/String;

    iput-object v11, v4, Lfu6;->f:Lyth;

    iput-object v12, v4, Lfu6;->g:Lyth;

    iput-object v11, v4, Lfu6;->h:Lyth;

    iput v6, v4, Lfu6;->i:F

    iput v9, v4, Lfu6;->l:I

    iget-object v9, v15, Levk;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwil;

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->a()Lp76;

    move-result-object v9

    new-instance v14, Lbvk;

    const/16 v23, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v23}, Lbvk;-><init>(Levk;Landroid/net/Uri;Ljava/util/List;IIIILy8c;Lw16;)V

    invoke-static {v9, v14, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v9, v5, :cond_6

    move-object v13, v12

    move-object v12, v2

    move-object v2, v9

    move-object v9, v13

    move-object v13, v0

    move v0, v6

    move-object v6, v11

    :goto_2
    :try_start_3
    check-cast v2, Lp35;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_5

    iget-object v0, v11, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    return-object v10

    :cond_5
    :try_start_4
    iput-object v2, v6, Lyth;->a:Ljava/lang/Object;

    iget-object v2, v1, Liu6;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v6, Leu6;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 p3, v1

    move-object/from16 p1, v6

    move-object/from16 p6, v9

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    :try_start_5
    invoke-direct/range {p1 .. p6}, Leu6;-><init>(Lyth;Liu6;Ljava/lang/String;Lf8o;Lyth;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    :try_start_6
    iput-object v10, v4, Lfu6;->d:Lf8o;

    iput-object v10, v4, Lfu6;->e:Ljava/lang/String;

    iput-object v11, v4, Lfu6;->f:Lyth;

    iput-object v9, v4, Lfu6;->g:Lyth;

    iput-object v10, v4, Lfu6;->h:Lyth;

    iput v0, v4, Lfu6;->i:F

    iput v8, v4, Lfu6;->l:I

    invoke-static {v2, v6, v4}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v2, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object v5, v9

    move-object v4, v11

    :goto_3
    :try_start_7
    check-cast v2, Ljava/io/File;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v11, p2

    :goto_4
    move-object v4, v11

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    :goto_5
    move-object v2, v0

    move-object v5, v9

    move-object v4, v11

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    :goto_6
    move-object v2, v0

    move-object v5, v9

    move-object v4, v11

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object v4, v11

    move-object v5, v12

    goto :goto_7

    :catch_7
    move-exception v0

    move-object v2, v0

    move-object v4, v11

    move-object v5, v12

    goto :goto_9

    :goto_7
    :try_start_8
    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v0, :cond_a

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v7

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_a
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lu5i;

    if-eqz v6, :cond_9

    move-object v0, v5

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    :cond_a
    iget-object v0, v1, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Failed to render image story"

    invoke-virtual {v1, v3, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_b
    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    return-object v10

    :goto_9
    :try_start_b
    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v0, :cond_e

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v7

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_d
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lu5i;

    if-eqz v6, :cond_d

    move-object v0, v5

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    :cond_e
    iget-object v0, v1, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Cancel the image rendering"

    invoke-virtual {v1, v3, v0, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :goto_b
    iget-object v1, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lp35;

    invoke-static {v1}, Lp35;->w(Lp35;)V

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgu6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgu6;

    iget v1, v0, Lgu6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgu6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgu6;

    invoke-direct {v0, p0, p2}, Lgu6;-><init>(Liu6;Ly16;)V

    :goto_0
    iget-object p2, v0, Lgu6;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lgu6;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lgu6;->d:Lyth;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p2

    :try_start_1
    iget-object v2, p0, Liu6;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v6, Lcv;

    const/16 v7, 0x12

    invoke-direct {v6, p0, p2, p1, v7}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v0, Lgu6;->d:Lyth;

    iput v5, v0, Lgu6;->g:I

    invoke-static {v2, v6, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    :try_start_2
    check-cast p2, Ljava/io/File;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_2

    :catch_3
    move-exception p0

    move-object p1, p2

    goto :goto_4

    :goto_2
    iget-object p1, p1, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lu5i;

    if-eqz v1, :cond_5

    move-object p1, v0

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    :cond_6
    iget-object p0, p0, Liu6;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Failed to save story preview"

    invoke-virtual {p1, v0, p0, v1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v4

    :goto_4
    iget-object p1, p1, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_a

    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_9

    move-object p1, p2

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    :cond_a
    throw p0
.end method

.method public final c(JLbuk;Lz3k;)Ldn8;
    .locals 10

    iget-object v2, p0, Liu6;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Start rendering draft #"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " with data: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p3}, Laod;->c(Lbuk;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v3, p3, Lauk;

    if-eqz v3, :cond_2

    move-object v0, p3

    check-cast v0, Lauk;

    instance-of v3, p4, Ly3k;

    if-eqz v3, :cond_1

    move-object v5, p4

    check-cast v5, Ly3k;

    :cond_1
    move-object v1, v0

    move-object v3, v5

    new-instance v0, Lkxf;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->j(Lj69;)Lem3;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, p3, Lytk;

    if-eqz v1, :cond_3

    move-object v3, p3

    check-cast v3, Lytk;

    new-instance v0, Liz0;

    const/4 v1, 0x7

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    instance-of v3, p3, Lztk;

    if-eqz v3, :cond_4

    move-object v3, p3

    check-cast v3, Lztk;

    new-instance v0, Liz0;

    move-object v5, v2

    move-object v2, v1

    const/16 v1, 0x8

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    goto :goto_0

    :goto_1
    iget-object v1, p0, Liu6;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;Lauk;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    const-string v1, "Video preview rendered="

    instance-of v2, v0, Lhu6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhu6;

    iget v3, v2, Lhu6;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhu6;->k:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhu6;

    invoke-direct {v2, p0, v0}, Lhu6;-><init>(Liu6;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lhu6;->i:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v9, Lhu6;->k:I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lhu6;->h:Lyth;

    iget-object v3, v9, Lhu6;->g:Lyth;

    iget-object v4, v9, Lhu6;->f:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v9, Lhu6;->e:Ljava/util/ArrayList;

    iget-object v5, v9, Lhu6;->d:Lauk;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iput-object v0, v9, Lhu6;->d:Lauk;

    move-object/from16 v3, p3

    iput-object v3, v9, Lhu6;->e:Ljava/util/ArrayList;

    iput v11, v9, Lhu6;->k:I

    move-object/from16 v5, p1

    invoke-virtual {p0, v5, v9}, Liu6;->b(Landroid/graphics/Bitmap;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_5

    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    goto :goto_2

    :goto_3
    move-object v13, v0

    check-cast v13, Ljava/io/File;

    if-nez v13, :cond_4

    return-object v12

    :cond_4
    new-instance v14, Lyth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_1
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v12, v9, Lhu6;->d:Lauk;

    iput-object v12, v9, Lhu6;->e:Ljava/util/ArrayList;

    iput-object v13, v9, Lhu6;->f:Ljava/io/File;

    iput-object v14, v9, Lhu6;->g:Lyth;

    iput-object v14, v9, Lhu6;->h:Lyth;

    iput v4, v9, Lhu6;->k:I

    const-string v8, "image"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, v0

    invoke-virtual/range {v3 .. v9}, Liu6;->a(Landroid/net/Uri;Lbuk;Ljava/util/ArrayList;Lf8o;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    move-object v4, v13

    move-object v2, v14

    :goto_4
    :try_start_2
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, v2, Lyth;->a:Ljava/lang/Object;

    iget-object p0, p0, Liu6;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v14, Lyth;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move v11, v10

    :cond_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lu5i;

    if-eqz v7, :cond_a

    move-object v0, v6

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", readable="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p0, v0, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    move-object v3, v14

    goto :goto_a

    :cond_b
    :goto_7
    iget-object p0, v14, Lyth;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {p0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v10

    :cond_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    :cond_e
    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_9
    move-object v4, v13

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :goto_a
    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v10

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_10

    move-object v0, v1

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    :cond_11
    throw p0
.end method
