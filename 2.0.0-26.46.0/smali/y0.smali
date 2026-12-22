.class public abstract Ly0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Ljava/lang/Class;


# instance fields
.field public final a:Lvd7;

.field public final b:Lmw6;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lp6i;

.field public e:Leb9;

.field public f:Ls26;

.field public final g:Ld09;

.field public h:Lxa9;

.field public i:Lgk6;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Object;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lv0;

.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "component_tag"

    const-string v1, "drawee"

    invoke-static {v0, v1}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    const-string v0, "origin_sub"

    const-string v1, "shortcut"

    const-string v2, "origin"

    const-string v3, "memory_bitmap"

    invoke-static {v2, v3, v0, v1}, Lb6a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    const-class v0, Ly0;

    sput-object v0, Ly0;->t:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lmw6;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lvd7;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lvd7;

    invoke-direct {v0}, Lvd7;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lvd7;->b:Lvd7;

    :goto_0
    iput-object v0, p0, Ly0;->a:Lvd7;

    new-instance v0, Ld09;

    invoke-direct {v0}, Ld09;-><init>()V

    iput-object v0, p0, Ly0;->g:Ld09;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly0;->r:Z

    iput-object p1, p0, Ly0;->b:Lmw6;

    iput-object p2, p0, Ly0;->c:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ly0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ls26;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly0;->f:Ls26;

    instance-of v1, v0, Lx0;

    if-eqz v1, :cond_0

    check-cast v0, Lx0;

    invoke-virtual {v0, p1}, Lx0;->a(Ls26;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v1, Lx0;

    invoke-direct {v1}, Lx0;-><init>()V

    invoke-virtual {v1, v0}, Lx0;->a(Ls26;)V

    invoke-virtual {v1, p1}, Lx0;->a(Ls26;)V

    invoke-static {}, Lh59;->i0()Lg59;

    iput-object v1, p0, Ly0;->f:Ls26;

    return-void

    :cond_1
    iput-object p1, p0, Ly0;->f:Ls26;

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method public final c()Ls26;
    .locals 0

    iget-object p0, p0, Ly0;->f:Ls26;

    if-nez p0, :cond_0

    sget-object p0, Lh31;->a:Lh31;

    :cond_0
    return-object p0
.end method

.method public abstract d(Ljava/lang/Object;)Lk2a;
.end method

.method public final e()Lxa9;
    .locals 1

    iget-object v0, p0, Ly0;->h:Lxa9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSettableDraweeHierarchy is null; Caller context: "

    iget-object p0, p0, Ly0;->k:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v0, p0, Ly0;->a:Lvd7;

    sget-object v1, Lud7;->f:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    iget-boolean v0, p0, Ly0;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly0;->b:Lmw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmw6;->b(Ly0;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly0;->l:Z

    invoke-virtual {p0}, Ly0;->n()V

    iput-boolean v0, p0, Ly0;->o:Z

    iget-object v0, p0, Ly0;->d:Lp6i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp6i;->a()V

    :cond_1
    iget-object v0, p0, Ly0;->e:Leb9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leb9;->a()V

    iget-object v0, p0, Ly0;->e:Leb9;

    invoke-virtual {v0, p0}, Leb9;->f(Ly0;)V

    :cond_2
    iget-object v0, p0, Ly0;->f:Ls26;

    instance-of v1, v0, Lx0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lx0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lx0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    iput-object v2, p0, Ly0;->f:Ls26;

    :goto_1
    iget-object v0, p0, Ly0;->h:Lxa9;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lxa9;->f:Le09;

    iget-object v3, v0, Lxa9;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v3}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lxa9;->g()V

    iget-object v0, p0, Ly0;->h:Lxa9;

    iget-object v0, v0, Lxa9;->d:Lfci;

    iput-object v2, v0, Lfci;->e:Lgk6;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v2, p0, Ly0;->h:Lxa9;

    :cond_4
    iput-object v2, p0, Ly0;->i:Lgk6;

    sget-object v0, Lf78;->a:Lnfb;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ly0;->t:Ljava/lang/Class;

    const-string v1, "controller %x %s -> %s: initialize"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ly0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lf78;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iput-object p1, p0, Ly0;->j:Ljava/lang/String;

    iput-object p2, p0, Ly0;->k:Ljava/lang/Object;

    invoke-static {}, Lh59;->i0()Lg59;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final g(Ljava/lang/String;Lv0;)Z
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Ly0;->p:Lv0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly0;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly0;->p:Lv0;

    if-ne p2, p1, :cond_2

    iget-boolean p0, p0, Ly0;->m:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lf78;->a:Lnfb;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ly0;->j:Ljava/lang/String;

    sget-object v2, Lf78;->a:Lnfb;

    invoke-interface {v2, v1}, Lnfb;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf78;->a:Lnfb;

    sget-object v2, Ly0;->t:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "controller %x %s: %s: failure: %s"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lnfb;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lf78;->a:Lnfb;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ly0;->j:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "<null>"

    :goto_0
    check-cast p2, Lp35;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lp35;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p2, p2, Lp35;->b:Lwpj;

    invoke-virtual {p2}, Lwpj;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p0, p1, v2, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf78;->a:Lnfb;

    invoke-interface {p1, v1}, Lnfb;->n(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lf78;->a:Lnfb;

    sget-object p2, Ly0;->t:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "controller %x %s: %s: image: %s %x"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lnfb;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final j()Lz6k;
    .locals 4

    iget-object v0, p0, Ly0;->h:Lxa9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lxa9;->e(I)Ljd7;

    move-result-object v3

    instance-of v3, v3, Ljli;

    if-nez v3, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lxa9;->f(I)Ljli;

    move-result-object v3

    iget-object v3, v3, Ljli;->e:Lkk0;

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, v2}, Lxa9;->e(I)Ljd7;

    move-result-object v3

    instance-of v3, v3, Ljli;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lxa9;->f(I)Ljli;

    :cond_1
    iget-object v0, p0, Ly0;->h:Lxa9;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxa9;->d:Lfci;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    :cond_2
    iget-object p0, p0, Ly0;->k:Ljava/lang/Object;

    new-instance v0, Lz6k;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lz6k;-><init>(BZ)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    :cond_3
    iput-object p0, v0, Lz6k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lv0;Ljava/lang/Throwable;Z)V
    .locals 3

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {p0, p1, p2}, Ly0;->g(Ljava/lang/String;Lv0;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ignore_old_datasource @ onFailure"

    invoke-virtual {p0, p1, p3}, Ly0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lv0;->a()Z

    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    sget-object p1, Lud7;->m:Lud7;

    goto :goto_0

    :cond_1
    sget-object p1, Lud7;->n:Lud7;

    :goto_0
    iget-object p2, p0, Ly0;->a:Lvd7;

    invoke-virtual {p2, p1}, Lvd7;->a(Lud7;)V

    iget-object p1, p0, Ly0;->g:Ld09;

    if-eqz p4, :cond_7

    const-string p2, "final_failed @ onFailure"

    invoke-virtual {p0, p2, p3}, Ly0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    iput-object p2, p0, Ly0;->p:Lv0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ly0;->n:Z

    iget-object p4, p0, Ly0;->h:Lxa9;

    if-eqz p4, :cond_6

    iget-boolean v0, p0, Ly0;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly0;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0, v1, p2}, Lxa9;->k(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ly0;->q()Z

    move-result v0

    iget-object v1, p4, Lxa9;->e:Ll78;

    if-eqz v0, :cond_4

    iget v0, v1, Ll78;->r:I

    add-int/2addr v0, p2

    iput v0, v1, Ll78;->r:I

    invoke-virtual {p4}, Lxa9;->c()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ll78;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p4, v0}, Lxa9;->b(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p2}, Lxa9;->b(I)V

    :goto_1
    invoke-virtual {v1}, Ll78;->a()V

    goto :goto_3

    :cond_4
    iget v0, v1, Ll78;->r:I

    add-int/2addr v0, p2

    iput v0, v1, Ll78;->r:I

    invoke-virtual {p4}, Lxa9;->c()V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ll78;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p4, v0}, Lxa9;->b(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4, p2}, Lxa9;->b(I)V

    :goto_2
    invoke-virtual {v1}, Ll78;->a()V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ly0;->j()Lz6k;

    move-result-object p2

    invoke-virtual {p0}, Ly0;->c()Ls26;

    move-result-object p4

    iget-object v0, p0, Ly0;->j:Ljava/lang/String;

    invoke-interface {p4, v0, p3}, Ls26;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ly0;->j:Ljava/lang/String;

    invoke-virtual {p1, p0, p3, p2}, Ld09;->a(Ljava/lang/String;Ljava/lang/Throwable;Lz6k;)V

    goto :goto_4

    :cond_7
    const-string p2, "intermediate_failed @ onFailure"

    invoke-virtual {p0, p2, p3}, Ly0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ly0;->c()Ls26;

    move-result-object p2

    iget-object p4, p0, Ly0;->j:Ljava/lang/String;

    invoke-interface {p2, p4, p3}, Ls26;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ly0;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ld09;->c(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Lh59;->i0()Lg59;

    return-void
.end method

.method public final l(Ljava/lang/String;Lv0;Ljava/lang/Object;FZZZ)V
    .locals 5

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {p0, p1, p2}, Ly0;->g(Ljava/lang/String;Lv0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ignore_old_datasource @ onNewResult"

    invoke-virtual {p0, p1, p3}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p3, Lp35;

    invoke-static {p3}, Lp35;->w(Lp35;)V

    invoke-virtual {p2}, Lv0;->a()Z

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Ly0;->a:Lvd7;

    if-eqz p5, :cond_1

    sget-object v1, Lud7;->k:Lud7;

    goto :goto_0

    :cond_1
    sget-object v1, Lud7;->l:Lud7;

    :goto_0
    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p3}, Ly0;->b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Ly0;->q:Ljava/lang/Object;

    iget-object v2, p0, Ly0;->s:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Ly0;->q:Ljava/lang/Object;

    iput-object v0, p0, Ly0;->s:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "release_previous_result @ onNewResult"

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    :try_start_3
    const-string p4, "set_final_result @ onNewResult"

    invoke-virtual {p0, p4, p3}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, p0, Ly0;->p:Lv0;

    invoke-virtual {p0}, Ly0;->e()Lxa9;

    move-result-object p4

    invoke-virtual {p4, v0, v4, p6}, Lxa9;->k(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p1, p3, p2}, Ly0;->p(Ljava/lang/String;Ljava/lang/Object;Lv0;)V

    goto :goto_1

    :cond_2
    if-eqz p7, :cond_3

    const-string p4, "set_temporary_result @ onNewResult"

    invoke-virtual {p0, p4, p3}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly0;->e()Lxa9;

    move-result-object p4

    invoke-virtual {p4, v0, v4, p6}, Lxa9;->k(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p1, p3, p2}, Ly0;->p(Ljava/lang/String;Ljava/lang/Object;Lv0;)V

    goto :goto_1

    :cond_3
    const-string p2, "set_intermediate_result @ onNewResult"

    invoke-virtual {p0, p2, p3}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly0;->e()Lxa9;

    move-result-object p2

    invoke-virtual {p2, v0, p4, p6}, Lxa9;->k(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0, p3}, Ly0;->d(Ljava/lang/Object;)Lk2a;

    move-result-object p2

    invoke-virtual {p0}, Ly0;->c()Ls26;

    move-result-object p4

    invoke-interface {p4, p1, p2}, Ls26;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p4, p0, Ly0;->g:Ld09;

    invoke-virtual {p4, p1, p2}, Ld09;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_4

    :try_start_4
    instance-of p1, v2, Lpn;

    if-eqz p1, :cond_4

    check-cast v2, Lpn;

    invoke-virtual {v2}, Lpn;->a()V

    :cond_4
    if-eqz v1, :cond_7

    if-eq v1, p3, :cond_7

    invoke-virtual {p0, v3, v1}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Lp35;

    invoke-static {v1}, Lp35;->w(Lp35;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_5

    instance-of p2, v2, Lpn;

    if-eqz p2, :cond_5

    check-cast v2, Lpn;

    invoke-virtual {v2}, Lpn;->a()V

    :cond_5
    if-eqz v1, :cond_6

    if-eq v1, p3, :cond_6

    invoke-virtual {p0, v3, v1}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Lp35;

    invoke-static {v1}, Lp35;->w(Lp35;)V

    :cond_6
    throw p1

    :catch_0
    move-exception p4

    const-string p6, "drawable_failed @ onNewResult"

    invoke-virtual {p0, p6, p3}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p3, Lp35;

    invoke-static {p3}, Lp35;->w(Lp35;)V

    invoke-virtual {p0, p1, p2, p4, p5}, Ly0;->k(Ljava/lang/String;Lv0;Ljava/lang/Throwable;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_2
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Ly0;->a:Lvd7;

    sget-object v1, Lud7;->i:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    iget-object v0, p0, Ly0;->d:Lp6i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp6i;->b()V

    :cond_0
    iget-object v0, p0, Ly0;->e:Leb9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leb9;->e()V

    :cond_1
    iget-object v0, p0, Ly0;->h:Lxa9;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lxa9;->f:Le09;

    iget-object v2, v0, Lxa9;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v2}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lxa9;->g()V

    :cond_2
    invoke-virtual {p0}, Ly0;->n()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-boolean v0, p0, Ly0;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly0;->m:Z

    iput-boolean v1, p0, Ly0;->n:Z

    iget-object v1, p0, Ly0;->p:Lv0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lv0;->a()Z

    iput-object v2, p0, Ly0;->p:Lv0;

    :cond_0
    iget-object v1, p0, Ly0;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v3, v1, Lpn;

    if-eqz v3, :cond_1

    check-cast v1, Lpn;

    invoke-virtual {v1}, Lpn;->a()V

    :cond_1
    iput-object v2, p0, Ly0;->s:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ly0;->q:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Ly0;->d(Ljava/lang/Object;)Lk2a;

    const-string v1, "release"

    iget-object v3, p0, Ly0;->q:Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ly0;->q:Ljava/lang/Object;

    check-cast v1, Lp35;

    invoke-static {v1}, Lp35;->w(Lp35;)V

    iput-object v2, p0, Ly0;->q:Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly0;->c()Ls26;

    move-result-object v0

    iget-object v1, p0, Ly0;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Ls26;->m(Ljava/lang/String;)V

    iget-object v0, p0, Ly0;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ly0;->j()Lz6k;

    move-result-object v1

    iget-object p0, p0, Ly0;->g:Ld09;

    invoke-virtual {p0, v0, v1}, Ld09;->e(Ljava/lang/String;Lz6k;)V

    :cond_3
    return-void
.end method

.method public final o(Lv0;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ly0;->c()Ls26;

    move-result-object p1

    iget-object v0, p0, Ly0;->j:Ljava/lang/String;

    iget-object v1, p0, Ly0;->k:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Ls26;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ly0;->j:Ljava/lang/String;

    iget-object v0, p0, Ly0;->k:Ljava/lang/Object;

    check-cast p2, Lk2a;

    invoke-virtual {p0}, Ly0;->j()Lz6k;

    move-result-object p2

    iget-object p0, p0, Ly0;->g:Ld09;

    invoke-virtual {p0, p1, v0, p2}, Ld09;->f(Ljava/lang/String;Ljava/lang/Object;Lz6k;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;Lv0;)V
    .locals 2

    invoke-virtual {p0, p2}, Ly0;->d(Ljava/lang/Object;)Lk2a;

    move-result-object p2

    invoke-virtual {p0}, Ly0;->c()Ls26;

    move-result-object p3

    iget-object v0, p0, Ly0;->s:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3, p1, p2, v0}, Ls26;->j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object p3, p0, Ly0;->g:Ld09;

    invoke-virtual {p0}, Ly0;->j()Lz6k;

    move-result-object p0

    invoke-virtual {p3, p1, p2, p0}, Ld09;->b(Ljava/lang/String;Ljava/lang/Object;Lz6k;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Ly0;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly0;->d:Lp6i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp6i;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 8

    invoke-static {}, Lh59;->i0()Lg59;

    move-object v1, p0

    check-cast v1, Lrzf;

    invoke-static {}, Lh59;->i0()Lg59;

    :try_start_0
    iget-object v0, v1, Lrzf;->w:Lzha;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v1, Lrzf;->x:Lza1;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lzha;->d(Lgm1;)Lp35;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm35;

    invoke-interface {v3}, Lm35;->k0()Lm6a;

    move-result-object v3

    iget-boolean v3, v3, Lm6a;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lp35;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lh59;->i0()Lg59;

    move-object v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lh59;->i0()Lg59;

    move-object v3, v2

    :goto_1
    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-static {}, Lh59;->i0()Lg59;

    iput-object v2, p0, Ly0;->p:Lv0;

    iput-boolean v4, p0, Ly0;->m:Z

    iput-boolean v0, p0, Ly0;->n:Z

    iget-object v0, p0, Ly0;->a:Lvd7;

    sget-object v2, Lud7;->s:Lud7;

    invoke-virtual {v0, v2}, Lvd7;->a(Lud7;)V

    iget-object v0, p0, Ly0;->p:Lv0;

    invoke-virtual {p0, v3}, Ly0;->d(Ljava/lang/Object;)Lk2a;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ly0;->o(Lv0;Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Ly0;->j:Ljava/lang/String;

    iget-object v2, p0, Ly0;->p:Lv0;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Ly0;->l(Ljava/lang/String;Lv0;Ljava/lang/Object;FZZZ)V

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    iget-object v3, p0, Ly0;->a:Lvd7;

    sget-object v5, Lud7;->j:Lud7;

    invoke-virtual {v3, v5}, Lvd7;->a(Lud7;)V

    iget-object v3, p0, Ly0;->h:Lxa9;

    iget-object v5, v3, Lxa9;->e:Ll78;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ll78;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v6, v5, Ll78;->r:I

    add-int/2addr v6, v4

    iput v6, v5, Ll78;->r:I

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lxa9;->m(F)V

    invoke-virtual {v5}, Ll78;->b()V

    invoke-virtual {v5}, Ll78;->a()V

    :cond_3
    iput-boolean v4, p0, Ly0;->m:Z

    iput-boolean v0, p0, Ly0;->n:Z

    invoke-static {}, Lh59;->i0()Lg59;

    sget-object v0, Lf78;->a:Lnfb;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lrzf;

    const-string v4, "controller %x: getDataSource"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lf78;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, Lrzf;->y:Ldal;

    invoke-interface {v0}, Ldal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0;

    invoke-static {}, Lh59;->i0()Lg59;

    iput-object v0, p0, Ly0;->p:Lv0;

    invoke-virtual {p0, v0, v2}, Ly0;->o(Lv0;Ljava/lang/Object;)V

    sget-object v0, Lf78;->a:Lnfb;

    invoke-interface {v0, v3}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ly0;->t:Ljava/lang/Class;

    const-string v1, "controller %x %s: submitRequest: dataSource: %x"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ly0;->j:Ljava/lang/String;

    iget-object v4, p0, Ly0;->p:Lv0;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lf78;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Ly0;->j:Ljava/lang/String;

    iget-object v1, p0, Ly0;->p:Lv0;

    invoke-virtual {v1}, Lv0;->f()Z

    move-result v1

    new-instance v2, Lw0;

    invoke-direct {v2, p0, v0, v1}, Lw0;-><init>(Ly0;Ljava/lang/String;Z)V

    iget-object v0, p0, Ly0;->p:Lv0;

    iget-object p0, p0, Ly0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v2, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvpp;->c(Ljava/lang/Object;)Ljya;

    move-result-object v0

    const-string v1, "isAttached"

    iget-boolean v2, p0, Ly0;->l:Z

    invoke-virtual {v0, v1, v2}, Ljya;->n(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v2, p0, Ly0;->m:Z

    invoke-virtual {v0, v1, v2}, Ljya;->n(Ljava/lang/String;Z)V

    const-string v1, "hasFetchFailed"

    iget-boolean v2, p0, Ly0;->n:Z

    invoke-virtual {v0, v1, v2}, Ljya;->n(Ljava/lang/String;Z)V

    iget-object v1, p0, Ly0;->q:Ljava/lang/Object;

    check-cast v1, Lp35;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp35;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lp35;->b:Lwpj;

    invoke-virtual {v1}, Lwpj;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "fetchedImage"

    invoke-virtual {v0, v1, v2}, Ljya;->i(ILjava/lang/String;)V

    iget-object p0, p0, Ly0;->a:Lvd7;

    iget-object p0, p0, Lvd7;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "events"

    invoke-virtual {v0, v1, p0}, Ljya;->k(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
