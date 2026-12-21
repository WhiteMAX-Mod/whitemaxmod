.class public abstract Luhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:Luim;

.field public g:Luim;

.field public h:Ljava/util/HashSet;

.field public i:Luim;

.field public j:Lcu0;

.field public k:Luim;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Matrix;

.field public n:Lt63;

.field public o:Lt63;

.field public p:Llwm;

.field public q:Lr6i;

.field public final r:Lyul;

.field public s:Ll3j;

.field public t:Ll3j;


# direct methods
.method public constructor <init>(Luim;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luhm;->a:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luhm;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luhm;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luhm;->d:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Luhm;->e:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Luhm;->m:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Luhm;->q:Lr6i;

    new-instance v0, Lyul;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lyul;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Luhm;->r:Lyul;

    invoke-static {}, Ll3j;->a()Ll3j;

    move-result-object v0

    iput-object v0, p0, Luhm;->s:Ll3j;

    invoke-static {}, Ll3j;->a()Ll3j;

    move-result-object v0

    iput-object v0, p0, Luhm;->t:Ll3j;

    iput-object p1, p0, Luhm;->g:Luim;

    iput-object p1, p0, Luhm;->i:Luim;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Luhm;->a:Z

    return-void
.end method

.method public B(Lq23;)Lcu0;
    .locals 0

    iget-object p0, p0, Luhm;->j:Lcu0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcu0;->b()La3h;

    move-result-object p0

    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    invoke-virtual {p0}, La3h;->j()Lcu0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempt to update the implementation options for a use case without attached stream specifications."

    invoke-static {p0}, Ltz;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract C(Lcu0;Lcu0;)Lcu0;
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Luhm;->m:Landroid/graphics/Matrix;

    return-void
.end method

.method public final F(I)Z
    .locals 7

    iget-object v0, p0, Luhm;->i:Luim;

    check-cast v0, Lxw9;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lxw9;->K(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Luhm;->g:Luim;

    invoke-virtual {p0, v0}, Luhm;->n(Ljh5;)Ltim;

    move-result-object v0

    invoke-interface {v0}, Ltim;->p()Luim;

    move-result-object v2

    check-cast v2, Lxw9;

    invoke-interface {v2, v1}, Lxw9;->K(I)I

    move-result v3

    if-eq v3, v1, :cond_1

    if-eq v3, p1, :cond_2

    :cond_1
    move-object v4, v0

    check-cast v4, Lqu9;

    iget-byte v5, v4, Lqu9;->a:B

    packed-switch v5, :pswitch_data_0

    iget-object v4, v4, Lqu9;->b:Lcfd;

    sget-object v5, Lxw9;->o0:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v4, Lqu9;->b:Lcfd;

    sget-object v5, Lxw9;->o0:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v5, Lxw9;->p0:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v4, Lqu9;->b:Lcfd;

    sget-object v5, Lxw9;->o0:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v4, Lqu9;->b:Lcfd;

    sget-object v5, Lxw9;->o0:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eq v3, v1, :cond_3

    if-eq p1, v1, :cond_3

    if-eq v3, p1, :cond_3

    invoke-static {v3}, Lndp;->c(I)I

    move-result v1

    invoke-static {p1}, Lndp;->c(I)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    const/16 v1, 0x5a

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    sget-object v1, Lxw9;->r0:Lds0;

    invoke-interface {v2, v1, p1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    if-eqz p1, :cond_3

    move-object v1, v0

    check-cast v1, Lqu9;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/util/Size;-><init>(II)V

    iget-byte p1, v1, Lqu9;->a:B

    packed-switch p1, :pswitch_data_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setTargetResolution is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-object p1, v1, Lqu9;->b:Lcfd;

    sget-object v1, Lxw9;->r0:Lds0;

    invoke-virtual {p1, v1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, v1, Lqu9;->b:Lcfd;

    sget-object v1, Lxw9;->r0:Lds0;

    invoke-virtual {p1, v1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, v1, Lqu9;->b:Lcfd;

    sget-object v1, Lxw9;->r0:Lds0;

    invoke-virtual {p1, v1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v0}, Ltim;->p()Luim;

    move-result-object p1

    iput-object p1, p0, Luhm;->g:Luim;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Luhm;->g:Luim;

    iput-object p1, p0, Luhm;->i:Luim;

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object p1

    iget-object v0, p0, Luhm;->f:Luim;

    iget-object v1, p0, Luhm;->k:Luim;

    invoke-virtual {p0, p1, v0, v1}, Luhm;->r(Lr63;Luim;Luim;)Luim;

    move-result-object p1

    iput-object p1, p0, Luhm;->i:Luim;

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

    iput-object p1, p0, Luhm;->l:Landroid/graphics/Rect;

    return-void
.end method

.method public final H(Lt63;)V
    .locals 4

    invoke-virtual {p0}, Luhm;->D()V

    iget-object v0, p0, Luhm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luhm;->n:Lt63;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object v3, p0, Luhm;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Luhm;->n:Lt63;

    :cond_0
    iget-object v1, p0, Luhm;->o:Lt63;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Luhm;->b:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Luhm;->o:Lt63;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Luhm;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Luhm;->q:Lr6i;

    if-eqz v0, :cond_2

    iget-object v1, p0, Luhm;->r:Lyul;

    invoke-virtual {v0, v1}, Lr6i;->b(Lyul;)V

    :cond_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Luhm;->j:Lcu0;

    iput-object v2, p0, Luhm;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Luhm;->g:Luim;

    iput-object p1, p0, Luhm;->i:Luim;

    iput-object v2, p0, Luhm;->f:Luim;

    iput-object v2, p0, Luhm;->k:Luim;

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

    check-cast v0, Ll3j;

    iput-object v0, p0, Luhm;->s:Ll3j;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3j;

    iput-object v0, p0, Luhm;->t:Ll3j;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3j;

    invoke-virtual {v0}, Ll3j;->b()Ljava/util/List;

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

    check-cast v1, Lds6;

    iget-object v2, v1, Lds6;->j:Ljava/lang/Class;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, Lds6;->j:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final J(Lcu0;Lcu0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Luhm;->C(Lcu0;Lcu0;)Lcu0;

    move-result-object p1

    iput-object p1, p0, Luhm;->j:Lcu0;

    return-void
.end method

.method public final a(Lh3j;Lcu0;)V
    .locals 4

    sget-object v0, Lcu0;->h:Landroid/util/Range;

    iget-object v1, p2, Lcu0;->e:Landroid/util/Range;

    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p2, Lcu0;->e:Landroid/util/Range;

    iget-object p1, p1, Lg3j;->b:Lur9;

    sget-object p2, Lnc3;->h:Lds0;

    iget-object p1, p1, Lur9;->d:Ljava/lang/Object;

    check-cast p1, Lcfd;

    invoke-virtual {p1, p2, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Luhm;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Luhm;->n:Lt63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lt63;->r()Lr63;

    move-result-object p0

    invoke-interface {p0}, Lr63;->A()Ll7h;

    move-result-object p0

    const-class v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    invoke-virtual {p0, v1}, Ll7h;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    move v3, v2

    :cond_1
    const-string v1, "There should not have more than one AeFpsRangeQuirk."

    invoke-static {v1, v3}, Luhd;->n(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    check-cast p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p1, Lg3j;->b:Lur9;

    sget-object p1, Lnc3;->h:Lds0;

    iget-object p0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p0, Lcfd;

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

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

.method public final b(Lt63;Lt63;Luim;Luim;)V
    .locals 2

    iget-object v0, p0, Luhm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Luhm;->n:Lt63;

    iput-object p2, p0, Luhm;->o:Lt63;

    iget-object v1, p0, Luhm;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v1, p0, Luhm;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object p3, p0, Luhm;->f:Luim;

    iput-object p4, p0, Luhm;->k:Luim;

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object p1

    iget-object p2, p0, Luhm;->f:Luim;

    iget-object p3, p0, Luhm;->k:Luim;

    invoke-virtual {p0, p1, p2, p3}, Luhm;->r(Lr63;Luim;Luim;)Luim;

    move-result-object p1

    iput-object p1, p0, Luhm;->i:Luim;

    iget-object p1, p0, Luhm;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Luhm;->q:Lr6i;

    if-eqz p2, :cond_1

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    iget-object p4, p0, Luhm;->r:Lyul;

    invoke-virtual {p2, p4, p3}, Lr6i;->a(Lyul;Ljava/util/concurrent/ScheduledExecutorService;)V

    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Luhm;->v()V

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

    iget-object p0, p0, Luhm;->i:Luim;

    check-cast p0, Lxw9;

    sget-object v0, Lxw9;->p0:Lds0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Luhm;->j:Lcu0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcu0;->a:Landroid/util/Size;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lt63;
    .locals 1

    iget-object v0, p0, Luhm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luhm;->n:Lt63;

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

.method public final f()Ll43;
    .locals 1

    iget-object v0, p0, Luhm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luhm;->n:Lt63;

    if-nez p0, :cond_0

    sget-object p0, Ll43;->a:Lk43;

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lt63;->g()Ll43;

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

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object p0

    invoke-interface {p0}, Lr63;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(ZLxim;)Luim;
    .locals 0

    new-instance p0, Lmzc;

    invoke-direct {p0}, Lmzc;-><init>()V

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Luhm;->i:Luim;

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

    sget-object v1, Lhbl;->M0:Lds0;

    invoke-interface {v0, v1, p0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Lt63;Z)I
    .locals 1

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object v0

    invoke-virtual {p0}, Luhm;->m()I

    move-result p0

    invoke-interface {v0, p0}, Lr63;->u(I)I

    move-result p0

    invoke-interface {p1}, Lt63;->o()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    neg-int p0, p0

    invoke-static {p0}, Ltul;->k(I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public final k()Lt63;
    .locals 1

    iget-object v0, p0, Luhm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luhm;->o:Lt63;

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

    iget-object p0, p0, Luhm;->i:Luim;

    check-cast p0, Lxw9;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lxw9;->K(I)I

    move-result p0

    return p0
.end method

.method public n(Ljh5;)Ltim;
    .locals 1

    new-instance p0, Lqu9;

    invoke-static {p1}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqu9;-><init>(Lcfd;B)V

    return-object p0
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Ltu9;

    return p0
.end method

.method public final p(I)Z
    .locals 2

    invoke-virtual {p0}, Luhm;->l()Ljava/util/Set;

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

.method public final q(Lt63;)Z
    .locals 3

    iget-object p0, p0, Luhm;->i:Luim;

    check-cast p0, Lxw9;

    sget-object v0, Lxw9;->q0:Lds0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-interface {p1}, Lt63;->d()Z

    move-result p0

    return p0

    :cond_0
    const-string p1, "Unknown mirrorMode: "

    invoke-static {p0, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final r(Lr63;Luim;Luim;)Luim;
    .locals 5

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object p3

    sget-object v0, Lhbl;->M0:Lds0;

    invoke-virtual {p3, v0}, Lcfd;->q(Lds0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p3

    :goto_0
    iget-object v0, p3, Ldse;->a:Ljava/util/TreeMap;

    iget-object v1, p0, Luhm;->g:Luim;

    sget-object v2, Lxw9;->n0:Lds0;

    invoke-interface {v1, v2}, Lmdh;->h(Lds0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Luhm;->g:Luim;

    sget-object v2, Lxw9;->r0:Lds0;

    invoke-interface {v1, v2}, Lmdh;->h(Lds0;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Lxw9;->v0:Lds0;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1}, Lcfd;->q(Lds0;)V

    :cond_2
    iget-object v1, p0, Luhm;->g:Luim;

    sget-object v2, Lxw9;->v0:Lds0;

    invoke-interface {v1, v2}, Lmdh;->h(Lds0;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lxw9;->t0:Lds0;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Luhm;->g:Luim;

    invoke-interface {v3, v2}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsvh;

    iget-object v2, v2, Lsvh;->b:Ltvh;

    if-eqz v2, :cond_3

    invoke-virtual {p3, v1}, Lcfd;->q(Lds0;)V

    :cond_3
    iget-object v1, p0, Luhm;->g:Luim;

    invoke-interface {v1}, Lmdh;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds0;

    iget-object v3, p0, Luhm;->g:Luim;

    invoke-static {p3, p3, v3, v2}, Ljh5;->t(Lcfd;Ljh5;Ljh5;Lds0;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Lmdh;->c()Ljava/util/Set;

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

    check-cast v2, Lds0;

    iget-object v3, v2, Lds0;->a:Ljava/lang/String;

    sget-object v4, Lhbl;->M0:Lds0;

    iget-object v4, v4, Lds0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p3, p2, v2}, Ljh5;->t(Lcfd;Ljh5;Ljh5;Lds0;)V

    goto :goto_2

    :cond_6
    sget-object p2, Lxw9;->r0:Lds0;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lxw9;->n0:Lds0;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3, p2}, Lcfd;->q(Lds0;)V

    :cond_7
    sget-object p2, Lxw9;->v0:Lds0;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p2}, Ldse;->d(Lds0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsvh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyFeaturesToConfig: mFeatureGroup = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luhm;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UseCase"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luhm;->h:Ljava/util/HashSet;

    if-eqz v0, :cond_e

    sget v1, Lmc7;->a:I

    sget-object v1, Lcu0;->h:Landroid/util/Range;

    sget v2, Lh3n;->a:I

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lke9;

    instance-of v3, v2, Lmc7;

    const/4 v4, 0x0

    if-nez v3, :cond_a

    instance-of v2, v2, Lmv8;

    if-eqz v2, :cond_9

    new-instance p0, Landroid/util/Range;

    throw v4

    :cond_a
    throw v4

    :cond_b
    instance-of v0, p0, Lzbg;

    if-nez v0, :cond_c

    invoke-static {p0}, Ls6p;->b(Luhm;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, Lrw9;->m0:Lds0;

    sget-object v2, Lkc7;->d:Lkc7;

    invoke-virtual {p3, v0, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Luim;->V0:Lds0;

    invoke-virtual {p3, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Luim;->b1:Lds0;

    invoke-virtual {p3, v0, p2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Luim;->c1:Lds0;

    invoke-virtual {p3, v0, p2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0, p3}, Luhm;->n(Ljh5;)Ltim;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Luhm;->x(Lr63;Ltim;)Luim;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luhm;->e:I

    invoke-virtual {p0}, Luhm;->u()V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Luhm;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lthm;

    invoke-interface {v1, p0}, Lthm;->c(Luhm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget v0, p0, Luhm;->e:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    iget-object v1, p0, Luhm;->b:Ljava/util/HashSet;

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

    check-cast v1, Lthm;

    invoke-interface {v1, p0}, Lthm;->q(Luhm;)V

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

    check-cast v1, Lthm;

    invoke-interface {v1, p0}, Lthm;->f(Luhm;)V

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

.method public x(Lr63;Ltim;)Luim;
    .locals 0

    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p0

    return-object p0
.end method

.method public y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Luhm;->F(I)Z

    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luhm;->a:Z

    return-void
.end method
