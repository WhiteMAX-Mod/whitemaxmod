.class public final Lm16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le16;


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Lone/me/sdk/textsource/TextSource;

.field public c:Ljava/util/Collection;

.field public d:I

.field public e:Ljava/lang/Class;

.field public f:Ljava/lang/Integer;

.field public g:Landroid/graphics/Rect;

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:Landroid/graphics/RectF;

.field public p:Ljava/lang/Float;

.field public q:Z

.field public r:F

.field public s:F

.field public t:Lxmc;

.field public u:Landroid/view/ViewGroup;

.field public v:Z

.field public w:Z


# virtual methods
.method public final A(Lone/me/sdk/textsource/TextSource;)Le16;
    .locals 0

    iput-object p1, p0, Lm16;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final H(F)Le16;
    .locals 1

    sget-object v0, Lbp9;->b:Landroid/graphics/Rect;

    sget-object v0, Lbp9;->b:Landroid/graphics/Rect;

    iput-object v0, p0, Lm16;->g:Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lm16;->h:Ljava/lang/Float;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lm16;->i:Ljava/lang/Float;

    return-object p0
.end method

.method public final I(Landroid/os/Bundle;)Le16;
    .locals 0

    iput-object p1, p0, Lm16;->a:Landroid/os/Bundle;

    return-object p0
.end method

.method public final M()Le16;
    .locals 1

    const v0, 0x7f09040b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lm16;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final N(Landroid/view/ViewGroup;)Le16;
    .locals 0

    iput-object p1, p0, Lm16;->u:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final P()Le16;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm16;->l:Z

    return-object p0
.end method

.method public final Q(Landroid/view/View;)Le16;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lm16;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lm16;->e:Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "anchor view has no id"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S(Landroid/graphics/RectF;)Le16;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lm16;->o:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final U(F)Le16;
    .locals 0

    iput p1, p0, Lm16;->r:F

    return-object p0
.end method

.method public final V()Le16;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm16;->j:Z

    return-object p0
.end method

.method public final W()Le16;
    .locals 1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lm16;->p:Ljava/lang/Float;

    return-object p0
.end method

.method public final build()Lf16;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lm16;->a:Landroid/os/Bundle;

    iget-object v2, v0, Lm16;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v0, Lm16;->c:Ljava/util/Collection;

    iget v4, v0, Lm16;->d:I

    iget-object v5, v0, Lm16;->e:Ljava/lang/Class;

    iget-object v6, v0, Lm16;->f:Ljava/lang/Integer;

    iget-object v7, v0, Lm16;->g:Landroid/graphics/Rect;

    iget-object v8, v0, Lm16;->h:Ljava/lang/Float;

    iget-object v9, v0, Lm16;->i:Ljava/lang/Float;

    iget-boolean v10, v0, Lm16;->j:Z

    iget-boolean v11, v0, Lm16;->k:Z

    iget-boolean v12, v0, Lm16;->l:Z

    iget v13, v0, Lm16;->m:F

    iget v14, v0, Lm16;->n:F

    iget-object v15, v0, Lm16;->o:Landroid/graphics/RectF;

    move/from16 v16, v14

    if-eqz v15, :cond_0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    iget-object v15, v0, Lm16;->p:Ljava/lang/Float;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lm16;->q:Z

    move/from16 v18, v15

    iget v15, v0, Lm16;->r:F

    move/from16 v19, v15

    iget v15, v0, Lm16;->s:F

    move/from16 v20, v15

    iget-object v15, v0, Lm16;->t:Lxmc;

    move-object/from16 v21, v15

    iget-object v15, v0, Lm16;->u:Landroid/view/ViewGroup;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lm16;->v:Z

    iget-boolean v0, v0, Lm16;->w:Z

    move/from16 p0, v0

    new-instance v0, Lm16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lm16;->a:Landroid/os/Bundle;

    iput-object v2, v0, Lm16;->b:Lone/me/sdk/textsource/TextSource;

    iput-object v3, v0, Lm16;->c:Ljava/util/Collection;

    iput v4, v0, Lm16;->d:I

    iput-object v5, v0, Lm16;->e:Ljava/lang/Class;

    iput-object v6, v0, Lm16;->f:Ljava/lang/Integer;

    iput-object v7, v0, Lm16;->g:Landroid/graphics/Rect;

    iput-object v8, v0, Lm16;->h:Ljava/lang/Float;

    iput-object v9, v0, Lm16;->i:Ljava/lang/Float;

    iput-boolean v10, v0, Lm16;->j:Z

    iput-boolean v11, v0, Lm16;->k:Z

    iput-boolean v12, v0, Lm16;->l:Z

    iput v13, v0, Lm16;->m:F

    move/from16 v1, v16

    iput v1, v0, Lm16;->n:F

    iput-object v14, v0, Lm16;->o:Landroid/graphics/RectF;

    move-object/from16 v1, v17

    iput-object v1, v0, Lm16;->p:Ljava/lang/Float;

    move/from16 v1, v18

    iput-boolean v1, v0, Lm16;->q:Z

    move/from16 v1, v19

    iput v1, v0, Lm16;->r:F

    move/from16 v1, v20

    iput v1, v0, Lm16;->s:F

    move-object/from16 v1, v21

    iput-object v1, v0, Lm16;->t:Lxmc;

    move-object/from16 v1, v22

    iput-object v1, v0, Lm16;->u:Landroid/view/ViewGroup;

    iput-boolean v15, v0, Lm16;->v:Z

    move/from16 v1, p0

    iput-boolean v1, v0, Lm16;->w:Z

    new-instance v1, Lq16;

    invoke-direct {v1, v0}, Lq16;-><init>(Lm16;)V

    return-object v1
.end method

.method public final g()Le16;
    .locals 1

    sget-object v0, Lbp9;->b:Landroid/graphics/Rect;

    sget-object v0, Lbp9;->b:Landroid/graphics/Rect;

    iput-object v0, p0, Lm16;->g:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Lm16;->h:Ljava/lang/Float;

    iput-object v0, p0, Lm16;->i:Ljava/lang/Float;

    return-object p0
.end method

.method public final h()Le16;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm16;->g:Landroid/graphics/Rect;

    iput-object v0, p0, Lm16;->h:Ljava/lang/Float;

    iput-object v0, p0, Lm16;->i:Ljava/lang/Float;

    return-object p0
.end method

.method public final j()Le16;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm16;->k:Z

    return-object p0
.end method

.method public final l()Le16;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm16;->w:Z

    return-object p0
.end method

.method public final m(F)Le16;
    .locals 0

    iput p1, p0, Lm16;->s:F

    return-object p0
.end method

.method public final p(Landroid/graphics/Rect;FF)Le16;
    .locals 0

    iput-object p1, p0, Lm16;->g:Landroid/graphics/Rect;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lm16;->h:Ljava/lang/Float;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lm16;->i:Ljava/lang/Float;

    return-object p0
.end method

.method public final t(Lxmc;)V
    .locals 0

    iput-object p1, p0, Lm16;->t:Lxmc;

    return-void
.end method

.method public final v(Ljava/util/Collection;)Le16;
    .locals 0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lm16;->c:Ljava/util/Collection;

    return-object p0
.end method

.method public final w()Le16;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm16;->q:Z

    return-object p0
.end method

.method public final y()Le16;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm16;->v:Z

    return-object p0
.end method

.method public final z(FF)Le16;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iput p1, p0, Lm16;->m:F

    iput p2, p0, Lm16;->n:F

    const/4 p1, 0x0

    iput-object p1, p0, Lm16;->o:Landroid/graphics/RectF;

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
