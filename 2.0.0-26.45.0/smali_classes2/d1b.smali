.class public abstract Ld1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmj;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final z:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Lna7;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:S

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:La1b;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public final q:Lz0b;

.field public final r:Lc1b;

.field public final s:Lb1b;

.field public final t:Lz0b;

.field public final u:Landroid/os/Handler;

.field public final v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Rect;

.field public x:Z

.field public final y:Lrx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ListPopupWindow"

    const-class v1, Landroid/widget/PopupWindow;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_0

    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Ld1b;->z:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    const-class v3, Landroid/graphics/Rect;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ld1b;->A:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ld1b;->d:I

    iput v0, p0, Ld1b;->e:I

    const/16 v0, 0x3ea

    iput-short v0, p0, Ld1b;->h:S

    const/4 v0, 0x0

    iput v0, p0, Ld1b;->l:I

    const v1, 0x7fffffff

    iput v1, p0, Ld1b;->m:I

    new-instance v1, Lz0b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz0b;-><init>(Ld1b;B)V

    iput-object v1, p0, Ld1b;->q:Lz0b;

    new-instance v1, Lc1b;

    invoke-direct {v1, p0}, Lc1b;-><init>(Ld1b;)V

    iput-object v1, p0, Ld1b;->r:Lc1b;

    new-instance v1, Lb1b;

    invoke-direct {v1, p0}, Lb1b;-><init>(Ld1b;)V

    iput-object v1, p0, Ld1b;->s:Lb1b;

    new-instance v1, Lz0b;

    invoke-direct {v1, p0, v0}, Lz0b;-><init>(Ld1b;B)V

    iput-object v1, p0, Ld1b;->t:Lz0b;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ld1b;->v:Landroid/graphics/Rect;

    iput-object p1, p0, Ld1b;->a:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ld1b;->u:Landroid/os/Handler;

    sget-object v1, Lc8h;->o:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ld1b;->f:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ld1b;->g:I

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Ld1b;->i:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lrx;

    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lc8h;->s:[I

    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-static {v1, p3}, Ld6g;->a(Landroid/widget/PopupWindow;Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Ld1b;->y:Lrx;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ld1b;->y:Lrx;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Ld1b;->y:Lrx;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ld1b;->f:I

    return p0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Ld1b;->f:I

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ld1b;->y:Lrx;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ld1b;->c:Lna7;

    iget-object v0, p0, Ld1b;->u:Landroid/os/Handler;

    iget-object p0, p0, Ld1b;->q:Lz0b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 13

    iget-object v0, p0, Ld1b;->c:Lna7;

    iget-object v1, p0, Ld1b;->a:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Ld1b;->y:Lrx;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld1b;->x:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ld1b;->o(Landroid/content/Context;Z)Lna7;

    move-result-object v0

    iput-object v0, p0, Ld1b;->c:Lna7;

    iget-object v4, p0, Ld1b;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    iget-object v4, p0, Ld1b;->p:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    new-instance v4, Lw0b;

    invoke-direct {v4, p0}, Lw0b;-><init>(Ld1b;)V

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    iget-object v4, p0, Ld1b;->s:Lb1b;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Ld1b;->v:Landroid/graphics/Rect;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Ld1b;->i:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Ld1b;->g:I

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v5

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    iget-object v8, p0, Ld1b;->o:Landroid/view/View;

    iget v9, p0, Ld1b;->g:I

    invoke-static {v3, v8, v9, v0}, Lx0b;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v0

    iget v8, p0, Ld1b;->d:I

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-ne v8, v10, :cond_4

    add-int/2addr v0, v6

    goto :goto_5

    :cond_4
    iget v11, p0, Ld1b;->e:I

    if-eq v11, v9, :cond_6

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_5

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v4

    sub-int/2addr v1, v11

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v4

    sub-int/2addr v1, v11

    const/high16 v4, -0x80000000

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_3
    iget-object v4, p0, Ld1b;->c:Lna7;

    invoke-virtual {v4, v1, v0}, Lna7;->a(II)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, Ld1b;->c:Lna7;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v4, p0, Ld1b;->c:Lna7;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v6

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    add-int/2addr v0, v4

    :goto_5
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    if-ne v1, v7, :cond_8

    move v1, v2

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    iget-short v4, p0, Ld1b;->h:S

    invoke-static {v3, v4}, Ld6g;->b(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, p0, Ld1b;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget v4, p0, Ld1b;->e:I

    if-ne v4, v10, :cond_9

    move v4, v10

    goto :goto_7

    :cond_9
    if-ne v4, v9, :cond_a

    iget-object v4, p0, Ld1b;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_a
    :goto_7
    if-ne v8, v10, :cond_f

    if-eqz v1, :cond_b

    move v8, v0

    goto :goto_8

    :cond_b
    move v8, v10

    :goto_8
    iget v0, p0, Ld1b;->e:I

    if-eqz v1, :cond_d

    if-ne v0, v10, :cond_c

    move v0, v10

    goto :goto_9

    :cond_c
    move v0, v5

    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_d
    if-ne v0, v10, :cond_e

    move v5, v10

    :cond_e
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_f
    if-ne v8, v9, :cond_10

    move v8, v0

    :cond_10
    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    move v0, v4

    iget-object v4, p0, Ld1b;->o:Landroid/view/View;

    iget v5, p0, Ld1b;->f:I

    iget v6, p0, Ld1b;->g:I

    if-gez v0, :cond_11

    move v7, v10

    goto :goto_b

    :cond_11
    move v7, v0

    :goto_b
    if-gez v8, :cond_12

    move v8, v10

    :cond_12
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_13
    iget v1, p0, Ld1b;->e:I

    if-ne v1, v10, :cond_14

    move v1, v10

    goto :goto_c

    :cond_14
    if-ne v1, v9, :cond_15

    iget-object v1, p0, Ld1b;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_15
    :goto_c
    if-ne v8, v10, :cond_16

    move v8, v10

    goto :goto_d

    :cond_16
    if-ne v8, v9, :cond_17

    move v8, v0

    :cond_17
    :goto_d
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "ListPopupWindow"

    const/16 v4, 0x1c

    if-gt v0, v4, :cond_18

    sget-object v0, Ld1b;->z:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_19

    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_18
    invoke-static {v3, v2}, Ly0b;->b(Landroid/widget/PopupWindow;Z)V

    :cond_19
    :goto_e
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ld1b;->r:Lc1b;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ld1b;->k:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Ld1b;->j:Z

    invoke-static {v3, v0}, Ld6g;->a(Landroid/widget/PopupWindow;Z)V

    :cond_1a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v4, :cond_1b

    sget-object v0, Ld1b;->A:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1c

    :try_start_1
    iget-object v4, p0, Ld1b;->w:Landroid/graphics/Rect;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1b
    iget-object v0, p0, Ld1b;->w:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Ly0b;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    :cond_1c
    :goto_f
    iget-object v0, p0, Ld1b;->o:Landroid/view/View;

    iget v1, p0, Ld1b;->f:I

    iget v4, p0, Ld1b;->g:I

    iget v5, p0, Ld1b;->l:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ld1b;->c:Lna7;

    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Ld1b;->x:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ld1b;->c:Lna7;

    invoke-virtual {v0}, Lna7;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v0, p0, Ld1b;->c:Lna7;

    if-eqz v0, :cond_1e

    iput-boolean v2, v0, Lna7;->h:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1e
    iget-boolean v0, p0, Ld1b;->x:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Ld1b;->u:Landroid/os/Handler;

    iget-object p0, p0, Ld1b;->t:Lz0b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Ld1b;->y:Lrx;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Ld1b;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld1b;->i:Z

    return-void
.end method

.method public final j()Lna7;
    .locals 0

    iget-object p0, p0, Ld1b;->c:Lna7;

    return-object p0
.end method

.method public final m()I
    .locals 1

    iget-boolean v0, p0, Ld1b;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Ld1b;->g:I

    return p0
.end method

.method public n(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ld1b;->n:La1b;

    if-nez v0, :cond_0

    new-instance v0, La1b;

    invoke-direct {v0, p0}, La1b;-><init>(Ld1b;)V

    iput-object v0, p0, Ld1b;->n:La1b;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld1b;->b:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ld1b;->b:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ld1b;->n:La1b;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ld1b;->c:Lna7;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ld1b;->b:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public o(Landroid/content/Context;Z)Lna7;
    .locals 0

    new-instance p0, Lna7;

    invoke-direct {p0, p1, p2}, Lna7;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public final p(I)V
    .locals 2

    iget-object v0, p0, Ld1b;->y:Lrx;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld1b;->v:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Ld1b;->e:I

    return-void

    :cond_0
    iput p1, p0, Ld1b;->e:I

    return-void
.end method
