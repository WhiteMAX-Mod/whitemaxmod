.class public final Ljha;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcq1;

.field public final c:Ljava/util/Iterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ljha;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcq1;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljha;->a:Ljava/lang/String;

    iput-object p2, p0, Ljha;->b:Lcq1;

    iput-object p3, p0, Ljha;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a(Lzpa;)Lw5m;
    .locals 12

    iget-object v0, p0, Ljha;->c:Ljava/util/Iterator;

    invoke-interface {p1}, Lzpa;->u()Z

    move-result v1

    sget-object v2, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lzpa;->T()V

    return-object v2

    :cond_0
    invoke-interface {p1}, Lzpa;->p()V

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v5, :cond_4

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p1, v6}, Lzpa;->h0(Ljava/io/StringReader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v3, v3, 0x1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/StringReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v7

    :try_start_5
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_6
    invoke-static {v6, v7}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_7
    instance-of v7, v6, Lone/video/calls/sdk/utils/json/JsonParseException;
    :try_end_7
    .catch Ljava/util/NoSuchElementException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const-string v8, "IterableItemsApiValue"

    iget-object v9, p0, Ljha;->b:Lcq1;

    sget-object v10, Ljha;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    if-nez v7, :cond_2

    :try_start_8
    instance-of v7, v6, Lone/video/calls/sdk/utils/json/JsonSerializeException;

    if-nez v7, :cond_2

    instance-of v7, v6, Lru/ok/android/api/json/JsonStateException;

    if-nez v7, :cond_1

    instance-of v7, v6, Lru/ok/android/api/json/JsonParseException;

    if-nez v7, :cond_1

    instance-of v7, v6, Lru/ok/android/api/json/JsonSyntaxException;

    if-nez v7, :cond_1

    throw v6

    :cond_1
    if-nez v4, :cond_3

    invoke-virtual {v10, v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lru/ok/android/externcalls/analytics/observability/Issues$DatabaseInvalidJSON;

    invoke-direct {v7, v6, v5}, Lru/ok/android/externcalls/analytics/observability/Issues$DatabaseInvalidJSON;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v9, v8, v7}, Lcq1;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    invoke-virtual {v10, v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lru/ok/android/externcalls/analytics/observability/Issues$DatabaseInvalidJSON;

    invoke-direct {v7, v6, v5}, Lru/ok/android/externcalls/analytics/observability/Issues$DatabaseInvalidJSON;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v9, v8, v7}, Lcq1;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V
    :try_end_8
    .catch Ljava/util/NoSuchElementException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lzpa;->n()V

    if-nez v3, :cond_5

    if-lez v4, :cond_5

    new-instance p0, Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException;

    invoke-direct {p0, v4}, Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException;-><init>(I)V

    throw p0

    :cond_5
    return-object v2

    :cond_6
    :try_start_9
    new-instance p0, Lru/ok/android/externcalls/analytics/internal/storage/EmptyStorageException;

    const-string v0, "Got no items to upload. Avoid empty request execution"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    invoke-interface {p1}, Lzpa;->n()V

    throw p0
.end method
