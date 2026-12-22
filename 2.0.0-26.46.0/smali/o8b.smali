.class public abstract Lo8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmii;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Let;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo8b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8b;->a:Ljava/lang/Object;

    new-instance v0, Lmii;

    invoke-direct {v0}, Lmii;-><init>()V

    iput-object v0, p0, Lo8b;->b:Lmii;

    const/4 v0, 0x0

    iput v0, p0, Lo8b;->c:I

    sget-object v0, Lo8b;->k:Ljava/lang/Object;

    iput-object v0, p0, Lo8b;->f:Ljava/lang/Object;

    new-instance v1, Let;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Let;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lo8b;->j:Let;

    iput-object v0, p0, Lo8b;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lo8b;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo8b;->a:Ljava/lang/Object;

    .line 41
    new-instance v0, Lmii;

    invoke-direct {v0}, Lmii;-><init>()V

    iput-object v0, p0, Lo8b;->b:Lmii;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lo8b;->c:I

    .line 43
    sget-object v1, Lo8b;->k:Ljava/lang/Object;

    iput-object v1, p0, Lo8b;->f:Ljava/lang/Object;

    .line 44
    new-instance v1, Let;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Let;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lo8b;->j:Let;

    .line 45
    iput-object p1, p0, Lo8b;->e:Ljava/lang/Object;

    .line 46
    iput v0, p0, Lo8b;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lb30;->G0()Lb30;

    move-result-object v0

    iget-object v0, v0, Lb30;->d:Lxu6;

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

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ln8b;)V
    .locals 2

    iget-boolean v0, p1, Ln8b;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ln8b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ln8b;->a(Z)V

    return-void

    :cond_0
    iget v0, p1, Ln8b;->c:I

    iget v1, p0, Lo8b;->g:I

    if-lt v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v1, p1, Ln8b;->c:I

    iget-object p1, p1, Ln8b;->a:Ly7e;

    iget-object p0, p0, Lo8b;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ly7e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ln8b;)V
    .locals 4

    iget-boolean v0, p0, Lo8b;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lo8b;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lo8b;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo8b;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lo8b;->b(Ln8b;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljii;

    iget-object v2, p0, Lo8b;->b:Lmii;

    invoke-direct {v1, v2}, Ljii;-><init>(Lmii;)V

    iget-object v2, v2, Lmii;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljii;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljii;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8b;

    invoke-virtual {p0, v2}, Lo8b;->b(Ln8b;)V

    iget-boolean v2, p0, Lo8b;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lo8b;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lo8b;->h:Z

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lo8b;->e:Ljava/lang/Object;

    sget-object v0, Lo8b;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(La2b;Ly7e;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lo8b;->a(Ljava/lang/String;)V

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object v0

    iget-object v0, v0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->a:Lh1b;

    if-eq v0, v1, :cond_2

    new-instance v0, Lm8b;

    invoke-direct {v0, p0, p1, p2}, Lm8b;-><init>(Lo8b;La2b;Ly7e;)V

    iget-object p0, p0, Lo8b;->b:Lmii;

    invoke-virtual {p0, p2}, Lmii;->a(Ljava/lang/Object;)Liii;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, Liii;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Liii;

    invoke-direct {v1, p2, v0}, Liii;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lmii;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmii;->d:I

    iget-object p2, p0, Lmii;->b:Liii;

    if-nez p2, :cond_1

    iput-object v1, p0, Lmii;->a:Liii;

    iput-object v1, p0, Lmii;->b:Liii;

    goto :goto_0

    :cond_1
    iput-object v1, p2, Liii;->c:Liii;

    iput-object p2, v1, Liii;->d:Liii;

    iput-object v1, p0, Lmii;->b:Liii;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ln8b;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ln8b;->c(La2b;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc2b;->a(Lw1b;)V

    return-void
.end method

.method public final f(Ly7e;)V
    .locals 3

    const-string v0, "observeForever"

    invoke-static {v0}, Lo8b;->a(Ljava/lang/String;)V

    new-instance v0, Ll8b;

    invoke-direct {v0, p0, p1}, Ll8b;-><init>(Lo8b;Ly7e;)V

    iget-object p0, p0, Lo8b;->b:Lmii;

    invoke-virtual {p0, p1}, Lmii;->a(Ljava/lang/Object;)Liii;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p0, v1, Liii;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Liii;

    invoke-direct {v1, p1, v0}, Liii;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lmii;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lmii;->d:I

    iget-object p1, p0, Lmii;->b:Liii;

    if-nez p1, :cond_1

    iput-object v1, p0, Lmii;->a:Liii;

    iput-object v1, p0, Lmii;->b:Liii;

    goto :goto_0

    :cond_1
    iput-object v1, p1, Liii;->c:Liii;

    iput-object p1, v1, Liii;->d:Liii;

    iput-object v1, p0, Lmii;->b:Liii;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ln8b;

    instance-of p1, p0, Lm8b;

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Ln8b;->a(Z)V

    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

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

    iget-object v0, p0, Lo8b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo8b;->f:Ljava/lang/Object;

    sget-object v2, Lo8b;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lo8b;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lb30;->G0()Lb30;

    move-result-object p1

    iget-object p0, p0, Lo8b;->j:Let;

    invoke-virtual {p1, p0}, Lb30;->H0(Ljava/lang/Runnable;)V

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

.method public j(Ly7e;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lo8b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lo8b;->b:Lmii;

    invoke-virtual {p0, p1}, Lmii;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ln8b;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln8b;->a(Z)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lo8b;->a(Ljava/lang/String;)V

    iget v0, p0, Lo8b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo8b;->g:I

    iput-object p1, p0, Lo8b;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo8b;->c(Ln8b;)V

    return-void
.end method
