.class public final Lmkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb1;


# instance fields
.field public final a:Lk0h;

.field public final b:I

.field public final c:Ldwd;

.field public d:I


# direct methods
.method public constructor <init>(Ldwd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk0h;-><init>(B)V

    iput-object v0, p0, Lmkb;->a:Lk0h;

    const/high16 v0, 0x400000

    iput v0, p0, Lmkb;->b:I

    iput-object p1, p0, Lmkb;->c:Ldwd;

    return-void
.end method


# virtual methods
.method public final a(Lmec;)V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-wide v2, p1, Lmec;->a:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    mul-double/2addr v0, v2

    double-to-int p1, v0

    invoke-virtual {p0, p1}, Lmkb;->b(I)V

    return-void
.end method

.method public final declared-synchronized b(I)V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v0, p0, Lmkb;->d:I

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lmkb;->a:Lk0h;

    invoke-virtual {v0}, Lk0h;->R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmkb;->a:Lk0h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnb1;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    iget v1, p0, Lmkb;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmkb;->d:I

    iget-object v0, p0, Lmkb;->c:Ldwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmkb;->a:Lk0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnb1;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    iget v1, p0, Lmkb;->b:I

    if-gt v0, v1, :cond_4

    iget-object v1, p0, Lmkb;->c:Ldwd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmkb;->a:Lk0h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk0h;->O(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lk0h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    iget-object v1, v1, Lk0h;->b:Ljava/lang/Object;

    check-cast v1, Lh9c;

    invoke-static {p1}, Lnb1;->d(Landroid/graphics/Bitmap;)I

    move-result v2

    monitor-enter v1

    :try_start_1
    iget-object v3, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg1;

    if-nez v3, :cond_0

    new-instance v3, Lqg1;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v3, Lqg1;->a:Lqg1;

    iput v2, v3, Lqg1;->b:I

    iput-object v4, v3, Lqg1;->c:Ljava/util/LinkedList;

    iput-object v5, v3, Lqg1;->d:Lqg1;

    iget-object v4, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v3, Lqg1;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object p1, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast p1, Lqg1;

    if-eq p1, v3, :cond_2

    invoke-virtual {v1, v3}, Lh9c;->E(Lqg1;)V

    iget-object p1, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast p1, Lqg1;

    if-nez p1, :cond_1

    iput-object v3, v1, Lh9c;->c:Ljava/lang/Object;

    iput-object v3, v1, Lh9c;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, v3, Lqg1;->d:Lqg1;

    iput-object v3, p1, Lqg1;->a:Lqg1;

    iput-object v3, v1, Lh9c;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_3

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_3
    monitor-enter p0

    :try_start_4
    iget p1, p0, Lmkb;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lmkb;->d:I

    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmkb;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmkb;->b(I)V

    :cond_0
    iget-object v0, p0, Lmkb;->a:Lk0h;

    invoke-virtual {v0, p1}, Lk0h;->K(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmkb;->a:Lk0h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnb1;->d(Landroid/graphics/Bitmap;)I

    move-result p1

    iget v1, p0, Lmkb;->d:I

    sub-int/2addr v1, p1

    iput v1, p0, Lmkb;->d:I

    iget-object p1, p0, Lmkb;->c:Ldwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lmkb;->c:Ldwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
