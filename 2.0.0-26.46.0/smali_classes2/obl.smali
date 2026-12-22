.class public final Lobl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:B

.field public final g:Ltu0;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lxbl;

.field public l:Lnbl;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobl;->j:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lobl;->m:Ljava/util/HashSet;

    iput-boolean v0, p0, Lobl;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lobl;->o:Ljava/util/ArrayList;

    iput-byte p1, p0, Lobl;->f:B

    iput-short p2, p0, Lobl;->a:S

    iput-object p3, p0, Lobl;->g:Ltu0;

    iput-object p4, p0, Lobl;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Lobl;->c:Z

    iput-object p6, p0, Lobl;->d:Landroid/graphics/Rect;

    iput p7, p0, Lobl;->i:I

    iput p8, p0, Lobl;->h:I

    iput-boolean p9, p0, Lobl;->e:Z

    new-instance p1, Lnbl;

    iget-object p3, p3, Ltu0;->a:Landroid/util/Size;

    invoke-direct {p1, p2, p3}, Lnbl;-><init>(ILandroid/util/Size;)V

    iput-object p1, p0, Lobl;->l:Lnbl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lobl;->b()V

    iget-object p0, p0, Lobl;->m:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean p0, p0, Lobl;->n:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Edge is already closed."

    invoke-static {v0, p0}, Lhco;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lobl;->l:Lnbl;

    invoke-virtual {v0}, Lnbl;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lobl;->n:Z

    iget-object v0, p0, Lobl;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lobl;->m:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final d(Lda3;Z)Lxbl;
    .locals 9

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lobl;->b()V

    new-instance v1, Lxbl;

    iget-object v0, p0, Lobl;->g:Ltu0;

    iget-object v2, v0, Ltu0;->a:Landroid/util/Size;

    iget-object v5, v0, Ltu0;->c:Lvg7;

    iget v6, v0, Ltu0;->d:I

    iget-object v7, v0, Ltu0;->e:Landroid/util/Range;

    new-instance v8, Llbl;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Llbl;-><init>(Lobl;B)V

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, Lxbl;-><init>(Landroid/util/Size;Lda3;ZLvg7;ILandroid/util/Range;Llbl;)V

    :try_start_0
    iget-object p1, v1, Lxbl;->m:Lb5a;

    iget-object p2, p0, Lobl;->l:Lnbl;

    new-instance v2, Lkbl;

    invoke-direct {v2, p2, v0}, Lkbl;-><init>(Lnbl;B)V

    invoke-virtual {p2, p1, v2}, Lnbl;->g(Ljw6;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Ljw6;->e:Loy2;

    invoke-static {p2}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p2

    new-instance v0, Ln5j;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iput-object v1, p0, Lobl;->k:Lxbl;

    invoke-virtual {p0}, Lobl;->f()V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lxbl;->d()Z

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Surface is somehow already closed"

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lobl;->b()V

    iget-object v0, p0, Lobl;->l:Lnbl;

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v0, Lnbl;->p:Ljw6;

    if-nez v1, :cond_0

    iget-object v1, v0, Ljw6;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Ljw6;->c:Z

    monitor-exit v1

    if-nez v0, :cond_0

    goto :goto_2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lobl;->j:Z

    iget-object v0, p0, Lobl;->l:Lnbl;

    invoke-virtual {v0}, Lnbl;->a()V

    new-instance v0, Lnbl;

    iget-object v1, p0, Lobl;->g:Ltu0;

    iget-object v1, v1, Ltu0;->a:Landroid/util/Size;

    iget-short v2, p0, Lobl;->a:S

    invoke-direct {v0, v2, v1}, Lnbl;-><init>(ILandroid/util/Size;)V

    iput-object v0, p0, Lobl;->l:Lnbl;

    iget-object p0, p0, Lobl;->m:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 7

    invoke-static {}, Ld6p;->a()V

    iget-object v1, p0, Lobl;->d:Landroid/graphics/Rect;

    iget v2, p0, Lobl;->i:I

    iget v3, p0, Lobl;->h:I

    iget-boolean v4, p0, Lobl;->c:Z

    iget-object v5, p0, Lobl;->b:Landroid/graphics/Matrix;

    iget-boolean v6, p0, Lobl;->e:Z

    new-instance v0, Lyu0;

    invoke-direct/range {v0 .. v6}, Lyu0;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    iget-object v1, p0, Lobl;->k:Lxbl;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lxbl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, Lxbl;->n:Lyu0;

    iget-object v3, v1, Lxbl;->o:Lwbl;

    iget-object v1, v1, Lxbl;->p:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, Ltbl;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Ltbl;-><init>(Lwbl;Lyu0;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p0, p0, Lobl;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr5;

    invoke-interface {v1, v0}, Llr5;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceEdge{targets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lobl;->f:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lobl;->a:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lobl;->g:Ltu0;

    iget-object v1, v1, Ltu0;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lobl;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lobl;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mirroring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lobl;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sensorToBufferTransform= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lobl;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rotationInTransform= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Li3m;->b(Landroid/graphics/Matrix;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isMirrorInTransform= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Li3m;->e(Landroid/graphics/Matrix;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isClosed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lobl;->n:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
