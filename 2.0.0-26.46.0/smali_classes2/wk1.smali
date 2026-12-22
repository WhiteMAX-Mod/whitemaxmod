.class public final Lwk1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Path;

.field public final B:Landroid/graphics/RectF;

.field public final C:[F

.field public final D:Landroid/util/Size;

.field public E:Z

.field public F:Z

.field public final G:Landroid/graphics/Rect;

.field public final H:Landroid/view/GestureDetector;

.field public final I:Lvk1;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:I

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Lxea;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/text/TextPaint;

.field public final o:Landroid/text/TextPaint;

.field public p:Lzea;

.field public q:Lnk1;

.field public r:Lqk1;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/content/res/ColorStateList;

.field public y:Landroid/content/res/ColorStateList;

.field public z:Lmaa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lwk1;->a:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lwk1;->b:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lwk1;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    iput v1, p0, Lwk1;->d:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lwk1;->e:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lwk1;->f:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwk1;->h:Ljava/util/ArrayList;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lwk1;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->a:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lwk1;->y:Landroid/content/res/ColorStateList;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lwk1;->A:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lwk1;->B:Landroid/graphics/RectF;

    const/16 v3, 0x8

    new-array v3, v3, [F

    iput-object v3, p0, Lwk1;->C:[F

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lwk1;->G:Landroid/graphics/Rect;

    new-instance v3, Lmjb;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmjb;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, p0, Lwk1;->H:Landroid/view/GestureDetector;

    new-instance v3, Lvk1;

    invoke-direct {v3, p0}, Lvk1;-><init>(Lwk1;)V

    iput-object v3, p0, Lwk1;->I:Lvk1;

    invoke-static {p0, v3}, Lrfn;->i(Landroid/view/View;Lj4;)V

    new-instance v3, Landroid/util/Size;

    invoke-static {p1}, Lybm;->x(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {p1}, Lybm;->x(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    iput-object v3, p0, Lwk1;->D:Landroid/util/Size;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v3, 0x7f08082c

    invoke-static {p1, v3, v2}, Lvyo;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lwk1;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v3, 0x7f080727

    invoke-static {p1, v3, v2}, Lvyo;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lwk1;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v3, 0x7f08074f

    invoke-static {p1, v3, v2}, Lvyo;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lwk1;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v3, 0x7f0806fa

    invoke-static {p1, v3, v2}, Lvyo;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lwk1;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v3, 0x7f080801

    invoke-static {p1, v3, v2}, Lvyo;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lwk1;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {p0, v2}, Lwk1;->b(I)Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->n:Landroid/text/TextPaint;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {p0, p1}, Lwk1;->b(I)Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->o:Landroid/text/TextPaint;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->p:Lzq7;

    iget p1, p1, Lzq7;->a:I

    invoke-static {p1}, Lwk1;->a(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->d:I

    invoke-static {p1}, Lwk1;->a(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->k:Landroid/graphics/Paint;

    iget-boolean p1, p0, Lwk1;->F:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->a:Ljava/lang/Object;

    check-cast p1, Leya;

    iget p1, p1, Leya;->b:I

    invoke-static {p1}, Lwk1;->a(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->g:Ljava/lang/Object;

    check-cast p1, Leya;

    iget p1, p1, Leya;->b:I

    invoke-static {p1}, Lwk1;->a(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->m:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->p:Lzq7;

    iget p1, p1, Lzq7;->c:I

    invoke-static {p1}, Lwk1;->a(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->p:Lzq7;

    iget p1, p1, Lzq7;->c:I

    invoke-static {p1}, Lwk1;->a(I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lwk1;->m:Landroid/graphics/Paint;

    :goto_0
    new-instance p1, Le20;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, Le20;-><init>(ILw16;B)V

    invoke-static {p1, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method

.method public static a(I)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method


# virtual methods
.method public final b(I)Landroid/text/TextPaint;
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Lmcm;->q:Ltpl;

    invoke-static {p0, v0, p1}, Lfya;->H(Landroid/view/View;Landroid/text/TextPaint;Ltpl;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object v0
.end method

.method public final c(Lhd1;)Z
    .locals 0

    iget-boolean p1, p1, Lhd1;->e:Z

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lwk1;->F:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwk1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lwk1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd1;

    iget-object v4, v3, Lhd1;->b:Lkh0;

    iget-object v5, v3, Lhd1;->a:Lnk1;

    iget-object v6, v3, Lhd1;->h:[F

    iget-object v7, v0, Lwk1;->B:Landroid/graphics/RectF;

    invoke-virtual {v4, v7}, Lkh0;->f(Landroid/graphics/RectF;)V

    iget-object v8, v0, Lwk1;->q:Lnk1;

    if-ne v5, v8, :cond_3

    invoke-virtual {v0, v3}, Lwk1;->c(Lhd1;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Lwk1;->m:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-object v8, v5, Lnk1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    if-eqz v8, :cond_2

    sget-object v9, Luk1;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :cond_2
    iget-object v8, v0, Lwk1;->l:Landroid/graphics/Paint;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lwk1;->c(Lhd1;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lwk1;->k:Landroid/graphics/Paint;

    goto :goto_1

    :cond_4
    iget-object v8, v5, Lnk1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    sget-object v9, Luk1;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    iget-object v8, v0, Lwk1;->j:Landroid/graphics/Paint;

    :goto_1
    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v6, :cond_5

    iget-object v14, v0, Lwk1;->A:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    const/4 v15, 0x0

    aget v16, v6, v15

    move/from16 v17, v15

    iget-object v15, v0, Lwk1;->C:[F

    aput v16, v15, v17

    aget v16, v6, v17

    aput v16, v15, v11

    aget v16, v6, v11

    aput v16, v15, v13

    aput v16, v15, v12

    aget v16, v6, v13

    aput v16, v15, v10

    aput v16, v15, v9

    aget v6, v6, v12

    const/16 v16, 0x6

    aput v6, v15, v16

    const/16 v16, 0x7

    aput v6, v15, v16

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v7, v15, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v14, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v7}, Lkh0;->f(Landroid/graphics/RectF;)V

    iget v6, v0, Lwk1;->d:F

    invoke-virtual {v1, v7, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_2
    iget-boolean v6, v5, Lnk1;->h:Z

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v6, :cond_9

    iget-object v6, v0, Lwk1;->z:Lmaa;

    if-eqz v6, :cond_8

    invoke-virtual {v0, v3}, Lwk1;->c(Lhd1;)Z

    move-result v8

    sget-object v14, Lmz4;->j:Lbo6;

    if-eqz v8, :cond_6

    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->getIcon()Lwre;

    move-result-object v8

    iget v8, v8, Lwre;->a:I

    goto :goto_4

    :cond_6
    iget-boolean v8, v3, Lhd1;->e:Z

    const/4 v15, -0x1

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lwk1;->F:Z

    if-eqz v8, :cond_7

    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    :goto_3
    move v8, v15

    goto :goto_4

    :cond_7
    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    goto :goto_3

    :goto_4
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v8, v4, Lkh0;->b:F

    iget v14, v4, Lkh0;->d:F

    add-float v15, v8, v14

    mul-float/2addr v15, v7

    float-to-int v15, v15

    move/from16 v16, v7

    iget v7, v0, Lwk1;->e:I

    div-int/2addr v7, v13

    sub-int/2addr v15, v7

    iget v9, v4, Lkh0;->c:F

    iget v10, v4, Lkh0;->e:F

    add-float v18, v9, v10

    mul-float v12, v18, v16

    float-to-int v12, v12

    sub-int/2addr v12, v7

    add-float/2addr v8, v14

    mul-float v8, v8, v16

    float-to-int v8, v8

    add-int/2addr v8, v7

    add-float/2addr v9, v10

    mul-float v9, v9, v16

    float-to-int v9, v9

    add-int/2addr v7, v9

    invoke-virtual {v6, v15, v12, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget-object v6, v0, Lwk1;->z:Lmaa;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_9
    move/from16 v16, v7

    iget-object v6, v3, Lhd1;->i:Ljava/lang/String;

    iget v7, v4, Lkh0;->b:F

    iget v8, v4, Lkh0;->d:F

    add-float/2addr v7, v8

    mul-float v7, v7, v16

    iget v8, v4, Lkh0;->c:F

    iget v9, v4, Lkh0;->e:F

    add-float/2addr v8, v9

    mul-float v8, v8, v16

    iget-object v9, v0, Lwk1;->n:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v12

    add-float/2addr v12, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v12, v10

    sub-float/2addr v8, v12

    invoke-virtual {v0, v3}, Lwk1;->c(Lhd1;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v9, v0, Lwk1;->o:Landroid/text/TextPaint;

    :cond_a
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    :goto_5
    iget-boolean v6, v0, Lwk1;->F:Z

    if-nez v6, :cond_0

    iget v6, v4, Lkh0;->d:F

    float-to-int v6, v6

    iget v7, v0, Lwk1;->b:I

    sub-int/2addr v6, v7

    iget v8, v0, Lwk1;->f:I

    sub-int v9, v6, v8

    iget v4, v4, Lkh0;->c:F

    float-to-int v4, v4

    add-int/2addr v4, v7

    add-int/2addr v8, v4

    iget-object v5, v5, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v7, Luk1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v11, :cond_10

    if-eq v5, v13, :cond_f

    const/4 v7, 0x3

    if-eq v5, v7, :cond_e

    const/4 v7, 0x4

    if-eq v5, v7, :cond_d

    const/4 v7, 0x5

    if-eq v5, v7, :cond_c

    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    iget-object v5, v0, Lwk1;->v:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_d
    iget-object v5, v0, Lwk1;->u:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_e
    iget-object v5, v0, Lwk1;->t:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_f
    iget-object v5, v0, Lwk1;->s:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_10
    iget-object v5, v0, Lwk1;->w:Landroid/graphics/drawable/Drawable;

    :goto_6
    if-eqz v5, :cond_0

    invoke-virtual {v0, v3}, Lwk1;->c(Lhd1;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lwk1;->y:Landroid/content/res/ColorStateList;

    goto :goto_7

    :cond_11
    iget-object v3, v0, Lwk1;->x:Landroid/content/res/ColorStateList;

    :goto_7
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v9, v4, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lwk1;->i:Lxea;

    iget-object v2, v0, Lwk1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v1, v1, Lxea;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v3, v0, Lwk1;->E:Z

    if-nez v3, :cond_0

    int-to-double v3, v2

    iget-object v5, v0, Lwk1;->D:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpl-double v3, v3, v6

    if-lez v3, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    mul-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    :cond_0
    iget-boolean v3, v0, Lwk1;->F:Z

    iget v4, v0, Lwk1;->b:I

    iget v5, v0, Lwk1;->c:I

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget v6, v0, Lwk1;->a:I

    add-int v7, v6, v3

    mul-int/2addr v7, v1

    sub-int/2addr v7, v3

    invoke-virtual {v0, v2, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v1, v0, Lwk1;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhd1;

    iget-object v1, v1, Lhd1;->b:Lkh0;

    iget v3, v1, Lkh0;->b:F

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    if-nez v3, :cond_2

    iget v3, v1, Lkh0;->c:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_2

    iget v3, v1, Lkh0;->d:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_2

    iget v1, v1, Lkh0;->e:F

    cmpg-float v1, v1, v7

    if-eqz v1, :cond_3

    :cond_2
    iget v1, v0, Lwk1;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-eq v1, v3, :cond_9

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v3, v0, Lwk1;->h:Ljava/util/ArrayList;

    iget-boolean v7, v0, Lwk1;->F:Z

    if-nez v7, :cond_4

    move v5, v4

    :cond_4
    new-instance v7, Ls;

    const/16 v8, 0x1a

    invoke-direct {v7, v0, v8}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v2

    move v9, v8

    move v10, v9

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhd1;

    iget v12, v11, Lhd1;->c:I

    iget-boolean v13, v11, Lhd1;->g:Z

    const/4 v14, -0x1

    if-eq v12, v14, :cond_5

    mul-int v8, v12, v4

    sub-int v8, v1, v8

    div-int v10, v8, v12

    move v8, v2

    :cond_5
    if-eqz v13, :cond_6

    add-int/2addr v10, v4

    :cond_6
    iget-object v12, v11, Lhd1;->b:Lkh0;

    int-to-float v14, v8

    int-to-float v15, v9

    iget-boolean v2, v11, Lhd1;->d:Z

    if-eqz v2, :cond_7

    add-int v2, v8, v1

    goto :goto_2

    :cond_7
    add-int v2, v8, v10

    :goto_2
    int-to-float v2, v2

    move/from16 p2, v1

    add-int v1, v9, v6

    move-object/from16 v16, v3

    int-to-float v3, v1

    iput v14, v12, Lkh0;->b:F

    iput v15, v12, Lkh0;->c:F

    iput v2, v12, Lkh0;->d:F

    iput v3, v12, Lkh0;->e:F

    invoke-virtual {v7, v11}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v10

    add-int/2addr v8, v4

    if-eqz v13, :cond_8

    add-int v9, v1, v5

    :cond_8
    move/from16 v1, p2

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lwk1;->g:I

    return-void

    :cond_a
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwk1;->H:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    iput-object v2, p0, Lwk1;->q:Lnk1;

    iput-object v2, p0, Lwk1;->r:Lqk1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_2
    iget-object v0, p0, Lwk1;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lwk1;->i:Lxea;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lxea;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    sget-object v1, Lur7;->a:Lur7;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sget-object v6, Lreb;->g:Lreb;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    div-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v0, v5

    float-to-int v0, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    const-string v7, ", correct index="

    const-class v8, Lid1;

    if-le v0, v5, :cond_6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v6}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "Calculated wrong row index="

    invoke-static {v0, v5, v11, v7}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v9, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move v0, v5

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk1;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    div-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-le p1, v4, :cond_8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "Calculated wrong column index="

    invoke-static {p1, v4, v9, v7}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v6, v5, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move p1, v4

    :cond_8
    new-instance v2, Ld5f;

    new-instance v4, Lqk1;

    invoke-direct {v4, v0, p1}, Lqk1;-><init>(II)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, v4, p1}, Ld5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    if-nez v2, :cond_a

    return v3

    :cond_a
    iget-object p1, v2, Ld5f;->a:Ljava/lang/Object;

    check-cast p1, Lqk1;

    iput-object p1, p0, Lwk1;->r:Lqk1;

    iget-object p1, v2, Ld5f;->b:Ljava/lang/Object;

    check-cast p1, Lnk1;

    iput-object p1, p0, Lwk1;->q:Lnk1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Lmaa;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
