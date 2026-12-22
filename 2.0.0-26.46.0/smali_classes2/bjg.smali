.class public final Lbjg;
.super Ltqm;
.source "SourceFile"


# static fields
.field public static final C:Lzig;

.field public static final D:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A:Lbxj;

.field public B:Lxaj;

.field public u:Lajg;

.field public v:Ljava/util/concurrent/ScheduledExecutorService;

.field public w:Lwaj;

.field public x:Ljw6;

.field public y:Lobl;

.field public z:Lxbl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbjg;->C:Lzig;

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lbjg;->D:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final B(Lb63;)Ltu0;
    .locals 3

    iget-object v0, p0, Lbjg;->w:Lwaj;

    iget-object v0, v0, Lvaj;->b:Lpx9;

    invoke-virtual {v0, p1}, Lpx9;->g(Lzk5;)V

    iget-object v0, p0, Lbjg;->w:Lwaj;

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

    invoke-virtual {p0}, Ltu0;->b()Lcah;

    move-result-object p0

    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcah;->k()Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ltu0;Ltu0;)Ltu0;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryStreamSpec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Preview"

    invoke-static {v0, p2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltqm;->i:Ltrm;

    check-cast p2, Lqjg;

    invoke-virtual {p0, p2, p1}, Lbjg;->M(Lqjg;Ltu0;)V

    return-object p1
.end method

.method public final D()V
    .locals 0

    invoke-virtual {p0}, Lbjg;->K()V

    return-void
.end method

.method public final G(Landroid/graphics/Rect;)V
    .locals 3

    iput-object p1, p0, Ltqm;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object p1

    iget-object v0, p0, Lbjg;->y:Lobl;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltqm;->q(Lda3;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Ltqm;->j(Lda3;Z)I

    move-result p1

    invoke-virtual {p0}, Ltqm;->c()I

    move-result p0

    new-instance v1, Leh1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, p0, v2}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v1}, Ld6p;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lbjg;->B:Lxaj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxaj;->b()V

    iput-object v1, p0, Lbjg;->B:Lxaj;

    :cond_0
    iget-object v0, p0, Lbjg;->x:Ljw6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljw6;->a()V

    iput-object v1, p0, Lbjg;->x:Ljw6;

    :cond_1
    iget-object v0, p0, Lbjg;->A:Lbxj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbxj;->k()V

    iput-object v1, p0, Lbjg;->A:Lbxj;

    :cond_2
    iget-object v0, p0, Lbjg;->y:Lobl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Lbjg;->y:Lobl;

    :cond_3
    iget-object v0, p0, Lbjg;->z:Lxbl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxbl;->a()V

    :cond_4
    iput-object v1, p0, Lbjg;->z:Lxbl;

    return-void
.end method

.method public final L(Lajg;)V
    .locals 1

    invoke-static {}, Ld6p;->a()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lbjg;->u:Lajg;

    invoke-virtual {p0}, Ltqm;->s()V

    return-void

    :cond_0
    iput-object p1, p0, Lbjg;->u:Lajg;

    sget-object p1, Lbjg;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lbjg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ltqm;->d()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltqm;->i:Ltrm;

    check-cast p1, Lqjg;

    iget-object v0, p0, Ltqm;->j:Ltu0;

    invoke-virtual {p0, p1, v0}, Lbjg;->M(Lqjg;Ltu0;)V

    invoke-virtual {p0}, Ltqm;->t()V

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Ltqm;->e:I

    invoke-virtual {p0}, Ltqm;->u()V

    return-void
.end method

