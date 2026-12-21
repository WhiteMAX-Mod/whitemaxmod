.class public final Lk93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw23;


# instance fields
.field public final a:Lra;

.field public final b:Lra;

.field public final c:Ll93;

.field public final d:Lj63;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lt43;

.field public h:Lf8n;

.field public i:Ljava/util/List;

.field public j:I

.field public k:Landroid/util/Range;

.field public final l:Lb43;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public o:Ljh5;

.field public p:Luhm;

.field public q:Ldwk;

.field public final r:Lace;

.field public final s:Lace;

.field public final t:Lilh;

.field public final u:Lxng;


# direct methods
.method public constructor <init>(Lt63;Lt63;Lqa;Lqa;Lace;Lace;Lt43;Lxng;Ll93;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk93;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk93;->f:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lk93;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lk93;->j:I

    sget-object v0, Lcu0;->h:Landroid/util/Range;

    iput-object v0, p0, Lk93;->k:Landroid/util/Range;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk93;->m:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk93;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lk93;->o:Ljh5;

    new-instance v1, Lilh;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lilh;-><init>(B)V

    iput-object v1, p0, Lk93;->t:Lilh;

    iget-object v1, p3, Lqa;->c:Lb43;

    iput-object v1, p0, Lk93;->l:Lb43;

    new-instance v2, Lra;

    invoke-direct {v2, p1, p3}, Lra;-><init>(Lt63;Lqa;)V

    iput-object v2, p0, Lk93;->a:Lra;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    new-instance p1, Lra;

    invoke-direct {p1, p2, p4}, Lra;-><init>(Lt63;Lqa;)V

    iput-object p1, p0, Lk93;->b:Lra;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lk93;->b:Lra;

    :goto_0
    iput-object p5, p0, Lk93;->r:Lace;

    iput-object p6, p0, Lk93;->s:Lace;

    iput-object p7, p0, Lk93;->g:Lt43;

    iput-object p9, p0, Lk93;->c:Ll93;

    if-eqz p4, :cond_1

    iget-object p1, p4, Lqu8;->a:Lr63;

    invoke-interface {p1}, Lr63;->f()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, v1, Lb43;->a:Lws0;

    iget-object p2, p3, Lqu8;->a:Lr63;

    invoke-interface {p2}, Lr63;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lhdp;->a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;

    move-result-object p1

    iput-object p1, p0, Lk93;->d:Lj63;

    iput-object p8, p0, Lk93;->u:Lxng;

    return-void
.end method

.method public static B(Ljava/util/HashMap;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v1, Luhm;->h:Ljava/util/HashSet;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static C(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v1, Luhm;->p:Llwm;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Luhm;->p(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Luhm;->p:Llwm;

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " already has effect"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Luhm;->p:Llwm;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Luhm;->p(I)Z

    move-result v4

    invoke-static {v4}, Luhd;->o(Z)V

    iput-object v3, v1, Luhm;->p:Llwm;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static i(Ljava/util/LinkedHashSet;Lla9;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, v1, Luhm;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lla9;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_1
    iput-object v2, v1, Luhm;->h:Ljava/util/HashSet;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static t(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, Luhd;->n(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object p0
.end method

.method public static w(Ljava/util/ArrayList;Lxim;Ll93;ILandroid/util/Range;)Ljava/util/HashMap;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    instance-of v2, v1, Ldwk;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ldwk;

    new-instance v4, Lqu9;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lqu9;-><init>(B)V

    invoke-virtual {v4}, Lqu9;->b()Lzbg;

    move-result-object v4

    invoke-virtual {v4, v3, p1}, Lzbg;->h(ZLxim;)Luim;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object v3

    sget-object v4, Lhbl;->N0:Lds0;

    invoke-virtual {v3, v4}, Lcfd;->q(Lds0;)V

    invoke-virtual {v2, v3}, Ldwk;->n(Ljh5;)Ltim;

    move-result-object v2

    check-cast v2, Lx7i;

    invoke-virtual {v2}, Lx7i;->p()Luim;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3, p1}, Luhm;->h(ZLxim;)Luim;

    move-result-object v2

    :goto_1
    const/4 v3, 0x1

    invoke-virtual {v1, v3, p2}, Luhm;->h(ZLxim;)Luim;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v3

    :goto_2
    sget-object v4, Luim;->U0:Lds0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v4, Lcu0;->h:Landroid/util/Range;

    invoke-virtual {v4, p4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Luim;->V0:Lds0;

    sget-object v5, Lih5;->b:Lih5;

    invoke-virtual {v3, v4, v5, p4}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    sget-object v4, Luim;->W0:Lds0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, v3}, Luhm;->n(Ljh5;)Ltim;

    move-result-object v3

    invoke-interface {v3}, Ltim;->p()Luim;

    move-result-object v3

    new-instance v4, Lg93;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lg93;->a:Luim;

    iput-object v3, v4, Lg93;->b:Luim;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhm;

    const/4 v3, 0x0

    iput-object v3, v2, Luhm;->h:Ljava/util/HashSet;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lk93;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lk93;->b:Lra;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v1, p1}, Lk93;->s(Ljava/util/LinkedHashSet;Z)Lan1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk93;->f(Lan1;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final b()Lr63;
    .locals 0

    iget-object p0, p0, Lk93;->a:Lra;

    iget-object p0, p0, Lra;->b:Lqa;

    return-object p0
.end method

.method public final c(Ljava/util/Collection;Lla9;)V
    .locals 3

    const-string v0, "CameraUseCaseAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addUseCases: appUseCasesToAdd = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", featureGroup = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk93;->a:Lra;

    iget-object v2, p0, Lk93;->l:Lb43;

    invoke-virtual {v1, v2}, Lra;->e(Lb43;)V

    iget-object v1, p0, Lk93;->b:Lra;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lra;->e(Lb43;)V

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lk93;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p2}, Lk93;->i(Ljava/util/LinkedHashSet;Lla9;)Ljava/util/HashMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lk93;->b:Lra;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, v1, p2}, Lk93;->s(Ljava/util/LinkedHashSet;Z)Lan1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk93;->f(Lan1;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p1}, Lk93;->B(Ljava/util/HashMap;)V

    new-instance p1, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(Lan1;)V
    .locals 9

    iget-object v0, p1, Lan1;->i:Lfwk;

    iget-object v7, v0, Lfwk;->a:Ljava/util/Map;

    iget-object v0, p1, Lan1;->b:Ljava/util/ArrayList;

    iget-object v8, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Lk93;->h:Lf8n;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lk93;->a:Lra;

    iget-object v1, v1, Lra;->b:Lqa;

    iget-object v1, v1, Lqu8;->a:Lr63;

    invoke-interface {v1}, Lr63;->p()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lk93;->a:Lra;

    iget-object v1, v1, Lra;->b:Lqa;

    iget-object v1, v1, Lqu8;->a:Lr63;

    invoke-interface {v1}, Lr63;->m()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, p0, Lk93;->h:Lf8n;

    move-object v4, v3

    iget-object v3, v4, Lf8n;->b:Landroid/util/Rational;

    iget-object v5, p0, Lk93;->a:Lra;

    iget-object v5, v5, Lra;->b:Lqa;

    iget v4, v4, Lf8n;->c:I

    iget-object v5, v5, Lqu8;->a:Lr63;

    invoke-interface {v5, v4}, Lr63;->u(I)I

    move-result v4

    iget-object v5, p0, Lk93;->h:Lf8n;

    move-object v6, v5

    iget-byte v5, v6, Lf8n;->a:B

    iget v6, v6, Lf8n;->d:I

    invoke-static/range {v1 .. v7}, Lt8p;->a(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhm;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Luhm;->G(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p0, Lk93;->a:Lra;

    iget-object v2, v2, Lra;->b:Lqa;

    iget-object v2, v2, Lqu8;->a:Lr63;

    invoke-interface {v2}, Lr63;->m()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcu0;->a:Landroid/util/Size;

    invoke-static {v2, v3}, Lk93;->t(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Luhm;->E(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lk93;->i:Ljava/util/List;

    iget-object v1, p1, Lan1;->b:Ljava/util/ArrayList;

    iget-object v2, p1, Lan1;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Lk93;->C(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0, v3}, Lk93;->C(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CameraUseCaseAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unused effects: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lan1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p0, Lk93;->a:Lra;

    invoke-virtual {v1, v2}, Luhm;->H(Lt63;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lk93;->a:Lra;

    iget-object v1, p1, Lan1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lra;->l(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lk93;->b:Lra;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lan1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p0, Lk93;->b:Lra;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Luhm;->H(Lt63;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lk93;->b:Lra;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lan1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lra;->l(Ljava/util/ArrayList;)V

    :cond_6
    iget-object v0, p1, Lan1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lan1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p1, Lan1;->i:Lfwk;

    iget-object v2, v2, Lfwk;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcu0;->f:Lq23;

    if-eqz v2, :cond_7

    iget-object v3, v1, Luhm;->s:Ll3j;

    iget-object v4, v3, Ll3j;->g:Lnc3;

    iget-object v4, v4, Lnc3;->b:Ldse;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljh5;->c()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v3, v3, Ll3j;->g:Lnc3;

    iget-object v3, v3, Lnc3;->b:Ldse;

    invoke-virtual {v3}, Ldse;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v5, v3, :cond_9

    invoke-interface {v2}, Ljh5;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds0;

    iget-object v6, v4, Ldse;->a:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Ldse;->d(Lds0;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v5}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_9
    invoke-virtual {v1, v2}, Luhm;->B(Lq23;)Lcu0;

    move-result-object v2

    iput-object v2, v1, Luhm;->j:Lcu0;

    iget-boolean v2, p0, Lk93;->n:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lk93;->a:Lra;

    invoke-virtual {v2, v1}, Lra;->i(Luhm;)V

    iget-object v2, p0, Lk93;->b:Lra;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lra;->i(Luhm;)V

    goto/16 :goto_6

    :cond_a
    iget-object v0, p1, Lan1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p1, Lan1;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg93;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lk93;->b:Lra;

    iget-object v4, p0, Lk93;->a:Lra;

    iget-object v5, v2, Lg93;->a:Luim;

    if-eqz v3, :cond_b

    iget-object v2, v2, Lg93;->b:Luim;

    invoke-virtual {v1, v4, v3, v5, v2}, Luhm;->b(Lt63;Lt63;Luim;Luim;)V

    iget-object v2, p1, Lan1;->i:Lfwk;

    iget-object v2, v2, Lfwk;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lan1;->j:Lfwk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lfwk;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu0;

    invoke-virtual {v1, v2, v3}, Luhm;->J(Lcu0;Lcu0;)V

    goto :goto_7

    :cond_b
    iget-object v2, v2, Lg93;->b:Luim;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v5, v2}, Luhm;->b(Lt63;Lt63;Luim;Luim;)V

    iget-object v2, p1, Lan1;->i:Lfwk;

    iget-object v2, v2, Lfwk;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Luhm;->J(Lcu0;Lcu0;)V

    goto :goto_7

    :cond_c
    iget-boolean v0, p0, Lk93;->n:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lk93;->a:Lra;

    iget-object v1, p1, Lan1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lra;->m(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lk93;->b:Lra;

    if-eqz v0, :cond_d

    iget-object v1, p1, Lan1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lra;->m(Ljava/util/ArrayList;)V

    :cond_d
    iget-object v0, p1, Lan1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    invoke-virtual {v1}, Luhm;->u()V

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lk93;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lk93;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lan1;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lk93;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lan1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lan1;->g:Luhm;

    iput-object v0, p0, Lk93;->p:Luhm;

    iget-object p1, p1, Lan1;->f:Ldwk;

    iput-object p1, p0, Lk93;->q:Ldwk;

    return-void

    :goto_9
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lk93;->n:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lk93;->a:Lra;

    iget-object v2, p0, Lk93;->l:Lb43;

    invoke-virtual {v1, v2}, Lra;->e(Lb43;)V

    iget-object v1, p0, Lk93;->b:Lra;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lk93;->l:Lb43;

    invoke-virtual {v1, v2}, Lra;->e(Lb43;)V

    :cond_0
    iget-object v1, p0, Lk93;->a:Lra;

    iget-object v2, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lra;->m(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lk93;->b:Lra;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lra;->m(Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lk93;->o:Ljh5;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lk93;->a:Lra;

    iget-object v3, v3, Lra;->c:Lpa;

    invoke-virtual {v3, v2}, Lpa;->e(Ljh5;)V

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhm;

    invoke-virtual {v2}, Luhm;->u()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lk93;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final s(Ljava/util/LinkedHashSet;Z)Lan1;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Lk93;->z()V

    iget-object v3, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lk93;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luhm;

    instance-of v8, v7, Lzv9;

    if-eqz v8, :cond_0

    iget-object v7, v7, Luhm;->i:Luim;

    sget-object v8, Law9;->f:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7, v8}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_4

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luhm;

    instance-of v8, v7, Lzv9;

    if-eqz v8, :cond_2

    iget-object v7, v7, Luhm;->i:Luim;

    sget-object v8, Law9;->f:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7, v8}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_2

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ultra HDR image and Raw capture does not support for use with CameraEffect."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p2, :cond_c

    invoke-virtual {v1}, Lk93;->z()V

    iget-object v0, v1, Lk93;->t:Lilh;

    iget-object v3, v1, Lk93;->a:Lra;

    iget-object v3, v3, Lra;->b:Lqa;

    iget-object v3, v3, Lqu8;->a:Lr63;

    invoke-interface {v3}, Lr63;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lilh;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    if-eqz v7, :cond_7

    const-string v0, "1"

    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    const-string v7, "oneplus"

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "cph2583"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->e(Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_6
    const-string v7, "google"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->e(Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_7
    iget-object v0, v0, Lilh;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    if-eqz v0, :cond_c

    const-string v0, "motorola"

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "moto e20"

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhm;

    instance-of v3, v3, Lzbg;

    if-eqz v3, :cond_8

    move v0, v6

    goto :goto_2

    :cond_9
    move v0, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luhm;

    iget-object v8, v7, Luhm;->i:Luim;

    sget-object v9, Luim;->a1:Lds0;

    invoke-interface {v8, v9}, Lmdh;->h(Lds0;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v7, v7, Luhm;->i:Luim;

    invoke-interface {v7}, Luim;->B()Lwim;

    move-result-object v7

    sget-object v8, Lwim;->d:Lwim;

    if-ne v7, v8, :cond_a

    move v3, v6

    goto :goto_3

    :cond_b
    move v3, v5

    :goto_3
    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    :goto_4
    invoke-virtual {v1, v2, v6}, Lk93;->s(Ljava/util/LinkedHashSet;Z)Lan1;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v7, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-virtual/range {p0 .. p2}, Lk93;->x(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v0, v4, :cond_d

    invoke-virtual {v1}, Lk93;->z()V

    monitor-exit v7

    goto :goto_7

    :cond_d
    iget-object v0, v1, Lk93;->q:Ldwk;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ldwk;->v:Lj9n;

    iget-object v0, v0, Lj9n;->a:Ljava/util/HashSet;

    invoke-interface {v0, v13}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lk93;->q:Ldwk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luhm;

    iget-object v8, v8, Luhm;->h:Ljava/util/HashSet;

    if-eqz v8, :cond_e

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_e
    move-object v9, v3

    :goto_5
    iput-object v9, v0, Luhm;->h:Ljava/util/HashSet;

    iget-object v0, v1, Lk93;->q:Ldwk;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7

    goto :goto_8

    :cond_f
    const/4 v0, 0x4

    filled-new-array {v6, v4, v0}, [I

    move-result-object v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luhm;

    move v11, v5

    :goto_6
    const/4 v12, 0x3

    if-ge v11, v12, :cond_10

    aget v12, v0, v11

    invoke-virtual {v10, v12}, Luhm;->p(I)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    monitor-exit v7

    :goto_7
    move-object v0, v3

    goto :goto_8

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_13
    new-instance v8, Ldwk;

    iget-object v9, v1, Lk93;->a:Lra;

    iget-object v10, v1, Lk93;->b:Lra;

    iget-object v11, v1, Lk93;->r:Lace;

    iget-object v12, v1, Lk93;->s:Lace;

    iget-object v14, v1, Lk93;->c:Ll93;

    invoke-direct/range {v8 .. v14}, Ldwk;-><init>(Lt63;Lt63;Lace;Lace;Ljava/util/HashSet;Ll93;)V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v0, v8

    :goto_8
    iget-object v8, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Ldwk;->v:Lj9n;

    iget-object v9, v9, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v9, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, v1, Lk93;->l:Lb43;

    sget-object v11, Ly33;->S:Lds0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v6, :cond_15

    move v10, v6

    goto :goto_9

    :cond_15
    move v10, v5

    :goto_9
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_1d

    :try_start_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v5

    move v11, v10

    :cond_16
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luhm;

    instance-of v13, v12, Lzbg;

    if-nez v13, :cond_17

    instance-of v13, v12, Ldwk;

    if-nez v13, :cond_17

    instance-of v12, v12, Lzv9;

    if-eqz v12, :cond_16

    move v10, v6

    goto :goto_a

    :cond_17
    move v11, v6

    goto :goto_a

    :cond_18
    if-eqz v10, :cond_19

    if-nez v11, :cond_19

    iget-object v7, v1, Lk93;->p:Luhm;

    instance-of v9, v7, Lzbg;

    if-nez v9, :cond_1e

    new-instance v7, Lqu9;

    invoke-direct {v7, v4}, Lqu9;-><init>(B)V

    const-string v9, "Preview-Extra"

    iget-object v10, v7, Lqu9;->b:Lcfd;

    sget-object v11, Lhbl;->M0:Lds0;

    invoke-virtual {v10, v11, v9}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lqu9;->b()Lzbg;

    move-result-object v7

    new-instance v9, Lwg6;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lwg6;-><init>(B)V

    invoke-virtual {v7, v9}, Lzbg;->L(Lybg;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v5

    move v10, v9

    :cond_1a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luhm;

    instance-of v12, v11, Lzbg;

    if-nez v12, :cond_1b

    instance-of v12, v11, Ldwk;

    if-nez v12, :cond_1b

    instance-of v11, v11, Lzv9;

    if-eqz v11, :cond_1a

    move v10, v6

    goto :goto_b

    :cond_1b
    move v9, v6

    goto :goto_b

    :cond_1c
    if-eqz v9, :cond_1d

    if-nez v10, :cond_1d

    iget-object v7, v1, Lk93;->p:Luhm;

    instance-of v9, v7, Lzv9;

    if-nez v9, :cond_1e

    new-instance v7, Lqu9;

    invoke-direct {v7, v6}, Lqu9;-><init>(B)V

    const-string v9, "ImageCapture-Extra"

    iget-object v10, v7, Lqu9;->b:Lcfd;

    sget-object v11, Lhbl;->M0:Lds0;

    invoke-virtual {v10, v11, v9}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lqu9;->a()Lzv9;

    move-result-object v7

    goto :goto_c

    :cond_1d
    move-object v7, v3

    :cond_1e
    :goto_c
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v7, :cond_1f

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v0, :cond_20

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Ldwk;->v:Lj9n;

    iget-object v9, v9, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_20
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v1, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v1, Lk93;->f:Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    move v9, v5

    new-instance v5, Ljava/util/ArrayList;

    iget-object v10, v1, Lk93;->f:Ljava/util/ArrayList;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v10, v1, Lk93;->l:Lb43;

    sget-object v11, Ly33;->R:Lds0;

    sget-object v12, Lxim;->a:Lvim;

    invoke-interface {v10, v11, v12}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxim;

    iget-object v11, v1, Lk93;->c:Ll93;

    iget v12, v1, Lk93;->j:I

    iget-object v15, v1, Lk93;->k:Landroid/util/Range;

    invoke-static {v13, v10, v11, v12, v15}, Lk93;->w(Ljava/util/ArrayList;Lxim;Ll93;ILandroid/util/Range;)Ljava/util/HashMap;

    move-result-object v19

    new-array v10, v4, [Ljava/util/List;

    aput-object v13, v10, v9

    aput-object v14, v10, v6

    move v11, v9

    :goto_d
    if-ge v9, v4, :cond_23

    aget-object v12, v10, v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luhm;

    iget-object v15, v15, Luhm;->h:Ljava/util/HashSet;

    if-eqz v15, :cond_21

    move v11, v6

    :cond_22
    if-nez v11, :cond_23

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_23
    move/from16 v18, v11

    :try_start_5
    iget-object v10, v1, Lk93;->u:Lxng;

    invoke-virtual {v1}, Lk93;->v()I

    move-result v11

    iget-object v4, v1, Lk93;->a:Lra;

    iget-object v12, v4, Lra;->b:Lqa;

    iget-object v15, v1, Lk93;->l:Lb43;

    iget v4, v1, Lk93;->j:I

    iget-object v9, v1, Lk93;->k:Landroid/util/Range;

    move/from16 v16, v4

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v18}, Lxng;->g(ILr63;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb43;ILandroid/util/Range;Z)Lfwk;

    move-result-object v9

    iget-object v4, v1, Lk93;->b:Lra;

    if-eqz v4, :cond_24

    iget-object v10, v1, Lk93;->u:Lxng;

    invoke-virtual {v1}, Lk93;->v()I

    move-result v11

    iget-object v3, v1, Lk93;->b:Lra;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Lra;->b:Lqa;

    iget-object v15, v1, Lk93;->l:Lb43;

    iget v3, v1, Lk93;->j:I

    iget-object v4, v1, Lk93;->k:Landroid/util/Range;

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v18}, Lxng;->g(ILr63;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb43;ILandroid/util/Range;Z)Lfwk;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_24
    move-object v6, v0

    move-object v10, v3

    new-instance v0, Lan1;

    move-object v1, v2

    move-object v2, v8

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v10}, Lan1;-><init>(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldwk;Luhm;Ljava/util/HashMap;Lfwk;Lfwk;)V

    return-object v0

    :catch_0
    move-exception v0

    if-nez p2, :cond_25

    invoke-virtual {v1}, Lk93;->z()V

    iget-object v3, v1, Lk93;->b:Lra;

    if-nez v3, :cond_25

    iget v3, v1, Lk93;->j:I

    if-eq v3, v6, :cond_25

    invoke-virtual {v1, v2, v6}, Lk93;->s(Ljava/util/LinkedHashSet;Z)Lan1;

    move-result-object v0

    return-object v0

    :cond_25
    throw v0

    :goto_e
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_e

    :goto_f
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_11
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lk93;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lk93;->a:Lra;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lra;->l(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lk93;->b:Lra;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lk93;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lra;->l(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lk93;->a:Lra;

    iget-object v2, v2, Lra;->c:Lpa;

    iget-object v3, v2, Lpa;->b:Ll43;

    invoke-interface {v3}, Ll43;->l()Ljh5;

    move-result-object v3

    iput-object v3, p0, Lk93;->o:Ljh5;

    invoke-virtual {v2}, Lpa;->m()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Lk93;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final v()I
    .locals 2

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lk93;->g:Lt43;

    iget-object v1, p0, Lt43;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p0, p0, Lt43;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final x(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lk93;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    :goto_1
    if-eqz v4, :cond_1

    and-int/lit8 v8, v4, 0x1

    add-int/2addr v7, v8

    shr-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-le v7, v6, :cond_0

    if-nez v2, :cond_2

    move v5, v6

    :cond_2
    const-string v2, "Can only have one sharing effect."

    invoke-static {v2, v5}, Luhd;->r(Ljava/lang/String;Z)V

    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    move v5, v4

    :cond_4
    if-nez p2, :cond_5

    move v4, v5

    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhm;

    instance-of p2, p1, Ldwk;

    xor-int/2addr p2, v6

    const-string v1, "Only support one level of sharing for now."

    invoke-static {v1, p2}, Luhd;->n(Ljava/lang/String;Z)V

    invoke-virtual {p1, v4}, Luhm;->p(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v0

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final y()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lk93;->e:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lk93;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lk93;->l:Lb43;

    invoke-interface {p0}, Ly33;->D()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
