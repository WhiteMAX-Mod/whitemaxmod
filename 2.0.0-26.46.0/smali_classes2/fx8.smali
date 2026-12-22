.class public abstract Lfx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnkb;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ldxj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnkb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnkb;-><init>(I)V

    sput-object v0, Lfx8;->a:Lnkb;

    new-instance v9, Lvo9;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lvo9;-><init>(B)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lfx8;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx8;->c:Ljava/lang/Object;

    new-instance v0, Ldxj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    sput-object v0, Lfx8;->d:Ldxj;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lyn6;I)Lex8;
    .locals 6

    sget-object v0, Lfx8;->a:Lnkb;

    invoke-virtual {v0, p0}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, Lex8;

    invoke-direct {p0, v1}, Lex8;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Llnb;->c(Landroid/content/Context;Lyn6;)Lgx;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p2, Lgx;->c:Ljava/lang/Object;

    check-cast v1, [Llx8;

    iget-boolean p2, p2, Lgx;->b:Z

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

    iget v5, v5, Llx8;->e:I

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

    new-instance p0, Lex8;

    invoke-direct {p0, v3}, Lex8;-><init>(I)V

    return-object p0

    :cond_6
    sget-object p2, Lccm;->a:Lm94;

    invoke-virtual {p2, p1, v1, p3}, Lm94;->m(Landroid/content/Context;[Llx8;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, p0, p1}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lex8;

    invoke-direct {p0, p1}, Lex8;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_7
    new-instance p0, Lex8;

    invoke-direct {p0, v2}, Lex8;-><init>(I)V

    return-object p0

    :catch_0
    new-instance p0, Lex8;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lex8;-><init>(I)V

    return-object p0
.end method
