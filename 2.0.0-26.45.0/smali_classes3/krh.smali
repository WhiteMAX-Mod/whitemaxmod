.class public final Lkrh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;

.field public final f:[I


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkrh;->a:Lfxf;

    iput-object p1, p0, Lkrh;->b:Lvsa;

    iput-object p2, p0, Lkrh;->c:Lvsa;

    iput-object p3, p0, Lkrh;->d:Lvsa;

    const-class p1, Lkrh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkrh;->e:Ljava/lang/String;

    const/16 p1, 0x20

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkrh;->f:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0xa
        -0x8
        -0x7
        -0x5
        -0x4
        -0x2
        0x0
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        -0x9
        -0x6
        -0x3
        0x3
        0x6
        0x9
        -0x8
        -0x3
        0x1
        0x5
        0x8
        -0x7
        0x0
        0x4
        0x7
        -0x6
        -0x1
        0x3
        0x6
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljrh;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lkrh;->d()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lojg;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p1, p0, v2, v3}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lhrh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhrh;

    iget v1, v0, Lhrh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhrh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhrh;

    invoke-direct {v0, p0, p2}, Lhrh;-><init>(Lkrh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lhrh;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhrh;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lhrh;->e:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lhrh;->e:Ljava/lang/String;

    iget-object v2, v0, Lhrh;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "bg_theme_"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lhrh;->d:Ljava/lang/String;

    iput-object p2, v0, Lhrh;->e:Ljava/lang/String;

    iput v5, v0, Lhrh;->h:I

    invoke-virtual {p0}, Lkrh;->d()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v5, Lojg;

    const/16 v7, 0x10

    invoke-direct {v5, p0, p2, v6, v7}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v5, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_8

    :goto_1
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    new-instance v2, Lvx0;

    invoke-direct {v2, p1}, Lvx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkrh;->d()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v5, Ldug;

    const/16 v7, 0xd

    invoke-direct {v5, p0, v2, v7}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v0, Lhrh;->d:Ljava/lang/String;

    iput-object p2, v0, Lhrh;->e:Ljava/lang/String;

    iput v4, v0, Lhrh;->h:I

    invoke-static {p1, v5, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_7

    iget-object p0, p0, Lkrh;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object p2, Lk8b;->e:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "could not get background, aborting save to file"

    invoke-virtual {p1, p2, p0, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v6

    :cond_7
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object v6, v0, Lhrh;->d:Ljava/lang/String;

    iput-object v6, v0, Lhrh;->e:Ljava/lang/String;

    iput v3, v0, Lhrh;->h:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, Lkrh;->e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lmpm;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lirh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lirh;

    iget v1, v0, Lirh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lirh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lirh;

    invoke-direct {v0, p0, p3}, Lirh;-><init>(Lkrh;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lirh;->f:Ljava/lang/Object;

    iget v1, v0, Lirh;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lirh;->e:Ljava/lang/String;

    iget-object p2, v0, Lirh;->d:Lmpm;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "bg_gradient_v2_"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lirh;->d:Lmpm;

    iput-object p1, v0, Lirh;->e:Ljava/lang/String;

    iput v3, v0, Lirh;->h:I

    invoke-virtual {p0}, Lkrh;->d()Lgal;

    move-result-object p3

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v1, Lojg;

    const/16 v6, 0x10

    invoke-direct {v1, p0, p1, v4, v6}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p3, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    check-cast p3, Ljava/io/File;

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    new-instance p3, Llil;

    invoke-direct {p3, p2}, Llil;-><init>(Lmpm;)V

    iput-object v4, v0, Lirh;->d:Lmpm;

    iput-object v4, v0, Lirh;->e:Ljava/lang/String;

    iput v2, v0, Lirh;->h:I

    invoke-virtual {p0, p1, p3, v3, v0}, Lkrh;->e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method

.method public final d()Lgal;
    .locals 0

    iget-object p0, p0, Lkrh;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Ljrh;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljrh;

    iget v3, v2, Ljrh;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljrh;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljrh;

    invoke-direct {v2, v1, v0}, Ljrh;-><init>(Lkrh;Ljy5;)V

    :goto_0
    iget-object v0, v2, Ljrh;->k:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ljrh;->m:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ljrh;->g:Lwmh;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v3, v2, Ljrh;->f:Lwmh;

    iget-object v2, v2, Ljrh;->e:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Ljrh;->j:I

    iget v6, v2, Ljrh;->i:I

    iget-boolean v7, v2, Ljrh;->h:Z

    iget-object v8, v2, Ljrh;->g:Lwmh;

    check-cast v8, Landroid/graphics/Canvas;

    iget-object v8, v2, Ljrh;->f:Lwmh;

    iget-object v9, v2, Ljrh;->e:Ljava/io/File;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v8

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object v3, v8

    goto/16 :goto_a

    :cond_3
    iget v4, v2, Ljrh;->j:I

    iget v7, v2, Ljrh;->i:I

    iget-boolean v8, v2, Ljrh;->h:Z

    iget-object v9, v2, Ljrh;->g:Lwmh;

    check-cast v9, Landroid/graphics/Canvas;

    iget-object v9, v2, Ljrh;->f:Lwmh;

    iget-object v11, v2, Ljrh;->e:Ljava/io/File;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v9

    move-object v9, v11

    goto/16 :goto_3

    :cond_4
    iget v4, v2, Ljrh;->j:I

    iget v8, v2, Ljrh;->i:I

    iget-boolean v9, v2, Ljrh;->h:Z

    iget-object v11, v2, Ljrh;->g:Lwmh;

    iget-object v12, v2, Ljrh;->f:Lwmh;

    iget-object v13, v2, Ljrh;->e:Ljava/io/File;

    iget-object v14, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_2

    :cond_5
    iget-boolean v4, v2, Ljrh;->h:Z

    iget-object v9, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v4

    move-object v11, v9

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkrh;->d()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Ldug;

    const/16 v11, 0xe

    move-object/from16 v12, p1

    invoke-direct {v4, v1, v12, v11}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v11, p2

    iput-object v11, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    move/from16 v12, p3

    iput-boolean v12, v2, Ljrh;->h:Z

    iput v9, v2, Ljrh;->m:I

    invoke-static {v0, v4, v2}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    :goto_1
    move-object v13, v0

    check-cast v13, Ljava/io/File;

    iget-object v0, v1, Lkrh;->a:Lfxf;

    invoke-virtual {v0}, Lfxf;->S()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufk;

    iget v4, v0, Lufk;->a:I

    iget v0, v0, Lufk;->b:I

    new-instance v9, Lwmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_4
    invoke-virtual {v1}, Lkrh;->d()Lgal;

    move-result-object v14

    check-cast v14, Luae;

    invoke-virtual {v14}, Luae;->a()Lu36;

    move-result-object v14

    new-instance v15, Lgrh;

    invoke-direct {v15, v4, v0}, Lgrh;-><init>(II)V

    iput-object v11, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    iput-object v13, v2, Ljrh;->e:Ljava/io/File;

    iput-object v9, v2, Ljrh;->f:Lwmh;

    iput-object v9, v2, Ljrh;->g:Lwmh;

    iput-boolean v12, v2, Ljrh;->h:Z

    iput v4, v2, Ljrh;->i:I

    iput v0, v2, Ljrh;->j:I

    iput v8, v2, Ljrh;->m:I

    invoke-static {v14, v15, v2}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v8, v3, :cond_8

    move v14, v4

    move v4, v0

    move-object v0, v8

    move v8, v14

    move-object v14, v11

    move-object v11, v9

    move v9, v12

    move-object v12, v11

    :goto_2
    :try_start_5
    iput-object v0, v11, Lwmh;->a:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v11, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-direct {v0, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11, v11, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Lkrh;->d()Lgal;

    move-result-object v11

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->a()Lu36;

    move-result-object v11

    new-instance v15, Ldug;

    const/16 v5, 0xf

    invoke-direct {v15, v14, v0, v5}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    iput-object v13, v2, Ljrh;->e:Ljava/io/File;

    iput-object v12, v2, Ljrh;->f:Lwmh;

    iput-object v10, v2, Ljrh;->g:Lwmh;

    iput-boolean v9, v2, Ljrh;->h:Z

    iput v8, v2, Ljrh;->i:I

    iput v4, v2, Ljrh;->j:I

    iput v7, v2, Ljrh;->m:I

    invoke-static {v11, v15, v2}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    move v7, v8

    move v8, v9

    move-object v9, v13

    :goto_3
    if-eqz v8, :cond_7

    iget-object v0, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v10, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    iput-object v9, v2, Ljrh;->e:Ljava/io/File;

    iput-object v12, v2, Ljrh;->f:Lwmh;

    iput-object v10, v2, Ljrh;->g:Lwmh;

    iput-boolean v8, v2, Ljrh;->h:Z

    iput v7, v2, Ljrh;->i:I

    iput v4, v2, Ljrh;->j:I

    iput v6, v2, Ljrh;->m:I

    invoke-virtual {v1, v0, v2}, Lkrh;->a(Landroid/graphics/Bitmap;Ljrh;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    move v6, v7

    move v7, v8

    move-object v8, v12

    :goto_4
    move-object v12, v8

    move v8, v7

    move v7, v6

    :cond_7
    invoke-virtual {v1}, Lkrh;->d()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Ldug;

    const/16 v6, 0x10

    invoke-direct {v5, v9, v12, v6}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v2, Ljrh;->d:Landroid/graphics/drawable/Drawable;

    iput-object v9, v2, Ljrh;->e:Ljava/io/File;

    iput-object v12, v2, Ljrh;->f:Lwmh;

    iput-object v10, v2, Ljrh;->g:Lwmh;

    iput-boolean v8, v2, Ljrh;->h:Z

    iput v7, v2, Ljrh;->i:I

    iput v4, v2, Ljrh;->j:I

    const/4 v4, 0x5

    iput v4, v2, Ljrh;->m:I

    invoke-static {v0, v5, v2}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    move-object v2, v9

    move-object v3, v12

    :goto_5
    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_a
    return-object v2

    :goto_6
    move-object v3, v12

    goto :goto_b

    :goto_7
    move-object v3, v12

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :goto_8
    move-object v3, v9

    goto :goto_b

    :goto_9
    move-object v3, v9

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_6
    iget-object v1, v1, Lkrh;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Failed to render text background"

    invoke-virtual {v2, v4, v1, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_b
    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_c
    return-object v10

    :catchall_3
    move-exception v0

    :goto_b
    iget-object v1, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_d
    throw v0
.end method
