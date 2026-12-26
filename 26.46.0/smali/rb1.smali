.class public final Lrb1;
.super Lnkb;
.source "SourceFile"


# instance fields
.field public final g:Lamd;

.field public final h:Lqkd;

.field public volatile i:Landroid/graphics/Bitmap;

.field public volatile j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnkb;-><init>(I)V

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    iput-object v0, p0, Lrb1;->g:Lamd;

    new-instance v0, Lqkd;

    invoke-direct {v0}, Lqkd;-><init>()V

    iput-object v0, p0, Lrb1;->h:Lqkd;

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

    iput-object p3, p0, Lrb1;->i:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lrb1;->j:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final k(ILv59;Landroid/graphics/Bitmap;Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lrb1;->h:Lqkd;

    instance-of v1, p4, Lob1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lob1;

    iget v2, v1, Lob1;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lob1;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lob1;

    invoke-direct {v1, p0, p4}, Lob1;-><init>(Lrb1;Ly16;)V

    :goto_0
    iget-object p4, v1, Lob1;->h:Ljava/lang/Object;

    iget v2, v1, Lob1;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Lob1;->d:I

    iget-object p2, v1, Lob1;->g:Lamd;

    iget-object p3, v1, Lob1;->f:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lob1;->e:Lv59;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p4, p2

    move-object p2, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p2, v1, Lob1;->e:Lv59;

    iput-object p3, v1, Lob1;->f:Landroid/graphics/Bitmap;

    iget-object p4, p0, Lrb1;->g:Lamd;

    iput-object p4, v1, Lob1;->g:Lamd;

    iput p1, v1, Lob1;->d:I

    iput v3, v1, Lob1;->j:I

    invoke-virtual {p4, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1, v3}, Lqkd;->e(II)I

    move-result v1

    sub-int/2addr v1, v3

    if-gtz v1, :cond_4

    invoke-virtual {v0, p1}, Lqkd;->g(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lnkb;->i()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eq p0, p3, :cond_5

    invoke-static {p3}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, v1}, Lqkd;->h(II)V

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p4, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l(ILy16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lrb1;->h:Lqkd;

    instance-of v1, p2, Lpb1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpb1;

    iget v2, v1, Lpb1;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpb1;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpb1;

    invoke-direct {v1, p0, p2}, Lpb1;-><init>(Lrb1;Ly16;)V

    :goto_0
    iget-object p2, v1, Lpb1;->f:Ljava/lang/Object;

    iget v2, v1, Lpb1;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Lpb1;->d:I

    iget-object p0, v1, Lpb1;->e:Lamd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lrb1;->g:Lamd;

    iput-object p0, v1, Lpb1;->e:Lamd;

    iput p1, v1, Lpb1;->d:I

    iput v3, v1, Lpb1;->h:I

    invoke-virtual {p0, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, La86;->a:La86;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lqkd;->e(II)I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {v0, p1, p2}, Lqkd;->h(II)V

    sget-object p1, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m(ILandroid/graphics/Bitmap;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lqb1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqb1;

    iget v1, v0, Lqb1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqb1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqb1;

    invoke-direct {v0, p0, p3}, Lqb1;-><init>(Lrb1;Ly16;)V

    :goto_0
    iget-object p3, v0, Lqb1;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lqb1;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lqb1;->d:I

    iget-object p2, v0, Lqb1;->f:Lamd;

    iget-object v0, v0, Lqb1;->e:Landroid/graphics/Bitmap;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lrb1;->g:Lamd;

    iput-object p2, v0, Lqb1;->e:Landroid/graphics/Bitmap;

    iput-object p3, v0, Lqb1;->f:Lamd;

    iput p1, v0, Lqb1;->d:I

    iput v3, v0, Lqb1;->i:I

    invoke-virtual {p3, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iput-object v4, p0, Lrb1;->i:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lrb1;->j:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, p2}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lrb1;->i:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lrb1;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lrb1;->h:Lqkd;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lqkd;->e(II)I

    move-result p2

    if-gtz p2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    :cond_4
    iput-object v4, p0, Lrb1;->i:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lrb1;->j:Ljava/lang/Integer;

    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
