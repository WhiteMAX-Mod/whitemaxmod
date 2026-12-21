.class public final Llcn;
.super Lxea;
.source "SourceFile"


# instance fields
.field public final b:Lzea;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lzea;La4i;)V
    .locals 1

    iget-object v0, p2, Lxea;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lxea;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Llcn;->b:Lzea;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llcn;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Llcn;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxea;

    if-nez v0, :cond_1

    iget-object p1, p0, Llcn;->b:Lzea;

    iget-object v0, p1, Lzea;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, Lzea;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    iget-object v0, p1, Lzea;->b:Lmxl;

    invoke-virtual {p0}, Lq1e;->a()[I

    move-result-object p0

    iget-object v0, v0, Lmxl;->h:Ll1e;

    invoke-virtual {v0, p0}, Ll1e;->b([I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lyea;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lyea;-><init>(Lzea;Lhy5;B)V

    invoke-static {p0}, Lzra;->j0(Lu09;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    invoke-virtual {v0, p1}, Lxea;->a(Ljava/util/Set;)V

    return-void
.end method
