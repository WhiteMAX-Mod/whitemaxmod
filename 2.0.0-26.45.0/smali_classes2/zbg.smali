.class public final Lzbg;
.super Luhm;
.source "SourceFile"


# static fields
.field public static final C:Lxbg;

.field public static final D:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A:Ltyi;

.field public B:Li3j;

.field public u:Lybg;

.field public v:Ljava/util/concurrent/ScheduledExecutorService;

.field public w:Lh3j;

.field public x:Lds6;

.field public y:Lc3l;

.field public z:Lm3l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzbg;->C:Lxbg;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lzbg;->D:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final B(Lq23;)Lcu0;
    .locals 3

    iget-object v0, p0, Lzbg;->w:Lh3j;

    iget-object v0, v0, Lg3j;->b:Lur9;

    invoke-virtual {v0, p1}, Lur9;->h(Ljh5;)V

    iget-object v0, p0, Lzbg;->w:Lh3j;

    invoke-virtual {v0}, Lh3j;->b()Ll3j;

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

    invoke-virtual {p0, v0}, Luhm;->I(Ljava/util/List;)V

    iget-object p0, p0, Luhm;->j:Lcu0;

    invoke-virtual {p0}, Lcu0;->b()La3h;

    move-result-object p0

    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    invoke-virtual {p0}, La3h;->j()Lcu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lcu0;Lcu0;)Lcu0;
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

    invoke-static {v0, p2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Luhm;->i:Luim;

    check-cast p2, Locg;

    invoke-virtual {p0, p2, p1}, Lzbg;->M(Locg;Lcu0;)V

    return-object p1
.end method

.method public final D()V
    .locals 0

    invoke-virtual {p0}, Lzbg;->K()V

    return-void
.end method

.method public final G(Landroid/graphics/Rect;)V
    .locals 3

    iput-object p1, p0, Luhm;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    iget-object v0, p0, Lzbg;->y:Lc3l;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Luhm;->q(Lt63;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Luhm;->j(Lt63;Z)I

    move-result p1

    invoke-virtual {p0}, Luhm;->c()I

    move-result p0

    new-instance v1, Lmg1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, p0, v2}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v1}, Lwvo;->f(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lzbg;->B:Li3j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3j;->b()V

    iput-object v1, p0, Lzbg;->B:Li3j;

    :cond_0
    iget-object v0, p0, Lzbg;->x:Lds6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lds6;->a()V

    iput-object v1, p0, Lzbg;->x:Lds6;

    :cond_1
    iget-object v0, p0, Lzbg;->A:Ltyi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltyi;->L()V

    iput-object v1, p0, Lzbg;->A:Ltyi;

    :cond_2
    iget-object v0, p0, Lzbg;->y:Lc3l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Lzbg;->y:Lc3l;

    :cond_3
    iget-object v0, p0, Lzbg;->z:Lm3l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lm3l;->a()V

    :cond_4
    iput-object v1, p0, Lzbg;->z:Lm3l;

    return-void
.end method

.method public final L(Lybg;)V
    .locals 1

    invoke-static {}, Lwvo;->a()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lzbg;->u:Lybg;

    invoke-virtual {p0}, Luhm;->s()V

    return-void

    :cond_0
    iput-object p1, p0, Lzbg;->u:Lybg;

    sget-object p1, Lzbg;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lzbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Luhm;->d()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luhm;->i:Luim;

    check-cast p1, Locg;

    iget-object v0, p0, Luhm;->j:Lcu0;

    invoke-virtual {p0, p1, v0}, Lzbg;->M(Locg;Lcu0;)V

    invoke-virtual {p0}, Luhm;->t()V

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Luhm;->e:I

    invoke-virtual {p0}, Luhm;->u()V

    return-void
.end method

.method public final M(Locg;Lcu0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lzbg;->K()V

    iget-object v1, v0, Lzbg;->y:Lc3l;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v1, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, Luhd;->r(Ljava/lang/String;Z)V

    new-instance v1, Lc3l;

    iget-object v5, v0, Luhm;->m:Landroid/graphics/Matrix;

    invoke-interface {v11}, Lt63;->o()Z

    move-result v6

    iget-object v3, v4, Lcu0;->a:Landroid/util/Size;

    iget-object v7, v0, Luhm;->l:Landroid/graphics/Rect;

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

    invoke-virtual {v0, v11}, Luhm;->q(Lt63;)Z

    move-result v2

    invoke-virtual {v0, v11, v2}, Luhm;->j(Lt63;Z)I

    move-result v8

    invoke-virtual {v0}, Luhm;->c()I

    move-result v9

    invoke-interface {v11}, Lt63;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v11}, Luhm;->q(Lt63;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v10, v13

    goto :goto_1

    :cond_3
    move v10, v12

    :goto_1
    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-direct/range {v1 .. v10}, Lc3l;-><init>(IILcu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v0, Lzbg;->y:Lc3l;

    iget-object v2, v0, Luhm;->p:Llwm;

    const/16 v3, 0xd

    if-eqz v2, :cond_4

    new-instance v1, Ltyi;

    new-instance v5, Lyxn;

    invoke-direct {v5, v2}, Lyxn;-><init>(Llwm;)V

    const-string v2, "Preview"

    invoke-direct {v1, v11, v5, v2}, Ltyi;-><init>(Lt63;Lg3l;Ljava/lang/String;)V

    iput-object v1, v0, Lzbg;->A:Ltyi;

    iget-object v1, v0, Lzbg;->y:Lc3l;

    new-instance v2, Lbzc;

    invoke-direct {v2, v0, v3}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lc3l;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lzbg;->y:Lc3l;

    iget-byte v2, v1, Lc3l;->f:B

    iget-short v3, v1, Lc3l;->a:S

    iget-object v5, v1, Lc3l;->d:Landroid/graphics/Rect;

    iget v6, v1, Lc3l;->i:I

    invoke-static {v5}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v6, v7}, Ltul;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v19

    iget v6, v1, Lc3l;->i:I

    iget-boolean v1, v1, Lc3l;->e:Z

    new-instance v14, Lht0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    const/16 v22, 0x0

    move/from16 v21, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v20, v6

    invoke-direct/range {v14 .. v22}, Lht0;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZZ)V

    iget-object v1, v0, Lzbg;->y:Lc3l;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lfu0;

    invoke-direct {v3, v1, v2}, Lfu0;-><init>(Lc3l;Ljava/util/List;)V

    iget-object v1, v0, Lzbg;->A:Ltyi;

    invoke-virtual {v1, v3}, Ltyi;->S(Lfu0;)Leb7;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3l;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Llzb;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v11, v3}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lc3l;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v11, v13}, Lc3l;->d(Lt63;Z)Lm3l;

    move-result-object v1

    iput-object v1, v0, Lzbg;->z:Lm3l;

    iget-object v1, v0, Lzbg;->y:Lc3l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v1}, Lc3l;->b()V

    iget-boolean v2, v1, Lc3l;->j:Z

    xor-int/2addr v2, v13

    const-string v3, "Consumer can only be linked once."

    invoke-static {v3, v2}, Luhd;->r(Ljava/lang/String;Z)V

    iput-boolean v13, v1, Lc3l;->j:Z

    iget-object v1, v1, Lc3l;->l:Lb3l;

    iput-object v1, v0, Lzbg;->x:Lds6;

    goto :goto_2

    :cond_4
    new-instance v2, Lbzc;

    invoke-direct {v2, v0, v3}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lc3l;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lzbg;->y:Lc3l;

    invoke-virtual {v1, v11, v13}, Lc3l;->d(Lt63;Z)Lm3l;

    move-result-object v1

    iput-object v1, v0, Lzbg;->z:Lm3l;

    iget-object v1, v1, Lm3l;->m:Lgz9;

    iput-object v1, v0, Lzbg;->x:Lds6;

    :goto_2
    iget-object v1, v0, Lzbg;->u:Lybg;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v1

    iget-object v2, v0, Lzbg;->y:Lc3l;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Luhm;->q(Lt63;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Luhm;->j(Lt63;Z)I

    move-result v1

    invoke-virtual {v0}, Luhm;->c()I

    move-result v3

    new-instance v5, Lmg1;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v1, v3, v6}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v5}, Lwvo;->f(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v0, Lzbg;->u:Lybg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzbg;->z:Lm3l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lzbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Llzb;

    const/16 v6, 0x1c

    invoke-direct {v5, v1, v2, v6}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v1, v4, Lcu0;->a:Landroid/util/Size;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lh3j;->c(Luim;Landroid/util/Size;)Lh3j;

    move-result-object v1

    iget-object v3, v1, Lg3j;->b:Lur9;

    iget v5, v4, Lcu0;->d:I

    iput v5, v1, Lg3j;->h:I

    invoke-virtual {v0, v1, v4}, Luhm;->a(Lh3j;Lcu0;)V

    invoke-interface {v2}, Luim;->F()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v2, :cond_7

    sget-object v5, Luim;->b1:Lds0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v3, Lur9;->d:Ljava/lang/Object;

    check-cast v6, Lcfd;

    invoke-virtual {v6, v5, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v4, Lcu0;->f:Lq23;

    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, Lur9;->h(Ljh5;)V

    :cond_8
    iget-object v2, v0, Lzbg;->u:Lybg;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lzbg;->x:Lds6;

    iget-object v3, v4, Lcu0;->c:Lkc7;

    iget-object v4, v0, Luhm;->i:Luim;

    check-cast v4, Lxw9;

    sget-object v5, Lxw9;->q0:Lds0;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lh3j;->a(Lds6;Lkc7;I)V

    :cond_9
    iget-object v2, v0, Lzbg;->B:Li3j;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Li3j;->b()V

    :cond_a
    new-instance v2, Li3j;

    new-instance v3, Lvv9;

    invoke-direct {v3, v0, v13}, Lvv9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Li3j;-><init>(Lj3j;)V

    iput-object v2, v0, Lzbg;->B:Li3j;

    iput-object v2, v1, Lg3j;->f:Li3j;

    iput-object v1, v0, Lzbg;->w:Lh3j;

    invoke-virtual {v1}, Lh3j;->b()Ll3j;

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

    invoke-virtual {v0, v1}, Luhm;->I(Ljava/util/List;)V

    return-void
.end method

.method public final h(ZLxim;)Luim;
    .locals 3

    sget-object v0, Lzbg;->C:Lxbg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxbg;->a:Locg;

    invoke-interface {v0}, Luim;->B()Lwim;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lxim;->a(Lwim;I)Ljh5;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Ljh5;->u(Ljh5;Ljh5;)Ldse;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lzbg;->n(Ljh5;)Ltim;

    move-result-object p0

    check-cast p0, Lqu9;

    new-instance p1, Locg;

    iget-object p0, p0, Lqu9;->b:Lcfd;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {p1, p0}, Locg;-><init>(Ldse;)V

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

.method public final n(Ljh5;)Ltim;
    .locals 1

    new-instance p0, Lqu9;

    invoke-static {p1}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lqu9;-><init>(Lcfd;B)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luhm;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preview:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lr63;Ltim;)Luim;
    .locals 1

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    sget-object p1, Lrw9;->k0:Lds0;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p0

    return-object p0
.end method
