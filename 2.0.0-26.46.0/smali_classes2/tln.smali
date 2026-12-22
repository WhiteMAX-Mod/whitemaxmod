.class public final Ltln;
.super Lvka;
.source "SourceFile"


# instance fields
.field public final b:Lxka;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lxka;Lsbi;)V
    .locals 1

    iget-object v0, p2, Lvka;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lvka;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Ltln;->b:Lxka;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltln;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Ltln;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvka;

    if-nez v0, :cond_1

    iget-object p1, p0, Ltln;->b:Lxka;

    iget-object v0, p1, Lxka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, Lxka;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    iget-object v0, p1, Lxka;->b:Lb6m;

    invoke-virtual {p0}, Lb8e;->a()[I

    move-result-object p0

    iget-object v0, v0, Lb6m;->h:Lw7e;

    invoke-virtual {v0, p0}, Lw7e;->b([I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lwka;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lwka;-><init>(Lxka;Lw16;B)V

    invoke-static {p0}, Lj9i;->a0(Lj69;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    invoke-virtual {v0, p1}, Lvka;->a(Ljava/util/Set;)V

    return-void
.end method
