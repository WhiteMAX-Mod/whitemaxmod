.class public final Luc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh63;


# instance fields
.field public final a:Lqa;

.field public final b:Lqa;

.field public final c:Lvc3;

.field public final d:Lt93;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ld83;

.field public h:Llhn;

.field public i:Ljava/util/List;

.field public j:I

.field public k:Landroid/util/Range;

.field public final l:Lm73;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public o:Lzk5;

.field public p:Ltqm;

.field public q:Ln4l;

.field public final r:Ljie;

.field public final s:Ljie;

.field public final t:Lmsh;

.field public final u:Lo8h;


# direct methods
.method public constructor <init>(Lda3;Lda3;Lpa;Lpa;Ljie;Ljie;Ld83;Lo8h;Lvc3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luc3;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luc3;->f:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Luc3;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Luc3;->j:I

    sget-object v0, Ltu0;->h:Landroid/util/Range;

    iput-object v0, p0, Luc3;->k:Landroid/util/Range;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luc3;->m:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luc3;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Luc3;->o:Lzk5;

    new-instance v1, Lmsh;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmsh;-><init>(B)V

    iput-object v1, p0, Luc3;->t:Lmsh;

    iget-object v1, p3, Lpa;->c:Lm73;

    iput-object v1, p0, Luc3;->l:Lm73;

    new-instance v2, Lqa;

    invoke-direct {v2, p1, p3}, Lqa;-><init>(Lda3;Lpa;)V

    iput-object v2, p0, Luc3;->a:Lqa;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    new-instance p1, Lqa;

    invoke-direct {p1, p2, p4}, Lqa;-><init>(Lda3;Lpa;)V

    iput-object p1, p0, Luc3;->b:Lqa;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Luc3;->b:Lqa;

    :goto_0
    iput-object p5, p0, Luc3;->r:Ljie;

    iput-object p6, p0, Luc3;->s:Ljie;

    iput-object p7, p0, Luc3;->g:Ld83;

    iput-object p9, p0, Luc3;->c:Lvc3;

    if-eqz p4, :cond_1

    iget-object p1, p4, Lc09;->a:Lba3;

    invoke-interface {p1}, Lba3;->f()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, v1, Lm73;->a:Lot0;

    iget-object p2, p3, Lc09;->a:Lba3;

    invoke-interface {p2}, Lba3;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lfnp;->c(Ljava/lang/String;Ljava/lang/String;Lot0;)Lt93;

    move-result-object p1

    iput-object p1, p0, Luc3;->d:Lt93;

    iput-object p8, p0, Luc3;->u:Lo8h;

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

    check-cast v1, Ltqm;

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
    iput-object v2, v1, Ltqm;->h:Ljava/util/HashSet;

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

    check-cast v1, Ltqm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v1, Ltqm;->p:Lp5n;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ltqm;->p(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Ltqm;->p:Lp5n;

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

    iget-object v7, v1, Ltqm;->p:Lp5n;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ltqm;->p(I)Z

    move-result v4

    invoke-static {v4}, Lhco;->k(Z)V

    iput-object v3, v1, Ltqm;->p:Lp5n;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static i(Ljava/util/LinkedHashSet;Lbg9;)Ljava/util/HashMap;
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

    check-cast v1, Ltqm;

    iget-object v2, v1, Ltqm;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_1
    iput-object v2, v1, Ltqm;->h:Ljava/util/HashSet;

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

    invoke-static {v1, v0}, Lhco;->j(Ljava/lang/String;Z)V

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

.method public static w(Ljava/util/ArrayList;Lwrm;Lvc3;ILandroid/util/Range;)Ljava/util/HashMap;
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

    check-cast v1, Ltqm;

    instance-of v2, v1, Ln4l;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ln4l;

    new-instance v4, Ll0a;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ll0a;-><init>(B)V

    invoke-virtual {v4}, Ll0a;->b()Lbjg;

    move-result-object v4

    invoke-virtual {v4, v3, p1}, Lbjg;->h(ZLwrm;)Ltrm;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lnld;->k(Lzk5;)Lnld;

    move-result-object v3

    sget-object v4, Lxjl;->M0:Lvs0;

    invoke-virtual {v3, v4}, Lnld;->q(Lvs0;)V

    invoke-virtual {v2, v3}, Ln4l;->n(Lzk5;)Lsrm;

    move-result-object v2

    check-cast v2, Ldpo;

    invoke-virtual {v2}, Ldpo;->x()Ltrm;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3, p1}, Ltqm;->h(ZLwrm;)Ltrm;

    move-result-object v2

    :goto_1
    const/4 v3, 0x1

    invoke-virtual {v1, v3, p2}, Ltqm;->h(ZLwrm;)Ltrm;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lnld;->k(Lzk5;)Lnld;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v3

    :goto_2
    sget-object v4, Ltrm;->T0:Lvs0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v4, Ltu0;->h:Landroid/util/Range;

    invoke-virtual {v4, p4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Ltrm;->U0:Lvs0;

    sget-object v5, Lyk5;->b:Lyk5;

    invoke-virtual {v3, v4, v5, p4}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    sget-object v4, Ltrm;->V0:Lvs0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, v3}, Ltqm;->n(Lzk5;)Lsrm;

    move-result-object v3

    invoke-interface {v3}, Lsrm;->x()Ltrm;

    move-result-object v3

    new-instance v4, Lqc3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lqc3;->a:Ltrm;

    iput-object v3, v4, Lqc3;->b:Ltrm;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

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

    check-cast v2, Ltqm;

    const/4 v3, 0x0

    iput-object v3, v2, Ltqm;->h:Ljava/util/HashSet;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Luc3;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Luc3;->b:Lqa;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v1, p1}, Luc3;->s(Ljava/util/LinkedHashSet;Z)Lbo1;

    move-result-object p1

    invoke-virtual {p0, p1}, Luc3;->f(Lbo1;)V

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

