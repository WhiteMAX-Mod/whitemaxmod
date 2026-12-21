.class public abstract Lgs8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgeb;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lkpj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lgeb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgeb;-><init>(I)V

    sput-object v0, Lgs8;->a:Lgeb;

    new-instance v9, Lbj9;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lbj9;-><init>(B)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lgs8;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgs8;->c:Ljava/lang/Object;

    new-instance v0, Lkpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    sput-object v0, Lgs8;->d:Lkpj;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljfn;I)Lfs8;
    .locals 6

    sget-object v0, Lgs8;->a:Lgeb;

    invoke-virtual {v0, p0}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, Lfs8;

    invoke-direct {p0, v1}, Lfs8;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Ldhb;->b(Landroid/content/Context;Ljfn;)Lsw;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p2, Lsw;->c:Ljava/lang/Object;

    check-cast v1, [Lms8;

    iget-boolean p2, p2, Lsw;->b:Z

    const/4 v2, -0x3

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v3, :cond_2

    const/4 v3, -0x2

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_5

    array-length p2, v1

    if-eqz p2, :cond_5

    array-length p2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_5

    aget-object v5, v1, v4

    iget v5, v5, Lms8;->e:I

    if-eqz v5, :cond_4

    if-gez v5, :cond_3

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    new-instance p0, Lfs8;

    invoke-direct {p0, v3}, Lfs8;-><init>(I)V

    return-object p0

    :cond_6
    sget-object p2, Lj3m;->a:Lz54;

    invoke-virtual {p2, p1, v1, p3}, Lz54;->m(Landroid/content/Context;[Lms8;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, p0, p1}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lfs8;

    invoke-direct {p0, p1}, Lfs8;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_7
    new-instance p0, Lfs8;

    invoke-direct {p0, v2}, Lfs8;-><init>(I)V

    return-object p0

    :catch_0
    new-instance p0, Lfs8;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lfs8;-><init>(I)V

    return-object p0
.end method