.method public final M(Lqjg;Ltu0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lbjg;->K()V

    iget-object v1, v0, Lbjg;->y:Lobl;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v1, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v1, Lobl;

    iget-object v5, v0, Ltqm;->m:Landroid/graphics/Matrix;

    invoke-interface {v11}, Lda3;->o()Z

    move-result v6

    iget-object v3, v4, Ltu0;->a:Landroid/util/Size;

    iget-object v7, v0, Ltqm;->l:Landroid/graphics/Rect;

    if-nez v7, :cond_2

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v2, v12, v12, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    move-object v7, v2

    :cond_2
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Ltqm;->q(Lda3;)Z

    move-result v2

    invoke-virtual {v0, v11, v2}, Ltqm;->j(Lda3;Z)I

    move-result v8

    invoke-virtual {v0}, Ltqm;->c()I

    move-result v9

    invoke-interface {v11}, Lda3;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v11}, Ltqm;->q(Lda3;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v10, v13

    goto :goto_1

    :cond_3
    move v10, v12

    :goto_1
    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-direct/range {v1 .. v10}, Lobl;-><init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v0, Lbjg;->y:Lobl;

    iget-object v2, v0, Ltqm;->p:Lp5n;

    const/16 v3, 0xc

    if-eqz v2, :cond_4

    new-instance v1, Lbxj;

    new-instance v5, Ll7o;

    invoke-direct {v5, v2}, Ll7o;-><init>(Lp5n;)V

    const-string v2, "Preview"

    invoke-direct {v1, v11, v5, v2}, Lbxj;-><init>(Lda3;Lsbl;Ljava/lang/String;)V

    iput-object v1, v0, Lbjg;->A:Lbxj;

    iget-object v1, v0, Lbjg;->y:Lobl;

    new-instance v2, Ltjd;

    invoke-direct {v2, v0, v3}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lobl;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lbjg;->y:Lobl;

    iget-byte v2, v1, Lobl;->f:B

    iget-short v3, v1, Lobl;->a:S

    iget-object v5, v1, Lobl;->d:Landroid/graphics/Rect;

    iget v6, v1, Lobl;->i:I

    invoke-static {v5}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v6, v7}, Li3m;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v19

    iget v6, v1, Lobl;->i:I

    iget-boolean v1, v1, Lobl;->e:Z

    new-instance v14, Lzt0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    const/16 v22, 0x0

    move/from16 v21, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v20, v6

    invoke-direct/range {v14 .. v22}, Lzt0;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZZ)V

    iget-object v1, v0, Lbjg;->y:Lobl;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lwu0;

    invoke-direct {v3, v1, v2}, Lwu0;-><init>(Lobl;Ljava/util/List;)V

    iget-object v1, v0, Lbjg;->A:Lbxj;

    invoke-virtual {v1, v3}, Lbxj;->m(Lwu0;)Lqf7;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lobl;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkxb;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v11, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lobl;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v11, v13}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v1

    iput-object v1, v0, Lbjg;->z:Lxbl;

    iget-object v1, v0, Lbjg;->y:Lobl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v1}, Lobl;->b()V

    iget-boolean v2, v1, Lobl;->j:Z

    xor-int/2addr v2, v13

    const-string v3, "Consumer can only be linked once."

    invoke-static {v3, v2}, Lhco;->n(Ljava/lang/String;Z)V

    iput-boolean v13, v1, Lobl;->j:Z

    iget-object v1, v1, Lobl;->l:Lnbl;

    iput-object v1, v0, Lbjg;->x:Ljw6;

    goto :goto_2

    :cond_4
    new-instance v2, Ltjd;

    invoke-direct {v2, v0, v3}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lobl;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lbjg;->y:Lobl;

    invoke-virtual {v1, v11, v13}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v1

    iput-object v1, v0, Lbjg;->z:Lxbl;

    iget-object v1, v1, Lxbl;->m:Lb5a;

    iput-object v1, v0, Lbjg;->x:Ljw6;

    :goto_2
    iget-object v1, v0, Lbjg;->u:Lajg;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v1

    iget-object v2, v0, Lbjg;->y:Lobl;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ltqm;->q(Lda3;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Ltqm;->j(Lda3;Z)I

    move-result v1

    invoke-virtual {v0}, Ltqm;->c()I

    move-result v3

    new-instance v5, Leh1;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v1, v3, v6}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v5}, Ld6p;->e(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v0, Lbjg;->u:Lajg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbjg;->z:Lxbl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lbjg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lyig;

    invoke-direct {v5, v1, v2, v12}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v1, v4, Ltu0;->a:Landroid/util/Size;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lwaj;->c(Ltrm;Landroid/util/Size;)Lwaj;

    move-result-object v1

    iget-object v3, v1, Lvaj;->b:Lpx9;

    iget v5, v4, Ltu0;->d:I

    iput v5, v1, Lvaj;->h:I

    invoke-virtual {v0, v1, v4}, Ltqm;->a(Lwaj;Ltu0;)V

    invoke-interface {v2}, Ltrm;->E()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v2, :cond_7

    sget-object v5, Ltrm;->a1:Lvs0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v3, Lpx9;->d:Ljava/lang/Object;

    check-cast v6, Lnld;

    invoke-virtual {v6, v5, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v4, Ltu0;->f:Lb63;

    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, Lpx9;->g(Lzk5;)V

    :cond_8
    iget-object v2, v0, Lbjg;->u:Lajg;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lbjg;->x:Ljw6;

    iget-object v3, v4, Ltu0;->c:Lvg7;

    iget-object v4, v0, Ltqm;->i:Ltrm;

    check-cast v4, Lt2a;

    sget-object v5, Lt2a;->p0:Lvs0;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lwaj;->a(Ljw6;Lvg7;I)V

    :cond_9
    iget-object v2, v0, Lbjg;->B:Lxaj;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lxaj;->b()V

    :cond_a
    new-instance v2, Lxaj;

    new-instance v3, Lq1a;

    invoke-direct {v3, v0, v13}, Lq1a;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Lxaj;-><init>(Lyaj;)V

    iput-object v2, v0, Lbjg;->B:Lxaj;

    iput-object v2, v1, Lvaj;->f:Lxaj;

    iput-object v1, v0, Lbjg;->w:Lwaj;

    invoke-virtual {v1}, Lwaj;->b()Labj;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v12

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltqm;->I(Ljava/util/List;)V

    return-void
.end method

.method public final h(ZLwrm;)Ltrm;
    .locals 3

    sget-object v0, Lbjg;->C:Lzig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzig;->a:Lqjg;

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
    invoke-virtual {p0, p2}, Lbjg;->n(Lzk5;)Lsrm;

    move-result-object p0

    check-cast p0, Ll0a;

    new-instance p1, Lqjg;

    iget-object p0, p0, Ll0a;->b:Lnld;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {p1, p0}, Lqjg;-><init>(Lrye;)V

    return-object p1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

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

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Ll0a;-><init>(Lnld;B)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ltqm;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preview:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lba3;Lsrm;)Ltrm;
    .locals 1

    invoke-interface {p2}, Lp48;->q()Lnld;

    move-result-object p0

    sget-object p1, Ln2a;->j0:Lvs0;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-interface {p2}, Lsrm;->x()Ltrm;

    move-result-object p0

    return-object p0
.end method
