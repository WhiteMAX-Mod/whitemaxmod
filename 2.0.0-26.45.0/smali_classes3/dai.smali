.class public final Ldai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcjp;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static h:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf56;

.field public final c:Lc9b;

.field public final d:Lc9b;

.field public final e:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcjp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcjp;-><init>(B)V

    sput-object v0, Ldai;->f:Lcjp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ldai;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf56;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldai;->a:Landroid/content/Context;

    iput-object p2, p0, Ldai;->b:Lf56;

    iput-object p3, p0, Ldai;->c:Lc9b;

    const-string p1, "SSLConfigurator"

    invoke-interface {p3, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Ldai;->d:Lc9b;

    new-instance p1, Lm31;

    invoke-direct {p1, p0, p3}, Lm31;-><init>(Ldai;Lc9b;)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ldai;->e:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 4

    const-string v0, "Loaded "

    sget-object v1, Ldai;->h:Ljava/util/Set;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Ldai;->f:Lcjp;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldai;->h:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-object v2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ldai;->b()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object p0, p0, Ldai;->d:Lc9b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ldai;->h:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " certificate pins"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lc9b;->b(Ljava/lang/String;)V

    sput-object v2, Ldai;->h:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b()Ljava/util/LinkedHashSet;
    .locals 6

    iget-object v0, p0, Ldai;->d:Lc9b;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Ldai;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f100016

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v4, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v5}, Lz25;->c0(Ljava/io/InputStreamReader;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {p0, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to read certificate pins file"

    invoke-interface {v0, v1, p0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to load certificate pins from resources"

    invoke-static {v0, p0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception p0

    const-string v1, "Certificate pins not found in resources"

    invoke-interface {v0, v1, p0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
