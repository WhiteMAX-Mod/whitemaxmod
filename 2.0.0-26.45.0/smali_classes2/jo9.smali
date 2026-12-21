.class public final Ljo9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljo9;->a:I

    iput p2, p0, Ljo9;->b:I

    iput p3, p0, Ljo9;->c:I

    iput p4, p0, Ljo9;->d:I

    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iput-object p1, p0, Ljo9;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljo9;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljo9;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfp9;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 34
    iput v0, p0, Ljo9;->a:I

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    .line 36
    new-instance v0, Lsdh;

    invoke-direct {v0, p1}, Lsdh;-><init>(Lcwj;)V

    .line 37
    iput-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 38
    new-array p1, p1, [Lhh9;

    iput-object p1, p0, Ljo9;->g:Ljava/lang/Object;

    const/4 p1, 0x7

    .line 39
    iput p1, p0, Ljo9;->b:I

    return-void
.end method

.method public static b(Landroid/graphics/Rect;Landroid/graphics/Rect;)J
    .locals 4

    iget v0, p0, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v0, p0

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast v1, [Lhh9;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Ljo9;->b:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast v2, [Lhh9;

    aget-object v2, v2, v1

    iget v2, v2, Lhh9;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Ljo9;->d:I

    sub-int/2addr v3, v2

    iput v3, p0, Ljo9;->d:I

    iget v2, p0, Ljo9;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljo9;->c:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast p1, [Lhh9;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    iget v3, p0, Ljo9;->c:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljo9;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Ljo9;->b:I

    :cond_1
    return v0
.end method

.method public final c(I)Luk1;
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Llo9;->a:[Lhh9;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    aget-object p0, v0, p1

    iget-object p0, p0, Lhh9;->a:Luk1;

    return-object p0

    :cond_0
    sget-object v0, Llo9;->a:[Lhh9;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Ljo9;->b:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object p0, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast p0, [Lhh9;

    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object p0, p0, v1

    iget-object p0, p0, Lhh9;->a:Luk1;

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    add-int/lit8 p1, p1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Header index too large "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lhh9;)V
    .locals 6

    iget-object v0, p0, Ljo9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lhh9;->c:I

    iget v1, p0, Ljo9;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast p1, [Lhh9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/a;->u0([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast p1, [Lhh9;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljo9;->b:I

    iput v2, p0, Ljo9;->c:I

    iput v2, p0, Ljo9;->d:I

    return-void

    :cond_0
    iget v3, p0, Ljo9;->d:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Ljo9;->a(I)I

    iget v1, p0, Ljo9;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast v3, [Lhh9;

    array-length v4, v3

    if-le v1, v4, :cond_1

    array-length v1, v3

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lhh9;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ljo9;->g:Ljava/lang/Object;

    check-cast v2, [Lhh9;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljo9;->b:I

    iput-object v1, p0, Ljo9;->g:Ljava/lang/Object;

    move-object v3, v1

    :cond_1
    iget v1, p0, Ljo9;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Ljo9;->b:I

    aput-object p1, v3, v1

    iget p1, p0, Ljo9;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljo9;->c:I

    iget p1, p0, Ljo9;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Ljo9;->d:I

    return-void
.end method

.method public final e()Luk1;
    .locals 11

    iget-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    check-cast v0, Lsdh;

    invoke-virtual {v0}, Lsdh;->q()B

    move-result v1

    sget-object v2, Ldom;->a:[B

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Ljo9;->f(II)I

    move-result p0

    int-to-long v2, p0

    if-eqz v1, :cond_5

    new-instance p0, Lhg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcs9;->c:Lk81;

    const-wide/16 v5, 0x0

    move-object v8, v1

    move-wide v6, v5

    move v5, v4

    :goto_1
    cmp-long v9, v6, v2

    if-gez v9, :cond_3

    invoke-virtual {v0}, Lsdh;->q()B

    move-result v9

    sget-object v10, Ldom;->a:[B

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v9

    add-int/lit8 v5, v5, 0x8

    :goto_2
    const/16 v9, 0x8

    if-lt v5, v9, :cond_2

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    iget-object v8, v8, Lk81;->d:Ljava/lang/Object;

    check-cast v8, [Lk81;

    aget-object v8, v8, v9

    iget-object v9, v8, Lk81;->d:Ljava/lang/Object;

    check-cast v9, [Lk81;

    if-nez v9, :cond_1

    iget v9, v8, Lk81;->b:I

    invoke-virtual {p0, v9}, Lhg1;->v0(I)V

    iget v8, v8, Lk81;->c:I

    sub-int/2addr v5, v8

    move-object v8, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, -0x8

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    goto :goto_1

    :cond_3
    :goto_3
    if-lez v5, :cond_4

    rsub-int/lit8 v0, v5, 0x8

    shl-int v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v8, Lk81;->d:Ljava/lang/Object;

    check-cast v2, [Lk81;

    aget-object v0, v2, v0

    iget-object v2, v0, Lk81;->d:Ljava/lang/Object;

    check-cast v2, [Lk81;

    iget v3, v0, Lk81;->c:I

    if-nez v2, :cond_4

    if-gt v3, v5, :cond_4

    iget v0, v0, Lk81;->b:I

    invoke-virtual {p0, v0}, Lhg1;->v0(I)V

    sub-int/2addr v5, v3

    move-object v8, v1

    goto :goto_3

    :cond_4
    iget-wide v0, p0, Lhg1;->b:J

    invoke-virtual {p0, v0, v1}, Lhg1;->G(J)Luk1;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, v2, v3}, Lsdh;->v(J)Luk1;

    move-result-object p0

    return-object p0
.end method

.method public final f(II)I
    .locals 3

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ljo9;->f:Ljava/lang/Object;

    check-cast v0, Lsdh;

    invoke-virtual {v0}, Lsdh;->q()B

    move-result v0

    sget-object v1, Ldom;->a:[B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int/2addr v1, p1

    add-int/2addr p2, v1

    return p2
.end method
