.class public final Ll0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lggl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0e;->a:Lbza;

    iput-object p2, p0, Ll0e;->b:Lggl;

    const-class p1, Ll0e;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll0e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lz2a;Lu3a;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lh0e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh0e;

    iget v1, v0, Lh0e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh0e;->f:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh0e;

    invoke-direct {v0, p0, p3}, Lh0e;-><init>(Ll0e;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lh0e;->d:Ljava/lang/Object;

    iget v0, v5, Lh0e;->f:I

    const-string v7, "fail to fetch bitmap"

    const/4 v1, 0x1

    iget-object p0, p0, Ll0e;->c:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput v1, v5, Lh0e;->f:I

    const-wide/16 v3, 0xc8

    const/16 v6, 0x1c

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lbo4;->n(Lz2a;Lu3a;JLy16;I)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    :try_start_2
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    return-object p3

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lg0e;

    invoke-direct {p2, p1}, Lg0e;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v7, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "fail to fetch bitmap, network"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    iget p2, p1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;->a:I

    const/16 p3, 0x194

    if-eq p2, p3, :cond_4

    new-instance p2, Lg0e;

    invoke-direct {p2, p1}, Lg0e;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :cond_4
    const-string p2, "fail to fetch bitmap, http exception"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    const-string p2, "fail to fetch bitmap due to network issues"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_4
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "fetch bitmap has timed out"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v7, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object v8
.end method

.method public final b(Ljs3;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Li0e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li0e;

    iget v1, v0, Li0e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li0e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Li0e;

    invoke-direct {v0, p0, p3}, Li0e;-><init>(Ll0e;Ly16;)V

    :goto_0
    iget-object p3, v0, Li0e;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Li0e;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Li0e;->e:Z

    iget-object p1, v0, Li0e;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    sget-object p3, Lq51;->a:Lq51;

    goto :goto_1

    :cond_3
    sget-object p3, Lq51;->b:Lq51;

    :goto_1
    sget-object v2, Lt51;->d:Lr51;

    iget-short v2, v2, Lr51;->b:S

    invoke-virtual {p1, p3, v2}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li0e;->d:Ljs3;

    iput-boolean p2, v0, Li0e;->e:Z

    iput v3, v0, Li0e;->h:I

    invoke-virtual {p0, p3, p2, v0}, Ll0e;->e(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_5

    invoke-virtual {p1}, Ljs3;->P0()V

    invoke-virtual {p1}, Ljs3;->Q0()V

    iget-object p3, p1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljs3;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p3
.end method

.method public final c(Lmr5;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj0e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj0e;

    iget v1, v0, Lj0e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj0e;

    invoke-direct {v0, p0, p3}, Lj0e;-><init>(Ll0e;Ly16;)V

    :goto_0
    iget-object p3, v0, Lj0e;->f:Ljava/lang/Object;

    iget v1, v0, Lj0e;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lj0e;->e:Z

    iget-object p1, v0, Lj0e;->d:Lmr5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p3, Lt51;->d:Lr51;

    iget-short p3, p3, Lr51;->b:S

    invoke-virtual {p1, p3}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lj0e;->d:Lmr5;

    iput-boolean p2, v0, Lj0e;->e:Z

    iput v2, v0, Lj0e;->h:I

    invoke-virtual {p0, p3, p2, v0}, Ll0e;->e(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lk0e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lk0e;

    iget v1, v0, Lk0e;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0e;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0e;

    invoke-direct {v0, p0, p5}, Lk0e;-><init>(Ll0e;Ly16;)V

    :goto_0
    iget-object p5, v0, Lk0e;->g:Ljava/lang/Object;

    iget v1, v0, Lk0e;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lk0e;->f:Z

    iget-object p3, v0, Lk0e;->e:Ljava/lang/Long;

    iget-object p1, v0, Lk0e;->d:Ljava/lang/CharSequence;

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    iput-object p5, v0, Lk0e;->d:Ljava/lang/CharSequence;

    iput-object p3, v0, Lk0e;->e:Ljava/lang/Long;

    iput-boolean p4, v0, Lk0e;->f:Z

    iput v2, v0, Lk0e;->i:I

    invoke-virtual {p0, p1, p4, v0}, Ll0e;->e(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, La86;->a:La86;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Landroid/graphics/Bitmap;

    if-nez p5, :cond_4

    invoke-virtual {p0, p2, p3, p4}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p5
.end method

.method public final e(Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll0e;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42d00000    # 104.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    if-eqz p2, :cond_0

    sget-object p2, Lhce;->i:Lhce;

    goto :goto_0

    :cond_0
    sget-object p2, Lice;->i:Lice;

    :goto_0
    invoke-static {p1}, Lqcb;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-static {p1, p2, v0, v0}, Lbo6;->a(Landroid/net/Uri;Lok6;II)Lv3a;

    move-result-object p1

    sget-object p2, Lqkg;->c:Lqkg;

    iput-object p2, p1, Lv3a;->j:Lqkg;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    iget-object p2, p0, Ll0e;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2a;

    invoke-virtual {p0, p2, p1, p3}, Ll0e;->a(Lz2a;Lu3a;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, p0, Ll0e;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42d00000    # 104.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfde;

    iget-object p0, p0, Lfde;->a:Lh5;

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v1, Lrv0;

    if-eqz p3, :cond_0

    sget-object p3, Lhce;->i:Lhce;

    goto :goto_0

    :cond_0
    sget-object p3, Lice;->i:Lice;

    :goto_0
    invoke-static {p2, p1}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object p1

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p2

    invoke-virtual {p2}, Lmz4;->d()Lcse;

    move-result-object p2

    invoke-direct {v1, p0, p3, p1, p2}, Lrv0;-><init>(Landroid/content/Context;Lok6;Lsv0;Lcse;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p1}, Lrv0;->draw(Landroid/graphics/Canvas;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
