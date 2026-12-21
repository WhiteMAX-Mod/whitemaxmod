.class public final Lnn5;
.super Lmn5;
.source "SourceFile"


# instance fields
.field public A0:[Lbg3;

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public E0:Ljava/lang/ref/WeakReference;

.field public F0:Ljava/lang/ref/WeakReference;

.field public G0:Ljava/lang/ref/WeakReference;

.field public H0:Ljava/lang/ref/WeakReference;

.field public final I0:Ljava/util/HashSet;

.field public final J0:Ln51;

.field public o0:Ljava/util/ArrayList;

.field public final p0:Lcm4;

.field public final q0:Lui0;

.field public r0:I

.field public s0:Lan5;

.field public t0:Z

.field public final u0:Luwa;

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:[Lbg3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmn5;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnn5;->o0:Ljava/util/ArrayList;

    new-instance v0, Lcm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcm4;->a:Ljava/lang/Object;

    new-instance v1, Ln51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcm4;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcm4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lnn5;->p0:Lcm4;

    new-instance v0, Lui0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lui0;->a:Z

    iput-boolean v1, v0, Lui0;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lui0;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, v0, Lui0;->f:Ljava/lang/Object;

    new-instance v2, Ln51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lui0;->g:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lui0;->h:Ljava/lang/Object;

    iput-object p0, v0, Lui0;->c:Ljava/lang/Object;

    iput-object p0, v0, Lui0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lnn5;->q0:Lui0;

    iput-object v1, p0, Lnn5;->s0:Lan5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnn5;->t0:Z

    new-instance v2, Luwa;

    invoke-direct {v2}, Luwa;-><init>()V

    iput-object v2, p0, Lnn5;->u0:Luwa;

    iput v0, p0, Lnn5;->x0:I

    iput v0, p0, Lnn5;->y0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lbg3;

    iput-object v3, p0, Lnn5;->z0:[Lbg3;

    new-array v2, v2, [Lbg3;

    iput-object v2, p0, Lnn5;->A0:[Lbg3;

    const/16 v2, 0x101

    iput v2, p0, Lnn5;->B0:I

    iput-boolean v0, p0, Lnn5;->C0:Z

    iput-boolean v0, p0, Lnn5;->D0:Z

    iput-object v1, p0, Lnn5;->E0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lnn5;->F0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lnn5;->G0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lnn5;->H0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnn5;->I0:Ljava/util/HashSet;

    new-instance v0, Ln51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnn5;->J0:Ln51;

    return-void
.end method

.method public static M(Lmn5;Lan5;Ln51;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmn5;->e0:I

    iget-object v1, p0, Lmn5;->s:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_13

    instance-of v0, p0, Lpe9;

    if-nez v0, :cond_13

    instance-of v0, p0, Lg11;

    if-nez v0, :cond_13

    iget-object v0, p0, Lmn5;->n0:[I

    aget v2, v0, v3

    iput v2, p2, Ln51;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p2, Ln51;->b:I

    invoke-virtual {p0}, Lmn5;->l()I

    move-result v0

    iput v0, p2, Ln51;->c:I

    invoke-virtual {p0}, Lmn5;->i()I

    move-result v0

    iput v0, p2, Ln51;->d:I

    iput-boolean v3, p2, Ln51;->i:Z

    iput-byte v3, p2, Ln51;->j:B

    iget v0, p2, Ln51;->a:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget v5, p2, Ln51;->b:I

    if-ne v5, v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v6, p0, Lmn5;->U:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz v4, :cond_4

    iget v7, p0, Lmn5;->U:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    const/4 v7, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Lmn5;->o(I)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, p0, Lmn5;->q:I

    if-nez v8, :cond_6

    if-nez v6, :cond_6

    iput v7, p2, Ln51;->a:I

    if-eqz v4, :cond_5

    iget v0, p0, Lmn5;->r:I

    if-nez v0, :cond_5

    iput v2, p2, Ln51;->a:I

    :cond_5
    move v0, v3

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {p0, v2}, Lmn5;->o(I)Z

    move-result v8

    if-eqz v8, :cond_8

    iget v8, p0, Lmn5;->r:I

    if-nez v8, :cond_8

    if-nez v5, :cond_8

    iput v7, p2, Ln51;->b:I

    if-eqz v0, :cond_7

    iget v4, p0, Lmn5;->q:I

    if-nez v4, :cond_7

    iput v2, p2, Ln51;->b:I

    :cond_7
    move v4, v3

    :cond_8
    invoke-virtual {p0}, Lmn5;->v()Z

    move-result v8

    if-eqz v8, :cond_9

    iput v2, p2, Ln51;->a:I

    move v0, v3

    :cond_9
    invoke-virtual {p0}, Lmn5;->w()Z

    move-result v8

    if-eqz v8, :cond_a

    iput v2, p2, Ln51;->b:I

    move v4, v3

    :cond_a
    const/4 v8, 0x4

    if-eqz v6, :cond_d

    aget v6, v1, v3

    if-ne v6, v8, :cond_b

    iput v2, p2, Ln51;->a:I

    goto :goto_5

    :cond_b
    if-nez v4, :cond_d

    iget v4, p2, Ln51;->b:I

    if-ne v4, v2, :cond_c

    iget v4, p2, Ln51;->d:I

    goto :goto_4

    :cond_c
    iput v7, p2, Ln51;->a:I

    invoke-virtual {p1, p0, p2}, Lan5;->b(Lmn5;Ln51;)V

    iget v4, p2, Ln51;->f:I

    :goto_4
    iput v2, p2, Ln51;->a:I

    iget v6, p0, Lmn5;->U:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Ln51;->c:I

    :cond_d
    :goto_5
    if-eqz v5, :cond_11

    aget v1, v1, v2

    if-ne v1, v8, :cond_e

    iput v2, p2, Ln51;->b:I

    goto :goto_7

    :cond_e
    if-nez v0, :cond_11

    iget v0, p2, Ln51;->a:I

    if-ne v0, v2, :cond_f

    iget v0, p2, Ln51;->c:I

    goto :goto_6

    :cond_f
    iput v7, p2, Ln51;->b:I

    invoke-virtual {p1, p0, p2}, Lan5;->b(Lmn5;Ln51;)V

    iget v0, p2, Ln51;->e:I

    :goto_6
    iput v2, p2, Ln51;->b:I

    iget v1, p0, Lmn5;->V:I

    iget v4, p0, Lmn5;->U:F

    const/4 v5, -0x1

    int-to-float v0, v0

    if-ne v1, v5, :cond_10

    div-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p2, Ln51;->d:I

    goto :goto_7

    :cond_10
    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, p2, Ln51;->d:I

    :cond_11
    :goto_7
    invoke-virtual {p1, p0, p2}, Lan5;->b(Lmn5;Ln51;)V

    iget p1, p2, Ln51;->e:I

    invoke-virtual {p0, p1}, Lmn5;->F(I)V

    iget p1, p2, Ln51;->f:I

    invoke-virtual {p0, p1}, Lmn5;->C(I)V

    iget-boolean p1, p2, Ln51;->h:Z

    iput-boolean p1, p0, Lmn5;->D:Z

    iget p1, p2, Ln51;->g:I

    iput p1, p0, Lmn5;->Y:I

    if-gtz p1, :cond_12

    move v2, v3

    :cond_12
    iput-boolean v2, p0, Lmn5;->D:Z

    iput-byte v3, p2, Ln51;->j:B

    return-void

    :cond_13
    iput v3, p2, Ln51;->e:I

    iput v3, p2, Ln51;->f:I

    return-void
.end method


# virtual methods
.method public final G(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lmn5;->G(ZZ)V

    iget-object v0, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn5;

    invoke-virtual {v2, p1, p2}, Lmn5;->G(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Lmn5;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lnn5;->x0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lnn5;->A0:[Lbg3;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    shl-int/2addr p2, v0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Lbg3;

    iput-object v1, p0, Lnn5;->A0:[Lbg3;

    :cond_0
    iget p2, p0, Lnn5;->x0:I

    new-instance v2, Lbg3;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lnn5;->t0:Z

    invoke-direct {v2, p1, v3, v4}, Lbg3;-><init>(Lmn5;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lnn5;->x0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lnn5;->y0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lnn5;->z0:[Lbg3;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    shl-int/2addr p2, v0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Lbg3;

    iput-object v1, p0, Lnn5;->z0:[Lbg3;

    :cond_2
    iget p2, p0, Lnn5;->y0:I

    new-instance v2, Lbg3;

    iget-boolean v3, p0, Lnn5;->t0:Z

    invoke-direct {v2, p1, v0, v3}, Lbg3;-><init>(Lmn5;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lnn5;->y0:I

    :cond_3
    return-void
.end method

.method public final J(Luwa;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lnn5;->N(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmn5;->b(Luwa;Z)V

    iget-object v1, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    iget-object v7, v6, Lmn5;->Q:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lg11;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-eqz v4, :cond_7

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_7

    iget-object v6, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    instance-of v7, v6, Lg11;

    if-eqz v7, :cond_6

    check-cast v6, Lg11;

    move v7, v2

    :goto_2
    iget v8, v6, Lg11;->p0:I

    if-ge v7, v8, :cond_6

    iget-object v8, v6, Lg11;->o0:[Lmn5;

    aget-object v8, v8, v7

    iget-boolean v9, v6, Lg11;->r0:Z

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lmn5;->c()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_2
    iget v9, v6, Lg11;->q0:I

    if-eqz v9, :cond_4

    if-eq v9, v5, :cond_4

    if-eq v9, v3, :cond_3

    const/4 v10, 0x3

    if-ne v9, v10, :cond_5

    :cond_3
    iget-object v8, v8, Lmn5;->Q:[Z

    aput-boolean v5, v8, v5

    goto :goto_3

    :cond_4
    iget-object v8, v8, Lmn5;->Q:[Z

    aput-boolean v5, v8, v2

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lnn5;->I0:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    move v6, v2

    :goto_4
    if-ge v6, v1, :cond_9

    iget-object v7, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmn5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lpe9;

    if-eqz v8, :cond_8

    invoke-virtual {v7, p1, v0}, Lmn5;->b(Luwa;Z)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v7

    if-ne v6, v7, :cond_9

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmn5;

    invoke-virtual {v7, p1, v0}, Lmn5;->b(Luwa;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmn5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwh;->a()V

    return-void

    :cond_c
    sget-boolean v4, Luwa;->p:Z

    if-eqz v4, :cond_10

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_7
    if-ge v4, v1, :cond_e

    iget-object v6, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lpe9;

    if-nez v7, :cond_d

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lmn5;->n0:[I

    aget v1, v1, v2

    if-ne v1, v3, :cond_f

    move v10, v2

    goto :goto_8

    :cond_f
    move v10, v5

    :goto_8
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lmn5;->a(Lnn5;Luwa;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn5;

    invoke-static {v6, v8, p1}, Lrk4;->g(Lnn5;Luwa;Lmn5;)V

    invoke-virtual {p1, v8, v0}, Lmn5;->b(Luwa;Z)V

    goto :goto_9

    :cond_10
    move-object v6, p0

    move-object v8, p1

    move p0, v2

    :goto_a
    if-ge p0, v1, :cond_16

    iget-object p1, v6, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn5;

    instance-of v4, p1, Lnn5;

    if-eqz v4, :cond_14

    iget-object v4, p1, Lmn5;->n0:[I

    aget v7, v4, v2

    aget v4, v4, v5

    if-ne v7, v3, :cond_11

    invoke-virtual {p1, v5}, Lmn5;->D(I)V

    :cond_11
    if-ne v4, v3, :cond_12

    invoke-virtual {p1, v5}, Lmn5;->E(I)V

    :cond_12
    invoke-virtual {p1, v8, v0}, Lmn5;->b(Luwa;Z)V

    if-ne v7, v3, :cond_13

    invoke-virtual {p1, v7}, Lmn5;->D(I)V

    :cond_13
    if-ne v4, v3, :cond_15

    invoke-virtual {p1, v4}, Lmn5;->E(I)V

    goto :goto_b

    :cond_14
    invoke-static {v6, v8, p1}, Lrk4;->g(Lnn5;Luwa;Lmn5;)V

    instance-of v4, p1, Lpe9;

    if-nez v4, :cond_15

    invoke-virtual {p1, v8, v0}, Lmn5;->b(Luwa;Z)V

    :cond_15
    :goto_b
    add-int/lit8 p0, p0, 0x1

    goto :goto_a

    :cond_16
    iget p0, v6, Lnn5;->x0:I

    const/4 p1, 0x0

    if-lez p0, :cond_17

    invoke-static {v6, v8, p1, v2}, Lnep;->a(Lnn5;Luwa;Ljava/util/ArrayList;I)V

    :cond_17
    iget p0, v6, Lnn5;->y0:I

    if-lez p0, :cond_18

    invoke-static {v6, v8, p1, v5}, Lnep;->a(Lnn5;Luwa;Ljava/util/ArrayList;I)V

    :cond_18
    return-void
.end method

.method public final K(IZ)Z
    .locals 12

    iget-object p0, p0, Lnn5;->q0:Lui0;

    iget-object v0, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v1, Lnn5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmn5;->h(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmn5;->h(I)I

    move-result v5

    invoke-virtual {v1}, Lmn5;->m()I

    move-result v6

    invoke-virtual {v1}, Lmn5;->n()I

    move-result v7

    if-eqz p2, :cond_4

    const/4 v8, 0x2

    if-eq v3, v8, :cond_0

    if-ne v5, v8, :cond_4

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg0o;

    iget v11, v10, Lg0o;->f:I

    if-ne v11, p1, :cond_1

    invoke-virtual {v10}, Lg0o;->k()Z

    move-result v10

    if-nez v10, :cond_1

    move p2, v2

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_4

    if-ne v3, v8, :cond_4

    invoke-virtual {v1, v4}, Lmn5;->D(I)V

    invoke-virtual {p0, v1, v2}, Lui0;->d(Lnn5;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lmn5;->F(I)V

    iget-object p2, v1, Lmn5;->d:Lin9;

    iget-object p2, p2, Lg0o;->e:Lgz6;

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v8

    invoke-virtual {p2, v8}, Lgz6;->d(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    if-ne v5, v8, :cond_4

    invoke-virtual {v1, v4}, Lmn5;->E(I)V

    invoke-virtual {p0, v1, v4}, Lui0;->d(Lnn5;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lmn5;->C(I)V

    iget-object p2, v1, Lmn5;->e:Lhrm;

    iget-object p2, p2, Lg0o;->e:Lgz6;

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v8

    invoke-virtual {p2, v8}, Lgz6;->d(I)V

    :cond_4
    :goto_0
    iget-object p2, v1, Lmn5;->n0:[I

    const/4 v8, 0x4

    if-nez p1, :cond_6

    aget p2, p2, v2

    if-eq p2, v4, :cond_5

    if-ne p2, v8, :cond_7

    :cond_5
    invoke-virtual {v1}, Lmn5;->l()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Lmn5;->d:Lin9;

    iget-object v7, v7, Lg0o;->i:Lmu6;

    invoke-virtual {v7, p2}, Lmu6;->d(I)V

    iget-object v7, v1, Lmn5;->d:Lin9;

    iget-object v7, v7, Lg0o;->e:Lgz6;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Lgz6;->d(I)V

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_6
    aget p2, p2, v4

    if-eq p2, v4, :cond_8

    if-eq p2, v8, :cond_8

    :cond_7
    move p2, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lmn5;->i()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Lmn5;->e:Lhrm;

    iget-object v6, v6, Lg0o;->i:Lmu6;

    invoke-virtual {v6, p2}, Lmu6;->d(I)V

    iget-object v6, v1, Lmn5;->e:Lhrm;

    iget-object v6, v6, Lg0o;->e:Lgz6;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Lgz6;->d(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lui0;->i()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg0o;

    iget v7, v6, Lg0o;->f:I

    if-ne v7, p1, :cond_9

    iget-object v7, v6, Lg0o;->b:Lmn5;

    if-ne v7, v1, :cond_a

    iget-boolean v7, v6, Lg0o;->g:Z

    if-eqz v7, :cond_9

    :cond_a
    invoke-virtual {v6}, Lg0o;->e()V

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0o;

    iget v6, v0, Lg0o;->f:I

    if-ne v6, p1, :cond_c

    if-nez p2, :cond_d

    iget-object v6, v0, Lg0o;->b:Lmn5;

    if-eq v6, v1, :cond_c

    :cond_d
    iget-object v6, v0, Lg0o;->h:Lmu6;

    iget-boolean v6, v6, Lmu6;->j:Z

    if-eqz v6, :cond_f

    iget-object v6, v0, Lg0o;->i:Lmu6;

    iget-boolean v6, v6, Lmu6;->j:Z

    if-eqz v6, :cond_f

    instance-of v6, v0, Lcg3;

    if-nez v6, :cond_c

    iget-object v0, v0, Lg0o;->e:Lgz6;

    iget-boolean v0, v0, Lmu6;->j:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_e
    move v2, v4

    :cond_f
    :goto_4
    invoke-virtual {v1, v3}, Lmn5;->D(I)V

    invoke-virtual {v1, v5}, Lmn5;->E(I)V

    return v2
.end method

.method public final L()V
    .locals 28

    move-object/from16 v1, p0

    sget-object v2, Lrk4;->c:[Z

    const/4 v3, 0x0

    iput v3, v1, Lmn5;->W:I

    iput v3, v1, Lmn5;->X:I

    iput-boolean v3, v1, Lnn5;->C0:Z

    iput-boolean v3, v1, Lnn5;->D0:Z

    iget-object v0, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v1, Lmn5;->n0:[I

    const/4 v7, 0x1

    aget v8, v6, v7

    aget v9, v6, v3

    iget v10, v1, Lnn5;->r0:I

    iget-object v11, v1, Lmn5;->H:Lum5;

    iget-object v12, v1, Lmn5;->G:Lum5;

    if-nez v10, :cond_1e

    iget v10, v1, Lnn5;->B0:I

    invoke-static {v10, v7}, Lrk4;->n(II)Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, v1, Lnn5;->s0:Lan5;

    aget v14, v6, v3

    aget v15, v6, v7

    invoke-virtual {v1}, Lmn5;->y()V

    iget-object v13, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmn5;

    invoke-virtual/range {v18 .. v18}, Lmn5;->y()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v7, v1, Lnn5;->t0:Z

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v14, v2, :cond_1

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2}, Lmn5;->A(II)V

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lum5;->i(I)V

    iput v14, v1, Lmn5;->W:I

    :goto_1
    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_2
    const/high16 v20, 0x3f000000    # 0.5f

    if-ge v2, v3, :cond_7

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lmn5;

    move-object/from16 v21, v6

    instance-of v6, v2, Lpe9;

    if-eqz v6, :cond_5

    check-cast v2, Lpe9;

    iget v6, v2, Lpe9;->s0:I

    move/from16 v23, v14

    const/4 v14, 0x1

    if-ne v6, v14, :cond_6

    iget v6, v2, Lpe9;->p0:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_2

    invoke-virtual {v2, v6}, Lpe9;->I(I)V

    goto :goto_3

    :cond_2
    iget v6, v2, Lpe9;->q0:I

    if-eq v6, v14, :cond_3

    invoke-virtual {v1}, Lmn5;->v()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v6

    iget v14, v2, Lpe9;->q0:I

    sub-int/2addr v6, v14

    invoke-virtual {v2, v6}, Lpe9;->I(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmn5;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v2, Lpe9;->o0:F

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v6, v14

    add-float v6, v6, v20

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Lpe9;->I(I)V

    :cond_4
    :goto_3
    const/16 v23, 0x1

    goto :goto_4

    :cond_5
    move/from16 v23, v14

    instance-of v6, v2, Lg11;

    if-eqz v6, :cond_6

    check-cast v2, Lg11;

    invoke-virtual {v2}, Lg11;->K()I

    move-result v2

    if-nez v2, :cond_6

    move/from16 v14, v23

    const/16 v19, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v14, v23

    :goto_5
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v6, v21

    goto :goto_2

    :cond_7
    move-object/from16 v21, v6

    move/from16 v23, v14

    if-eqz v23, :cond_a

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_a

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    instance-of v14, v6, Lpe9;

    if-eqz v14, :cond_8

    check-cast v6, Lpe9;

    iget v14, v6, Lpe9;->s0:I

    move/from16 v22, v2

    const/4 v2, 0x1

    if-ne v14, v2, :cond_9

    const/4 v14, 0x0

    invoke-static {v14, v10, v6, v7}, Lt5j;->x(ILan5;Lmn5;Z)V

    goto :goto_7

    :cond_8
    move/from16 v22, v2

    :cond_9
    :goto_7
    add-int/lit8 v2, v22, 0x1

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    invoke-static {v14, v10, v1, v7}, Lt5j;->x(ILan5;Lmn5;Z)V

    if-eqz v19, :cond_c

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_c

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    instance-of v14, v6, Lg11;

    if-eqz v14, :cond_b

    check-cast v6, Lg11;

    invoke-virtual {v6}, Lg11;->K()I

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v6}, Lg11;->J()Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v14, 0x1

    invoke-static {v14, v10, v6, v7}, Lt5j;->x(ILan5;Lmn5;Z)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x1

    if-ne v15, v14, :cond_d

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2}, Lmn5;->B(II)V

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lum5;->i(I)V

    iput v14, v1, Lmn5;->X:I

    :goto_9
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_a
    if-ge v2, v3, :cond_13

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmn5;

    move/from16 v19, v2

    instance-of v2, v15, Lpe9;

    if-eqz v2, :cond_11

    check-cast v15, Lpe9;

    iget v2, v15, Lpe9;->s0:I

    if-nez v2, :cond_12

    iget v2, v15, Lpe9;->p0:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_e

    invoke-virtual {v15, v2}, Lpe9;->I(I)V

    goto :goto_b

    :cond_e
    iget v2, v15, Lpe9;->q0:I

    if-eq v2, v6, :cond_f

    invoke-virtual {v1}, Lmn5;->w()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v2

    iget v6, v15, Lpe9;->q0:I

    sub-int/2addr v2, v6

    invoke-virtual {v15, v2}, Lpe9;->I(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lmn5;->w()Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v15, Lpe9;->o0:F

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    add-float v2, v2, v20

    float-to-int v2, v2

    invoke-virtual {v15, v2}, Lpe9;->I(I)V

    :cond_10
    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    instance-of v2, v15, Lg11;

    if-eqz v2, :cond_12

    check-cast v15, Lg11;

    invoke-virtual {v15}, Lg11;->K()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_12

    const/4 v14, 0x1

    :cond_12
    :goto_c
    add-int/lit8 v2, v19, 0x1

    goto :goto_a

    :cond_13
    if-eqz v6, :cond_15

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_15

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    instance-of v15, v6, Lpe9;

    if-eqz v15, :cond_14

    check-cast v6, Lpe9;

    iget v15, v6, Lpe9;->s0:I

    if-nez v15, :cond_14

    const/4 v15, 0x1

    invoke-static {v15, v10, v6}, Lt5j;->a0(ILan5;Lmn5;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, v10, v1}, Lt5j;->a0(ILan5;Lmn5;)V

    if-eqz v14, :cond_17

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_17

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    instance-of v14, v6, Lg11;

    if-eqz v14, :cond_16

    check-cast v6, Lg11;

    invoke-virtual {v6}, Lg11;->K()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_16

    invoke-virtual {v6}, Lg11;->J()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v15, v10, v6}, Lt5j;->a0(ILan5;Lmn5;)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_1b

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    invoke-virtual {v6}, Lmn5;->u()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-static {v6}, Lt5j;->f(Lmn5;)Z

    move-result v14

    if-eqz v14, :cond_1a

    sget-object v14, Lt5j;->a:Ln51;

    invoke-static {v6, v10, v14}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    instance-of v14, v6, Lpe9;

    if-eqz v14, :cond_19

    move-object v14, v6

    check-cast v14, Lpe9;

    iget v14, v14, Lpe9;->s0:I

    if-nez v14, :cond_18

    const/4 v14, 0x0

    invoke-static {v14, v10, v6}, Lt5j;->a0(ILan5;Lmn5;)V

    goto :goto_10

    :cond_18
    const/4 v14, 0x0

    invoke-static {v14, v10, v6, v7}, Lt5j;->x(ILan5;Lmn5;Z)V

    goto :goto_10

    :cond_19
    const/4 v14, 0x0

    invoke-static {v14, v10, v6, v7}, Lt5j;->x(ILan5;Lmn5;Z)V

    invoke-static {v14, v10, v6}, Lt5j;->a0(ILan5;Lmn5;)V

    :cond_1a
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_1f

    iget-object v3, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn5;

    invoke-virtual {v3}, Lmn5;->u()Z

    move-result v6

    if-eqz v6, :cond_1d

    instance-of v6, v3, Lpe9;

    if-nez v6, :cond_1d

    instance-of v6, v3, Lg11;

    if-nez v6, :cond_1d

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lmn5;->h(I)I

    move-result v6

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lmn5;->h(I)I

    move-result v7

    const/4 v10, 0x3

    if-ne v6, v10, :cond_1c

    iget v6, v3, Lmn5;->q:I

    if-eq v6, v15, :cond_1c

    if-ne v7, v10, :cond_1c

    iget v6, v3, Lmn5;->r:I

    if-ne v6, v15, :cond_1d

    :cond_1c
    new-instance v6, Ln51;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lnn5;->s0:Lan5;

    invoke-static {v3, v7, v6}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    move-object/from16 v18, v2

    move-object/from16 v21, v6

    :cond_1f
    const/4 v2, 0x2

    if-le v4, v2, :cond_25

    if-eq v9, v2, :cond_20

    if-ne v8, v2, :cond_25

    :cond_20
    iget v3, v1, Lnn5;->B0:I

    const/16 v6, 0x400

    invoke-static {v3, v6}, Lrk4;->n(II)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v1, Lnn5;->s0:Lan5;

    invoke-static {v1, v3}, Lxba;->d(Lnn5;Lan5;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-ne v9, v2, :cond_22

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v3

    if-ge v0, v3, :cond_21

    if-lez v0, :cond_21

    invoke-virtual {v1, v0}, Lmn5;->F(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lnn5;->C0:Z

    goto :goto_12

    :cond_21
    invoke-virtual {v1}, Lmn5;->l()I

    move-result v0

    :cond_22
    :goto_12
    if-ne v8, v2, :cond_24

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v3

    if-ge v5, v3, :cond_23

    if-lez v5, :cond_23

    invoke-virtual {v1, v5}, Lmn5;->C(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lnn5;->D0:Z

    goto :goto_13

    :cond_23
    invoke-virtual {v1}, Lmn5;->i()I

    move-result v5

    :cond_24
    :goto_13
    move v3, v0

    const/4 v0, 0x1

    goto :goto_14

    :cond_25
    move v3, v0

    const/4 v0, 0x0

    :goto_14
    const/16 v6, 0x40

    invoke-virtual {v1, v6}, Lnn5;->N(I)Z

    move-result v7

    if-nez v7, :cond_26

    const/16 v7, 0x80

    invoke-virtual {v1, v7}, Lnn5;->N(I)Z

    move-result v7

    if-nez v7, :cond_26

    const/4 v7, 0x0

    goto :goto_15

    :cond_26
    const/4 v7, 0x1

    :goto_15
    iget-object v10, v1, Lnn5;->u0:Luwa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    iput-boolean v14, v10, Luwa;->g:Z

    iget v13, v1, Lnn5;->B0:I

    if-eqz v13, :cond_27

    if-eqz v7, :cond_27

    const/4 v15, 0x1

    iput-boolean v15, v10, Luwa;->g:Z

    goto :goto_16

    :cond_27
    const/4 v15, 0x1

    :goto_16
    iget-object v7, v1, Lnn5;->o0:Ljava/util/ArrayList;

    aget v13, v21, v14

    if-eq v13, v2, :cond_28

    aget v13, v21, v15

    if-eq v13, v2, :cond_28

    move v13, v14

    goto :goto_17

    :cond_28
    const/4 v13, 0x1

    :goto_17
    iput v14, v1, Lnn5;->x0:I

    iput v14, v1, Lnn5;->y0:I

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v4, :cond_2a

    iget-object v15, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmn5;

    move/from16 v19, v2

    instance-of v2, v15, Lnn5;

    if-eqz v2, :cond_29

    check-cast v15, Lnn5;

    invoke-virtual {v15}, Lnn5;->L()V

    :cond_29
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v19

    goto :goto_18

    :cond_2a
    move/from16 v19, v2

    invoke-virtual {v1, v6}, Lnn5;->N(I)Z

    move-result v2

    move v14, v0

    const/4 v0, 0x0

    const/4 v15, 0x1

    :goto_19
    if-eqz v15, :cond_3f

    const/16 v17, 0x1

    add-int/lit8 v6, v0, 0x1

    :try_start_0
    invoke-virtual {v10}, Luwa;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v22, v13

    const/4 v13, 0x0

    :try_start_1
    iput v13, v1, Lnn5;->x0:I

    iput v13, v1, Lnn5;->y0:I

    invoke-virtual {v1, v10}, Lmn5;->e(Luwa;)V

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v4, :cond_2b

    iget-object v13, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmn5;

    invoke-virtual {v13, v10}, Lmn5;->e(Luwa;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2b
    invoke-virtual {v1, v10}, Lnn5;->J(Luwa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v1, Lnn5;->E0:Ljava/lang/ref/WeakReference;

    const/4 v13, 0x5

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lnn5;->E0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum5;

    invoke-virtual {v10, v11}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v15

    invoke-virtual {v10, v0}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v24, v11

    const/4 v11, 0x0

    :try_start_3
    invoke-virtual {v10, v0, v15, v11, v13}, Luwa;->f(Lpvj;Lpvj;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lnn5;->E0:Ljava/lang/ref/WeakReference;

    goto :goto_1b

    :cond_2c
    move-object/from16 v24, v11

    :goto_1b
    iget-object v0, v1, Lnn5;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lnn5;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum5;

    iget-object v11, v1, Lmn5;->J:Lum5;

    invoke-virtual {v10, v11}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v11

    invoke-virtual {v10, v0}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v10, v11, v0, v15, v13}, Luwa;->f(Lpvj;Lpvj;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lnn5;->G0:Ljava/lang/ref/WeakReference;

    :cond_2d
    iget-object v0, v1, Lnn5;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lnn5;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum5;

    invoke-virtual {v10, v12}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v11

    invoke-virtual {v10, v0}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v10, v0, v11, v15, v13}, Luwa;->f(Lpvj;Lpvj;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lnn5;->F0:Ljava/lang/ref/WeakReference;

    :cond_2e
    iget-object v0, v1, Lnn5;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lnn5;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum5;

    iget-object v11, v1, Lmn5;->I:Lum5;

    invoke-virtual {v10, v11}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v11

    invoke-virtual {v10, v0}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v10, v11, v0, v15, v13}, Luwa;->f(Lpvj;Lpvj;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lnn5;->H0:Ljava/lang/ref/WeakReference;

    goto :goto_1d

    :goto_1c
    const/4 v15, 0x1

    goto :goto_1e

    :cond_2f
    :goto_1d
    invoke-virtual {v10}, Luwa;->p()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v23, v12

    const/4 v15, 0x1

    goto :goto_1f

    :catch_0
    move-exception v0

    goto :goto_1c

    :catch_1
    move-exception v0

    move-object/from16 v24, v11

    goto :goto_1c

    :catch_2
    move-exception v0

    move-object/from16 v24, v11

    goto :goto_1e

    :catch_3
    move-exception v0

    move-object/from16 v24, v11

    move/from16 v22, v13

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v23, v12

    const-string v12, "EXCEPTION : "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1f
    if-eqz v15, :cond_32

    const/16 v16, 0x0

    aput-boolean v16, v18, v19

    const/16 v11, 0x40

    invoke-virtual {v1, v11}, Lnn5;->N(I)Z

    move-result v0

    invoke-virtual {v1, v10, v0}, Lmn5;->H(Luwa;Z)V

    iget-object v12, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_20
    if-ge v13, v12, :cond_34

    iget-object v11, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmn5;

    invoke-virtual {v11, v10, v0}, Lmn5;->H(Luwa;Z)V

    move/from16 v25, v0

    iget v0, v11, Lmn5;->h:I

    move/from16 v26, v12

    const/4 v12, -0x1

    if-ne v0, v12, :cond_30

    iget v0, v11, Lmn5;->i:I

    if-eq v0, v12, :cond_31

    :cond_30
    const/4 v15, 0x1

    :cond_31
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v25

    move/from16 v12, v26

    goto :goto_20

    :cond_32
    invoke-virtual {v1, v10, v2}, Lmn5;->H(Luwa;Z)V

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v4, :cond_33

    iget-object v11, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmn5;

    invoke-virtual {v11, v10, v2}, Lmn5;->H(Luwa;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_33
    const/4 v15, 0x0

    :cond_34
    const/16 v0, 0x8

    if-eqz v22, :cond_37

    if-ge v6, v0, :cond_37

    aget-boolean v11, v18, v19

    if-eqz v11, :cond_37

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_22
    if-ge v11, v4, :cond_35

    iget-object v0, v1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn5;

    move/from16 v26, v2

    iget v2, v0, Lmn5;->W:I

    invoke-virtual {v0}, Lmn5;->l()I

    move-result v27

    add-int v2, v27, v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v0, Lmn5;->X:I

    invoke-virtual {v0}, Lmn5;->i()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v26

    goto :goto_22

    :cond_35
    move/from16 v26, v2

    iget v0, v1, Lmn5;->Z:I

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v1, Lmn5;->a0:I

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v11, v19

    if-ne v9, v11, :cond_36

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v12

    if-ge v12, v0, :cond_36

    invoke-virtual {v1, v0}, Lmn5;->F(I)V

    const/16 v16, 0x0

    aput v11, v21, v16

    const/4 v14, 0x1

    const/4 v15, 0x1

    :cond_36
    if-ne v8, v11, :cond_38

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v0

    if-ge v0, v2, :cond_38

    invoke-virtual {v1, v2}, Lmn5;->C(I)V

    const/16 v17, 0x1

    aput v11, v21, v17

    const/4 v14, 0x1

    const/4 v15, 0x1

    goto :goto_23

    :cond_37
    move/from16 v26, v2

    :cond_38
    :goto_23
    iget v0, v1, Lmn5;->Z:I

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v2

    if-le v0, v2, :cond_39

    invoke-virtual {v1, v0}, Lmn5;->F(I)V

    const/4 v2, 0x1

    const/16 v16, 0x0

    aput v2, v21, v16

    move v15, v2

    move/from16 v17, v15

    goto :goto_24

    :cond_39
    const/4 v2, 0x1

    move/from16 v17, v14

    :goto_24
    iget v0, v1, Lmn5;->a0:I

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v11

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v11

    if-le v0, v11, :cond_3a

    invoke-virtual {v1, v0}, Lmn5;->C(I)V

    aput v2, v21, v2

    move v0, v2

    move v15, v0

    goto :goto_25

    :cond_3a
    move/from16 v0, v17

    :goto_25
    if-nez v0, :cond_3d

    const/16 v16, 0x0

    aget v11, v21, v16

    const/4 v12, 0x2

    if-ne v11, v12, :cond_3b

    if-lez v3, :cond_3b

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v11

    if-le v11, v3, :cond_3b

    iput-boolean v2, v1, Lnn5;->C0:Z

    aput v2, v21, v16

    invoke-virtual {v1, v3}, Lmn5;->F(I)V

    move v0, v2

    move v15, v0

    :cond_3b
    aget v11, v21, v2

    const/4 v12, 0x2

    if-ne v11, v12, :cond_3c

    if-lez v5, :cond_3c

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v11

    if-le v11, v5, :cond_3c

    iput-boolean v2, v1, Lnn5;->D0:Z

    aput v2, v21, v2

    invoke-virtual {v1, v5}, Lmn5;->C(I)V

    const/16 v0, 0x8

    const/4 v2, 0x1

    const/4 v14, 0x1

    goto :goto_27

    :cond_3c
    :goto_26
    move v14, v0

    move v2, v15

    const/16 v0, 0x8

    goto :goto_27

    :cond_3d
    const/4 v12, 0x2

    goto :goto_26

    :goto_27
    if-le v6, v0, :cond_3e

    const/4 v15, 0x0

    goto :goto_28

    :cond_3e
    move v15, v2

    :goto_28
    move v0, v6

    move/from16 v19, v12

    move/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move/from16 v2, v26

    goto/16 :goto_19

    :cond_3f
    iput-object v7, v1, Lnn5;->o0:Ljava/util/ArrayList;

    if-eqz v14, :cond_40

    const/16 v16, 0x0

    aput v9, v21, v16

    const/16 v17, 0x1

    aput v8, v21, v17

    :cond_40
    iget-object v0, v10, Luwa;->l:Lcm4;

    invoke-virtual {v1, v0}, Lnn5;->z(Lcm4;)V

    return-void
.end method

.method public final N(I)Z
    .locals 0

    iget p0, p0, Lnn5;->B0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lnn5;->u0:Luwa;

    invoke-virtual {v0}, Luwa;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lnn5;->v0:I

    iput v0, p0, Lnn5;->w0:I

    iget-object v0, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lmn5;->x()V

    return-void
.end method

.method public final z(Lcm4;)V
    .locals 3

    invoke-super {p0, p1}, Lmn5;->z(Lcm4;)V

    iget-object v0, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn5;

    invoke-virtual {v2, p1}, Lmn5;->z(Lcm4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
