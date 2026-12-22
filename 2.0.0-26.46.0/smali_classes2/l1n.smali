.class public final Ll1n;
.super Ltqm;
.source "SourceFile"


# static fields
.field public static final I:Lj1n;


# instance fields
.field public A:I

.field public B:Lbxj;

.field public C:Landroid/graphics/Rect;

.field public D:I

.field public E:Z

.field public F:Lk1n;

.field public G:Lxaj;

.field public final H:Lgb3;

.field public u:Ljw6;

.field public v:Lobl;

.field public w:Lsu0;

.field public x:Lwaj;

.field public y:Loy2;

.field public z:Lxbl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll1n;->I:Lj1n;

    return-void
.end method

.method public constructor <init>(Lm1n;)V
    .locals 1

    invoke-direct {p0, p1}, Ltqm;-><init>(Ltrm;)V

    sget-object p1, Lsu0;->d:Lsu0;

    iput-object p1, p0, Ll1n;->w:Lsu0;

    new-instance p1, Lwaj;

    invoke-direct {p1}, Lvaj;-><init>()V

    iput-object p1, p0, Ll1n;->x:Lwaj;

    const/4 p1, 0x0

    iput-object p1, p0, Ll1n;->y:Loy2;

    const/4 p1, 0x3

    iput p1, p0, Ll1n;->A:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll1n;->E:Z

    new-instance v0, Lgb3;

    invoke-direct {v0, p0, p1}, Lgb3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ll1n;->H:Lgb3;

    return-void
.end method

