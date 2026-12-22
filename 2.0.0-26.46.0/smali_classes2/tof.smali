.class public final Ltof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/mediaeditor/PhotoEditScreen;

.field public final b:Ltn7;

.field public final c:Lj5d;

.field public final d:Lsof;

.field public e:Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;


# direct methods
.method public constructor <init>(Lone/me/mediaeditor/PhotoEditScreen;Ltn7;Lj5d;Lsof;Lone/me/photoeditor/state/EditorState;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltof;->a:Lone/me/mediaeditor/PhotoEditScreen;

    iput-object p2, p0, Ltof;->b:Ltn7;

    iput-object p0, p2, Ltn7;->b:Ltof;

    iput-object p3, p0, Ltof;->c:Lj5d;

    iget-object p3, p1, Lone/me/mediaeditor/PhotoEditScreen;->i:Lr50;

    invoke-virtual {p3, p0}, Lr50;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, Ltof;->d:Lsof;

    const/4 p3, 0x1

    if-eqz p5, :cond_0

    iget-object v0, p5, Lone/me/photoeditor/state/EditorState;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v3, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    new-instance v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v4, v3

    invoke-direct/range {v1 .. v9}, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;-><init>(ZZZZZZZZ)V

    iput-object v1, p0, Ltof;->e:Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    invoke-virtual {p1, v1}, Lone/me/mediaeditor/PhotoEditScreen;->B1(Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;)V

    invoke-virtual {p4, p2, p5, p3}, Lsof;->a(Ltn7;Lone/me/photoeditor/state/EditorState;Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 12

    iget-object p0, p0, Ltof;->b:Ltn7;

    iget-object p0, p0, Ltn7;->a:Lvn7;

    invoke-virtual {p0}, Lvn7;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/high16 v3, 0x44fa0000    # 2000.0f

    const/16 v4, 0x7d0

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    float-to-int v0, v1

    move v11, v4

    move v4, v0

    move v0, v11

    :goto_0
    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lvn7;->k:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-direct {v2, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    iget-boolean v5, p0, Lvn7;->p:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lvn7;->s:Lrn7;

    if-eqz v5, :cond_3

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    iget v9, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    iget-object v10, v5, Lrn7;->a:Landroid/view/View;

    if-lt v8, v6, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v9

    iput v6, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, v5, Lrn7;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v6, v5

    iput v6, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    iput v6, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget-object v5, v5, Lrn7;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v6, v5

    iput v6, v2, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_1
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object p0, p0, Lvn7;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lon7;

    instance-of v7, v6, Lny0;

    if-eqz v7, :cond_4

    check-cast v6, Lny0;

    iget-object v6, v6, Lny0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    invoke-virtual {v6, v3, v3, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v6, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget v6, v2, Landroid/graphics/Rect;->left:I

    neg-int v6, v6

    int-to-float v6, v6

    iget v7, v2, Landroid/graphics/Rect;->top:I

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_4
    invoke-interface {v6, v5}, Lon7;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(ZZZZ)V
    .locals 10

    iget-object v0, p0, Ltof;->e:Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    iget-boolean v6, v0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    iget-boolean v8, v0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    new-instance v1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    const/4 v7, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v9, p4

    invoke-direct/range {v1 .. v9}, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;-><init>(ZZZZZZZZ)V

    iput-object v1, p0, Ltof;->e:Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    iget-object p1, p0, Ltof;->a:Lone/me/mediaeditor/PhotoEditScreen;

    invoke-virtual {p1, v1}, Lone/me/mediaeditor/PhotoEditScreen;->B1(Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;)V

    iget-object p0, p0, Ltof;->c:Lj5d;

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Loof;

    iget-object p1, p0, Loof;->d:Lp9d;

    iget-boolean p2, p0, Loof;->j:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp9d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Loof;->j:Z

    return-void
.end method
