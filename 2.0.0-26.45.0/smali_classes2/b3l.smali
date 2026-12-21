.class public final Lb3l;
.super Lds6;
.source "SourceFile"


# instance fields
.field public final n:Lqv2;

.field public final o:Lnv2;

.field public p:Lds6;

.field public q:Lf3l;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lds6;-><init>(ILandroid/util/Size;)V

    new-instance p1, Lnv2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luvh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lnv2;->c:Luvh;

    new-instance p2, Lqv2;

    invoke-direct {p2, p1}, Lqv2;-><init>(Lnv2;)V

    iput-object p2, p1, Lnv2;->b:Lqv2;

    const-class v0, Lo36;

    iput-object v0, p1, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    iput-object p1, p0, Lb3l;->o:Lnv2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettableFuture hashCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iput-object p2, p0, Lb3l;->n:Lqv2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lds6;->a()V

    new-instance v0, Ly2l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly2l;-><init>(Lb3l;B)V

    invoke-static {v0}, Lwvo;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Ll1b;
    .locals 0

    iget-object p0, p0, Lb3l;->n:Lqv2;

    return-object p0
.end method

.method public final g(Lds6;Ljava/lang/Runnable;)Z
    .locals 10

    const-string v0, ")"

    const-string v1, ") must match the parent("

    iget-object v2, p0, Lds6;->h:Landroid/util/Size;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lds6;->i:I

    iget-object v4, p1, Lds6;->h:Landroid/util/Size;

    iget-object v5, p0, Lb3l;->p:Lds6;

    const/4 v6, 0x0

    if-ne v5, p1, :cond_0

    return v6

    :cond_0
    const/4 v7, 0x1

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v8, v5}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "The provider\'s size("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Luhd;->n(Ljava/lang/String;Z)V

    iget v2, p0, Lds6;->i:I

    if-ne v2, v3, :cond_2

    move v6, v7

    :cond_2
    const-string v4, "The provider\'s format("

    invoke-static {v4, v2, v1, v3, v0}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Luhd;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Lds6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lds6;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v1, v7

    const-string v0, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v0, v1}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object p1, p0, Lb3l;->p:Lds6;

    invoke-virtual {p1}, Lds6;->c()Ll1b;

    move-result-object v0

    iget-object v1, p0, Lb3l;->o:Lnv2;

    invoke-static {v0, v1}, Lehb;->h(Ll1b;Lnv2;)V

    invoke-virtual {p1}, Lds6;->d()V

    iget-object p0, p0, Lds6;->e:Lqv2;

    invoke-static {p0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object p0

    new-instance v0, Ldxi;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p1, Lds6;->g:Lqv2;

    invoke-static {p0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object p0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v7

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
