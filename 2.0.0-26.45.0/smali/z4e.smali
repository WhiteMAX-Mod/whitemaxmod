.class public final Lz4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/ok/android/onelog/OneLogAppender;


# static fields
.field public static final e:Lz4e;


# instance fields
.field public volatile a:Lif5;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile d:Lwn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4e;

    invoke-direct {v0}, Lz4e;-><init>()V

    sput-object v0, Lz4e;->e:Lz4e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lz4e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lz4e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lwn0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lwn0;-><init>(B)V

    iput-object v0, p0, Lz4e;->d:Lwn0;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/android/onelog/OneLogItem;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p1}, Lru/ok/android/onelog/OneLogItem;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh35;->f(Ljava/lang/String;)Lh35;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh35;->a(Lru/ok/android/onelog/OneLogItem;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljt;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz4e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljt;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lz4e;->a:Lif5;

    const/4 v0, 0x0

    const-string v1, "ApiClient not attached to Collector"

    if-eqz p1, :cond_2

    iget-object p0, p0, Lz4e;->a:Lif5;

    invoke-virtual {p0}, Lif5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final flush()V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-static {}, Lh35;->e()V

    return-void
.end method
