.class public final Ld76;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ld76;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld76;->a:Ljava/lang/String;

    iput-object p1, p0, Ld76;->b:Lvsa;

    iput-object p2, p0, Ld76;->c:Lvsa;

    iput-object p3, p0, Ld76;->d:Lvsa;

    iput-object p4, p0, Ld76;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Rect;Ljy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lb76;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb76;

    iget v1, v0, Lb76;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb76;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb76;

    invoke-direct {v0, p0, p3}, Lb76;-><init>(Ld76;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lb76;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lb76;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb76;->e:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lb76;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Ld76;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v2, Lq32;

    invoke-direct {v2, p1, p2, p0}, Lq32;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ld76;)V

    iput-object p1, v0, Lb76;->d:Ljava/lang/String;

    iput v4, v0, Lb76;->h:I

    invoke-static {p3, v2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_1
    move-object p2, p3

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_5

    iget-object p1, p0, Ld76;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cropped image result is null"

    invoke-virtual {p2, p3, p1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    move-object p3, v5

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object p3, p0, Ld76;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v2, Lq32;

    invoke-direct {v2, v4, p0, p2, p1}, Lq32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lb76;->d:Ljava/lang/String;

    iput-object p2, v0, Lb76;->e:Landroid/graphics/Bitmap;

    iput v3, v0, Lb76;->h:I

    invoke-static {p3, v2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p3, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_2
    :try_start_4
    check-cast p3, Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {p1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    invoke-static {p1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw p2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    new-instance p3, Lkyh;

    invoke-direct {p3, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ld76;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cropAndSave failed: "

    invoke-static {v1, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p0, p3, Lkyh;

    if-nez p0, :cond_9

    move-object v5, p3

    :cond_9
    return-object v5

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b()Llyi;
    .locals 0

    iget-object p0, p0, Ld76;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    return-object p0
.end method

.method public final c(Ljava/io/File;Landroid/net/Uri;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v1, p3, Lc76;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lc76;

    iget v2, v1, Lc76;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc76;->g:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc76;

    invoke-direct {v1, p0, p3}, Lc76;-><init>(Ld76;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lc76;->e:Ljava/lang/Object;

    iget v1, v6, Lc76;->g:I

    iget-object v7, p0, Ld76;->e:Lvsa;

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v6, Lc76;->d:Ljava/io/File;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v6, Lc76;->d:Ljava/io/File;

    iput v2, v6, Lc76;->g:I

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v0, Lza4;

    const/16 v1, 0x13

    move-object v5, p0

    move-object v4, p1

    move-object v2, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v0, v8

    :cond_4
    if-eq v0, v10, :cond_5

    move-object v1, p1

    :goto_2
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Ls14;

    const/16 v4, 0xd

    invoke-direct {v3, v1, p0, v4}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v6, Lc76;->d:Ljava/io/File;

    iput v9, v6, Lc76;->g:I

    invoke-static {v0, v3, v6}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    return-object v8
.end method
