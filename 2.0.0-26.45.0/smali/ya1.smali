.class public final Lya1;
.super Lgeb;
.source "SourceFile"


# instance fields
.field public final g:Lpfd;

.field public final h:Lfed;

.field public volatile i:Landroid/graphics/Bitmap;

.field public volatile j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgeb;-><init>(I)V

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    iput-object v0, p0, Lya1;->g:Lpfd;

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    iput-object v0, p0, Lya1;->h:Lfed;

    return-void
.end method


# virtual methods
.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iput-object p3, p0, Lya1;->i:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lya1;->j:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final k(ILg09;Landroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lya1;->h:Lfed;

    instance-of v1, p4, Lva1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lva1;

    iget v2, v1, Lva1;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lva1;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lva1;

    invoke-direct {v1, p0, p4}, Lva1;-><init>(Lya1;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lva1;->h:Ljava/lang/Object;

    iget v2, v1, Lva1;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Lva1;->d:I

    iget-object p2, v1, Lva1;->g:Lpfd;

    iget-object p3, v1, Lva1;->f:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lva1;->e:Lg09;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, p2

    move-object p2, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p2, v1, Lva1;->e:Lg09;

    iput-object p3, v1, Lva1;->f:Landroid/graphics/Bitmap;

    iget-object p4, p0, Lya1;->g:Lpfd;

    iput-object p4, v1, Lva1;->g:Lpfd;

    iput p1, v1, Lva1;->d:I

    iput v3, v1, Lva1;->j:I

    invoke-virtual {p4, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1, v3}, Lfed;->d(II)I

    move-result v1

    sub-int/2addr v1, v3

    if-gtz v1, :cond_5

    invoke-virtual {v0, p1}, Lfed;->b(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget v2, v0, Lfed;->e:I

    sub-int/2addr v2, v3

    iput v2, v0, Lfed;->e:I

    iget-object v2, v0, Lfed;->a:[J

    iget v0, v0, Lfed;->d:I

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v5, v1, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v6, v2, v3

    const-wide/16 v8, 0xff

    shl-long/2addr v8, v5

    not-long v8, v8

    and-long/2addr v6, v8

    const-wide/16 v8, 0xfe

    shl-long/2addr v8, v5

    or-long/2addr v6, v8

    aput-wide v6, v2, v3

    add-int/lit8 v1, v1, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x3

    aput-wide v6, v2, v1

    :cond_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lgeb;->i()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eq p0, p3, :cond_6

    invoke-static {p3}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1, v1}, Lfed;->f(II)V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p4, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l(ILjy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lya1;->h:Lfed;

    instance-of v1, p2, Lwa1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwa1;

    iget v2, v1, Lwa1;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwa1;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwa1;

    invoke-direct {v1, p0, p2}, Lwa1;-><init>(Lya1;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lwa1;->f:Ljava/lang/Object;

    iget v2, v1, Lwa1;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Lwa1;->d:I

    iget-object p0, v1, Lwa1;->e:Lpfd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lya1;->g:Lpfd;

    iput-object p0, v1, Lwa1;->e:Lpfd;

    iput p1, v1, Lwa1;->d:I

    iput v3, v1, Lwa1;->h:I

    invoke-virtual {p0, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lf46;->a:Lf46;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lfed;->d(II)I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {v0, p1, p2}, Lfed;->f(II)V

    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m(ILandroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxa1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1;

    iget v1, v0, Lxa1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1;

    invoke-direct {v0, p0, p3}, Lxa1;-><init>(Lya1;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lxa1;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lxa1;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lxa1;->d:I

    iget-object p2, v0, Lxa1;->f:Lpfd;

    iget-object v0, v0, Lxa1;->e:Landroid/graphics/Bitmap;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lya1;->g:Lpfd;

    iput-object p2, v0, Lxa1;->e:Landroid/graphics/Bitmap;

    iput-object p3, v0, Lxa1;->f:Lpfd;

    iput p1, v0, Lxa1;->d:I

    iput v3, v0, Lxa1;->i:I

    invoke-virtual {p3, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iput-object v4, p0, Lya1;->i:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lya1;->j:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, p2}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lya1;->i:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lya1;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lya1;->h:Lfed;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lfed;->d(II)I

    move-result p2

    if-gtz p2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_4
    iput-object v4, p0, Lya1;->i:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lya1;->j:Ljava/lang/Integer;

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