.method public final b()Lba3;
    .locals 0

    iget-object p0, p0, Luc3;->a:Lqa;

    iget-object p0, p0, Lqa;->b:Lpa;

    return-object p0
.end method

.method public final c(Ljava/util/Collection;Lbg9;)V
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

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luc3;->a:Lqa;

    iget-object v2, p0, Luc3;->l:Lm73;

    invoke-virtual {v1, v2}, Lqa;->e(Lm73;)V

    iget-object v1, p0, Luc3;->b:Lqa;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lqa;->e(Lm73;)V

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Luc3;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p2}, Luc3;->i(Ljava/util/LinkedHashSet;Lbg9;)Ljava/util/HashMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Luc3;->b:Lqa;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, v1, p2}, Luc3;->s(Ljava/util/LinkedHashSet;Z)Lbo1;

    move-result-object p2

    invoke-virtual {p0, p2}, Luc3;->f(Lbo1;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p1}, Luc3;->B(Ljava/util/HashMap;)V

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

.method public final f(Lbo1;)V
    .locals 9

    iget-object v0, p1, Lbo1;->i:Lp4l;

    iget-object v7, v0, Lp4l;->a:Ljava/util/Map;

    iget-object v0, p1, Lbo1;->b:Ljava/util/ArrayList;

    iget-object v8, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Luc3;->h:Llhn;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Luc3;->a:Lqa;

    iget-object v1, v1, Lqa;->b:Lpa;

    iget-object v1, v1, Lc09;->a:Lba3;

    invoke-interface {v1}, Lba3;->p()I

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
    iget-object v1, p0, Luc3;->a:Lqa;

    iget-object v1, v1, Lqa;->b:Lpa;

    iget-object v1, v1, Lc09;->a:Lba3;

    invoke-interface {v1}, Lba3;->m()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, p0, Luc3;->h:Llhn;

    move-object v4, v3

    iget-object v3, v4, Llhn;->b:Landroid/util/Rational;

    iget-object v5, p0, Luc3;->a:Lqa;

    iget-object v5, v5, Lqa;->b:Lpa;

    iget v4, v4, Llhn;->c:I

    iget-object v5, v5, Lc09;->a:Lba3;

    invoke-interface {v5, v4}, Lba3;->u(I)I

    move-result v4

    iget-object v5, p0, Luc3;->h:Llhn;

    move-object v6, v5

    iget-byte v5, v6, Llhn;->a:B

    iget v6, v6, Llhn;->d:I

    invoke-static/range {v1 .. v7}, Lzip;->a(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltqm;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ltqm;->G(Landroid/graphics/Rect;)V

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

    check-cast v1, Ltqm;

    iget-object v2, p0, Luc3;->a:Lqa;

    iget-object v2, v2, Lqa;->b:Lpa;

    iget-object v2, v2, Lc09;->a:Lba3;

    invoke-interface {v2}, Lba3;->m()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ltu0;->a:Landroid/util/Size;

    invoke-static {v2, v3}, Luc3;->t(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltqm;->E(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Luc3;->i:Ljava/util/List;

    iget-object v1, p1, Lbo1;->b:Ljava/util/ArrayList;

    iget-object v2, p1, Lbo1;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Luc3;->C(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0, v3}, Luc3;->C(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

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

    invoke-static {v1, v0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lbo1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    iget-object v2, p0, Luc3;->a:Lqa;

    invoke-virtual {v1, v2}, Ltqm;->H(Lda3;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Luc3;->a:Lqa;

    iget-object v1, p1, Lbo1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lqa;->l(Ljava/util/ArrayList;)V

    iget-object v0, p0, Luc3;->b:Lqa;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lbo1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    iget-object v2, p0, Luc3;->b:Lqa;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ltqm;->H(Lda3;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Luc3;->b:Lqa;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lbo1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lqa;->l(Ljava/util/ArrayList;)V

    :cond_6
    iget-object v0, p1, Lbo1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lbo1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    iget-object v2, p1, Lbo1;->i:Lp4l;

    iget-object v2, v2, Lp4l;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Ltu0;->f:Lb63;

    if-eqz v2, :cond_7

    iget-object v3, v1, Ltqm;->s:Labj;

    iget-object v4, v3, Labj;->g:Lxf3;

    iget-object v4, v4, Lxf3;->b:Lrye;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lzk5;->d()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v3, v3, Labj;->g:Lxf3;

    iget-object v3, v3, Lxf3;->b:Lrye;

    invoke-virtual {v3}, Lrye;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v5, v3, :cond_9

    invoke-interface {v2}, Lzk5;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs0;

    iget-object v6, v4, Lrye;->a:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Lrye;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v5}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_9
    invoke-virtual {v1, v2}, Ltqm;->B(Lb63;)Ltu0;

    move-result-object v2

    iput-object v2, v1, Ltqm;->j:Ltu0;

    iget-boolean v2, p0, Luc3;->n:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Luc3;->a:Lqa;

    invoke-virtual {v2, v1}, Lqa;->i(Ltqm;)V

    iget-object v2, p0, Luc3;->b:Lqa;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lqa;->i(Ltqm;)V

    goto/16 :goto_6

    :cond_a
    iget-object v0, p1, Lbo1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    iget-object v2, p1, Lbo1;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc3;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Luc3;->b:Lqa;

    iget-object v4, p0, Luc3;->a:Lqa;

    iget-object v5, v2, Lqc3;->a:Ltrm;

    if-eqz v3, :cond_b

    iget-object v2, v2, Lqc3;->b:Ltrm;

    invoke-virtual {v1, v4, v3, v5, v2}, Ltqm;->b(Lda3;Lda3;Ltrm;Ltrm;)V

    iget-object v2, p1, Lbo1;->i:Lp4l;

    iget-object v2, v2, Lp4l;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lbo1;->j:Lp4l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lp4l;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu0;

    invoke-virtual {v1, v2, v3}, Ltqm;->J(Ltu0;Ltu0;)V

    goto :goto_7

    :cond_b
    iget-object v2, v2, Lqc3;->b:Ltrm;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v5, v2}, Ltqm;->b(Lda3;Lda3;Ltrm;Ltrm;)V

    iget-object v2, p1, Lbo1;->i:Lp4l;

    iget-object v2, v2, Lp4l;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ltqm;->J(Ltu0;Ltu0;)V

    goto :goto_7

    :cond_c
    iget-boolean v0, p0, Luc3;->n:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Luc3;->a:Lqa;

    iget-object v1, p1, Lbo1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lqa;->m(Ljava/util/ArrayList;)V

    iget-object v0, p0, Luc3;->b:Lqa;

    if-eqz v0, :cond_d

    iget-object v1, p1, Lbo1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lqa;->m(Ljava/util/ArrayList;)V

    :cond_d
    iget-object v0, p1, Lbo1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    invoke-virtual {v1}, Ltqm;->u()V

    goto :goto_8

    :cond_e
    iget-object v0, p0, Luc3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Luc3;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lbo1;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Luc3;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lbo1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lbo1;->g:Ltqm;

    iput-object v0, p0, Luc3;->p:Ltqm;

    iget-object p1, p1, Lbo1;->f:Ln4l;

    iput-object p1, p0, Luc3;->q:Ln4l;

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

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luc3;->n:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Luc3;->a:Lqa;

    iget-object v2, p0, Luc3;->l:Lm73;

    invoke-virtual {v1, v2}, Lqa;->e(Lm73;)V

    iget-object v1, p0, Luc3;->b:Lqa;

    if-eqz v1, :cond_0

    iget-object v2, p0, Luc3;->l:Lm73;

    invoke-virtual {v1, v2}, Lqa;->e(Lm73;)V

    :cond_0
    iget-object v1, p0, Luc3;->a:Lqa;

    iget-object v2, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lqa;->m(Ljava/util/ArrayList;)V

    iget-object v1, p0, Luc3;->b:Lqa;

    if-eqz v1, :cond_1

    iget-object v2, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lqa;->m(Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Luc3;->o:Lzk5;

    if-eqz v2, :cond_2

    iget-object v3, p0, Luc3;->a:Lqa;

    iget-object v3, v3, Lqa;->c:Loa;

    invoke-virtual {v3, v2}, Loa;->e(Lzk5;)V

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltqm;

    invoke-virtual {v2}, Ltqm;->u()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Luc3;->n:Z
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

.method public final s(Ljava/util/LinkedHashSet;Z)Lbo1;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Luc3;->z()V

    iget-object v3, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Luc3;->i:Ljava/util/List;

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

    check-cast v7, Ltqm;

    instance-of v8, v7, Lu1a;

    if-eqz v8, :cond_0

    iget-object v7, v7, Ltqm;->i:Ltrm;

    sget-object v8, Lv1a;->f:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7, v8}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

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

    check-cast v7, Ltqm;

    instance-of v8, v7, Lu1a;

    if-eqz v8, :cond_2

    iget-object v7, v7, Ltqm;->i:Ltrm;

    sget-object v8, Lv1a;->f:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7, v8}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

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

    invoke-virtual {v1}, Luc3;->z()V

    iget-object v0, v1, Luc3;->t:Lmsh;

    iget-object v3, v1, Luc3;->a:Lqa;

    iget-object v3, v3, Lqa;->b:Lpa;

    iget-object v3, v3, Lc09;->a:Lba3;

    invoke-interface {v3}, Lba3;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lmsh;->b:Ljava/lang/Object;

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
    iget-object v0, v0, Lmsh;->c:Ljava/lang/Object;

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

    check-cast v3, Ltqm;

    instance-of v3, v3, Lbjg;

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

    check-cast v7, Ltqm;

    iget-object v8, v7, Ltqm;->i:Ltrm;

    sget-object v9, Ltrm;->Z0:Lvs0;

    invoke-interface {v8, v9}, Ltkh;->h(Lvs0;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v7, v7, Ltqm;->i:Ltrm;

    invoke-interface {v7}, Ltrm;->A()Lvrm;

    move-result-object v7

    sget-object v8, Lvrm;->d:Lvrm;

    if-ne v7, v8, :cond_a

    move v3, v6

    goto :goto_3

    :cond_b
    move v3, v5

    :goto_3
    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    :goto_4
    invoke-virtual {v1, v2, v6}, Luc3;->s(Ljava/util/LinkedHashSet;Z)Lbo1;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v7, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-virtual/range {p0 .. p2}, Luc3;->x(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v0, v4, :cond_d

    invoke-virtual {v1}, Luc3;->z()V

    monitor-exit v7

    goto :goto_7

    :cond_d
    iget-object v0, v1, Luc3;->q:Ln4l;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ln4l;->v:Loin;

    iget-object v0, v0, Loin;->a:Ljava/util/HashSet;

    invoke-interface {v0, v13}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Luc3;->q:Ln4l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqm;

    iget-object v8, v8, Ltqm;->h:Ljava/util/HashSet;

    if-eqz v8, :cond_e

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_e
    move-object v9, v3

    :goto_5
    iput-object v9, v0, Ltqm;->h:Ljava/util/HashSet;

    iget-object v0, v1, Luc3;->q:Ln4l;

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

    check-cast v10, Ltqm;

    move v11, v5

    :goto_6
    const/4 v12, 0x3

    if-ge v11, v12, :cond_10

    aget v12, v0, v11

    invoke-virtual {v10, v12}, Ltqm;->p(I)Z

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
    new-instance v8, Ln4l;

    iget-object v9, v1, Luc3;->a:Lqa;

    iget-object v10, v1, Luc3;->b:Lqa;

    iget-object v11, v1, Luc3;->r:Ljie;

    iget-object v12, v1, Luc3;->s:Ljie;

    iget-object v14, v1, Luc3;->c:Lvc3;

    invoke-direct/range {v8 .. v14}, Ln4l;-><init>(Lda3;Lda3;Ljie;Ljie;Ljava/util/HashSet;Lvc3;)V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v0, v8

    :goto_8
    iget-object v8, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Ln4l;->v:Loin;

    iget-object v9, v9, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v9, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, v1, Luc3;->l:Lm73;

    sget-object v11, Lk73;->S:Lvs0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v12, Ltqm;

    instance-of v13, v12, Lbjg;

    if-nez v13, :cond_17

    instance-of v13, v12, Ln4l;

    if-nez v13, :cond_17

    instance-of v12, v12, Lu1a;

    if-eqz v12, :cond_16

    move v10, v6

    goto :goto_a

    :cond_17
    move v11, v6

    goto :goto_a

    :cond_18
    if-eqz v10, :cond_19

    if-nez v11, :cond_19

    iget-object v7, v1, Luc3;->p:Ltqm;

    instance-of v9, v7, Lbjg;

    if-nez v9, :cond_1e

    new-instance v7, Ll0a;

    invoke-direct {v7, v4}, Ll0a;-><init>(B)V

    const-string v9, "Preview-Extra"

    iget-object v10, v7, Ll0a;->b:Lnld;

    sget-object v11, Lxjl;->L0:Lvs0;

    invoke-virtual {v10, v11, v9}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ll0a;->b()Lbjg;

    move-result-object v7

    new-instance v9, Lsk6;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lsk6;-><init>(B)V

    invoke-virtual {v7, v9}, Lbjg;->L(Lajg;)V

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

    check-cast v11, Ltqm;

    instance-of v12, v11, Lbjg;

    if-nez v12, :cond_1b

    instance-of v12, v11, Ln4l;

    if-nez v12, :cond_1b

    instance-of v11, v11, Lu1a;

    if-eqz v11, :cond_1a

    move v10, v6

    goto :goto_b

    :cond_1b
    move v9, v6

    goto :goto_b

    :cond_1c
    if-eqz v9, :cond_1d

    if-nez v10, :cond_1d

    iget-object v7, v1, Luc3;->p:Ltqm;

    instance-of v9, v7, Lu1a;

    if-nez v9, :cond_1e

    new-instance v7, Ll0a;

    invoke-direct {v7, v6}, Ll0a;-><init>(B)V

    const-string v9, "ImageCapture-Extra"

    iget-object v10, v7, Ll0a;->b:Lnld;

    sget-object v11, Lxjl;->L0:Lvs0;

    invoke-virtual {v10, v11, v9}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ll0a;->a()Lu1a;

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

    iget-object v9, v0, Ln4l;->v:Loin;

    iget-object v9, v9, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_20
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v1, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v1, Luc3;->f:Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    move v9, v5

    new-instance v5, Ljava/util/ArrayList;

    iget-object v10, v1, Luc3;->f:Ljava/util/ArrayList;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v10, v1, Luc3;->l:Lm73;

    sget-object v11, Lk73;->R:Lvs0;

    sget-object v12, Lwrm;->a:Lurm;

    invoke-interface {v10, v11, v12}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwrm;

    iget-object v11, v1, Luc3;->c:Lvc3;

    iget v12, v1, Luc3;->j:I

    iget-object v15, v1, Luc3;->k:Landroid/util/Range;

    invoke-static {v13, v10, v11, v12, v15}, Luc3;->w(Ljava/util/ArrayList;Lwrm;Lvc3;ILandroid/util/Range;)Ljava/util/HashMap;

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

    check-cast v15, Ltqm;

    iget-object v15, v15, Ltqm;->h:Ljava/util/HashSet;

    if-eqz v15, :cond_21

    move v11, v6

    :cond_22
    if-nez v11, :cond_23

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_23
    move/from16 v18, v11

    :try_start_5
    iget-object v10, v1, Luc3;->u:Lo8h;

    invoke-virtual {v1}, Luc3;->v()I

    move-result v11

    iget-object v4, v1, Luc3;->a:Lqa;

    iget-object v12, v4, Lqa;->b:Lpa;

    iget-object v15, v1, Luc3;->l:Lm73;

    iget v4, v1, Luc3;->j:I

    iget-object v9, v1, Luc3;->k:Landroid/util/Range;

    move/from16 v16, v4

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v18}, Lo8h;->t(ILba3;Ljava/util/ArrayList;Ljava/util/ArrayList;Lm73;ILandroid/util/Range;Z)Lp4l;

    move-result-object v9

    iget-object v4, v1, Luc3;->b:Lqa;

    if-eqz v4, :cond_24

    iget-object v10, v1, Luc3;->u:Lo8h;

    invoke-virtual {v1}, Luc3;->v()I

    move-result v11

    iget-object v3, v1, Luc3;->b:Lqa;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Lqa;->b:Lpa;

    iget-object v15, v1, Luc3;->l:Lm73;

    iget v3, v1, Luc3;->j:I

    iget-object v4, v1, Luc3;->k:Landroid/util/Range;

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v18}, Lo8h;->t(ILba3;Ljava/util/ArrayList;Ljava/util/ArrayList;Lm73;ILandroid/util/Range;Z)Lp4l;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_24
    move-object v6, v0

    move-object v10, v3

    new-instance v0, Lbo1;

    move-object v1, v2

    move-object v2, v8

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v10}, Lbo1;-><init>(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln4l;Ltqm;Ljava/util/HashMap;Lp4l;Lp4l;)V

    return-object v0

    :catch_0
    move-exception v0

    if-nez p2, :cond_25

    invoke-virtual {v1}, Luc3;->z()V

    iget-object v3, v1, Luc3;->b:Lqa;

    if-nez v3, :cond_25

    iget v3, v1, Luc3;->j:I

    if-eq v3, v6, :cond_25

    invoke-virtual {v1, v2, v6}, Luc3;->s(Ljava/util/LinkedHashSet;Z)Lbo1;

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

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luc3;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Luc3;->a:Lqa;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lqa;->l(Ljava/util/ArrayList;)V

    iget-object v1, p0, Luc3;->b:Lqa;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Luc3;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lqa;->l(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Luc3;->a:Lqa;

    iget-object v2, v2, Lqa;->c:Loa;

    iget-object v3, v2, Loa;->b:Lv73;

    invoke-interface {v3}, Lv73;->l()Lzk5;

    move-result-object v3

    iput-object v3, p0, Luc3;->o:Lzk5;

    invoke-virtual {v2}, Loa;->m()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Luc3;->n:Z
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

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luc3;->g:Ld83;

    iget-object v1, p0, Ld83;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p0, p0, Ld83;->e:Z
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

    iget-object v1, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Luc3;->i:Ljava/util/List;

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

    check-cast v3, Lp5n;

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

    invoke-static {v2, v5}, Lhco;->n(Ljava/lang/String;Z)V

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

    check-cast p1, Ltqm;

    instance-of p2, p1, Ln4l;

    xor-int/2addr p2, v6

    const-string v1, "Only support one level of sharing for now."

    invoke-static {v1, p2}, Lhco;->j(Ljava/lang/String;Z)V

    invoke-virtual {p1, v4}, Ltqm;->p(I)Z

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

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Luc3;->e:Ljava/util/ArrayList;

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

    iget-object v0, p0, Luc3;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luc3;->l:Lm73;

    invoke-interface {p0}, Lk73;->C()V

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
