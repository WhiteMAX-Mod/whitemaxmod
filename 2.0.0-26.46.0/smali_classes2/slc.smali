.class public final Lslc;
.super Li48;
.source "SourceFile"


# instance fields
.field public final o:Lqnc;

.field public final p:Landroid/graphics/Rect;

.field public q:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqnc;)V
    .locals 0

    invoke-direct {p0, p1}, Li48;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lslc;->o:Lqnc;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lslc;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final k(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Lslc;->s()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v1, Lrlc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lp65;->g0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final n(II)Z
    .locals 1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lslc;->s()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrlc;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrlc;->a:Landroid/text/style/ClickableSpan;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lslc;->o:Lqnc;

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lx4;)V
    .locals 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    if-lt p0, v1, :cond_0

    invoke-static {p1, v0}, Ln4;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final p(ILx4;)V
    .locals 4

    invoke-virtual {p0}, Lslc;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrlc;

    iget-object v0, p0, Lslc;->o:Lqnc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110ca7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lx4;->k(Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p0}, Lx4;->h(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object v3, p1, Lrlc;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Lx4;->k(Ljava/lang/String;)V

    const-string v3, "android.widget.Button"

    invoke-virtual {p2, v3}, Lx4;->i(Ljava/lang/String;)V

    iget-object v3, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v1, Lt4;->e:Lt4;

    invoke-virtual {p2, v1}, Lx4;->b(Lt4;)V

    iget-object p1, p1, Lrlc;->c:Landroid/graphics/Rect;

    iget-object p0, p0, Lslc;->p:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lqnc;->h()F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getTopPadding()I

    move-result v2

    :cond_1
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p2, p0}, Lx4;->h(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final s()Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lslc;->q:Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v0, Lslc;->o:Lqnc;

    invoke-virtual {v1}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v3

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v1, v1, Lqnc;->p:Z

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v5, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x0

    invoke-interface {v2, v6, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v1

    :goto_1
    if-ge v6, v7, :cond_5

    aget-object v8, v1, v6

    check-cast v8, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-le v10, v9, :cond_2

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    add-int/lit8 v12, v10, -0x1

    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v13

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    new-instance v15, Landroid/graphics/Rect;

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v3, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v11

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v12

    invoke-direct {v15, v4, v11, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    new-instance v4, Lrlc;

    invoke-interface {v2, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v8, v9, v15}, Lrlc;-><init>(Landroid/text/style/ClickableSpan;Ljava/lang/String;Landroid/graphics/Rect;)V

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iput-object v5, v0, Lslc;->q:Ljava/util/List;

    return-object v5

    :cond_6
    sget-object v1, Lur7;->a:Lur7;

    iput-object v1, v0, Lslc;->q:Ljava/util/List;

    return-object v1
.end method
