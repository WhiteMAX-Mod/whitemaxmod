.class public final Lj02;
.super Lbmh;
.source "SourceFile"


# instance fields
.field public final o:Landroid/content/Context;

.field public final p:I

.field public final q:Lbe;

.field public final r:Lm02;

.field public final s:Lw40;

.field public final t:Z

.field public u:Li02;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILbe;Lm02;Lw40;Z)V
    .locals 0

    invoke-direct {p0}, Lbmh;-><init>()V

    iput-object p1, p0, Lj02;->o:Landroid/content/Context;

    iput p2, p0, Lj02;->p:I

    iput-object p3, p0, Lj02;->q:Lbe;

    iput-object p4, p0, Lj02;->r:Lm02;

    iput-object p5, p0, Lj02;->s:Lw40;

    iput-boolean p6, p0, Lj02;->t:Z

    new-instance p1, Lrnb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lrnb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lj02;->u:Li02;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    iget-object p0, p0, Lj02;->s:Lw40;

    invoke-virtual {p0}, Lw40;->a()I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final B0()I
    .locals 4

    iget-object p0, p0, Lj02;->s:Lw40;

    iget-object v0, p0, Lw40;->d:Ljava/lang/Object;

    check-cast v0, Lm02;

    iget-object v1, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Lbe;

    invoke-virtual {v1}, Lbe;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v1, Lm02;

    invoke-virtual {v1}, Lm02;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-byte v2, p0, Lw40;->a:B

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm02;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lm02;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Lm02;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lm02;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lw40;->a()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm02;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    :goto_0
    if-ge v2, v3, :cond_4

    move v2, v3

    :cond_4
    if-ge v2, v3, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final C0(Limh;IIIILg09;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    iget-boolean v4, v0, Lj02;->t:Z

    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p1}, Lbmh;->o(Limh;)V

    :cond_0
    invoke-virtual {v0}, Lbmh;->D()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    const-wide v7, 0x7fffffffffffffffL

    move-object/from16 v9, p1

    invoke-virtual {v9, v6, v7, v8}, Limh;->k(IJ)Lomh;

    move-result-object v7

    iget-object v7, v7, Lomh;->a:Landroid/view/View;

    const/4 v8, -0x1

    invoke-virtual {v0, v7, v8, v5}, Lbmh;->a(Landroid/view/View;IZ)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v7, v10, v8}, Landroid/view/View;->measure(II)V

    div-int v8, v6, v3

    rem-int v10, v6, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p6

    invoke-interface {v12, v11}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v13, v0, Lj02;->p:I

    add-int v14, v1, v13

    mul-int/2addr v14, v10

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    add-int v10, v2, v13

    mul-int/2addr v10, v8

    add-int/2addr v10, v13

    add-int v10, v10, p5

    add-int v8, v14, v1

    add-int v11, v10, v2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcmh;

    iget-object v13, v13, Lcmh;->b:Landroid/graphics/Rect;

    iget v15, v13, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v15

    iget v15, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v15

    iget v15, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v15

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v13

    invoke-virtual {v7, v14, v10, v8, v11}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-class v4, Lj02;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lj02;->u:Li02;

    invoke-interface {v7}, Li02;->m()I

    move-result v7

    iget-object v8, v0, Lj02;->u:Li02;

    invoke-interface {v8}, Li02;->k()I

    move-result v8

    invoke-virtual {v0}, Lj02;->B0()I

    move-result v9

    invoke-virtual {v0}, Lbmh;->D()I

    move-result v0

    const-string v10, " itemH="

    const-string v11, " availableW="

    const-string v12, "layoutItems skipped: non-positive item size itemW="

    invoke-static {v12, v1, v10, v2, v11}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " availableH="

    const-string v10, " columns="

    invoke-static {v7, v8, v2, v10, v1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, " rows="

    const-string v7, " itemCount="

    invoke-static {v3, v9, v2, v7, v1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v6, v4, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c0(Limh;Llmh;)V
    .locals 9

    invoke-virtual {p0}, Lbmh;->D()I

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v2, p2, Llmh;->h:Z

    if-nez v2, :cond_a

    iget-object v2, p0, Lj02;->u:Li02;

    invoke-interface {v2}, Li02;->m()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, p0, Lj02;->u:Li02;

    invoke-interface {v2}, Li02;->k()I

    move-result v2

    if-lez v2, :cond_8

    iget-boolean v2, p0, Lj02;->t:Z

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lbmh;->o(Limh;)V

    :cond_0
    iget-object v2, p0, Lj02;->q:Lbe;

    invoke-virtual {v2}, Lbe;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget v2, p0, Lj02;->p:I

    iget-object v5, p0, Lj02;->r:Lm02;

    invoke-virtual {v5}, Lm02;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Llmh;->b()I

    move-result v6

    if-eq v6, v3, :cond_1

    invoke-virtual {p2}, Llmh;->b()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lj02;->B0()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lj02;->B0()I

    move-result v1

    :goto_0
    iget-object v3, p0, Lj02;->u:Li02;

    invoke-interface {v3}, Li02;->k()I

    move-result v3

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, v2

    sub-int/2addr v3, v6

    div-int/2addr v3, v1

    iget-object v1, p0, Lj02;->u:Li02;

    invoke-interface {v1}, Li02;->m()I

    move-result v1

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, v2

    sub-int/2addr v1, v6

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v6

    div-int/2addr v1, v6

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v6

    mul-int/2addr v6, v3

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    mul-int/2addr v7, v2

    add-int/2addr v7, v6

    invoke-virtual {v5}, Lm02;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lj02;->u:Li02;

    invoke-interface {v2}, Li02;->k()I

    move-result v2

    if-ge v7, v2, :cond_3

    iget-object v2, p0, Lj02;->u:Li02;

    invoke-interface {v2}, Li02;->k()I

    move-result v2

    sub-int/2addr v2, v7

    div-int/lit8 v4, v2, 0x2

    :cond_3
    move v5, v4

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v4

    new-instance v6, Lvj1;

    const/4 v2, 0x7

    invoke-direct {v6, v2}, Lvj1;-><init>(B)V

    move-object v0, p0

    move v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lj02;->C0(Limh;IIIILg09;)V

    return-void

    :cond_4
    iget-object v2, p0, Lj02;->u:Li02;

    invoke-interface {v2}, Li02;->k()I

    move-result v2

    iget v5, p0, Lj02;->p:I

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, v5

    sub-int/2addr v2, v6

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v6

    div-int/2addr v2, v6

    new-instance v6, Lumh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lj02;->u:Li02;

    invoke-interface {v7}, Li02;->m()I

    move-result v7

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v8, v5

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v8

    div-int/2addr v7, v8

    iput v7, v6, Lumh;->a:I

    invoke-virtual {p2}, Llmh;->b()I

    move-result v1

    if-le v1, v3, :cond_5

    int-to-float v1, v2

    const v3, 0x3faaaaab

    mul-float/2addr v1, v3

    iget v3, v6, Lumh;->a:I

    float-to-int v1, v1

    invoke-static {v3, v2, v1}, Lcja;->t(III)I

    move-result v1

    iput v1, v6, Lumh;->a:I

    :cond_5
    iget-object v1, p0, Lj02;->u:Li02;

    invoke-interface {v1}, Li02;->m()I

    move-result v1

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v5

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v3

    div-int/2addr v1, v3

    iget v3, v6, Lumh;->a:I

    if-le v3, v1, :cond_6

    iput v1, v6, Lumh;->a:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_6
    move v3, v2

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v1

    mul-int/2addr v1, v3

    invoke-virtual {p0}, Lj02;->B0()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v2, v5

    add-int/2addr v2, v1

    iget-object v1, p0, Lj02;->u:Li02;

    invoke-interface {v1}, Li02;->k()I

    move-result v1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_7

    move v4, v1

    :cond_7
    div-int/lit8 v5, v4, 0x2

    iget v2, v6, Lumh;->a:I

    invoke-virtual {p0}, Lj02;->A0()I

    move-result v4

    new-instance v1, Legj;

    const/16 v7, 0xa

    invoke-direct {v1, p0, v6, v7}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, p0

    move-object v6, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lj02;->C0(Limh;IIIILg09;)V

    return-void

    :cond_8
    const-class v1, Lj02;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lj02;->u:Li02;

    invoke-interface {v4}, Li02;->m()I

    move-result v4

    iget-object v0, p0, Lj02;->u:Li02;

    invoke-interface {v0}, Li02;->k()I

    move-result v0

    const-string v5, "onLayoutChildren skipped: non-positive availableWidth:"

    const-string v6, "|availableHeight"

    invoke-static {v4, v0, v5, v6}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lbmh;->o(Limh;)V

    return-void
.end method
