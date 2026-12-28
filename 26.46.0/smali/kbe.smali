.class public final Lkbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/ok/android/onelog/OneLogAppender;


# static fields
.field public static final e:Lkbe;


# instance fields
.field public volatile a:Lyi5;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile d:Lnep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkbe;

    invoke-direct {v0}, Lkbe;-><init>()V

    sput-object v0, Lkbe;->e:Lkbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lkbe;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lkbe;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lnep;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnep;-><init>(B)V

    iput-object v0, p0, Lkbe;->d:Lnep;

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

    invoke-static {p0}, Lx65;->f(Ljava/lang/String;)Lx65;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx65;->a(Lru/ok/android/onelog/OneLogItem;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lxt;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lkbe;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg7h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxt;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lkbe;->a:Lyi5;

    const/4 v0, 0x0

    const-string v1, "ApiClient not attached to Collector"

    if-eqz p1, :cond_2

    iget-object p0, p0, Lkbe;->a:Lyi5;

    invoke-virtual {p0}, Lyi5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final flush()V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-static {}, Lx65;->e()V

    return-void
.end method
