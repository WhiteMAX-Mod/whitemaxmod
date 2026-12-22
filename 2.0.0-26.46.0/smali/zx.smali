.class public final Lzx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lzx;


# instance fields
.field public a:Lj3i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lzx;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lzx;
    .locals 2

    const-class v0, Lzx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzx;->c:Lzx;

    if-nez v1, :cond_0

    invoke-static {}, Lzx;->c()V

    :cond_0
    sget-object v1, Lzx;->c:Lzx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static declared-synchronized c()V
    .locals 7

    const-class v0, Lzx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzx;->c:Lzx;

    if-nez v1, :cond_0

    new-instance v1, Lzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lzx;->c:Lzx;

    invoke-static {}, Lj3i;->c()Lj3i;

    move-result-object v2

    iput-object v2, v1, Lzx;->a:Lj3i;

    sget-object v1, Lzx;->c:Lzx;

    iget-object v1, v1, Lzx;->a:Lj3i;

    new-instance v2, Lyx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0805b6

    const v4, 0x7f08056c

    const v5, 0x7f0805b8

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lyx;->a:Ljava/lang/Object;

    const/4 v3, 0x7

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, v2, Lyx;->b:Ljava/lang/Object;

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v2, Lyx;->c:Ljava/lang/Object;

    const v3, 0x7f08057b

    const v4, 0x7f08059c

    const v5, 0x7f08059d

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lyx;->d:Ljava/lang/Object;

    const v3, 0x7f0805af

    const v4, 0x7f0805b9

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lyx;->e:Ljava/lang/Object;

    const v3, 0x7f080570

    const v4, 0x7f080576

    const v5, 0x7f08056f

    const v6, 0x7f080575

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lyx;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Lj3i;->e:Lyx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x7f080584
        0x7f0805a7
        0x7f08058b
        0x7f080586
        0x7f080587
        0x7f08058a
        0x7f080589
    .end array-data

    :array_1
    .array-data 4
        0x7f0805b5
        0x7f0805b7
        0x7f08057d
        0x7f0805b1
        0x7f0805b2
        0x7f0805b3
        0x7f0805b4
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzx;->a:Lj3i;

    invoke-virtual {v0, p1, p2}, Lj3i;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
