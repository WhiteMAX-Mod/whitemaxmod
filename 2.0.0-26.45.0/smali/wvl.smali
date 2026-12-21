.class public Lwvl;
.super Lovl;
.source "SourceFile"


# instance fields
.field public D:Ljava/util/ArrayList;

.field public E:Z

.field public F:I

.field public G:Z

.field public H:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lovl;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwvl;->E:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwvl;->G:Z

    iput v0, p0, Lwvl;->H:I

    return-void
.end method


# virtual methods
.method public final A(Lnvl;)Lovl;
    .locals 0

    invoke-super {p0, p1}, Lovl;->A(Lnvl;)Lovl;

    return-object p0
.end method

.method public final B(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovl;

    invoke-virtual {v1, p1}, Lovl;->B(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lovl;->C(Landroid/view/View;)V

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->C(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 5

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lovl;->L()V

    invoke-virtual {p0}, Lovl;->n()V

    return-void

    :cond_0
    new-instance v0, Lvvl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvvl;-><init>(Lovl;B)V

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovl;

    invoke-virtual {v3, v0}, Lovl;->a(Lnvl;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lwvl;->F:I

    iget-boolean v0, p0, Lwvl;->E:Z

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovl;

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    new-instance v3, Lvvl;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lvvl;-><init>(Lovl;B)V

    invoke-virtual {v0, v3}, Lovl;->a(Lnvl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovl;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lovl;->D()V

    return-void

    :cond_3
    iget-object p0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovl;

    invoke-virtual {v0}, Lovl;->D()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final E(JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, Lovl;->x:J

    iget-object v7, v0, Lovl;->i:Lwvl;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    cmp-long v7, v1, v8

    if-gez v7, :cond_0

    cmp-long v7, v3, v8

    if-ltz v7, :cond_f

    :cond_0
    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    cmp-long v7, v3, v5

    if-gtz v7, :cond_f

    :cond_1
    cmp-long v7, v1, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v7, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    cmp-long v13, v1, v8

    if-ltz v13, :cond_3

    cmp-long v14, v3, v8

    if-ltz v14, :cond_4

    :cond_3
    cmp-long v14, v1, v5

    if-gtz v14, :cond_5

    cmp-long v14, v3, v5

    if-lez v14, :cond_5

    :cond_4
    iput-boolean v10, v0, Lovl;->r:Z

    sget-object v14, Lrdi;->b:Lrdi;

    invoke-virtual {v0, v0, v14, v12}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_5
    iget-boolean v14, v0, Lwvl;->E:Z

    if-eqz v14, :cond_6

    :goto_1
    iget-object v7, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_9

    iget-object v7, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovl;

    invoke-virtual {v7, v1, v2, v3, v4}, Lovl;->E(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move v10, v11

    :goto_2
    iget-object v14, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v15, v0, Lwvl;->D:Ljava/util/ArrayList;

    if-ge v10, v14, :cond_8

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lovl;

    iget-wide v14, v14, Lovl;->y:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_7

    :goto_3
    sub-int/2addr v10, v11

    goto :goto_4

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_3

    :goto_4
    if-ltz v7, :cond_a

    :goto_5
    iget-object v7, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_9

    iget-object v7, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovl;

    iget-wide v14, v7, Lovl;->y:J

    move-wide/from16 v16, v8

    sub-long v8, v1, v14

    cmp-long v18, v8, v16

    if-ltz v18, :cond_b

    sub-long v14, v3, v14

    invoke-virtual {v7, v8, v9, v14, v15}, Lovl;->E(JJ)V

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v16

    goto :goto_5

    :cond_9
    move-wide/from16 v16, v8

    goto :goto_7

    :cond_a
    move-wide/from16 v16, v8

    :goto_6
    if-ltz v10, :cond_b

    iget-object v7, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovl;

    iget-wide v8, v7, Lovl;->y:J

    sub-long v14, v1, v8

    sub-long v8, v3, v8

    invoke-virtual {v7, v14, v15, v8, v9}, Lovl;->E(JJ)V

    cmp-long v7, v14, v16

    if-gez v7, :cond_b

    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v7, v0, Lovl;->i:Lwvl;

    if-eqz v7, :cond_f

    cmp-long v1, v1, v5

    if-lez v1, :cond_c

    cmp-long v2, v3, v5

    if-lez v2, :cond_d

    :cond_c
    if-gez v13, :cond_f

    cmp-long v2, v3, v16

    if-ltz v2, :cond_f

    :cond_d
    if-lez v1, :cond_e

    iput-boolean v11, v0, Lovl;->r:Z

    :cond_e
    sget-object v1, Lrdi;->c:Lrdi;

    invoke-virtual {v0, v0, v1, v12}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_f
    return-void
.end method

.method public final bridge synthetic F(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwvl;->Q(J)V

    return-void
.end method

.method public final G(Lsgj;)V
    .locals 3

    iput-object p1, p0, Lovl;->v:Lsgj;

    iget v0, p0, Lwvl;->H:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lwvl;->H:I

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->G(Lsgj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H(Landroid/view/animation/DecelerateInterpolator;)V
    .locals 3

    iget v0, p0, Lwvl;->H:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwvl;->H:I

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->H(Landroid/view/animation/DecelerateInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public final I(Lor7;)V
    .locals 2

    invoke-super {p0, p1}, Lovl;->I(Lor7;)V

    iget v0, p0, Lwvl;->H:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lwvl;->H:I

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovl;

    invoke-virtual {v1, p1}, Lovl;->I(Lor7;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    iget v0, p0, Lwvl;->H:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwvl;->H:I

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2}, Lovl;->J()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K(J)V
    .locals 0

    iput-wide p1, p0, Lovl;->b:J

    return-void
.end method

.method public final M(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-super {p0, p1}, Lovl;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n"

    invoke-static {v0, v2}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    const-string v3, "  "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lovl;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final N(Lbn4;)V
    .locals 0

    invoke-super {p0, p1}, Lovl;->a(Lnvl;)V

    return-void
.end method

.method public final O(Lovl;)V
    .locals 4

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lovl;->i:Lwvl;

    iget-wide v0, p0, Lovl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lovl;->F(J)V

    :cond_0
    iget v0, p0, Lwvl;->H:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Lovl;->H(Landroid/view/animation/DecelerateInterpolator;)V

    :cond_1
    iget v0, p0, Lwvl;->H:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lovl;->J()V

    :cond_2
    iget v0, p0, Lwvl;->H:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lovl;->w:Lor7;

    invoke-virtual {p1, v0}, Lovl;->I(Lor7;)V

    :cond_3
    iget v0, p0, Lwvl;->H:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object p0, p0, Lovl;->v:Lsgj;

    invoke-virtual {p1, p0}, Lovl;->G(Lsgj;)V

    :cond_4
    return-void
.end method

.method public final P(I)Lovl;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(J)V
    .locals 3

    iput-wide p1, p0, Lovl;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1, p2}, Lovl;->F(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwvl;->E:Z

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v0, p0, Lwvl;->E:Z

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovl;

    invoke-virtual {v1, p1}, Lovl;->b(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwvl;->k()Lovl;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Lovl;->d()V

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2}, Lovl;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lzvl;)V
    .locals 3

    iget-object v0, p1, Lzvl;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lovl;->w(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovl;

    invoke-virtual {v1, v0}, Lovl;->w(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lovl;->e(Lzvl;)V

    iget-object v2, p1, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lzvl;)V
    .locals 3

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->g(Lzvl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lzvl;)V
    .locals 3

    iget-object v0, p1, Lzvl;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lovl;->w(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovl;

    invoke-virtual {v1, v0}, Lovl;->w(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lovl;->h(Lzvl;)V

    iget-object v2, p1, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()Lovl;
    .locals 5

    invoke-super {p0}, Lovl;->k()Lovl;

    move-result-object v0

    check-cast v0, Lwvl;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lwvl;->D:Ljava/util/ArrayList;

    iget-object v1, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovl;

    invoke-virtual {v3}, Lovl;->k()Lovl;

    move-result-object v3

    iget-object v4, v0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lovl;->i:Lwvl;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final m(Landroid/view/ViewGroup;Li1a;Li1a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    iget-wide v0, p0, Lovl;->b:J

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lovl;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_1

    iget-boolean v4, p0, Lwvl;->E:Z

    if-nez v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    iget-wide v8, v5, Lovl;->b:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Lovl;->K(J)V

    :cond_1
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v0, v1}, Lovl;->K(J)V

    goto :goto_1

    :goto_2
    invoke-virtual/range {v5 .. v10}, Lovl;->m(Landroid/view/ViewGroup;Li1a;Li1a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Lume;)V
    .locals 3

    invoke-super {p0, p1}, Lovl;->o(Lume;)V

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->o(Lume;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2}, Lovl;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final y(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, Lovl;->y(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->y(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lovl;->x:J

    new-instance v0, Lvvl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvvl;-><init>(Lovl;B)V

    :goto_0
    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, v0}, Lovl;->a(Lnvl;)V

    invoke-virtual {v2}, Lovl;->z()V

    iget-wide v3, v2, Lovl;->x:J

    iget-boolean v5, p0, Lwvl;->E:Z

    iget-wide v6, p0, Lovl;->x:J

    if-eqz v5, :cond_0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lovl;->x:J

    goto :goto_1

    :cond_0
    iput-wide v6, v2, Lovl;->y:J

    add-long/2addr v6, v3

    iput-wide v6, p0, Lovl;->x:J

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
