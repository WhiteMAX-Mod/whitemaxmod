.class public final Lz60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz60;

.field public static final b:Lnep;

.field public static final c:Lx60;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz60;->a:Lz60;

    new-instance v0, Lnep;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnep;-><init>(B)V

    sput-object v0, Lz60;->b:Lnep;

    new-instance v1, Lx60;

    const/4 v2, 0x1

    const-string v3, "assertion_tracker_collisions"

    invoke-direct {v1, v3, v2}, Lx60;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v1, Lx60;->c:Lnep;

    sput-object v1, Lz60;->c:Lx60;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ly60;

    invoke-direct {v2, v3}, Ly60;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lz60;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx60;
    .locals 5

    new-instance v0, Ly60;

    invoke-direct {v0, p1}, Ly60;-><init>(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v1, Lz60;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lx60;

    xor-int/lit8 v4, v2, 0x1

    invoke-direct {v3, p1, v4}, Lx60;-><init>(Ljava/lang/String;Z)V

    if-nez v2, :cond_0

    sget-object v2, Lz60;->b:Lnep;

    iput-object v2, v3, Lx60;->c:Lnep;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    sget-object p0, Lz60;->c:Lx60;

    new-instance v0, Ld2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "c"

    invoke-virtual {p0, v4, p1, v0}, Lx60;->a(ZLjava/lang/String;Lt59;)V

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
