.class public final Lhrm;
.super Lg0o;
.source "SourceFile"


# instance fields
.field public final k:Lmu6;

.field public l:Lj51;


# direct methods
.method public constructor <init>(Lmn5;)V
    .locals 2

    invoke-direct {p0, p1}, Lg0o;-><init>(Lmn5;)V

    new-instance p1, Lmu6;

    invoke-direct {p1, p0}, Lmu6;-><init>(Lg0o;)V

    iput-object p1, p0, Lhrm;->k:Lmu6;

    const/4 v0, 0x0

    iput-object v0, p0, Lhrm;->l:Lj51;

    iget-object v0, p0, Lg0o;->h:Lmu6;

    const/4 v1, 0x6

    iput v1, v0, Lmu6;->e:I

    iget-object v0, p0, Lg0o;->i:Lmu6;

    const/4 v1, 0x7

    iput v1, v0, Lmu6;->e:I

    const/16 v0, 0x8

    iput v0, p1, Lmu6;->e:I

    const/4 p1, 0x1

    iput p1, p0, Lg0o;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lju6;)V
    .locals 10

    iget p1, p0, Lg0o;->j:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_b

    iget-object p1, p0, Lg0o;->e:Lgz6;

    iget-boolean v2, p1, Lmu6;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-boolean v2, p1, Lmu6;->j:Z

    if-nez v2, :cond_4

    iget v2, p0, Lg0o;->d:I

    if-ne v2, v0, :cond_4

    iget-object v2, p0, Lg0o;->b:Lmn5;

    iget v5, v2, Lmn5;->r:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    if-ne v5, v0, :cond_4

    iget-object v5, v2, Lmn5;->d:Lin9;

    iget-object v5, v5, Lg0o;->e:Lgz6;

    iget-boolean v6, v5, Lmu6;->j:Z

    if-eqz v6, :cond_4

    iget v6, v2, Lmn5;->V:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_0

    move v2, v4

    goto :goto_2

    :cond_0
    iget v5, v5, Lmu6;->g:I

    int-to-float v5, v5

    iget v2, v2, Lmn5;->U:F

    :goto_0
    div-float/2addr v5, v2

    :goto_1
    add-float/2addr v5, v3

    float-to-int v2, v5

    goto :goto_2

    :cond_1
    iget v5, v5, Lmu6;->g:I

    int-to-float v5, v5

    iget v2, v2, Lmn5;->U:F

    mul-float/2addr v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lmu6;->g:I

    int-to-float v5, v5

    iget v2, v2, Lmn5;->U:F

    goto :goto_0

    :goto_2
    invoke-virtual {p1, v2}, Lgz6;->d(I)V

    goto :goto_3

    :cond_3
    iget-object v5, v2, Lmn5;->R:Lnn5;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmn5;->e:Lhrm;

    iget-object v5, v5, Lg0o;->e:Lgz6;

    iget-boolean v6, v5, Lmu6;->j:Z

    if-eqz v6, :cond_4

    iget v2, v2, Lmn5;->y:F

    iget v5, v5, Lmu6;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    invoke-virtual {p1, v2}, Lgz6;->d(I)V

    :cond_4
    :goto_3
    iget-object v2, p0, Lg0o;->h:Lmu6;

    iget-boolean v5, v2, Lmu6;->c:Z

    iget-object v6, v2, Lmu6;->l:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    iget-object v5, p0, Lg0o;->i:Lmu6;

    iget-boolean v7, v5, Lmu6;->c:Z

    iget-object v8, v5, Lmu6;->l:Ljava/util/ArrayList;

    if-eqz v7, :cond_a

    iget-boolean v7, v2, Lmu6;->j:Z

    if-eqz v7, :cond_5

    iget-boolean v7, v5, Lmu6;->j:Z

    if-eqz v7, :cond_5

    iget-boolean v7, p1, Lmu6;->j:Z

    if-nez v7, :cond_a

    :cond_5
    iget-boolean v7, p1, Lmu6;->j:Z

    if-nez v7, :cond_6

    iget v7, p0, Lg0o;->d:I

    if-ne v7, v0, :cond_6

    iget-object v7, p0, Lg0o;->b:Lmn5;

    iget v9, v7, Lmn5;->q:I

    if-nez v9, :cond_6

    invoke-virtual {v7}, Lmn5;->t()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu6;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    iget p0, p0, Lmu6;->g:I

    iget v1, v2, Lmu6;->f:I

    add-int/2addr p0, v1

    iget v0, v0, Lmu6;->g:I

    iget v1, v5, Lmu6;->f:I

    add-int/2addr v0, v1

    sub-int v1, v0, p0

    invoke-virtual {v2, p0}, Lmu6;->d(I)V

    invoke-virtual {v5, v0}, Lmu6;->d(I)V

    invoke-virtual {p1, v1}, Lgz6;->d(I)V

    return-void

    :cond_6
    iget-boolean v7, p1, Lmu6;->j:Z

    if-nez v7, :cond_8

    iget v7, p0, Lg0o;->d:I

    if-ne v7, v0, :cond_8

    iget v0, p0, Lg0o;->a:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu6;

    iget v0, v0, Lmu6;->g:I

    iget v7, v2, Lmu6;->f:I

    add-int/2addr v0, v7

    iget v1, v1, Lmu6;->g:I

    iget v7, v5, Lmu6;->f:I

    add-int/2addr v1, v7

    sub-int/2addr v1, v0

    iget v0, p1, Lgz6;->m:I

    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v1}, Lgz6;->d(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v0}, Lgz6;->d(I)V

    :cond_8
    :goto_4
    iget-boolean v0, p1, Lmu6;->j:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu6;

    iget v4, v0, Lmu6;->g:I

    iget v6, v2, Lmu6;->f:I

    add-int/2addr v6, v4

    iget v7, v1, Lmu6;->g:I

    iget v8, v5, Lmu6;->f:I

    add-int/2addr v8, v7

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget p0, p0, Lmn5;->c0:F

    if-ne v0, v1, :cond_9

    move p0, v3

    goto :goto_5

    :cond_9
    move v4, v6

    move v7, v8

    :goto_5
    sub-int/2addr v7, v4

    iget v0, p1, Lmu6;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v4

    add-float/2addr v0, v3

    int-to-float v1, v7

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int p0, v1

    invoke-virtual {v2, p0}, Lmu6;->d(I)V

    iget p0, v2, Lmu6;->g:I

    iget p1, p1, Lmu6;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v5, p0}, Lmu6;->d(I)V

    :cond_a
    return-void

    :cond_b
    iget-object p1, p0, Lg0o;->b:Lmn5;

    iget-object v0, p1, Lmn5;->H:Lum5;

    iget-object p1, p1, Lmn5;->J:Lum5;

    invoke-virtual {p0, v0, p1, v1}, Lg0o;->l(Lum5;Lum5;I)V

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v1, v0, Lmn5;->a:Z

    iget-object v2, p0, Lg0o;->e:Lgz6;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmn5;->i()I

    move-result v0

    invoke-virtual {v2, v0}, Lgz6;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lmu6;->j:Z

    iget-object v1, v2, Lmu6;->k:Ljava/util/ArrayList;

    iget-object v3, v2, Lmu6;->l:Ljava/util/ArrayList;

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    iget-object v7, p0, Lg0o;->i:Lmu6;

    iget-object v8, p0, Lg0o;->h:Lmu6;

    if-nez v0, :cond_3

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v9, v0, Lmn5;->n0:[I

    aget v9, v9, v5

    iput v9, p0, Lg0o;->d:I

    iget-boolean v0, v0, Lmn5;->D:Z

    if-eqz v0, :cond_1

    new-instance v0, Lj51;

    invoke-direct {v0, p0}, Lgz6;-><init>(Lg0o;)V

    iput-object v0, p0, Lhrm;->l:Lj51;

    :cond_1
    iget v0, p0, Lg0o;->d:I

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_2

    iget-object v9, p0, Lg0o;->b:Lmn5;

    iget-object v9, v9, Lmn5;->R:Lnn5;

    if-eqz v9, :cond_2

    iget-object v10, v9, Lmn5;->n0:[I

    aget v10, v10, v5

    if-ne v10, v5, :cond_2

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->H:Lum5;

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->J:Lum5;

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v9, Lmn5;->e:Lhrm;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    iget-object v3, p0, Lg0o;->b:Lmn5;

    iget-object v3, v3, Lmn5;->H:Lum5;

    invoke-virtual {v3}, Lum5;->d()I

    move-result v3

    invoke-static {v8, v1, v3}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object v1, v9, Lmn5;->e:Lhrm;

    iget-object v1, v1, Lg0o;->i:Lmu6;

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->J:Lum5;

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v7, v1, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {v2, v0}, Lgz6;->d(I)V

    return-void

    :cond_2
    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lg0o;->b:Lmn5;

    invoke-virtual {v0}, Lmn5;->i()I

    move-result v0

    invoke-virtual {v2, v0}, Lgz6;->d(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lg0o;->d:I

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v9, v0, Lmn5;->R:Lnn5;

    if-eqz v9, :cond_4

    iget-object v10, v9, Lmn5;->n0:[I

    aget v10, v10, v5

    if-ne v10, v5, :cond_4

    iget-object v1, v9, Lmn5;->e:Lhrm;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    iget-object v0, v0, Lmn5;->H:Lum5;

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    invoke-static {v8, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object v0, v9, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->i:Lmu6;

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->J:Lum5;

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v7, v0, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v0, v2, Lmu6;->j:Z

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v11, p0, Lhrm;->k:Lmu6;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v1, v0, Lmn5;->a:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lmn5;->O:[Lum5;

    aget-object v3, v1, v10

    iget-object v12, v3, Lum5;->f:Lum5;

    if-eqz v12, :cond_9

    aget-object v1, v1, v6

    iget-object v1, v1, Lum5;->f:Lum5;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmn5;->t()Z

    move-result v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    iput v0, v8, Lmu6;->f:I

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->O:[Lum5;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    neg-int v0, v0

    iput v0, v7, Lmu6;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v10

    invoke-static {v0}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v10

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-static {v8, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_6
    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->O:[Lum5;

    aget-object v0, v0, v6

    invoke-static {v0}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v7, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_7
    iput-boolean v5, v8, Lmu6;->b:Z

    iput-boolean v5, v7, Lmu6;->b:Z

    :goto_1
    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, p0, Lmn5;->D:Z

    if-eqz v0, :cond_1b

    iget p0, p0, Lmn5;->Y:I

    invoke-static {v11, v8, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_8
    invoke-static {v3}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v10

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-static {v8, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget v0, v2, Lmu6;->g:I

    invoke-static {v7, v8, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, p0, Lmn5;->D:Z

    if-eqz v0, :cond_1b

    iget p0, p0, Lmn5;->Y:I

    invoke-static {v11, v8, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_9
    aget-object v3, v1, v6

    iget-object v5, v3, Lum5;->f:Lum5;

    if-eqz v5, :cond_b

    invoke-static {v3}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v7, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget v0, v2, Lmu6;->g:I

    neg-int v0, v0

    invoke-static {v8, v7, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_a
    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, p0, Lmn5;->D:Z

    if-eqz v0, :cond_1b

    iget p0, p0, Lmn5;->Y:I

    invoke-static {v11, v8, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_b
    aget-object v1, v1, v4

    iget-object v3, v1, Lum5;->f:Lum5;

    if-eqz v3, :cond_c

    invoke-static {v1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v11, v0, v9}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget p0, p0, Lmn5;->Y:I

    neg-int p0, p0

    invoke-static {v8, v11, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget p0, v2, Lmu6;->g:I

    invoke-static {v7, v8, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_c
    instance-of v1, v0, Lg11;

    if-nez v1, :cond_1b

    iget-object v1, v0, Lmn5;->R:Lnn5;

    if-eqz v1, :cond_1b

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lmn5;->g(I)Lum5;

    move-result-object v0

    iget-object v0, v0, Lum5;->f:Lum5;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v1, v0, Lmn5;->R:Lnn5;

    iget-object v1, v1, Lmn5;->e:Lhrm;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    invoke-virtual {v0}, Lmn5;->n()I

    move-result v0

    invoke-static {v8, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget v0, v2, Lmu6;->g:I

    invoke-static {v7, v8, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, p0, Lmn5;->D:Z

    if-eqz v0, :cond_1b

    iget p0, p0, Lmn5;->Y:I

    invoke-static {v11, v8, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_d
    iget v0, p0, Lg0o;->d:I

    if-ne v0, v6, :cond_f

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget v12, v0, Lmn5;->r:I

    if-eq v12, v10, :cond_e

    if-ne v12, v6, :cond_10

    invoke-virtual {v0}, Lmn5;->t()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget v12, v0, Lmn5;->q:I

    if-eq v12, v6, :cond_10

    iget-object v0, v0, Lmn5;->d:Lin9;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lmu6;->b:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v0, v0, Lmn5;->R:Lnn5;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lmu6;->b:Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-virtual {v2, p0}, Lmu6;->b(Lg0o;)V

    :cond_10
    :goto_2
    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v1, v0, Lmn5;->O:[Lum5;

    aget-object v12, v1, v10

    iget-object v13, v12, Lum5;->f:Lum5;

    const/4 v14, 0x0

    if-eqz v13, :cond_16

    aget-object v1, v1, v6

    iget-object v1, v1, Lum5;->f:Lum5;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lmn5;->t()Z

    move-result v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    if-eqz v0, :cond_11

    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    iput v0, v8, Lmu6;->f:I

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->O:[Lum5;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    neg-int v0, v0

    iput v0, v7, Lmu6;->f:I

    goto :goto_3

    :cond_11
    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v10

    invoke-static {v0}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v6

    invoke-static {v1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v1

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, Lmu6;->b(Lg0o;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1, p0}, Lmu6;->b(Lg0o;)V

    :cond_13
    iput v4, p0, Lg0o;->j:I

    :goto_3
    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, v0, Lmn5;->D:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lhrm;->l:Lj51;

    invoke-virtual {p0, v11, v8, v5, v0}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v12}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v10

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-static {v8, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {p0, v7, v8, v5, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, v0, Lmn5;->D:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lhrm;->l:Lj51;

    invoke-virtual {p0, v11, v8, v5, v0}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    :cond_15
    iget v0, p0, Lg0o;->d:I

    if-ne v0, v6, :cond_1a

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget v1, v0, Lmn5;->U:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1a

    iget-object v0, v0, Lmn5;->d:Lin9;

    iget v1, v0, Lg0o;->d:I

    if-ne v1, v6, :cond_1a

    iget-object v0, v0, Lg0o;->e:Lgz6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->d:Lin9;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lmu6;->a:Lg0o;

    goto/16 :goto_4

    :cond_16
    aget-object v10, v1, v6

    iget-object v12, v10, Lum5;->f:Lum5;

    const/4 v13, -0x1

    if-eqz v12, :cond_17

    invoke-static {v10}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v7, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {p0, v8, v7, v13, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, v0, Lmn5;->D:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lhrm;->l:Lj51;

    invoke-virtual {p0, v11, v8, v5, v0}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    goto :goto_4

    :cond_17
    aget-object v1, v1, v4

    iget-object v4, v1, Lum5;->f:Lum5;

    if-eqz v4, :cond_18

    invoke-static {v1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v11, v0, v9}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object v0, p0, Lhrm;->l:Lj51;

    invoke-virtual {p0, v8, v11, v13, v0}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    invoke-virtual {p0, v7, v8, v5, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    goto :goto_4

    :cond_18
    instance-of v1, v0, Lg11;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lmn5;->R:Lnn5;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lmn5;->e:Lhrm;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    invoke-virtual {v0}, Lmn5;->n()I

    move-result v0

    invoke-static {v8, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {p0, v7, v8, v5, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v0, v0, Lmn5;->D:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lhrm;->l:Lj51;

    invoke-virtual {p0, v11, v8, v5, v0}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    :cond_19
    iget v0, p0, Lg0o;->d:I

    if-ne v0, v6, :cond_1a

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget v1, v0, Lmn5;->U:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1a

    iget-object v0, v0, Lmn5;->d:Lin9;

    iget v1, v0, Lg0o;->d:I

    if-ne v1, v6, :cond_1a

    iget-object v0, v0, Lg0o;->e:Lgz6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->d:Lin9;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lmu6;->a:Lg0o;

    :cond_1a
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_1b

    iput-boolean v5, v2, Lmu6;->c:Z

    :cond_1b
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg0o;->h:Lmu6;

    iget-boolean v1, v0, Lmu6;->j:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget v0, v0, Lmu6;->g:I

    iput v0, p0, Lmn5;->X:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg0o;->c:Lu8i;

    iget-object v0, p0, Lg0o;->h:Lmu6;

    invoke-virtual {v0}, Lmu6;->c()V

    iget-object v0, p0, Lg0o;->i:Lmu6;

    invoke-virtual {v0}, Lmu6;->c()V

    iget-object v0, p0, Lhrm;->k:Lmu6;

    invoke-virtual {v0}, Lmu6;->c()V

    iget-object v0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v0}, Lmu6;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0o;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Lg0o;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget p0, p0, Lmn5;->r:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0o;->g:Z

    iget-object v1, p0, Lg0o;->h:Lmu6;

    invoke-virtual {v1}, Lmu6;->c()V

    iput-boolean v0, v1, Lmu6;->j:Z

    iget-object v1, p0, Lg0o;->i:Lmu6;

    invoke-virtual {v1}, Lmu6;->c()V

    iput-boolean v0, v1, Lmu6;->j:Z

    iget-object v1, p0, Lhrm;->k:Lmu6;

    invoke-virtual {v1}, Lmu6;->c()V

    iput-boolean v0, v1, Lmu6;->j:Z

    iget-object p0, p0, Lg0o;->e:Lgz6;

    iput-boolean v0, p0, Lmu6;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->f0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
