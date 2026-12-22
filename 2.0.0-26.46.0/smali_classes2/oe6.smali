.class public final Loe6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Loe6;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Long;La1m;)Lb5f;
    .locals 3

    iget-object p1, p1, La1m;->c:Landroid/util/Range;

    sget-object v0, La1m;->h:Landroid/util/Range;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lb5f;

    invoke-direct {p1, p0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float p1, v1

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lone/video/transcoder/exception/MissingRequiredDurationException;

    const-string p1, "Cannot trim track as duration is not available"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ".VkpnsDeviceIdContentProvider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lpe6;
    .locals 14

    iget-object p0, p0, Loe6;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lpe6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lwd6;->a:Lg08;

    invoke-static {v1}, Lt77;->a(Li7h;)Li7h;

    move-result-object v1

    iput-object v1, v0, Lpe6;->a:Li7h;

    new-instance v1, Lw96;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw96;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lpe6;->b:Lw96;

    new-instance p0, Lw96;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lw96;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lw4d;

    invoke-direct {v3, v1, p0, v2}, Lw4d;-><init>(Li7h;Li7h;B)V

    invoke-static {v3}, Lt77;->a(Li7h;)Li7h;

    move-result-object p0

    iput-object p0, v0, Lpe6;->c:Li7h;

    iget-object p0, v0, Lpe6;->b:Lw96;

    new-instance v1, Lw96;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lw96;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lpe6;->d:Lw96;

    new-instance v1, Lw96;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lw96;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lt77;->a(Li7h;)Li7h;

    move-result-object p0

    iget-object v1, v0, Lpe6;->d:Lw96;

    new-instance v4, Lw4d;

    invoke-direct {v4, v1, p0, v3}, Lw4d;-><init>(Li7h;Li7h;B)V

    invoke-static {v4}, Lt77;->a(Li7h;)Li7h;

    move-result-object v8

    iput-object v8, v0, Lpe6;->e:Li7h;

    new-instance p0, Lg08;

    invoke-direct {p0, v3}, Lg08;-><init>(B)V

    iget-object v1, v0, Lpe6;->b:Lw96;

    new-instance v9, Lxmi;

    invoke-direct {v9, v1, v8, p0, v2}, Lxmi;-><init>(Li7h;Li7h;Li7h;B)V

    iget-object v6, v0, Lpe6;->a:Li7h;

    iget-object v7, v0, Lpe6;->c:Li7h;

    new-instance v5, Lwt6;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lwt6;-><init>(Li7h;Li7h;Lxmi;Li7h;Li7h;)V

    move-object p0, v9

    move-object v9, v8

    move-object v8, p0

    move-object p0, v5

    new-instance v5, Lmpm;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, Lmpm;-><init>(Lw96;Li7h;Li7h;Lxmi;Li7h;Li7h;Li7h;)V

    move-object v6, v10

    new-instance v1, Leco;

    invoke-direct {v1, v6, v8, v9, v8}, Leco;-><init>(Li7h;Li7h;Lxmi;Li7h;)V

    new-instance v2, Lxmi;

    invoke-direct {v2, p0, v5, v1, v3}, Lxmi;-><init>(Li7h;Li7h;Li7h;B)V

    invoke-static {v2}, Lt77;->a(Li7h;)Li7h;

    move-result-object p0

    iput-object p0, v0, Lpe6;->f:Li7h;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr17;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr17;

    iget v1, v0, Lr17;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr17;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr17;

    invoke-direct {v0, p0, p1}, Lr17;-><init>(Loe6;Ly16;)V

    :goto_0
    iget-object p1, v0, Lr17;->f:Ljava/lang/Object;

    iget v1, v0, Lr17;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lr17;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lr17;->d:Loe6;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Loe6;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Lu50;

    invoke-direct {v3, p1, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lcoo;

    invoke-direct {p1, p0, v1}, Lcoo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, p1}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p1

    new-instance v1, Lbf7;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lbf7;-><init>(B)V

    new-instance v3, Lt67;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v4}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, La41;->d:La41;

    new-instance v1, Lx3m;

    invoke-direct {v1, v3, p1}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance p1, Lw3m;

    invoke-direct {p1, v1}, Lw3m;-><init>(Lx3m;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Loe6;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object p1, v0, Lr17;->d:Loe6;

    iput-object p0, v0, Lr17;->e:Ljava/util/Iterator;

    iput v2, v0, Lr17;->h:I

    invoke-virtual {p1, v1, v0}, Loe6;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, La86;->a:La86;

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    move-object p1, v1

    goto :goto_1

    :cond_5
    const-string p0, ""

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls17;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls17;

    iget v1, v0, Ls17;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls17;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls17;

    invoke-direct {v0, p0, p2}, Ls17;-><init>(Loe6;Ly16;)V

    :goto_0
    iget-object p2, v0, Ls17;->e:Ljava/lang/Object;

    iget v1, v0, Ls17;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ls17;->d:Loe6;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Loe6;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "deviceid"

    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljo6;

    const/16 v1, 0x19

    invoke-direct {p2, p0, p1, v3, v1}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p0, v0, Ls17;->d:Loe6;

    iput v2, v0, Ls17;->g:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p2, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    const-string p0, "device_id_column"

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v3

    :catchall_0
    move-exception p0

    move-object v3, p2

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0

    :catch_0
    move-object p2, v3

    :catch_1
    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v3
.end method

.method public final f(Landroid/net/Uri;Ljava/lang/String;La1m;Laaf;)Ln1m;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transcode config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Transcoder"

    invoke-static {v1, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {v3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, Llxh;

    invoke-direct {v10, p2}, Llxh;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ll1m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lyth;->a:Ljava/lang/Object;

    new-instance v2, Lm1m;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v10}, Lm1m;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyth;Loe6;Landroid/net/Uri;Ljava/io/File;La1m;Laaf;Llxh;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ln1m;

    invoke-direct {p0, v5, v3, v10, v4}, Ln1m;-><init>(Loe6;Ljava/util/concurrent/atomic/AtomicBoolean;Llxh;Lyth;)V

    return-object p0

    :cond_0
    const-string p0, "Looper thread has quit"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lone/video/transcoder/exception/WrongThreadException;

    const-string p1, "Transcoder must be called on a worker thread associated with a Looper"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lone/video/transcoder/exception/WrongThreadException;

    const-string p1, "Transcoder caller thread must be associated with looper"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
