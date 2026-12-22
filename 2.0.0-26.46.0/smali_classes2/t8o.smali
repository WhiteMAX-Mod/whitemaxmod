.class public abstract Lt8o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Field;

.field public static final b:Lsjb;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-class v0, Landroid/graphics/Typeface;

    const-string v1, "native_instance"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WeightTypeface"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lt8o;->a:Ljava/lang/reflect/Field;

    new-instance v0, Lsjb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsjb;-><init>(I)V

    sput-object v0, Lt8o;->b:Lsjb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8o;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ldcm;Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 7

    sget-object v0, Lt8o;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    shl-int/lit8 v1, p3, 0x1

    sget-object v2, Lt8o;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lt8o;->b:Lsjb;

    invoke-virtual {v0, v3, v4}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/SparseArray;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v0, v3, v4, v5}, Lsjb;->g(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    monitor-exit v2

    return-object v0

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lt8o;->b(Ldcm;Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_3

    const/16 p0, 0x258

    if-lt p3, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_3
    invoke-virtual {v5, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v2

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ldcm;Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 14

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p2 .. p2}, Lm94;->t(Landroid/graphics/Typeface;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lix8;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, v0, Lix8;->a:[Ljx8;

    array-length v6, v4

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object v10, v5

    move v9, v7

    :goto_1
    if-ge v9, v6, :cond_3

    aget-object v11, v4, v9

    iget v12, v11, Ljx8;->b:I

    sub-int v12, v12, p3

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    shl-int/lit8 v12, v12, 0x1

    iget-boolean v13, v11, Ljx8;->c:Z

    add-int/2addr v12, v13

    if-eqz v10, :cond_1

    if-le v8, v12, :cond_2

    :cond_1
    move-object v10, v11

    move v8, v12

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-nez v10, :cond_5

    :cond_4
    return-object v5

    :cond_5
    iget v4, v10, Ljx8;->f:I

    iget-object v5, v10, Ljx8;->a:Ljava/lang/String;

    sget-object v6, Lccm;->a:Lm94;

    invoke-virtual {v6, p1, v1, v4, v5}, Lm94;->o(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v1, v4, v5, v7, v7}, Lccm;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lccm;->b:Lnkb;

    invoke-virtual {v4, v1, v6}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, Lm94;->t(Landroid/graphics/Typeface;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v6
.end method
