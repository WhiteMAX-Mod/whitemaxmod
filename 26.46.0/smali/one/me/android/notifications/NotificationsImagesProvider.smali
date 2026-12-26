.class public final Lone/me/android/notifications/NotificationsImagesProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final a:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    const-string v1, "message_image/*/*"

    const/4 v2, 0x1

    const-string v3, "ru.oneme.app.notifications"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz76;Lhxj;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lh4e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh4e;

    iget v1, v0, Lh4e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh4e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh4e;

    invoke-direct {v0, p0, p3}, Lh4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Ly16;)V

    :goto_0
    iget-object p0, v0, Lh4e;->f:Ljava/lang/Object;

    iget p3, v0, Lh4e;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_3

    if-ne p3, v2, :cond_2

    iget-object p1, v0, Lh4e;->e:Lhxj;

    iget-object p2, v0, Lh4e;->d:Lz76;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object p1, v0, Lh4e;->e:Lhxj;

    iget-object p2, v0, Lh4e;->d:Lz76;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p1}, Lhco;->H(Lz76;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput-object p1, v0, Lh4e;->d:Lz76;

    iput-object p2, v0, Lh4e;->e:Lhxj;

    iput v3, v0, Lh4e;->h:I

    sget-object p0, Lpk5;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance p3, Lb56;

    const/16 v5, 0x19

    invoke-direct {p3, p2, v1, v5}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lvf7;->b:Loo0;

    const/16 p0, 0x64

    sget-object p3, Lcg7;->d:Lcg7;

    invoke-static {p0, p3}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    iput-object p2, v0, Lh4e;->d:Lz76;

    iput-object p1, v0, Lh4e;->e:Lhxj;

    iput v2, v0, Lh4e;->h:I

    invoke-static {v5, v6, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    :cond_6
    return-object v4

    :cond_7
    return-object v1
.end method

.method public final b(Lz76;Landroid/net/Uri;Lhxj;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Li4e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li4e;

    iget v1, v0, Li4e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li4e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Li4e;

    invoke-direct {v0, p0, p4}, Li4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Ly16;)V

    :goto_0
    iget-object p4, v0, Li4e;->f:Ljava/lang/Object;

    iget v1, v0, Li4e;->h:I

    const-string v2, "fetchAndGetCachedFileSync fail"

    const-string v3, "one.me.android.notifications.NotificationsImagesProvider"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p3, v0, Li4e;->e:Lhxj;

    iget-object p1, v0, Li4e;->d:Lz76;

    :try_start_1
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Li4e;->d:Lz76;

    iput-object p3, v0, Li4e;->e:Lhxj;

    iput v5, v0, Li4e;->h:I

    invoke-virtual {p0, p2, v0}, Lone/me/android/notifications/NotificationsImagesProvider;->c(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v7, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-static {v3, v2, p2}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    :try_start_3
    iput-object v6, v0, Li4e;->d:Lz76;

    iput-object v6, v0, Li4e;->e:Lhxj;

    iput v4, v0, Li4e;->h:I

    invoke-virtual {p0, p1, p3, v0}, Lone/me/android/notifications/NotificationsImagesProvider;->a(Lz76;Lhxj;Ly16;)Ljava/lang/Object;

    move-result-object p4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p4, v7, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :goto_3
    move-object v6, p4

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {v3, v2, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v6

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj4e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj4e;

    iget v1, v0, Lj4e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj4e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4e;

    invoke-direct {v0, p0, p2}, Lj4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Ly16;)V

    :goto_0
    iget-object p0, v0, Lj4e;->d:Ljava/lang/Object;

    iget p2, v0, Lj4e;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lj4e;->f:I

    new-instance p0, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    invoke-direct {p0, v2, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p0}, Lre3;->w()V

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p2

    invoke-static {p1}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object p1

    sget-object v0, Lqkg;->c:Lqkg;

    invoke-virtual {p2, p1, v1, v0}, Lz2a;->h(Lu3a;Ly2g;Lqkg;)Lv0;

    move-result-object p1

    new-instance p2, Lk4e;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lk4e;-><init>(Lv0;B)V

    invoke-virtual {p0, p2}, Lre3;->y(Lv59;)V

    new-instance p2, Lsx0;

    invoke-direct {p2, p0, v2}, Lsx0;-><init>(Lre3;B)V

    sget-object v0, Lty2;->a:Lty2;

    invoke-virtual {p1, p2, v0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    const-string p0, "*/"

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "image/"

    invoke-static {p2, p0, p1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, La8d;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 13

    sget-object v1, Lor7;->a:Lor7;

    const-string v0, "r"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    const-string v2, "one.me.android.notifications.NotificationsImagesProvider"

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {v3}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lvf1;->i(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Ljava/lang/SecurityException;

    const-string p2, "Internal uri detected"

    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "openFile: failed, internal uri="

    invoke-static {p1, v1}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v2, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw p0

    :cond_1
    invoke-static {v8}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    sget-object v3, Lt3a;->c:Lt3a;

    iput-object v3, p1, Lv3a;->b:Lt3a;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    sget-object v3, Ls15;->h:Lr15;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls15;->i:Lq15;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v3, p1}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p1, Ll4e;

    const/4 v5, 0x0

    invoke-direct {p1, p0, v9, v5, v0}, Ll4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lhxj;Lw16;B)V

    invoke-static {v1, p1}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x3e8

    cmp-long v3, v6, v3

    if-lez v3, :cond_2

    const-class v3, Lone/me/android/notifications/NotificationsImagesProvider;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, Lvf7;->b:Loo0;

    sget-object v11, Lcg7;->d:Lcg7;

    invoke-static {v6, v7, v11}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "wait time for getCachedImageFile = "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v3, v11, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz p2, :cond_7

    new-instance v4, Lhf1;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-wide v5, v6

    move-object v7, p0

    invoke-direct/range {v4 .. v11}, Lhf1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v4}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/io/File;

    :cond_7
    if-eqz p1, :cond_8

    const/high16 p0, 0x10000000

    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "openFile: no image in cache, loadFromNetwork="

    invoke-static {p0, p2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "no load from network"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "no uri"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "wrong uri"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Only read mode is supported"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
