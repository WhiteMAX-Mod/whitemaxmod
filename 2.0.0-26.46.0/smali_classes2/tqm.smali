.class public abstract Ltqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:Ltrm;

.field public g:Ltrm;

.field public h:Ljava/util/HashSet;

.field public i:Ltrm;

.field public j:Ltu0;

.field public k:Ltrm;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Matrix;

.field public n:Lda3;

.field public o:Lda3;

.field public p:Lp5n;

.field public q:Llei;

.field public final r:Ln3m;

.field public s:Labj;

.field public t:Labj;


# direct methods
.method public constructor <init>(Ltrm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltqm;->a:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltqm;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltqm;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltqm;->d:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Ltqm;->e:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ltqm;->m:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Ltqm;->q:Llei;

    new-instance v0, Ln3m;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ln3m;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltqm;->r:Ln3m;

    invoke-static {}, Labj;->a()Labj;

    move-result-object v0

    iput-object v0, p0, Ltqm;->s:Labj;

    invoke-static {}, Labj;->a()Labj;

    move-result-object v0

    iput-object v0, p0, Ltqm;->t:Labj;

    iput-object p1, p0, Ltqm;->g:Ltrm;

    iput-object p1, p0, Ltqm;->i:Ltrm;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltqm;->a:Z

    return-void
.end method

.method public B(Lb63;)Ltu0;
    .locals 0

    iget-object p0, p0, Ltqm;->j:Ltu0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltu0;->b()Lcah;

    move-result-object p0

    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcah;->k()Ltu0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempt to update the implementation options for a use case without attached stream specifications."

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract C(Ltu0;Ltu0;)Ltu0;
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Ltqm;->m:Landroid/graphics/Matrix;

    return-void
.end method

.method public final F(I)Z
    .locals 7

    iget-object v0, p0, Ltqm;->i:Ltrm;

    check-cast v0, Lt2a;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lt2a;->I(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Ltqm;->g:Ltrm;

    invoke-virtual {p0, v0}, Ltqm;->n(Lzk5;)Lsrm;

    move-result-object v0

    invoke-interface {v0}, Lsrm;->x()Ltrm;

    move-result-object v2

    check-cast v2, Lt2a;

    invoke-interface {v2, v1}, Lt2a;->I(I)I

    move-result v3

    if-eq v3, v1, :cond_1

    if-eq v3, p1, :cond_2

    :cond_1
    move-object v4, v0

    check-cast v4, Ll0a;

    iget-byte v5, v4, Ll0a;->a:B

    packed-switch v5, :pswitch_data_0

    iget-object v4, v4, Ll0a;->b:Lnld;

    sget-object v5, Lt2a;->n0:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v4, Ll0a;->b:Lnld;

    sget-object v5, Lt2a;->n0:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v5, Lt2a;->o0:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v4, Ll0a;->b:Lnld;

    sget-object v5, Lt2a;->n0:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v4, Ll0a;->b:Lnld;

    sget-object v5, Lt2a;->n0:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eq v3, v1, :cond_3

    if-eq p1, v1, :cond_3

    if-eq v3, p1, :cond_3

    invoke-static {v3}, Llnp;->b(I)I

    move-result v1

    invoke-static {p1}, Llnp;->b(I)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    const/16 v1, 0x5a

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    sget-object v1, Lt2a;->q0:Lvs0;

    invoke-interface {v2, v1, p1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    if-eqz p1, :cond_3

    move-object v1, v0

    check-cast v1, Ll0a;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/util/Size;-><init>(II)V

    iget-byte p1, v1, Ll0a;->a:B

    packed-switch p1, :pswitch_data_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setTargetResolution is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-object p1, v1, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->q0:Lvs0;

    invoke-virtual {p1, v1, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, v1, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->q0:Lvs0;

    invoke-virtual {p1, v1, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, v1, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->q0:Lvs0;

    invoke-virtual {p1, v1, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v0}, Lsrm;->x()Ltrm;

    move-result-object p1

    iput-object p1, p0, Ltqm;->g:Ltrm;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ltqm;->g:Ltrm;

    iput-object p1, p0, Ltqm;->i:Ltrm;

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object p1

    iget-object v0, p0, Ltqm;->f:Ltrm;

    iget-object v1, p0, Ltqm;->k:Ltrm;

    invoke-virtual {p0, p1, v0, v1}, Ltqm;->r(Lba3;Ltrm;Ltrm;)Ltrm;

    move-result-object p1

    iput-object p1, p0, Ltqm;->i:Ltrm;

    :goto_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public G(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Ltqm;->l:Landroid/graphics/Rect;

    return-void
.end method

.method public final H(Lda3;)V
    .locals 4

    invoke-virtual {p0}, Ltqm;->D()V

    iget-object v0, p0, Ltqm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltqm;->n:Lda3;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object v3, p0, Ltqm;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Ltqm;->n:Lda3;

    :cond_0
    iget-object v1, p0, Ltqm;->o:Lda3;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Ltqm;->b:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Ltqm;->o:Lda3;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Ltqm;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Ltqm;->q:Llei;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ltqm;->r:Ln3m;

    invoke-virtual {v0, v1}, Llei;->b(Ln3m;)V

    :cond_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Ltqm;->j:Ltu0;

    iput-object v2, p0, Ltqm;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Ltqm;->g:Ltrm;

    iput-object p1, p0, Ltqm;->i:Ltrm;

    iput-object v2, p0, Ltqm;->f:Ltrm;

    iput-object v2, p0, Ltqm;->k:Ltrm;

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final I(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labj;

    iput-object v0, p0, Ltqm;->s:Labj;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labj;

    iput-object v0, p0, Ltqm;->t:Labj;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labj;

    invoke-virtual {v0}, Labj;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw6;

    iget-object v2, v1, Ljw6;->j:Ljava/lang/Class;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, Ljw6;->j:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final J(Ltu0;Ltu0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltqm;->C(Ltu0;Ltu0;)Ltu0;

    move-result-object p1

    iput-object p1, p0, Ltqm;->j:Ltu0;

    return-void
.end method

.method public final a(Lwaj;Ltu0;)V
    .locals 4

    sget-object v0, Ltu0;->h:Landroid/util/Range;

    iget-object v1, p2, Ltu0;->e:Landroid/util/Range;

    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p2, Ltu0;->e:Landroid/util/Range;

    iget-object p1, p1, Lvaj;->b:Lpx9;

    sget-object p2, Lxf3;->h:Lvs0;

    iget-object p1, p1, Lpx9;->d:Ljava/lang/Object;

    check-cast p1, Lnld;

    invoke-virtual {p1, p2, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Ltqm;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Ltqm;->n:Lda3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lda3;->r()Lba3;

    move-result-object p0

    invoke-interface {p0}, Lba3;->A()Lqeh;

    move-result-object p0

    const-class v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    invoke-virtual {p0, v1}, Lqeh;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    move v3, v2

    :cond_1
    const-string v1, "There should not have more than one AeFpsRangeQuirk."

    invoke-static {v1, v3}, Lhco;->j(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    check-cast p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p1, Lvaj;->b:Lpx9;

    sget-object p1, Lxf3;->h:Lvs0;

    iget-object p0, p0, Lpx9;->d:Ljava/lang/Object;

    check-cast p0, Lnld;

    invoke-virtual {p0, p1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_3
    monitor-exit p2

    return-void

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Lda3;Lda3;Ltrm;Ltrm;)V
    .locals 2

    iget-object v0, p0, Ltqm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Ltqm;->n:Lda3;

    iput-object p2, p0, Ltqm;->o:Lda3;

    iget-object v1, p0, Ltqm;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v1, p0, Ltqm;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object p3, p0, Ltqm;->f:Ltrm;

    iput-object p4, p0, Ltqm;->k:Ltrm;

    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object p1

    iget-object p2, p0, Ltqm;->f:Ltrm;

    iget-object p3, p0, Ltqm;->k:Ltrm;

    invoke-virtual {p0, p1, p2, p3}, Ltqm;->r(Lba3;Ltrm;Ltrm;)Ltrm;

    move-result-object p1

    iput-object p1, p0, Ltqm;->i:Ltrm;

    iget-object p1, p0, Ltqm;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Ltqm;->q:Llei;

    if-eqz p2, :cond_1

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    iget-object p4, p0, Ltqm;->r:Ln3m;

    invoke-virtual {p2, p4, p3}, Llei;->a(Ln3m;Ljava/util/concurrent/ScheduledExecutorService;)V

    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ltqm;->v()V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Lt2a;

    sget-object v0, Lt2a;->o0:Lvs0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Ltqm;->j:Ltu0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltu0;->a:Landroid/util/Size;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lda3;
    .locals 1

    iget-object v0, p0, Ltqm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ltqm;->n:Lda3;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f()Lv73;
    .locals 1

    iget-object v0, p0, Ltqm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ltqm;->n:Lda3;

    if-nez p0, :cond_0

    sget-object p0, Lv73;->a:Lu73;

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lda3;->g()Lv73;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0}, Lda3;->r()Lba3;

    move-result-object p0

    invoke-interface {p0}, Lba3;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(ZLwrm;)Ltrm;
    .locals 0

    new-instance p0, Lt5d;

    invoke-direct {p0}, Lt5d;-><init>()V

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltqm;->i:Ltrm;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lxjl;->L0:Lvs0;

    invoke-interface {v0, v1, p0}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Lda3;Z)I
    .locals 1

    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object v0

    invoke-virtual {p0}, Ltqm;->m()I

    move-result p0

    invoke-interface {v0, p0}, Lba3;->u(I)I

    move-result p0

    invoke-interface {p1}, Lda3;->o()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    neg-int p0, p0

    invoke-static {p0}, Li3m;->k(I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public final k()Lda3;
    .locals 1

    iget-object v0, p0, Ltqm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ltqm;->o:Lda3;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public l()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final m()I
    .locals 1

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Lt2a;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lt2a;->I(I)I

    move-result p0

    return p0
.end method

.method public n(Lzk5;)Lsrm;
    .locals 1

    new-instance p0, Ll0a;

    invoke-static {p1}, Lnld;->k(Lzk5;)Lnld;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll0a;-><init>(Lnld;B)V

    return-object p0
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Lo0a;

    return p0
.end method

.method public final p(I)Z
    .locals 2

    invoke-virtual {p0}, Ltqm;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int v1, p1, v0

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lda3;)Z
    .locals 3

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Lt2a;

    sget-object v0, Lt2a;->p0:Lvs0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v1, :cond_2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    invoke-interface {p1}, Lda3;->d()Z

    move-result p0

    return p0

    :cond_0
    const-string p1, "Unknown mirrorMode: "

    invoke-static {p0, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final r(Lba3;Ltrm;Ltrm;)Ltrm;
    .locals 5

    if-eqz p3, :cond_0

    invoke-static {p3}, Lnld;->k(Lzk5;)Lnld;

    move-result-object p3

    sget-object v0, Lxjl;->L0:Lvs0;

    invoke-virtual {p3, v0}, Lnld;->q(Lvs0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p3

    :goto_0
    iget-object v0, p3, Lrye;->a:Ljava/util/TreeMap;

    iget-object v1, p0, Ltqm;->g:Ltrm;

    sget-object v2, Lt2a;->m0:Lvs0;

    invoke-interface {v1, v2}, Ltkh;->h(Lvs0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ltqm;->g:Ltrm;

    sget-object v2, Lt2a;->q0:Lvs0;

    invoke-interface {v1, v2}, Ltkh;->h(Lvs0;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1}, Lnld;->q(Lvs0;)V

    :cond_2
    iget-object v1, p0, Ltqm;->g:Ltrm;

    sget-object v2, Lt2a;->u0:Lvs0;

    invoke-interface {v1, v2}, Ltkh;->h(Lvs0;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lt2a;->s0:Lvs0;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ltqm;->g:Ltrm;

    invoke-interface {v3, v2}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3i;

    iget-object v2, v2, Lb3i;->b:Lc3i;

    if-eqz v2, :cond_3

    invoke-virtual {p3, v1}, Lnld;->q(Lvs0;)V

    :cond_3
    iget-object v1, p0, Ltqm;->g:Ltrm;

    invoke-interface {v1}, Ltkh;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs0;

    iget-object v3, p0, Ltqm;->g:Ltrm;

    invoke-static {p3, p3, v3, v2}, Lzk5;->u(Lnld;Lzk5;Lzk5;Lvs0;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ltkh;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs0;

    iget-object v3, v2, Lvs0;->a:Ljava/lang/String;

    sget-object v4, Lxjl;->L0:Lvs0;

    iget-object v4, v4, Lvs0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p3, p2, v2}, Lzk5;->u(Lnld;Lzk5;Lzk5;Lvs0;)V

    goto :goto_2

    :cond_6
    sget-object p2, Lt2a;->q0:Lvs0;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lt2a;->m0:Lvs0;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3, p2}, Lnld;->q(Lvs0;)V

    :cond_7
    sget-object p2, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p2}, Lrye;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyFeaturesToConfig: mFeatureGroup = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltqm;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UseCase"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltqm;->h:Ljava/util/HashSet;

    if-eqz v0, :cond_e

    sget v1, Lxg7;->a:I

    sget-object v1, Ltu0;->h:Landroid/util/Range;

    sget v2, Lmcn;->a:I

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldk9;

    instance-of v3, v2, Lxg7;

    const/4 v4, 0x0

    if-nez v3, :cond_a

    instance-of v2, v2, Ly09;

    if-eqz v2, :cond_9

    new-instance p0, Landroid/util/Range;

    throw v4

    :cond_a
    throw v4

    :cond_b
    instance-of v0, p0, Lbjg;

    if-nez v0, :cond_c

    invoke-static {p0}, Lsgp;->d(Ltqm;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, Ln2a;->l0:Lvs0;

    sget-object v2, Lvg7;->d:Lvg7;

    invoke-virtual {p3, v0, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Ltrm;->U0:Lvs0;

    invoke-virtual {p3, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Ltrm;->a1:Lvs0;

    invoke-virtual {p3, v0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Ltrm;->b1:Lvs0;

    invoke-virtual {p3, v0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0, p3}, Ltqm;->n(Lzk5;)Lsrm;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ltqm;->x(Lba3;Lsrm;)Ltrm;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltqm;->e:I

    invoke-virtual {p0}, Ltqm;->u()V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Ltqm;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqm;

    invoke-interface {v1, p0}, Lsqm;->c(Ltqm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget v0, p0, Ltqm;->e:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    iget-object v1, p0, Ltqm;->b:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqm;

    invoke-interface {v1, p0}, Lsqm;->q(Ltqm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqm;

    invoke-interface {v1, p0}, Lsqm;->f(Ltqm;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(Lba3;Lsrm;)Ltrm;
    .locals 0

    invoke-interface {p2}, Lsrm;->x()Ltrm;

    move-result-object p0

    return-object p0
.end method

.method public y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ltqm;->F(I)Z

    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqm;->a:Z

    return-void
.end method