.method public static K(Ljava/util/HashSet;IILandroid/util/Size;Ll3n;)V
    .locals 3

    const-string v0, "VideoCapture"

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-gt p1, v1, :cond_0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    if-gt p2, p3, :cond_0

    :try_start_0
    invoke-interface {p4, p1}, Ll3n;->f(I)Landroid/util/Range;

    move-result-object p3

    new-instance v1, Landroid/util/Size;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {v1, p1, p3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No supportedHeights for width: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p3}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-interface {p4, p2}, Ll3n;->e(I)Landroid/util/Range;

    move-result-object p3

    new-instance p4, Landroid/util/Size;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p4, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No supportedWidths for height: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static L(ZIILandroid/util/Range;)I
    .locals 1

    rem-int v0, p1, p2

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static U(Liv0;Lvg7;Le8c;)Ll3n;
    .locals 0

    invoke-static {p0, p1, p2}, Lz1n;->c(Liv0;Lvg7;Le8c;)Lwan;

    move-result-object p1

    iget-object p1, p1, Lwan;->a:Ljava/lang/String;

    invoke-static {p1}, Lm3n;->a(Ljava/lang/String;)Ll3n;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p0, "VideoCapture"

    const-string p1, "Can\'t find videoEncoderInfo"

    invoke-static {p0, p1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Liv0;->f:Lct0;

    invoke-virtual {p0}, Lct0;->a()Landroid/util/Size;

    move-result-object p2

    :cond_1
    invoke-static {p1, p2}, Lvhp;->a(Ll3n;Landroid/util/Size;)Ll3n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    const-string v0, "VideoCapture#onStateDetached"

    const-string v1, "VideoCapture"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld6p;->c()Z

    move-result v0

    const-string v2, "VideoCapture can only be detached on the main thread."

    invoke-static {v2, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll1n;->F:Lk1n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object v0

    invoke-interface {v0}, Lxan;->f()Lu7e;

    move-result-object v0

    iget-object v2, p0, Ll1n;->F:Lk1n;

    invoke-interface {v0, v2}, Lu7e;->h(Lt7e;)V

    iget-object v0, p0, Ll1n;->F:Lk1n;

    invoke-virtual {v0}, Lk1n;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll1n;->F:Lk1n;

    :cond_0
    iget v0, p0, Ll1n;->A:I

    const/4 v2, 0x3

    if-eq v2, v0, :cond_1

    iput v2, p0, Ll1n;->A:I

    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object v0

    invoke-interface {v0, v2}, Lxan;->d(I)V

    :cond_1
    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object v0

    invoke-interface {v0}, Lxan;->e()Lu7e;

    move-result-object v0

    iget-object v2, p0, Ll1n;->H:Lgb3;

    invoke-interface {v0, v2}, Lu7e;->h(Lt7e;)V

    iget-object v0, p0, Ll1n;->y:Loy2;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Loy2;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VideoCapture is detached from the camera. Surface update cancelled."

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ll1n;->N()V

    return-void
.end method

.method public final B(Lb63;)Ltu0;
    .locals 3

    iget-object v0, p0, Ll1n;->x:Lwaj;

    iget-object v0, v0, Lvaj;->b:Lpx9;

    invoke-virtual {v0, p1}, Lpx9;->g(Lzk5;)V

    iget-object v0, p0, Ll1n;->x:Lwaj;

    invoke-virtual {v0}, Lwaj;->b()Labj;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltqm;->I(Ljava/util/List;)V

    iget-object p0, p0, Ltqm;->j:Ltu0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ltu0;->b()Lcah;

    move-result-object p0

    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcah;->k()Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ltu0;Ltu0;)Ltu0;
    .locals 3

    iget-object v0, p1, Ltu0;->a:Landroid/util/Size;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", secondaryStreamSpec "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "VideoCapture"

    invoke-static {v1, p2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Lm1n;

    sget-object p2, Lt2a;->v0:Lvs0;

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "suggested resolution "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not in custom ordered resolutions "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final G(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Ltqm;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ll1n;->V()V

    return-void
.end method

.method public final M(Lwaj;Lsu0;Ltu0;)V
    .locals 4

    iget v0, p2, Lsu0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget p2, p2, Lsu0;->b:I

    if-eq p2, v1, :cond_1

    move v1, v2

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string p0, "Unexpected stream state, stream is error but active"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p1, Lvaj;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iget-object p2, p1, Lvaj;->b:Lpx9;

    iget-object p2, p2, Lpx9;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    iget-object p2, p3, Ltu0;->c:Lvg7;

    if-nez v0, :cond_5

    iget-object p3, p0, Ll1n;->u:Ljw6;

    if-eqz p3, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {p1, p3, p2, v3}, Lwaj;->a(Ljw6;Lvg7;I)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lpu0;->a(Ljw6;)Lwon;

    move-result-object p3

    if-eqz p2, :cond_4

    iput-object p2, p3, Lwon;->e:Ljava/lang/Object;

    invoke-virtual {p3}, Lwon;->d()Lpu0;

    move-result-object p2

    iget-object p3, p1, Lvaj;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string p0, "Null dynamicRange"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-object p2, p0, Ll1n;->y:Loy2;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Loy2;->cancel(Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "VideoCapture"

    const-string p3, "A newer surface update is requested. Previous surface update cancelled."

    invoke-static {p2, p3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p2, Ln3m;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p1, p3}, Ln3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p1

    iput-object p1, p0, Ll1n;->y:Loy2;

    new-instance p2, Lol;

    invoke-direct {p2, p0, p1, v1}, Lol;-><init>(Ll1n;Loy2;Z)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final N()V
    .locals 2

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Ll1n;->G:Lxaj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxaj;->b()V

    iput-object v1, p0, Ll1n;->G:Lxaj;

    :cond_0
    iget-object v0, p0, Ll1n;->u:Ljw6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljw6;->a()V

    iput-object v1, p0, Ll1n;->u:Ljw6;

    :cond_1
    iget-object v0, p0, Ll1n;->B:Lbxj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbxj;->k()V

    iput-object v1, p0, Ll1n;->B:Lbxj;

    :cond_2
    iget-object v0, p0, Ll1n;->v:Lobl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ll1n;->v:Lobl;

    :cond_3
    iput-object v1, p0, Ll1n;->C:Landroid/graphics/Rect;

    iput-object v1, p0, Ll1n;->z:Lxbl;

    sget-object v0, Lsu0;->d:Lsu0;

    iput-object v0, p0, Ll1n;->w:Lsu0;

    const/4 v0, 0x0

    iput v0, p0, Ll1n;->D:I

    iput-boolean v0, p0, Ll1n;->E:Z

    return-void
.end method

.method public final O(Lm1n;Ltu0;)Lwaj;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Ltu0;->a:Landroid/util/Size;

    new-instance v7, Ln5j;

    const/16 v3, 0x1c

    invoke-direct {v7, v0, v3}, Ln5j;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v8, Ltu0;->e:Landroid/util/Range;

    sget-object v4, Ltu0;->h:Landroid/util/Range;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    iget v3, v8, Ltu0;->d:I

    if-ne v3, v9, :cond_1

    sget-object v3, Lj1n;->c:Landroid/util/Range;

    :cond_0
    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lj1n;->b:Landroid/util/Range;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ll1n;->R()Lxan;

    move-result-object v3

    invoke-interface {v3}, Lxan;->c()Lu7e;

    move-result-object v3

    invoke-interface {v3}, Lu7e;->c()Lq7b;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    check-cast v3, Le8c;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v8, Ltu0;->d:I

    invoke-interface {v1}, Lda3;->b()Lba3;

    move-result-object v6

    invoke-virtual {v0}, Ll1n;->R()Lxan;

    move-result-object v12

    invoke-interface {v12, v4, v6}, Lxan;->a(ILba3;)Lvt7;

    move-result-object v6

    iget-object v12, v8, Ltu0;->c:Lvg7;

    invoke-virtual {v6, v12}, Lvt7;->a(Lvg7;)Lqf3;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lqf3;->a(Landroid/util/Size;)Liv0;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    sget-object v13, Lm1n;->c:Lvs0;

    invoke-interface {v2, v13}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm3n;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v12, v3}, Ll1n;->U(Liv0;Lvg7;Le8c;)Ll3n;

    move-result-object v13

    invoke-virtual {v0, v1}, Ll1n;->P(Lda3;)I

    move-result v3

    iput v3, v0, Ll1n;->D:I

    iget-object v3, v0, Ltqm;->l:Landroid/graphics/Rect;

    const/4 v14, 0x0

    if-nez v3, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-direct {v3, v14, v14, v6, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    const-string v15, "VideoCapture"

    if-eqz v13, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-interface {v13, v6, v11}, Ll3n;->a(II)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3}, Li3m;->g(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Ll3n;->b()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13}, Ll3n;->g()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13}, Ll3n;->h()Landroid/util/Range;

    move-result-object v9

    move-object/from16 v19, v1

    invoke-interface {v13}, Ll3n;->j()Landroid/util/Range;

    move-result-object v1

    filled-new-array {v6, v11, v14, v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Adjust cropRect %s by width/height alignment %d/%d and supported widths %s / supported heights %s"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Ll3n;->h()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ll3n;->j()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-interface {v13}, Ll3n;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ll3n;->j()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ll3n;->h()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcfl;

    invoke-direct {v1, v13}, Lcfl;-><init>(Ll3n;)V

    goto :goto_4

    :cond_6
    move-object v1, v13

    :goto_4
    invoke-interface {v1}, Ll3n;->b()I

    move-result v6

    invoke-interface {v1}, Ll3n;->g()I

    move-result v9

    invoke-interface {v1}, Ll3n;->h()Landroid/util/Range;

    move-result-object v11

    invoke-interface {v1}, Ll3n;->j()Landroid/util/Range;

    move-result-object v14

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    move/from16 v20, v4

    const/4 v4, 0x1

    invoke-static {v4, v2, v6, v11}, Ll1n;->L(ZIILandroid/util/Range;)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    move-object/from16 v21, v12

    const/4 v12, 0x0

    invoke-static {v12, v4, v6, v11}, Ll1n;->L(ZIILandroid/util/Range;)I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v11, 0x1

    invoke-static {v11, v6, v9, v14}, Ll1n;->L(ZIILandroid/util/Range;)I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v12, v11, v9, v14}, Ll1n;->L(ZIILandroid/util/Range;)I

    move-result v9

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-static {v11, v2, v6, v5, v1}, Ll1n;->K(Ljava/util/HashSet;IILandroid/util/Size;Ll3n;)V

    invoke-static {v11, v2, v9, v5, v1}, Ll1n;->K(Ljava/util/HashSet;IILandroid/util/Size;Ll3n;)V

    invoke-static {v11, v4, v6, v5, v1}, Ll1n;->K(Ljava/util/HashSet;IILandroid/util/Size;Ll3n;)V

    invoke-static {v11, v4, v9, v5, v1}, Ll1n;->K(Ljava/util/HashSet;IILandroid/util/Size;Ll3n;)V

    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Can\'t find valid cropped size"

    invoke-static {v15, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "candidatesList = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lti0;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sorted candidatesList = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v2, v4, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ne v1, v4, :cond_8

    const-string v1, "No need to adjust cropRect because crop size is valid."

    invoke-static {v15, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_9

    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_9

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-gt v2, v4, :cond_9

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-gt v1, v4, :cond_9

    const/4 v4, 0x1

    :goto_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v6, v4}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-eq v2, v6, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    div-int/lit8 v9, v2, 0x2

    sub-int/2addr v6, v9

    const/4 v12, 0x0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v2

    iput v6, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v9

    if-le v6, v9, :cond_a

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    iput v6, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v2

    iput v6, v4, Landroid/graphics/Rect;->left:I

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-eq v1, v2, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v6, v1, 0x2

    sub-int/2addr v2, v6

    const/4 v12, 0x0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-le v2, v6, :cond_b

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    iput v2, v4, Landroid/graphics/Rect;->top:I

    :cond_b
    invoke-static {v3}, Li3m;->g(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Li3m;->g(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Adjust cropRect from "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_7

    :cond_c
    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v21, v12

    :goto_7
    iget v1, v0, Ll1n;->D:I

    iget-object v2, v0, Ll1n;->w:Lsu0;

    iget-object v2, v2, Lsu0;->c:Lyu0;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyu0;->a:Landroid/graphics/Rect;

    invoke-static {v2}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v1, v2}, Li3m;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Li3m;->i(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v3

    :goto_8
    iput-object v1, v0, Ll1n;->C:Landroid/graphics/Rect;

    iget-object v2, v0, Ll1n;->w:Lsu0;

    iget-object v2, v2, Lsu0;->c:Lyu0;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    move-object v9, v13

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v1, v11

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    move-object v11, v2

    goto :goto_9

    :cond_e
    move-object v9, v13

    move-object v11, v5

    :goto_9
    iget-object v1, v0, Ll1n;->w:Lsu0;

    iget-object v1, v1, Lsu0;->c:Lyu0;

    if-eqz v1, :cond_f

    const/4 v4, 0x1

    iput-boolean v4, v0, Ll1n;->E:Z

    :cond_f
    iget-object v4, v0, Ll1n;->C:Landroid/graphics/Rect;

    iget v12, v0, Ll1n;->D:I

    move-object/from16 v2, p1

    move-object/from16 v1, v19

    move/from16 v3, v20

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v6}, Ll1n;->S(Lda3;Lm1n;ILandroid/graphics/Rect;Landroid/util/Size;Lvg7;)Z

    move-result v13

    const-class v2, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    sget-object v14, Le27;->a:Lqeh;

    invoke-virtual {v14, v2}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v2

    check-cast v2, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    if-eqz v2, :cond_14

    if-nez v13, :cond_10

    const/4 v12, 0x0

    :cond_10
    invoke-static {v4}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v12, v2}, Li3m;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    const-string v12, "motorola"

    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v12, "moto c"

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    new-instance v12, Ljava/util/HashSet;

    new-instance v13, Landroid/util/Size;

    const/16 v14, 0x2d0

    move-object/from16 v19, v1

    const/16 v1, 0x500

    invoke-direct {v13, v14, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :cond_11
    move-object/from16 v19, v1

    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_a
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ll3n;->g()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_b

    :cond_12
    const/16 v1, 0x8

    :goto_b
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ne v4, v2, :cond_13

    iget v2, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v1

    iput v2, v9, Landroid/graphics/Rect;->left:I

    iget v2, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    iput v2, v9, Landroid/graphics/Rect;->right:I

    :goto_c
    move-object v4, v9

    goto :goto_d

    :cond_13
    iget v2, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    iput v2, v9, Landroid/graphics/Rect;->top:I

    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    iput v2, v9, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    :cond_14
    move-object/from16 v19, v1

    :cond_15
    :goto_d
    iput-object v4, v0, Ll1n;->C:Landroid/graphics/Rect;

    move-object/from16 v2, p1

    move-object/from16 v1, v19

    invoke-virtual/range {v0 .. v6}, Ll1n;->S(Lda3;Lm1n;ILandroid/graphics/Rect;Landroid/util/Size;Lvg7;)Z

    move-result v4

    move v9, v3

    if-eqz v4, :cond_17

    const-string v2, "Surface processing is enabled."

    invoke-static {v15, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lbxj;

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Ltqm;->p:Lp5n;

    if-eqz v4, :cond_16

    new-instance v5, Ll7o;

    invoke-direct {v5, v4}, Ll7o;-><init>(Lp5n;)V

    goto :goto_e

    :cond_16
    new-instance v5, Lvu6;

    invoke-direct {v5, v6}, Lvu6;-><init>(Lvg7;)V

    :goto_e
    invoke-direct {v2, v3, v5, v15}, Lbxj;-><init>(Lda3;Lsbl;Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    iput-object v2, v0, Ll1n;->B:Lbxj;

    invoke-interface {v1}, Lda3;->o()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Ll1n;->B:Lbxj;

    if-nez v2, :cond_18

    const/4 v6, 0x0

    goto :goto_10

    :cond_18
    const/4 v6, 0x1

    :goto_10
    iget-object v2, v0, Ll1n;->B:Lbxj;

    if-nez v2, :cond_19

    invoke-interface {v1}, Lda3;->o()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lttl;->a:Lttl;

    :goto_11
    move-object v5, v2

    goto :goto_12

    :cond_19
    invoke-interface {v1}, Lda3;->r()Lba3;

    move-result-object v2

    invoke-interface {v2}, Lba3;->r()Lttl;

    move-result-object v2

    goto :goto_11

    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "camera timebase = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lda3;->r()Lba3;

    move-result-object v3

    invoke-interface {v3}, Lba3;->r()Lttl;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", processing timebase = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ltu0;->b()Lcah;

    move-result-object v2

    iput-object v11, v2, Lcah;->a:Ljava/lang/Object;

    if-eqz v10, :cond_20

    iput-object v10, v2, Lcah;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lcah;->k()Ltu0;

    move-result-object v22

    iget-object v2, v0, Ll1n;->v:Lobl;

    if-nez v2, :cond_1a

    const/4 v4, 0x1

    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_1a
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    invoke-static {v2, v4}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v19, Lobl;

    iget-object v2, v0, Ltqm;->m:Landroid/graphics/Matrix;

    invoke-interface {v1}, Lda3;->o()Z

    move-result v24

    iget-object v3, v0, Ll1n;->C:Landroid/graphics/Rect;

    iget v4, v0, Ll1n;->D:I

    invoke-virtual {v0}, Ltqm;->c()I

    move-result v27

    invoke-interface {v1}, Lda3;->o()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0, v1}, Ltqm;->q(Lda3;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/16 v28, 0x1

    goto :goto_15

    :cond_1b
    const/16 v28, 0x0

    :goto_15
    const/16 v20, 0x2

    const/16 v21, 0x22

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v19 .. v28}, Lobl;-><init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    move-object/from16 v2, v19

    iput-object v2, v0, Ll1n;->v:Lobl;

    invoke-virtual {v2, v7}, Lobl;->a(Ljava/lang/Runnable;)V

    iget-object v2, v0, Ll1n;->B:Lbxj;

    iget-object v3, v0, Ll1n;->v:Lobl;

    if-eqz v2, :cond_1c

    iget-byte v2, v3, Lobl;->f:B

    iget-short v4, v3, Lobl;->a:S

    iget-object v7, v3, Lobl;->d:Landroid/graphics/Rect;

    iget v10, v3, Lobl;->i:I

    invoke-static {v7}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v11

    invoke-static {v10, v11}, Li3m;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v23

    iget v10, v3, Lobl;->i:I

    iget-boolean v3, v3, Lobl;->e:Z

    new-instance v18, Lzt0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v19

    const/16 v26, 0x0

    move/from16 v20, v2

    move/from16 v25, v3

    move/from16 v21, v4

    move-object/from16 v22, v7

    move/from16 v24, v10

    invoke-direct/range {v18 .. v26}, Lzt0;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZZ)V

    move-object/from16 v2, v18

    iget-object v3, v0, Ll1n;->v:Lobl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Lwu0;

    invoke-direct {v7, v3, v4}, Lwu0;-><init>(Lobl;Ljava/util/List;)V

    iget-object v3, v0, Ll1n;->B:Lbxj;

    invoke-virtual {v3, v7}, Lbxj;->m(Lwu0;)Lqf7;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lobl;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly7c;

    const/4 v7, 0x2

    move-object/from16 v4, p1

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ly7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object/from16 v29, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, v29

    invoke-virtual {v3, v4}, Lobl;->a(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v1

    iput-object v1, v0, Ll1n;->z:Lxbl;

    iget-object v1, v0, Ll1n;->v:Lobl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v1}, Lobl;->b()V

    iget-boolean v3, v1, Lobl;->j:Z

    xor-int/2addr v3, v4

    const-string v7, "Consumer can only be linked once."

    invoke-static {v7, v3}, Lhco;->n(Ljava/lang/String;Z)V

    iput-boolean v4, v1, Lobl;->j:Z

    iget-object v1, v1, Lobl;->l:Lnbl;

    iput-object v1, v0, Ll1n;->u:Ljw6;

    iget-object v3, v1, Ljw6;->e:Loy2;

    invoke-static {v3}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v3

    new-instance v4, Lhwj;

    const/16 v7, 0x14

    invoke-direct {v4, v0, v1, v7}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_16

    :cond_1c
    move-object/from16 v2, p1

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v1

    iput-object v1, v0, Ll1n;->z:Lxbl;

    iget-object v1, v1, Lxbl;->m:Lb5a;

    iput-object v1, v0, Ll1n;->u:Ljw6;

    :goto_16
    sget-object v1, Lm1n;->b:Lvs0;

    invoke-interface {v2, v1}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxan;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ll1n;->z:Lxbl;

    invoke-interface {v1, v3, v5, v6}, Lxan;->i(Lxbl;Lttl;Z)V

    invoke-virtual {v0}, Ll1n;->V()V

    iget-object v1, v0, Ll1n;->u:Ljw6;

    const-class v3, Landroid/media/MediaCodec;

    iput-object v3, v1, Ljw6;->j:Ljava/lang/Class;

    iget-object v1, v8, Ltu0;->a:Landroid/util/Size;

    invoke-static {v2, v1}, Lwaj;->c(Ltrm;Landroid/util/Size;)Lwaj;

    move-result-object v1

    iput v9, v1, Lvaj;->h:I

    invoke-virtual {v0, v1, v8}, Ltqm;->a(Lwaj;Ltu0;)V

    invoke-interface {v2}, Ltrm;->B()I

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v3, v1, Lvaj;->b:Lpx9;

    if-eqz v2, :cond_1d

    sget-object v4, Ltrm;->b1:Lvs0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v3, Lpx9;->d:Ljava/lang/Object;

    check-cast v3, Lnld;

    invoke-virtual {v3, v4, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v0, Ll1n;->G:Lxaj;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lxaj;->b()V

    :cond_1e
    new-instance v2, Lxaj;

    new-instance v3, Lq1a;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lq1a;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Lxaj;-><init>(Lyaj;)V

    iput-object v2, v0, Ll1n;->G:Lxaj;

    iput-object v2, v1, Lvaj;->f:Lxaj;

    iget-object v0, v8, Ltu0;->f:Lb63;

    if-eqz v0, :cond_1f

    iget-object v2, v1, Lvaj;->b:Lpx9;

    invoke-virtual {v2, v0}, Lpx9;->g(Lzk5;)V

    :cond_1f
    return-object v1

    :cond_20
    const-string v0, "Null expectedFrameRateRange"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catch_0
    move-exception v0

    :goto_17
    const/16 v16, 0x0

    goto :goto_18

    :catch_1
    move-exception v0

    goto :goto_17

    :goto_18
    invoke-static {v0}, Ljk9;->y(Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public final P(Lda3;)I
    .locals 2

    invoke-virtual {p0, p1}, Ltqm;->q(Lda3;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Ltqm;->j(Lda3;Z)I

    move-result p1

    iget-object p0, p0, Ll1n;->w:Lsu0;

    iget-object p0, p0, Lsu0;->c:Lyu0;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lyu0;->b:I

    iget-boolean p0, p0, Lyu0;->f:Z

    if-eq v0, p0, :cond_0

    neg-int v1, v1

    :cond_0
    sub-int/2addr p1, v1

    invoke-static {p1}, Li3m;->k(I)I

    move-result p0

    return p0

    :cond_1
    return p1
.end method

.method public final Q()Lidh;
    .locals 2

    iget-object p0, p0, Ltqm;->h:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk9;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lidh;->c:Lidh;

    sget-object p0, Lkt0;->c:Lkt0;

    invoke-static {v0, p0}, Lidh;->a(Ljava/util/List;Lkt0;)Lidh;

    move-result-object p0

    return-object p0
.end method

.method public final R()Lxan;
    .locals 1

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Lm1n;

    sget-object v0, Lm1n;->b:Lvs0;

    invoke-interface {p0, v0}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxan;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final S(Lda3;Lm1n;ILandroid/graphics/Rect;Landroid/util/Size;Lvg7;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    return v0

    :cond_0
    iget-object p3, p0, Ltqm;->p:Lp5n;

    if-nez p3, :cond_7

    invoke-interface {p1}, Lda3;->o()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lm1n;->d:Lvs0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p3, v2}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    :cond_1
    invoke-interface {p1}, Lda3;->o()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Le27;->a:Lqeh;

    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->a(Lqeh;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object p2

    invoke-interface {p2}, Lba3;->A()Lqeh;

    move-result-object p2

    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->a(Lqeh;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_2
    const-class p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    sget-object p3, Le27;->a:Lqeh;

    invoke-virtual {p3, p2}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object p2

    check-cast p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    invoke-interface {p1}, Lda3;->o()Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    sget-object p2, Lvg7;->d:Lvg7;

    if-eq p6, p2, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    const-string p3, "samsung"

    sget-object p6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "pa3q"

    sget-object p6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-nez p2, :cond_7

    :cond_4
    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-ne p2, p3, :cond_7

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-ne p2, p3, :cond_7

    invoke-interface {p1}, Lda3;->o()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Ltqm;->q(Lda3;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    iget-object p0, p0, Ll1n;->w:Lsu0;

    iget-object p0, p0, Lsu0;->c:Lyu0;

    if-eqz p0, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    return v1
.end method

.method public final T()V
    .locals 3

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ll1n;->N()V

    iget-object v0, p0, Ltqm;->i:Ltrm;

    check-cast v0, Lm1n;

    iget-object v1, p0, Ltqm;->j:Ltu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Ll1n;->O(Lm1n;Ltu0;)Lwaj;

    move-result-object v0

    iput-object v0, p0, Ll1n;->x:Lwaj;

    iget-object v1, p0, Ll1n;->w:Lsu0;

    iget-object v2, p0, Ltqm;->j:Ltu0;

    invoke-virtual {p0, v0, v1, v2}, Ll1n;->M(Lwaj;Lsu0;Ltu0;)V

    iget-object v0, p0, Ll1n;->x:Lwaj;

    invoke-virtual {v0}, Lwaj;->b()Labj;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltqm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Ltqm;->t()V

    return-void
.end method

.method public final V()V
    .locals 4

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v0

    iget-object v1, p0, Ll1n;->v:Lobl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ll1n;->P(Lda3;)I

    move-result v0

    iput v0, p0, Ll1n;->D:I

    invoke-virtual {p0}, Ltqm;->c()I

    move-result p0

    new-instance v2, Leh1;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, p0, v3}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v2}, Ld6p;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(ZLwrm;)Ltrm;
    .locals 3

    sget-object v0, Ll1n;->I:Lj1n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj1n;->a:Lm1n;

    invoke-interface {v0}, Ltrm;->A()Lvrm;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lwrm;->a(Lvrm;I)Lzk5;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Lzk5;->v(Lzk5;Lzk5;)Lrye;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Ll1n;->n(Lzk5;)Lsrm;

    move-result-object p0

    check-cast p0, Ll0a;

    new-instance p1, Lm1n;

    iget-object p0, p0, Ll0a;->b:Lnld;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {p1, p0}, Lm1n;-><init>(Lrye;)V

    return-object p1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final n(Lzk5;)Lsrm;
    .locals 1

    new-instance p0, Ll0a;

    invoke-static {p1}, Lnld;->k(Lzk5;)Lnld;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Ll0a;-><init>(Lnld;B)V

    return-object p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ltqm;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoCapture:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lba3;Lsrm;)Ltrm;
    .locals 24

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ll1n;->R()Lxan;

    move-result-object v1

    invoke-interface {v1}, Lxan;->c()Lu7e;

    move-result-object v1

    invoke-interface {v1}, Lu7e;->c()Lq7b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    check-cast v1, Le8c;

    if-eqz v1, :cond_2d

    iget-object v2, v1, Le8c;->a:Llcn;

    invoke-virtual/range {p0 .. p0}, Ll1n;->Q()Lidh;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v2, Llcn;->a:Lidh;

    :cond_1
    invoke-interface/range {p2 .. p2}, Lsrm;->x()Ltrm;

    move-result-object v5

    check-cast v5, Lm1n;

    sget-object v6, Lt2a;->v0:Lvs0;

    invoke-interface {v5, v6}, Ltkh;->h(Lvs0;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Ll1n;->R()Lxan;

    move-result-object v0

    invoke-interface {v0}, Lxan;->h()Z

    move-result v0

    const-string v1, "Custom ordered resolutions and QualitySelector can\'t both be set"

    invoke-static {v1, v0}, Lhco;->j(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll1n;->Q()Lidh;

    move-result-object v0

    if-nez v0, :cond_2

    move v7, v8

    :cond_2
    const-string v0, "Can\'t set both custom ordered resolutions and QualitySelector  through a groupable feature (e.g. GroupableFeatures.UHD_RECORDING)"

    invoke-static {v0, v7}, Lhco;->j(Ljava/lang/String;Z)V

    goto/16 :goto_1b

    :cond_3
    invoke-interface {v5}, Ln2a;->l()Lvg7;

    move-result-object v6

    sget-object v9, Ltrm;->T0:Lvs0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Ltu0;->h:Landroid/util/Range;

    sget-object v11, Ltrm;->U0:Lvs0;

    invoke-interface {v5, v11, v10}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Range;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ll1n;->R()Lxan;

    move-result-object v11

    invoke-interface {v11, v9, v0}, Lxan;->b(ILba3;)Le1n;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ll1n;->R()Lxan;

    move-result-object v12

    invoke-interface {v12, v9, v0}, Lxan;->a(ILba3;)Lvt7;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Update custom order resolutions: requestedDynamicRange = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", sessionType = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", targetFrameRate = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "VideoCapture"

    invoke-static {v14, v13}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v6}, Le1n;->b(Lvg7;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const-string v3, "supportedQualities = "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    if-ne v9, v8, :cond_4

    const-string v0, "No supported quality on the device for high-speed capture."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v16

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v0, "Can\'t find any supported quality on the device."

    invoke-static {v14, v0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    move/from16 v17, v8

    const-string v8, "QualitySelector"

    if-eqz v15, :cond_6

    const-string v3, "No supported quality on the device."

    invoke-static {v8, v3}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v1

    move/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v12

    goto/16 :goto_b

    :cond_6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v15, v4, Lidh;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lku0;

    move-object/from16 v18, v15

    sget-object v15, Lku0;->j:Lku0;

    if-ne v7, v15, :cond_8

    invoke-interface {v3, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_2
    move-object/from16 v20, v1

    goto :goto_4

    :cond_8
    sget-object v15, Lku0;->i:Lku0;

    if-ne v7, v15, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v13, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v1

    goto :goto_3

    :cond_a
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v20, v1

    const-string v1, "quality is not supported and will be ignored: "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v15, v18

    move-object/from16 v1, v20

    goto :goto_1

    :goto_4
    iget-object v1, v4, Lidh;->b:Lkt0;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v3, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "Select quality by fallbackStrategy = "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkt0;->c:Lkt0;

    if-ne v1, v7, :cond_c

    :cond_b
    move/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v12

    goto/16 :goto_a

    :cond_c
    invoke-static {v1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v7

    const-string v15, "Currently only support type RuleStrategy"

    invoke-static {v15, v7}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v7, Ljava/util/ArrayList;

    sget-object v15, Lku0;->m:Ljava/util/List;

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v15, v1, Lkt0;->a:Lku0;

    move-object/from16 v18, v12

    sget-object v12, Lku0;->j:Lku0;

    if-ne v15, v12, :cond_d

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lku0;

    goto :goto_5

    :cond_d
    sget-object v12, Lku0;->i:Lku0;

    if-ne v15, v12, :cond_e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lku0;

    :cond_e
    :goto_5
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_f

    move/from16 v0, v17

    :goto_6
    move/from16 v21, v12

    move-object/from16 v12, v16

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v12, v0}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v12, v21, -0x1

    :goto_8
    if-ltz v12, :cond_11

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Lku0;

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v12, v23, -0x1

    goto :goto_8

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v21, v21, 0x1

    move-object/from16 v22, v10

    move/from16 v10, v21

    move/from16 v21, v9

    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v10, v9, :cond_13

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lku0;

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "sizeSortedQualities = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fallback quality = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", largerQualities = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", smallerQualities = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v1, Lkt0;->b:Z

    if-eqz v7, :cond_15

    move/from16 v8, v17

    if-ne v7, v8, :cond_14

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_14
    const-string v0, "Unhandled fallback strategy: "

    invoke-static {v0, v1}, Lx6c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16

    :cond_15
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, v0

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found selectedQualities "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lm1n;->c:Lvs0;

    invoke-interface {v5, v0}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Llcn;->b:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11, v6}, Le1n;->b(Lvg7;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lku0;

    invoke-interface {v11, v4, v6}, Le1n;->a(Lku0;Lvg7;)Landroid/util/Size;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    move/from16 v4, v21

    const/4 v8, 0x1

    if-ne v4, v8, :cond_18

    sget-object v2, Ltu0;->h:Landroid/util/Range;

    move-object/from16 v10, v22

    invoke-virtual {v2, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {p1 .. p1}, Lba3;->z()Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :cond_17
    move-object/from16 v2, p1

    invoke-interface {v2, v10}, Lba3;->l(Landroid/util/Range;)Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :cond_18
    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget-object v5, v5, Ltqm;->i:Ltrm;

    invoke-interface {v5}, Ln2a;->p()I

    move-result v5

    invoke-interface {v2, v5}, Lba3;->B(I)Ljava/util/List;

    move-result-object v2

    :goto_d
    new-instance v5, Lhdh;

    invoke-direct {v5, v2, v1}, Lhdh;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lku0;

    new-instance v8, Lju0;

    invoke-direct {v8, v7, v0}, Lju0;-><init>(Lku0;I)V

    iget-object v9, v5, Lhdh;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    if-eqz v8, :cond_19

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_f

    :cond_19
    const/4 v12, 0x0

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    invoke-virtual {v2, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1b
    move-object/from16 v9, v18

    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_1c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    move-object/from16 v9, v18

    invoke-virtual {v9, v6}, Lvt7;->a(Lvg7;)Lqf3;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v8}, Lqf3;->a(Landroid/util/Size;)Liv0;

    move-result-object v12

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    :goto_12
    if-nez v12, :cond_1f

    move-object/from16 v18, v9

    goto :goto_11

    :cond_1f
    invoke-virtual {v6}, Lvg7;->b()Z

    move-result v10

    if-eqz v10, :cond_20

    move-object/from16 v10, v20

    invoke-static {v12, v6, v10}, Ll1n;->U(Liv0;Lvg7;Le8c;)Ll3n;

    move-result-object v11

    :goto_13
    move-object/from16 v19, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v20, v7

    goto/16 :goto_16

    :cond_20
    move-object/from16 v10, v20

    iget-object v11, v12, Liv0;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/high16 v13, -0x80000000

    move v15, v13

    const/4 v13, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lct0;

    invoke-static {v1, v6}, Leh7;->a(Lct0;Lvg7;)Z

    move-result v18

    move-object/from16 p0, v2

    if-eqz v18, :cond_21

    new-instance v2, Lvg7;

    move-object/from16 p1, v3

    iget v3, v1, Lct0;->j:I

    move/from16 v18, v3

    sget-object v3, Leh7;->d:Ljava/util/HashMap;

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lhco;->k(Z)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v1, v1, Lct0;->h:I

    sget-object v7, Leh7;->c:Ljava/util/HashMap;

    move/from16 v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lhco;->k(Z)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lvg7;-><init>(II)V

    invoke-static {v12, v2, v10}, Ll1n;->U(Liv0;Lvg7;Le8c;)Ll3n;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ll3n;->h()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ll3n;->j()Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, La0k;->a:Landroid/util/Size;

    mul-int/2addr v2, v3

    if-le v2, v15, :cond_22

    move-object v13, v1

    move v15, v2

    goto :goto_15

    :cond_21
    move-object/from16 p1, v3

    move-object/from16 v20, v7

    :cond_22
    :goto_15
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    goto/16 :goto_14

    :cond_23
    move-object v11, v13

    goto/16 :goto_13

    :goto_16
    if-eqz v11, :cond_24

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v11, v1, v2}, Ll3n;->a(II)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    :cond_24
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v18, v9

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    move-object/from16 v20, v10

    goto/16 :goto_11

    :cond_25
    move-object/from16 v19, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku0;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    move-object/from16 v2, p0

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v1, v19

    goto/16 :goto_10

    :goto_17
    if-ne v4, v8, :cond_2a

    invoke-interface/range {p2 .. p2}, Lp48;->q()Lnld;

    move-result-object v1

    sget-object v2, Ltrm;->W0:Lvs0;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lku0;

    invoke-virtual {v9, v6}, Lvt7;->a(Lvg7;)Lqf3;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8, v7}, Lqf3;->b(Lku0;)Liv0;

    move-result-object v12

    goto :goto_18

    :cond_28
    const/4 v12, 0x0

    :goto_18
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v12, Liv0;->f:Lct0;

    iget v7, v7, Lct0;->d:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_29
    invoke-virtual {v1, v2, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Set custom ordered resolutions = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lp48;->q()Lnld;

    move-result-object v0

    sget-object v2, Lt2a;->v0:Lvs0;

    invoke-virtual {v0, v2, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :goto_1b
    invoke-interface/range {p2 .. p2}, Lsrm;->x()Ltrm;

    move-result-object v0

    return-object v0

    :cond_2c
    const-string v0, "Unable to find selected quality"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_2d
    const/16 v16, 0x0

    const-string v0, "MediaSpec can\'t be null"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v16

    :catch_0
    move-exception v0

    :goto_1c
    const/16 v16, 0x0

    goto :goto_1d

    :catch_1
    move-exception v0

    goto :goto_1c

    :goto_1d
    invoke-static {v0}, Ljk9;->y(Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public final y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ltqm;->F(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll1n;->V()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqm;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoCapture#onStateAttached: cameraID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltqm;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoCapture"

    invoke-static {v2, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltqm;->j:Ltu0;

    if-eqz v1, :cond_2

    iget-object v2, p0, Ll1n;->z:Lxbl;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object v2

    invoke-interface {v2}, Lxan;->e()Lu7e;

    move-result-object v2

    sget-object v3, Lsu0;->d:Lsu0;

    invoke-interface {v2}, Lu7e;->c()Lq7b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    check-cast v3, Lsu0;

    iput-object v3, p0, Ll1n;->w:Lsu0;

    iget-object v2, p0, Ltqm;->i:Ltrm;

    check-cast v2, Lm1n;

    invoke-virtual {p0, v2, v1}, Ll1n;->O(Lm1n;Ltu0;)Lwaj;

    move-result-object v2

    iput-object v2, p0, Ll1n;->x:Lwaj;

    iget-object v3, p0, Ll1n;->w:Lsu0;

    invoke-virtual {p0, v2, v3, v1}, Ll1n;->M(Lwaj;Lsu0;Ltu0;)V

    iget-object v1, p0, Ll1n;->x:Lwaj;

    invoke-virtual {v1}, Lwaj;->b()Labj;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Ltqm;->I(Ljava/util/List;)V

    iput v0, p0, Ltqm;->e:I

    invoke-virtual {p0}, Ltqm;->u()V

    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object v0

    invoke-interface {v0}, Lxan;->e()Lu7e;

    move-result-object v0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Ll1n;->H:Lgb3;

    invoke-interface {v0, v1, v2}, Lu7e;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    iget-object v0, p0, Ll1n;->F:Lk1n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk1n;->b()V

    :cond_1
    new-instance v0, Lk1n;

    invoke-virtual {p0}, Ltqm;->f()Lv73;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lk1n;->b:Z

    iput-object v1, v0, Lk1n;->a:Lv73;

    iput-object v0, p0, Ll1n;->F:Lk1n;

    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object v0

    invoke-interface {v0}, Lxan;->f()Lu7e;

    move-result-object v0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Ll1n;->F:Lk1n;

    invoke-interface {v0, v1, v2}, Lu7e;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    iget v0, p0, Ll1n;->A:I

    const/4 v1, 0x2

    if-eq v1, v0, :cond_2

    iput v1, p0, Ll1n;->A:I

    invoke-virtual {p0}, Ll1n;->R()Lxan;

    move-result-object p0

    invoke-interface {p0, v1}, Lxan;->d(I)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p0}, Ljk9;->y(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
