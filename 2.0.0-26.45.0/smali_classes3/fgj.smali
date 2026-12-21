.class public final Lfgj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgj;->a:Lvsa;

    iput-object p2, p0, Lfgj;->b:Lvsa;

    iput-object p3, p0, Lfgj;->c:Lvsa;

    iput-object p4, p0, Lfgj;->d:Lvsa;

    iput-object p5, p0, Lfgj;->e:Lvsa;

    const-class p1, Lfgj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfgj;->f:Ljava/lang/String;

    return-void
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lxw5;->b(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lru/ok/tamtam/android/util/share/ShareData;Lg09;)Lru/ok/tamtam/android/util/share/ShareData;
    .locals 9

    iget v1, p0, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iget-object v0, p0, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v0, p0, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_2
    move-object v2, v4

    goto :goto_3

    :cond_3
    move-object v0, v2

    move-object v5, v0

    goto :goto_2

    :goto_3
    iget-object v4, p0, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    move v6, v3

    move-object v3, v5

    iget-object v5, p0, Lru/ok/tamtam/android/util/share/ShareData;->shares:Ljava/util/List;

    iget-object v7, p0, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v6, v0

    iget-object v7, p0, Lru/ok/tamtam/android/util/share/ShareData;->ids:Ljava/util/List;

    iget-object v8, p0, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    new-instance v0, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-direct/range {v0 .. v8}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lbgj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbgj;

    iget v1, v0, Lbgj;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbgj;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbgj;

    invoke-direct {v0, p0, p3}, Lbgj;-><init>(Lfgj;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lbgj;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lbgj;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbgj;->f:Ljava/io/File;

    iget-object p2, v0, Lbgj;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v0, v0, Lbgj;->d:Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p3

    move-object p3, p1

    move-object p1, v0

    move-object v0, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    iget-object v2, p0, Lfgj;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc8;

    check-cast v2, Lne8;

    invoke-virtual {v2}, Lne8;->p()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "share_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    iput-object p1, v0, Lbgj;->d:Lru/ok/tamtam/android/util/share/ShareData;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lbgj;->e:Ljava/util/List;

    iput-object p3, v0, Lbgj;->f:Ljava/io/File;

    iput v3, v0, Lbgj;->i:I

    new-instance v2, Lln2;

    invoke-direct {v2, p0, p2, p3, v4}, Lln2;-><init>(Lfgj;Ljava/util/List;Ljava/io/File;Lhy5;)V

    invoke-static {v2, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Map;

    new-instance v1, Lqvg;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lqvg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lfgj;->e(Lru/ok/tamtam/android/util/share/ShareData;Lg09;)Lru/ok/tamtam/android/util/share/ShareData;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :goto_2
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    goto :goto_4

    :goto_3
    move-object p1, p3

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_4
    invoke-static {p1}, Lpe8;->a0(Ljava/io/File;)Z

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfgj;->f:Ljava/lang/String;

    new-instance p2, Lagj;

    invoke-direct {p2, p1, p3}, Lagj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "prepareAsync: copy failed, share aborted"

    invoke-virtual {p1, p3, p0, v0, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_6
    invoke-static {p1}, Lpe8;->a0(Ljava/io/File;)Z

    throw p0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const-string v0, "_display_name"

    iget-object p0, p0, Lfgj;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "application/octet-stream"

    :goto_0
    const/4 v7, 0x0

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    move-object v0, v7

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, p1

    goto :goto_2

    :goto_3
    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, v0, Lkyh;

    if-nez p1, :cond_3

    move-object v7, v0

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v2, p0}, Lksp;->a(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    iget-object v1, p1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    iget-object p1, p1, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p1, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object p1

    invoke-static {p1}, Lgxi;->i0(Lwwi;)Lte8;

    move-result-object p1

    invoke-static {p1}, Lgxi;->l0(Lwwi;)Luh8;

    move-result-object p1

    new-instance v0, Lml;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p2}, Lml;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p1, Lruc;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lruc;-><init>(B)V

    new-instance p2, Lk27;

    invoke-interface {p0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lk27;-><init>(Ljava/util/Iterator;Lruc;)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public final f(Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Ldgj;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldgj;

    iget v2, v1, Ldgj;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldgj;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldgj;

    invoke-direct {v1, p0, p2}, Ldgj;-><init>(Lfgj;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ldgj;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ldgj;->f:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lagj; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lfgj;->e:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    invoke-virtual {p2}, Lfxf;->f0()Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lfgj;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "prepare: share anr fix is disabled"

    invoke-virtual {p2, v0, p0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1

    :cond_4
    iget-object p2, p0, Lfgj;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, p1, v8}, Lfgj;->c(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lfgj;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "no foreign uris in shareData"

    invoke-virtual {p2, v0, p0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1

    :cond_6
    :try_start_1
    iget-object p2, p0, Lfgj;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2
    :try_end_1
    .catch Lagj; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v5, Lsbi;
    :try_end_2
    .catch Lagj; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v6, 0x9

    move-object v9, p0

    move-object v10, p1

    :try_start_3
    invoke-direct/range {v5 .. v10}, Lsbi;-><init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v1, Ldgj;->f:I

    invoke-static {p2, v5, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    return-object v2

    :cond_7
    :goto_1
    check-cast p2, Lru/ok/tamtam/android/util/share/ShareData;
    :try_end_3
    .catch Lagj; {:try_start_3 .. :try_end_3} :catch_1

    return-object p2

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, p0

    goto :goto_2

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v9, p0

    move-object p0, v0

    goto :goto_3

    :goto_4
    iget-object p0, v9, Lfgj;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "prepare: copy failed, share aborted"

    invoke-virtual {p2, v0, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v7
.end method

.method public final g(Lru/ok/tamtam/android/util/share/ShareData;)Les6;
    .locals 8

    iget-object v0, p0, Lfgj;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfgj;->c(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lfgj;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->f0()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfgj;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v1, p0, Lfgj;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v1, Lssf;

    const/4 v3, 0x0

    const/16 v2, 0x16

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v7, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v5, p1

    invoke-static {v5}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p0

    return-object p0
.end method
