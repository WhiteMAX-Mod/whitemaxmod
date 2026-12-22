.class public final Lvhi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Loxi;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static h:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz86;

.field public final c:Ljfb;

.field public final d:Ljfb;

.field public final e:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Lvhi;->f:Loxi;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lvhi;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz86;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhi;->a:Landroid/content/Context;

    iput-object p2, p0, Lvhi;->b:Lz86;

    iput-object p3, p0, Lvhi;->c:Ljfb;

    const-string p1, "SSLConfigurator"

    invoke-interface {p3, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lvhi;->d:Ljfb;

    new-instance p1, Lg41;

    invoke-direct {p1, p0, p3}, Lg41;-><init>(Lvhi;Ljfb;)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lvhi;->e:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 4

    const-string v0, "Loaded "

    sget-object v1, Lvhi;->h:Ljava/util/Set;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lvhi;->f:Loxi;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lvhi;->h:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-object v2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lvhi;->b()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object p0, p0, Lvhi;->d:Ljfb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lvhi;->h:Ljava/util/Set;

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

    invoke-interface {p0, v0}, Ljfb;->b(Ljava/lang/String;)V

    sput-object v2, Lvhi;->h:Ljava/util/Set;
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

    iget-object v0, p0, Lvhi;->d:Ljfb;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Lvhi;->a:Landroid/content/Context;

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

    sget-object v4, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v5}, Lqcb;->O(Ljava/io/InputStreamReader;)Ljava/util/ArrayList;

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
    invoke-static {p0, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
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
    invoke-static {p0, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to read certificate pins file"

    invoke-interface {v0, v1, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to load certificate pins from resources"

    invoke-static {v0, p0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception p0

    const-string v1, "Certificate pins not found in resources"

    invoke-interface {v0, v1, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
