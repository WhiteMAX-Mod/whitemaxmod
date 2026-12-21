.class public abstract Lj2b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luai;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj2b;->a:Ljava/lang/Object;

    new-instance v0, Luai;

    invoke-direct {v0}, Luai;-><init>()V

    iput-object v0, p0, Lj2b;->b:Luai;

    const/4 v0, 0x0

    iput v0, p0, Lj2b;->c:I

    sget-object v0, Lj2b;->k:Ljava/lang/Object;

    iput-object v0, p0, Lj2b;->f:Ljava/lang/Object;

    new-instance v1, Lqs;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lqs;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lj2b;->j:Lqs;

    iput-object v0, p0, Lj2b;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lj2b;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj2b;->a:Ljava/lang/Object;

    .line 41
    new-instance v0, Luai;

    invoke-direct {v0}, Luai;-><init>()V

    iput-object v0, p0, Lj2b;->b:Luai;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lj2b;->c:I

    .line 43
    sget-object v1, Lj2b;->k:Ljava/lang/Object;

    iput-object v1, p0, Lj2b;->f:Ljava/lang/Object;

    .line 44
    new-instance v1, Lqs;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lqs;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lj2b;->j:Lqs;

    .line 45
    iput-object p1, p0, Lj2b;->e:Ljava/lang/Object;

    .line 46
    iput v0, p0, Lj2b;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Li20;->I()Li20;

    move-result-object v0

    iget-object v0, v0, Li20;->k:Lrq6;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Li2b;)V
    .locals 2

    iget-boolean v0, p1, Li2b;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li2b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Li2b;->a(Z)V

    return-void

    :cond_0
    iget v0, p1, Li2b;->c:I

    iget v1, p0, Lj2b;->g:I

    if-lt v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v1, p1, Li2b;->c:I

    iget-object p1, p1, Li2b;->a:Ln1e;

    iget-object p0, p0, Lj2b;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ln1e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Li2b;)V
    .locals 4

    iget-boolean v0, p0, Lj2b;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lj2b;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lj2b;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lj2b;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lj2b;->b(Li2b;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lrai;

    iget-object v2, p0, Lj2b;->b:Luai;

    invoke-direct {v1, v2}, Lrai;-><init>(Luai;)V

    iget-object v2, v2, Luai;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lrai;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lrai;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2b;

    invoke-virtual {p0, v2}, Lj2b;->b(Li2b;)V

    iget-boolean v2, p0, Lj2b;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lj2b;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lj2b;->h:Z

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lj2b;->e:Ljava/lang/Object;

    sget-object v0, Lj2b;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lxva;Ln1e;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lj2b;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v0, v0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->a:Ldva;

    if-eq v0, v1, :cond_2

    new-instance v0, Lh2b;

    invoke-direct {v0, p0, p1, p2}, Lh2b;-><init>(Lj2b;Lxva;Ln1e;)V

    iget-object p0, p0, Lj2b;->b:Luai;

    invoke-virtual {p0, p2}, Luai;->a(Ljava/lang/Object;)Lqai;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, Lqai;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lqai;

    invoke-direct {v1, p2, v0}, Lqai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Luai;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Luai;->d:I

    iget-object p2, p0, Luai;->b:Lqai;

    if-nez p2, :cond_1

    iput-object v1, p0, Luai;->a:Lqai;

    iput-object v1, p0, Luai;->b:Lqai;

    goto :goto_0

    :cond_1
    iput-object v1, p2, Lqai;->c:Lqai;

    iput-object p2, v1, Lqai;->d:Lqai;

    iput-object v1, p0, Luai;->b:Lqai;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Li2b;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Li2b;->c(Lxva;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p0

    invoke-virtual {p0, v0}, Lzva;->a(Ltva;)V

    return-void
.end method

.method public final f(Ln1e;)V
    .locals 3

    const-string v0, "observeForever"

    invoke-static {v0}, Lj2b;->a(Ljava/lang/String;)V

    new-instance v0, Lg2b;

    invoke-direct {v0, p0, p1}, Lg2b;-><init>(Lj2b;Ln1e;)V

    iget-object p0, p0, Lj2b;->b:Luai;

    invoke-virtual {p0, p1}, Luai;->a(Ljava/lang/Object;)Lqai;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p0, v1, Lqai;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lqai;

    invoke-direct {v1, p1, v0}, Lqai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Luai;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Luai;->d:I

    iget-object p1, p0, Luai;->b:Lqai;

    if-nez p1, :cond_1

    iput-object v1, p0, Luai;->a:Lqai;

    iput-object v1, p0, Luai;->b:Lqai;

    goto :goto_0

    :cond_1
    iput-object v1, p1, Lqai;->c:Lqai;

    iput-object p1, v1, Lqai;->d:Lqai;

    iput-object v1, p0, Luai;->b:Lqai;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Li2b;

    instance-of p1, p0, Lh2b;

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Li2b;->a(Z)V

    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj2b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj2b;->f:Ljava/lang/Object;

    sget-object v2, Lj2b;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lj2b;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Li20;->I()Li20;

    move-result-object p1

    iget-object p0, p0, Lj2b;->j:Lqs;

    invoke-virtual {p1, p0}, Li20;->J(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public j(Ln1e;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lj2b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lj2b;->b:Luai;

    invoke-virtual {p0, p1}, Luai;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Li2b;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li2b;->a(Z)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lj2b;->a(Ljava/lang/String;)V

    iget v0, p0, Lj2b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj2b;->g:I

    iput-object p1, p0, Lj2b;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj2b;->c(Li2b;)V

    return-void
.end method
