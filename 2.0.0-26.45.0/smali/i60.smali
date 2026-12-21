.class public final Li60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li60;

.field public static final b:Lwn0;

.field public static final c:Lg60;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li60;->a:Li60;

    new-instance v0, Lwn0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    sput-object v0, Li60;->b:Lwn0;

    new-instance v1, Lg60;

    const/4 v2, 0x1

    const-string v3, "assertion_tracker_collisions"

    invoke-direct {v1, v3, v2}, Lg60;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v1, Lg60;->c:Lwn0;

    sput-object v1, Li60;->c:Lg60;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lh60;

    invoke-direct {v2, v3}, Lh60;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Li60;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lg60;
    .locals 5

    new-instance v0, Lh60;

    invoke-direct {v0, p1}, Lh60;-><init>(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v1, Li60;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lg60;

    xor-int/lit8 v4, v2, 0x1

    invoke-direct {v3, p1, v4}, Lg60;-><init>(Ljava/lang/String;Z)V

    if-nez v2, :cond_0

    sget-object v2, Li60;->b:Lwn0;

    iput-object v2, v3, Lg60;->c:Lwn0;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    sget-object p0, Li60;->c:Lg60;

    new-instance v0, Ld2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "c"

    invoke-virtual {p0, v4, p1, v0}, Lg60;->a(ZLjava/lang/String;Le09;)V

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
