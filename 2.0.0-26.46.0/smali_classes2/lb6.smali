.class public final Llb6;
.super Lkfo;
.source "SourceFile"


# static fields
.field public static final synthetic Q1:[Lpwa;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final A1:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final B1:F

.field public final C:Landroid/graphics/Matrix;

.field public final C1:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Matrix;

.field public final D1:Landroid/graphics/Paint;

.field public E:I

.field public final E1:Landroid/graphics/Paint;

.field public F:I

.field public final F1:F

.field public G:I

.field public G1:J

.field public H:I

.field public H1:Lone/me/image/crop/model/CropPhotoViewState;

.field public final I:Landroid/graphics/RectF;

.field public I1:F

.field public final J:Landroid/graphics/RectF;

.field public J1:Landroid/animation/ValueAnimator;

.field public final K:Landroid/graphics/RectF;

.field public final K1:Lrc;

.field public final L:Landroid/graphics/RectF;

.field public L1:I

.field public M1:Lone/me/image/crop/model/CropPhotoViewState;

.field public final N1:Landroid/graphics/Path;

.field public O1:Z

.field public P1:Lone/me/image/crop/model/CropPhotoViewState;

.field public final h1:[F

.field public final i1:Landroid/graphics/RectF;

.field public j1:I

.field public k1:I

.field public final l1:[Lwm8;

.field public final m1:[F

.field public final n1:[F

.field public final o1:[F

.field public final p:I

.field public p1:Lone/me/mediapicker/crop/CropPhotoScreen;

.field public final q:I

.field public q1:Landroid/animation/ValueAnimator;

.field public final r:I

.field public final r1:Ljb6;

.field public final s:I

.field public final s1:Llld;

.field public final t:F

.field public final t1:Llld;

.field public final u:Landroid/graphics/Path;

.field public u1:Lua6;

.field public final v:Landroid/graphics/Paint;

.field public final v1:F

.field public final w:I

.field public final w1:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Rect;

.field public final x1:F

.field public final y:Landroid/graphics/RectF;

.field public final y1:F

.field public final z:Landroid/graphics/RectF;

.field public final z1:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/image/crop/view/CropPhotoView$Mode;"

    const-class v3, Llb6;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llb6;->Q1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkfo;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Llb6;->p:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43100000    # 144.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Llb6;->q:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43900000    # 288.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Llb6;->r:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x435c0000    # 220.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Llb6;->s:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    iput v1, p0, Llb6;->t:F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Llb6;->u:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->f:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Llb6;->v:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, p0, Llb6;->w:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Llb6;->x:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->y:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->z:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->A:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->B:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Llb6;->C:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Llb6;->D:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->I:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->J:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->K:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->L:Landroid/graphics/RectF;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Llb6;->h1:[F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Llb6;->i1:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v3, v1, [Lwm8;

    :goto_0
    const/4 v4, 0x0

    if-ge v0, v1, :cond_0

    invoke-static {v4, v4}, Lwm8;->a(FF)J

    move-result-wide v4

    new-instance v6, Lwm8;

    invoke-direct {v6, v4, v5}, Lwm8;-><init>(J)V

    aput-object v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Llb6;->l1:[Lwm8;

    const/16 v0, 0x8

    new-array v3, v0, [F

    iput-object v3, p0, Llb6;->m1:[F

    new-array v0, v0, [F

    iput-object v0, p0, Llb6;->n1:[F

    new-array v0, v1, [F

    iput-object v0, p0, Llb6;->o1:[F

    new-instance v0, Ljb6;

    invoke-direct {v0, p0, v2}, Ljb6;-><init>(Llb6;B)V

    iput-object v0, p0, Llb6;->r1:Ljb6;

    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    iput-object v0, p0, Llb6;->s1:Llld;

    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    iput-object v0, p0, Llb6;->t1:Llld;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    iput v0, p0, Llb6;->v1:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x7f06036c

    invoke-static {p1, v1}, Lv06;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Llb6;->w1:Landroid/graphics/Paint;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    iput v0, p0, Llb6;->x1:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v0, v5

    iput v0, p0, Llb6;->y1:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Llb6;->z1:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Llb6;->A1:Landroid/graphics/RectF;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    iput v0, p0, Llb6;->B1:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p1, v1}, Lv06;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v3, p0, Llb6;->C1:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-static {p1, v1}, Lv06;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, p0, Llb6;->D1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-static {p1, v1}, Lv06;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v6

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 p1, 0x96

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Llb6;->E1:Landroid/graphics/Paint;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p1, v0

    iput p1, p0, Llb6;->F1:F

    invoke-static {v4, v4}, Lwm8;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Llb6;->G1:J

    iput v6, p0, Llb6;->I1:F

    new-instance p1, Lrc;

    invoke-direct {p1, p0}, Lrc;-><init>(Llb6;)V

    iput-object p1, p0, Llb6;->K1:Lrc;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Llb6;->N1:Landroid/graphics/Path;

    iput-boolean v2, p0, Llb6;->O1:Z

    iput-object p0, p0, Lkfo;->j:Llb6;

    return-void
.end method

.method public static A(FFF)F
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, v0, p1}, Lpbe;->p(FFF)F

    move-result p0

    return p0
.end method

.method public static S(Llb6;)V
    .locals 0

    invoke-virtual {p0}, Llb6;->I()V

    invoke-virtual {p0}, Llb6;->U()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final t(Llb6;Ljl9;FFLandroid/graphics/RectF;F)Z
    .locals 10

    iget-object v0, p0, Llb6;->i1:Landroid/graphics/RectF;

    iget-object v1, p0, Llb6;->I:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    mul-float/2addr p2, p5

    mul-float/2addr p3, p5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 v1, 0x0

    packed-switch p5, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return v1

    :pswitch_0
    iget p3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, p2

    iput p3, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :pswitch_1
    iget p3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p2

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :pswitch_2
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :pswitch_3
    iget p2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :pswitch_4
    iget p5, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr p5, p2

    iput p5, v0, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :pswitch_5
    iget p5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p5, p2

    iput p5, v0, Landroid/graphics/RectF;->left:F

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :pswitch_6
    iget p5, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr p5, p2

    iput p5, v0, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :pswitch_7
    iget p5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p5, p2

    iput p5, v0, Landroid/graphics/RectF;->left:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/RectF;->top:F

    :goto_0
    iget p2, p0, Llb6;->F1:F

    iget p3, p4, Landroid/graphics/RectF;->left:F

    iget p5, p4, Landroid/graphics/RectF;->top:F

    iget v2, p4, Landroid/graphics/RectF;->right:F

    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    return v1

    :pswitch_8
    iget p1, v0, Landroid/graphics/RectF;->right:F

    iget p3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p2

    invoke-static {p1, p3, v2}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    goto/16 :goto_1

    :pswitch_9
    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget p4, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p4, p2

    invoke-static {p1, p3, p4}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_1

    :pswitch_a
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    iget p3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    invoke-static {p1, p3, p4}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :pswitch_b
    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p3, p2

    invoke-static {p1, p5, p3}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :pswitch_c
    iget p1, v0, Landroid/graphics/RectF;->right:F

    iget p3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p2

    invoke-static {p1, p3, v2}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    iget p3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    invoke-static {p1, p3, p4}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :pswitch_d
    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget p5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p5, p2

    invoke-static {p1, p3, p5}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    iget p3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    invoke-static {p1, p3, p4}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :pswitch_e
    iget p1, v0, Landroid/graphics/RectF;->right:F

    iget p3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p2

    invoke-static {p1, p3, v2}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p3, p2

    invoke-static {p1, p5, p3}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :pswitch_f
    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget p4, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p4, p2

    invoke-static {p1, p3, p4}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p3, p2

    invoke-static {p1, p5, p3}, Llb6;->A(FFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    :goto_1
    iget-object p1, p0, Lkfo;->n:Lhw6;

    check-cast p1, Lvb6;

    iget-object p2, p0, Llb6;->m1:[F

    invoke-virtual {p1, p2}, Lvb6;->i([F)V

    iget-object p1, p0, Llb6;->l1:[Lwm8;

    aget p3, p2, v1

    const/4 p4, 0x1

    aget p5, p2, p4

    invoke-static {p3, p5}, Lwm8;->a(FF)J

    move-result-wide v2

    new-instance p3, Lwm8;

    invoke-direct {p3, v2, v3}, Lwm8;-><init>(J)V

    aput-object p3, p1, v1

    const/4 p3, 0x2

    aget p5, p2, p3

    const/4 v2, 0x3

    aget v3, p2, v2

    invoke-static {p5, v3}, Lwm8;->a(FF)J

    move-result-wide v3

    new-instance p5, Lwm8;

    invoke-direct {p5, v3, v4}, Lwm8;-><init>(J)V

    aput-object p5, p1, p4

    const/4 p5, 0x4

    aget v3, p2, p5

    const/4 v4, 0x5

    aget v4, p2, v4

    invoke-static {v3, v4}, Lwm8;->a(FF)J

    move-result-wide v3

    new-instance v5, Lwm8;

    invoke-direct {v5, v3, v4}, Lwm8;-><init>(J)V

    aput-object v5, p1, p3

    const/4 p3, 0x6

    aget p3, p2, p3

    const/4 v3, 0x7

    aget p2, p2, v3

    invoke-static {p3, p2}, Lwm8;->a(FF)J

    move-result-wide p2

    new-instance v3, Lwm8;

    invoke-direct {v3, p2, p3}, Lwm8;-><init>(J)V

    aput-object v3, p1, v2

    move p2, v1

    :goto_2
    if-ge p2, p5, :cond_2

    aget-object p3, p1, p2

    iget-wide v3, p3, Lwm8;->a:J

    if-ne p2, v2, :cond_0

    move p3, v1

    goto :goto_3

    :cond_0
    add-int/lit8 p3, p2, 0x1

    :goto_3
    aget-object p3, p1, p3

    iget-wide v5, p3, Lwm8;->a:J

    const/16 p3, 0x20

    shr-long v7, v5, p3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v3, p3

    long-to-int p3, v8

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v7, p3

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr p3, v3

    iget-object v3, p0, Llb6;->o1:[F

    mul-float/2addr v7, v7

    mul-float/2addr p3, p3

    add-float/2addr p3, v7

    float-to-double v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p3, v4

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v5, p3, v4

    if-gez v5, :cond_1

    move p3, v4

    :cond_1
    aput p3, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    iget p2, v0, Landroid/graphics/RectF;->left:F

    iget p3, v0, Landroid/graphics/RectF;->top:F

    iget p5, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2, p3}, Lwm8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p1}, Llb6;->H(J[Lwm8;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p5, p3}, Lwm8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p1}, Llb6;->H(J[Lwm8;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p5, v0}, Lwm8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p1}, Llb6;->H(J[Lwm8;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p2, v0}, Lwm8;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3, p1}, Llb6;->H(J[Lwm8;)Z

    move-result p0

    if-eqz p0, :cond_3

    return p4

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static u(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/Matrix;
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(FLandroid/graphics/Path;FFFFFFZ)V
    .locals 4

    sub-float/2addr p2, p4

    sub-float/2addr p3, p5

    sub-float/2addr p6, p4

    sub-float/2addr p7, p5

    mul-float v0, p2, p2

    mul-float v1, p3, p3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    mul-float v2, p6, p6

    mul-float v3, p7, p7

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpg-float v3, v2, v1

    if-ltz v3, :cond_1

    move v1, v2

    :cond_1
    div-float/2addr p2, v0

    div-float/2addr p3, v0

    div-float/2addr p6, v1

    div-float/2addr p7, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p2, p0

    add-float/2addr p2, p4

    mul-float/2addr p3, p0

    add-float/2addr p3, p5

    mul-float/2addr p6, p0

    add-float/2addr p6, p4

    mul-float/2addr p7, p0

    add-float/2addr p7, p5

    if-eqz p8, :cond_2

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public static y(Ljl9;Landroid/graphics/RectF;)J
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget p0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_1
    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_4
    iget p0, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_5
    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_6
    iget p0, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_7
    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p0, p1}, Lwm8;->a(FF)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()Lone/me/image/crop/model/CropPhotoViewState;
    .locals 0

    invoke-virtual {p0}, Llb6;->w()V

    invoke-virtual {p0}, Llb6;->z()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object p0

    return-object p0
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Llb6;->J1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Llb6;->I1:F

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcp;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lkb6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lkb6;-><init>(Llb6;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lkb6;

    invoke-direct {v2, p0, v1}, Lkb6;-><init>(Llb6;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Llb6;->J1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final D()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lkfo;->n:Lhw6;

    check-cast p0, Lvb6;

    iget-object p0, p0, Lhw6;->j:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final E()Lone/me/image/crop/view/CropPhotoView$Mode;
    .locals 2

    sget-object v0, Llb6;->Q1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Llb6;->K1:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/image/crop/view/CropPhotoView$Mode;

    return-object p0
.end method

.method public final F()Lone/me/image/crop/model/CropPhotoViewState;
    .locals 0

    iget-object p0, p0, Llb6;->P1:Lone/me/image/crop/model/CropPhotoViewState;

    return-object p0
.end method

.method public final G()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Llb6;->P(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Llb6;->L1:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v0

    sget-object v1, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    if-ne v0, v1, :cond_0

    iget v0, p0, Llb6;->j1:I

    int-to-float v0, v0

    iget v1, p0, Llb6;->k1:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1, v1}, Lwm8;->a(FF)J

    move-result-wide v1

    iget-object v3, p0, Llb6;->I:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v0, v1, v2}, Llb6;->O(Landroid/graphics/RectF;FJ)V

    iget-object v0, p0, Llb6;->i1:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v1}, Ln0q;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lkfo;->n:Lhw6;

    check-cast p0, Lvb6;

    iget-boolean v0, p0, Lvb6;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvb6;->v:Landroid/graphics/Matrix;

    iget-object v1, p0, Lhw6;->m:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, v1}, Lvb6;->p(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lvb6;->x:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final H(J[Lwm8;)Z
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    aget-object v2, p3, v1

    iget-wide v2, v2, Lwm8;->a:J

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, 0x1

    :goto_1
    aget-object v4, p3, v4

    iget-wide v4, v4, Lwm8;->a:J

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v2, v6

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long v11, p1, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v11, v3

    mul-float/2addr v11, v7

    and-long/2addr v4, v9

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v3, v2

    shr-long v4, p1, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v2, v4

    mul-float/2addr v2, v3

    sub-float/2addr v11, v2

    iget-object v2, p0, Llb6;->o1:[F

    aget v2, v2, v1

    const/high16 v3, -0x41000000    # -0.5f

    mul-float/2addr v2, v3

    cmpg-float v2, v11, v2

    if-gez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Llb6;->u:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Llb6;->i1:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget p0, p0, Llb6;->t:F

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, p0, p0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final J(II)Z
    .locals 6

    invoke-virtual {p0, p1, p2}, Llb6;->P(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Llb6;->V(II)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p2, p0, Llb6;->i1:Landroid/graphics/RectF;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-ne p1, v0, :cond_3

    iget p1, p0, Llb6;->j1:I

    int-to-float p1, p1

    iget v2, p0, Llb6;->k1:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v2}, Lwm8;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, p2, p1, v2, v3}, Llb6;->O(Landroid/graphics/RectF;FJ)V

    invoke-virtual {p0}, Llb6;->I()V

    iget-object p1, p0, Lkfo;->n:Lhw6;

    check-cast p1, Lvb6;

    invoke-virtual {p1, p2}, Lvb6;->r(Landroid/graphics/RectF;)V

    iget-object p1, p0, Llb6;->s1:Llld;

    invoke-virtual {p1}, Llld;->f()V

    new-instance v2, Ly1;

    sget-object v3, Ljl9;->a:Lhw7;

    invoke-direct {v2, v3, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl9;

    new-instance v3, Lua6;

    invoke-static {v1, p2}, Llb6;->y(Ljl9;Landroid/graphics/RectF;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v1}, Lua6;-><init>(JLjl9;)V

    invoke-virtual {p1, v3}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Llb6;->T()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return v1

    :cond_4
    iget-object p1, p0, Llb6;->x:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Llb6;->I()V

    return v0
.end method

.method public final K(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Llb6;->P(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Llb6;->w()V

    iget-object v0, p0, Llb6;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Llb6;->i1:Landroid/graphics/RectF;

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Llb6;->G()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Llb6;->y:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Llb6;->B:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    iget-object v4, p0, Lkfo;->n:Lhw6;

    check-cast v4, Lvb6;

    iget-object v4, v4, Lhw6;->j:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Llb6;->V(II)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0, v2, v0}, Llb6;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v4, p0, Lkfo;->n:Lhw6;

    check-cast v4, Lvb6;

    invoke-virtual {v4, v2}, Lvb6;->r(Landroid/graphics/RectF;)V

    iget-object v4, p0, Lkfo;->n:Lhw6;

    check-cast v4, Lvb6;

    if-eqz p1, :cond_1

    iget-object p1, p0, Llb6;->C:Landroid/graphics/Matrix;

    iget-object v5, p0, Llb6;->A:Landroid/graphics/RectF;

    invoke-static {p1, v3, v5}, Llb6;->u(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Llb6;->D:Landroid/graphics/Matrix;

    invoke-static {v3, v0, v2}, Llb6;->u(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    if-eqz v0, :cond_9

    :cond_2
    iget-object v2, v4, Lhw6;->m:Landroid/graphics/Matrix;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    iget-boolean v2, v4, Lvb6;->w:Z

    if-eqz v2, :cond_6

    iget-object v2, v4, Lvb6;->v:Landroid/graphics/Matrix;

    if-eqz p1, :cond_5

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-boolean v2, v4, Lvb6;->E:Z

    if-eqz v2, :cond_8

    iget-object v2, v4, Lvb6;->B:Landroid/graphics/Matrix;

    if-eqz p1, :cond_7

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_8
    invoke-virtual {v4}, Lvb6;->b()V

    invoke-virtual {v4}, Lvb6;->q()V

    :cond_9
    invoke-virtual {p0}, Llb6;->I()V

    invoke-virtual {p0}, Llb6;->U()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llb6;->W(Z)V

    iput-boolean v1, p0, Llb6;->O1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Llb6;->Q()V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Llb6;->J(II)Z

    move-result p1

    if-nez p1, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object p1, p0, Lkfo;->n:Lhw6;

    check-cast p1, Lvb6;

    invoke-virtual {p1, v2}, Lvb6;->r(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v1}, Llb6;->W(Z)V

    iget-object p1, p0, Lkfo;->n:Lhw6;

    check-cast p1, Lvb6;

    iget-object v0, p1, Lvb6;->v:Landroid/graphics/Matrix;

    iget-object v2, p1, Lhw6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iput-boolean v1, p1, Lvb6;->w:Z

    iput-boolean v1, p0, Llb6;->O1:Z

    invoke-virtual {p0}, Llb6;->Q()V

    return-void
.end method

.method public final L(Lone/me/image/crop/model/CropPhotoViewState;)V
    .locals 0

    iput-object p1, p0, Llb6;->H1:Lone/me/image/crop/model/CropPhotoViewState;

    return-void
.end method

.method public final M(Lone/me/mediapicker/crop/CropPhotoScreen;)V
    .locals 0

    iput-object p1, p0, Llb6;->p1:Lone/me/mediapicker/crop/CropPhotoScreen;

    return-void
.end method

.method public final N(Lone/me/image/crop/view/CropPhotoView$Mode;)V
    .locals 2

    sget-object v0, Llb6;->Q1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Llb6;->K1:Lrc;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Landroid/graphics/RectF;FJ)V
    .locals 7

    iget-object p0, p0, Llb6;->x:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_8

    cmpg-float v3, v1, v2

    if-lez v3, :cond_8

    cmpg-float v3, p2, v2

    if-eqz v3, :cond_8

    div-float v3, v0, v1

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_0

    mul-float v0, v1, p2

    goto :goto_0

    :cond_0
    div-float v1, v0, p2

    :goto_0
    const/16 p2, 0x20

    shr-long v3, p3, p2

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_1
    const-wide v5, 0xffffffffL

    and-long/2addr p3, v5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v4

    if-nez p4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p4

    goto :goto_2

    :cond_2
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    :goto_2
    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float v6, v3, v0

    div-float/2addr v1, v5

    sub-float v5, p4, v1

    add-float/2addr v3, v0

    add-float/2addr p4, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v4

    if-eqz p2, :cond_7

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v4

    if-eqz p2, :cond_7

    iget p2, p0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    iget p3, p0, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpg-float v1, v6, p2

    if-gez v1, :cond_3

    sub-float/2addr p2, v6

    goto :goto_3

    :cond_3
    cmpl-float p2, v3, v0

    if-lez p2, :cond_4

    sub-float p2, v0, v3

    goto :goto_3

    :cond_4
    move p2, v2

    :goto_3
    cmpg-float v0, v5, p3

    if-gez v0, :cond_5

    sub-float v2, p3, v5

    goto :goto_4

    :cond_5
    cmpl-float p3, p4, p0

    if-lez p3, :cond_6

    sub-float v2, p0, p4

    :cond_6
    :goto_4
    add-float/2addr v6, p2

    add-float/2addr v3, p2

    add-float/2addr v5, v2

    add-float/2addr p4, v2

    :cond_7
    invoke-virtual {p1, v6, v5, v3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final P(II)Z
    .locals 1

    iget v0, p0, Llb6;->j1:I

    if-lez v0, :cond_0

    iget p0, p0, Llb6;->k1:I

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Q()V
    .locals 11

    iget-object v0, p0, Llb6;->H1:Lone/me/image/crop/model/CropPhotoViewState;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llb6;->x:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Llb6;->P(II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Llb6;->w()V

    iget v1, v0, Lone/me/image/crop/model/CropPhotoViewState;->a:I

    iput v1, p0, Llb6;->L1:I

    iget-object v1, v0, Lone/me/image/crop/model/CropPhotoViewState;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Lone/me/image/crop/model/CropPhotoViewState;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v7, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v4

    add-float/2addr v7, v2

    iget v8, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    iget-object v2, p0, Llb6;->z:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v7, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v1

    sget-object v3, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    iget-object v4, p0, Llb6;->i1:Landroid/graphics/RectF;

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v4, v2}, Llb6;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Llb6;->I()V

    invoke-virtual {p0}, Llb6;->U()V

    invoke-virtual {p0}, Llb6;->R()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkfo;->n:Lhw6;

    check-cast v1, Lvb6;

    invoke-virtual {v1, v4}, Lvb6;->r(Landroid/graphics/RectF;)V

    :goto_0
    iget-object v1, p0, Lkfo;->n:Lhw6;

    check-cast v1, Lvb6;

    iget-object v1, v1, Lhw6;->j:Landroid/graphics/RectF;

    iget-object v3, p0, Llb6;->B:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lkfo;->n:Lhw6;

    check-cast v1, Lvb6;

    iget-object v5, v0, Lone/me/image/crop/model/CropPhotoViewState;->c:[F

    iget-object v6, p0, Llb6;->C:Landroid/graphics/Matrix;

    iget-object v7, v0, Lone/me/image/crop/model/CropPhotoViewState;->e:Landroid/graphics/RectF;

    invoke-static {v6, v3, v7}, Llb6;->u(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v6, p0, Llb6;->D:Landroid/graphics/Matrix;

    invoke-static {v6, v2, v4}, Llb6;->u(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v4, v1, Lhw6;->m:Landroid/graphics/Matrix;

    array-length v6, v5

    const/16 v7, 0x9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lt v6, v7, :cond_6

    iput-boolean v10, v1, Lvb6;->A:Z

    iget-object v6, v1, Lvb6;->z:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v9, v1, Lvb6;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->setValues([F)V

    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_5
    invoke-virtual {v1}, Lvb6;->b()V

    iput-boolean v8, v1, Lvb6;->E:Z

    iput-boolean v8, v1, Lvb6;->D:Z

    iget-object v2, v1, Lvb6;->B:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v1, Lhw6;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Lhw6;->e()V

    iget-object v1, v1, Lhw6;->b:Lkfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lkfo;->j(Landroid/graphics/Matrix;)V

    :cond_6
    iget-object v1, p0, Lkfo;->n:Lhw6;

    check-cast v1, Lvb6;

    iget v0, v0, Lone/me/image/crop/model/CropPhotoViewState;->f:F

    iput v0, v1, Lvb6;->x:F

    invoke-virtual {p0, v8}, Llb6;->W(Z)V

    invoke-virtual {p0}, Llb6;->C()V

    iput-boolean v10, p0, Llb6;->O1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-object v9, p0, Llb6;->H1:Lone/me/image/crop/model/CropPhotoViewState;

    return-void
.end method

.method public final R()V
    .locals 6

    iget-object v0, p0, Lkfo;->n:Lhw6;

    check-cast v0, Lvb6;

    iget-object v1, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lvb6;->r(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lkfo;->n:Lhw6;

    check-cast p0, Lvb6;

    iget-object v0, p0, Lvb6;->r:Landroid/graphics/Matrix;

    iget-object v1, p0, Lvb6;->p:Landroid/graphics/RectF;

    iget-object v2, p0, Lvb6;->o:Landroid/graphics/RectF;

    iget-object v3, p0, Lhw6;->m:Landroid/graphics/Matrix;

    iget-object v4, p0, Lhw6;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p0, v1}, Lvb6;->j(Landroid/graphics/RectF;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lvb6;->h()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-lez v5, :cond_1

    mul-float/2addr v4, v1

    iput v4, p0, Lhw6;->g:F

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const v4, 0x3f8020c5    # 1.001f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v3, v1, v1, v4, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    invoke-virtual {p0}, Lvb6;->b()V

    invoke-virtual {p0, v0, v3}, Lvb6;->p(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvb6;->q()V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 12

    iget-object v0, p0, Llb6;->i1:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-lez v7, :cond_0

    cmpg-float v6, v0, v6

    if-lez v6, :cond_0

    const/high16 v6, 0x40400000    # 3.0f

    div-float v7, v5, v6

    add-float/2addr v7, v1

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v5, v8

    div-float/2addr v5, v6

    add-float/2addr v5, v1

    div-float v9, v0, v6

    add-float/2addr v9, v2

    mul-float/2addr v0, v8

    div-float/2addr v0, v6

    add-float/2addr v0, v2

    iget-object p0, p0, Llb6;->t1:Llld;

    invoke-virtual {p0}, Llld;->f()V

    new-instance v6, Lfj9;

    invoke-static {v7, v2}, Lwm8;->a(FF)J

    move-result-wide v10

    invoke-static {v7, v4}, Lwm8;->a(FF)J

    move-result-wide v7

    invoke-direct {v6, v10, v11, v7, v8}, Lfj9;-><init>(JJ)V

    new-instance v7, Lfj9;

    invoke-static {v5, v2}, Lwm8;->a(FF)J

    move-result-wide v10

    invoke-static {v5, v4}, Lwm8;->a(FF)J

    move-result-wide v4

    invoke-direct {v7, v10, v11, v4, v5}, Lfj9;-><init>(JJ)V

    new-instance v2, Lfj9;

    invoke-static {v1, v9}, Lwm8;->a(FF)J

    move-result-wide v4

    invoke-static {v3, v9}, Lwm8;->a(FF)J

    move-result-wide v8

    invoke-direct {v2, v4, v5, v8, v9}, Lfj9;-><init>(JJ)V

    new-instance v4, Lfj9;

    invoke-static {v1, v0}, Lwm8;->a(FF)J

    move-result-wide v8

    invoke-static {v3, v0}, Lwm8;->a(FF)J

    move-result-wide v0

    invoke-direct {v4, v8, v9, v0, v1}, Lfj9;-><init>(JJ)V

    filled-new-array {v6, v7, v2, v4}, [Lfj9;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Llld;->d(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 6

    iget-object v0, p0, Llb6;->s1:Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lua6;

    iget-object v4, v3, Lua6;->b:Ljl9;

    iget-object v5, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-static {v4, v5}, Llb6;->y(Ljl9;Landroid/graphics/RectF;)J

    move-result-wide v4

    iput-wide v4, v3, Lua6;->a:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llb6;->T()V

    return-void
.end method

.method public final V(II)Z
    .locals 5

    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, Llb6;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    shl-int/2addr v1, v2

    sub-int v0, p1, v1

    if-gez v0, :cond_0

    move v0, v3

    :cond_0
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v1, p1, v0

    add-int/2addr p1, v0

    iget v0, p0, Llb6;->H:I

    iget v4, p0, Llb6;->G:I

    if-le v0, v4, :cond_1

    invoke-static {v4, v3, p2}, Lpbe;->q(III)I

    move-result v0

    iget v4, p0, Llb6;->H:I

    invoke-static {v4, v0, p2}, Lpbe;->q(III)I

    move-result p2

    goto :goto_0

    :cond_1
    iget v0, p0, Llb6;->r:I

    sub-int v0, p2, v0

    if-gez v0, :cond_2

    move v0, v3

    :cond_2
    iget v4, p0, Llb6;->s:I

    sub-int v4, p2, v4

    if-gez v4, :cond_3

    move v4, v3

    :cond_3
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v0, p2, v0

    div-int/lit8 v4, v4, 0x2

    add-int/2addr p2, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_5
    shl-int/2addr v1, v2

    sub-int v0, p1, v1

    iget v1, p0, Llb6;->q:I

    shl-int/2addr v1, v2

    sub-int v1, p2, v1

    if-le v0, v1, :cond_6

    move v0, v1

    :cond_6
    if-gez v0, :cond_7

    move v0, v3

    :cond_7
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v1, p1, v0

    div-int/lit8 p2, p2, 0x2

    sub-int v4, p2, v0

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    move v0, v4

    :goto_0
    if-le p1, v1, :cond_8

    if-le p2, v0, :cond_8

    iget-object p0, p0, Llb6;->x:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return v2

    :cond_8
    return v3
.end method

.method public final W(Z)V
    .locals 1

    iget-object v0, p0, Lkfo;->n:Lhw6;

    check-cast v0, Lvb6;

    invoke-virtual {v0, p1}, Lvb6;->u(Z)V

    iget p1, p0, Llb6;->j1:I

    if-lez p1, :cond_0

    iget-object p0, p0, Lkfo;->n:Lhw6;

    check-cast p0, Lvb6;

    invoke-virtual {p0, p1}, Lvb6;->t(I)V

    :cond_0
    return-void
.end method

.method public final i(Lk2a;)V
    .locals 2

    invoke-super {p0, p1}, Lkfo;->i(Lk2a;)V

    new-instance v0, Ltb3;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Landroid/graphics/Matrix;)V
    .locals 0

    invoke-super {p0, p1}, Lkfo;->j(Landroid/graphics/Matrix;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llb6;->O1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Llb6;->w()V

    invoke-super {p0}, Lza9;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Llb6;->O1:Z

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-object v3, v0, Llb6;->N1:Landroid/graphics/Path;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-boolean v4, v0, Llb6;->O1:Z

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lkfo;->n:Lhw6;

    check-cast v2, Lvb6;

    iget-object v5, v0, Llb6;->n1:[F

    invoke-virtual {v2, v5}, Lvb6;->i([F)V

    move v2, v4

    :goto_0
    const/16 v6, 0x8

    if-ge v2, v6, :cond_1

    aget v6, v5, v2

    cmpg-float v6, v6, v11

    if-nez v6, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    aget v17, v5, v4

    aget v18, v5, v14

    aget v19, v5, v13

    aget v20, v5, v12

    aget v2, v5, v10

    aget v6, v5, v9

    aget v21, v5, v8

    aget v22, v5, v7

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/16 v23, 0x1

    iget v15, v0, Llb6;->t:F

    move/from16 v16, v19

    move/from16 v19, v17

    move/from16 v17, v21

    move/from16 v21, v16

    move/from16 v16, v20

    move/from16 v20, v18

    move/from16 v18, v22

    move/from16 v22, v16

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v23}, Llb6;->v(FLandroid/graphics/Path;FFFFFFZ)V

    move/from16 v3, v17

    move/from16 v5, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    const/16 v23, 0x0

    move/from16 v21, v2

    move/from16 v22, v6

    invoke-static/range {v15 .. v23}, Llb6;->v(FLandroid/graphics/Path;FFFFFFZ)V

    move/from16 v2, v17

    move/from16 v6, v18

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v21, v19

    move/from16 v19, v17

    move/from16 v17, v21

    move/from16 v21, v20

    move/from16 v20, v18

    move/from16 v18, v21

    move/from16 v21, v3

    move/from16 v22, v5

    invoke-static/range {v15 .. v23}, Llb6;->v(FLandroid/graphics/Path;FFFFFFZ)V

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v21, v2

    move/from16 v19, v3

    move/from16 v22, v6

    invoke-static/range {v15 .. v23}, Llb6;->v(FLandroid/graphics/Path;FFFFFFZ)V

    move-object/from16 v2, v16

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    invoke-super/range {p0 .. p1}, Lkfo;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v2, v0, Llb6;->w:I

    int-to-float v2, v2

    iget v3, v0, Llb6;->I1:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v6, v0, Llb6;->v:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    :try_start_1
    iget-object v2, v0, Llb6;->u:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v5, v3

    move v3, v4

    move v4, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v2, 0x437f0000    # 255.0f

    iget v3, v0, Llb6;->I1:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Llb6;->D1:Landroid/graphics/Paint;

    if-eqz v3, :cond_d

    if-ne v3, v14, :cond_c

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v15, v0, Llb6;->i1:Landroid/graphics/RectF;

    iget v3, v0, Llb6;->t:F

    invoke-virtual {v1, v15, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Llb6;->w1:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Llb6;->C1:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Llb6;->s1:Llld;

    iget-object v5, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    move/from16 v11, v16

    :goto_2
    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    if-ge v11, v2, :cond_a

    aget-object v21, v5, v11

    move-object/from16 v7, v21

    check-cast v7, Lua6;

    iget-object v8, v7, Lua6;->b:Ljl9;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v24, v2

    iget-object v2, v0, Llb6;->z1:Landroid/graphics/RectF;

    const/high16 v25, 0x40000000    # 2.0f

    if-eqz v9, :cond_5

    if-eq v9, v14, :cond_5

    if-eq v9, v13, :cond_5

    if-eq v9, v12, :cond_5

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget v9, v0, Llb6;->B1:F

    iget v12, v0, Llb6;->y1:F

    if-eq v8, v10, :cond_4

    const/4 v10, 0x5

    if-eq v8, v10, :cond_4

    const/4 v10, 0x6

    if-eq v8, v10, :cond_3

    const/4 v10, 0x7

    if-eq v8, v10, :cond_3

    move v12, v11

    goto :goto_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v12, Lb5f;

    invoke-direct {v12, v8, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v12, Lb5f;

    invoke-direct {v12, v8, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v8, v12, Lb5f;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v12, Lb5f;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move v12, v11

    iget-wide v10, v7, Lua6;->a:J

    shr-long v13, v10, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float v8, v8, v25

    sub-float/2addr v14, v8

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v9, v9, v25

    sub-float/2addr v11, v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v8

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v9

    invoke-virtual {v2, v14, v11, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v8, v0, Llb6;->x1:F

    invoke-virtual {v1, v2, v8, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_4
    move v8, v3

    move-object v9, v4

    move-object v10, v5

    const/4 v14, 0x1

    const/16 v26, 0x3

    goto/16 :goto_7

    :cond_5
    move v12, v11

    mul-float v25, v25, v3

    iget v9, v15, Landroid/graphics/RectF;->left:F

    iget v10, v15, Landroid/graphics/RectF;->top:F

    iget v11, v15, Landroid/graphics/RectF;->right:F

    iget v13, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v14, 0x1

    if-eqz v8, :cond_9

    if-eq v8, v14, :cond_8

    const/4 v7, 0x2

    const/4 v10, 0x3

    if-eq v8, v7, :cond_7

    if-eq v8, v10, :cond_6

    move v8, v3

    move-object v9, v4

    move/from16 v26, v10

    move-object v10, v5

    goto :goto_7

    :cond_6
    sub-float v8, v11, v25

    sub-float v9, v13, v25

    invoke-virtual {v2, v8, v9, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    move-object v9, v4

    move/from16 v26, v10

    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    sub-float v8, v13, v25

    add-float v11, v9, v25

    invoke-virtual {v2, v9, v8, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v9, v4

    move/from16 v26, v10

    goto :goto_6

    :cond_8
    const/16 v26, 0x3

    sub-float v8, v11, v25

    add-float v9, v10, v25

    invoke-virtual {v2, v8, v10, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x43870000    # 270.0f

    :goto_5
    move-object v9, v4

    goto :goto_6

    :cond_9
    const/16 v26, 0x3

    add-float v8, v9, v25

    add-float v11, v10, v25

    invoke-virtual {v2, v9, v10, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x43340000    # 180.0f

    goto :goto_5

    :goto_6
    const/high16 v4, 0x42b40000    # 90.0f

    move-object v10, v5

    const/4 v5, 0x0

    move/from16 v27, v8

    move v8, v3

    move/from16 v3, v27

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_7
    add-int/lit8 v11, v12, 0x1

    move-object/from16 v1, p1

    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move/from16 v2, v24

    move/from16 v12, v26

    const/4 v10, 0x4

    const/4 v13, 0x2

    goto/16 :goto_2

    :cond_a
    const/high16 v1, 0x43160000    # 150.0f

    iget v2, v0, Llb6;->I1:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v6, v0, Llb6;->E1:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, Llb6;->t1:Llld;

    iget-object v7, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    move/from16 v8, v16

    :goto_8
    if-ge v8, v0, :cond_b

    aget-object v1, v7, v8

    check-cast v1, Lfj9;

    iget-wide v2, v1, Lfj9;->a:J

    iget-wide v4, v1, Lfj9;->b:J

    shr-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v9, v1, Lfj9;->a:J

    and-long v9, v9, v18

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, v4, v20

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_d
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, Llb6;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v7, 0x2

    div-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    sub-int v0, p4, p2

    sub-int v1, p5, p3

    iget v2, p0, Llb6;->E:I

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    iget v2, p0, Llb6;->F:I

    if-ne v1, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, p0, Lkfo;->n:Lhw6;

    check-cast v4, Lvb6;

    iget-object v5, p0, Llb6;->A:Landroid/graphics/RectF;

    iget-object v4, v4, Lhw6;->j:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    invoke-super/range {p0 .. p5}, Lkfo;->onLayout(ZIIII)V

    if-nez v2, :cond_2

    return-void

    :cond_2
    iput v0, p0, Llb6;->E:I

    iput v1, p0, Llb6;->F:I

    invoke-virtual {p0, v3}, Llb6;->K(Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_0

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v0, p0, Llb6;->M1:Lone/me/image/crop/model/CropPhotoViewState;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Llb6;->z()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v7, v0, Lone/me/image/crop/model/CropPhotoViewState;->a:I

    iget v8, v6, Lone/me/image/crop/model/CropPhotoViewState;->a:I

    if-ne v7, v8, :cond_2

    iget-object v7, v0, Lone/me/image/crop/model/CropPhotoViewState;->b:Landroid/graphics/RectF;

    iget-object v8, v6, Lone/me/image/crop/model/CropPhotoViewState;->b:Landroid/graphics/RectF;

    const v9, 0x3a83126f    # 0.001f

    invoke-static {v7, v8, v9}, Ln0q;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lone/me/image/crop/model/CropPhotoViewState;->c:[F

    iget-object v6, v6, Lone/me/image/crop/model/CropPhotoViewState;->c:[F

    array-length v8, v7

    array-length v10, v6

    if-ne v8, v10, :cond_2

    array-length v8, v7

    move v10, v3

    :goto_0
    if-ge v10, v8, :cond_4

    if-eq v10, v1, :cond_1

    const/4 v11, 0x5

    if-eq v10, v11, :cond_1

    move v11, v9

    goto :goto_1

    :cond_1
    const/high16 v11, 0x40000000    # 2.0f

    :goto_1
    aget v12, v7, v10

    aget v13, v6, v10

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v11, v12, v11

    if-lez v11, :cond_3

    :cond_2
    iget-object v6, p0, Llb6;->p1:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqb6;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iput-object v4, p0, Llb6;->M1:Lone/me/image/crop/model/CropPhotoViewState;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Llb6;->B()Lone/me/image/crop/model/CropPhotoViewState;

    move-result-object v0

    iput-object v0, p0, Llb6;->M1:Lone/me/image/crop/model/CropPhotoViewState;

    :cond_6
    :goto_3
    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v0

    sget-object v6, Lone/me/image/crop/view/CropPhotoView$Mode;->a:Lone/me/image/crop/view/CropPhotoView$Mode;

    if-ne v0, v6, :cond_7

    invoke-super {p0, p1}, Lkfo;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    iget-object v0, p0, Llb6;->p1:Lone/me/mediapicker/crop/CropPhotoScreen;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object v0

    invoke-virtual {v0}, Lqb6;->u1()V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_c

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_c

    goto/16 :goto_6

    :cond_9
    iget-object v0, p0, Llb6;->u1:Lua6;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-wide v2, p0, Llb6;->G1:J

    shr-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-wide v3, p0, Llb6;->G1:J

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Llb6;->x:Landroid/graphics/Rect;

    iget-object v4, p0, Llb6;->A1:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v0, Lua6;->b:Ljl9;

    const/4 v3, 0x0

    cmpg-float v6, v1, v3

    if-eqz v6, :cond_a

    invoke-virtual {p0, v0, v1, v3, v4}, Llb6;->s(Ljl9;FFLandroid/graphics/RectF;)V

    :cond_a
    cmpg-float v1, v2, v3

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0, v3, v2, v4}, Llb6;->s(Ljl9;FFLandroid/graphics/RectF;)V

    :cond_b
    iget-object v0, p0, Lkfo;->n:Lhw6;

    check-cast v0, Lvb6;

    iget-object v1, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lvb6;->r(Landroid/graphics/RectF;)V

    invoke-static {p0}, Llb6;->S(Llb6;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lwm8;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Llb6;->G1:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v5

    :cond_c
    iput-object v4, p0, Llb6;->u1:Lua6;

    iget-object v0, p0, Llb6;->r1:Ljb6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0, v1}, Lwm8;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Llb6;->G1:J

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Llb6;->G1:J

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Llb6;->s1:Llld;

    iget-object v5, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    :goto_4
    if-ge v3, v2, :cond_f

    aget-object v9, v5, v3

    check-cast v9, Lua6;

    iget-wide v10, v9, Lua6;->a:J

    shr-long v12, v10, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v0, v12

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v1, v10

    mul-float/2addr v12, v12

    mul-float/2addr v10, v10

    add-float/2addr v10, v12

    iget v11, p0, Llb6;->v1:F

    mul-float/2addr v11, v11

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_e

    move-object v4, v9

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    :goto_5
    iput-object v4, p0, Llb6;->u1:Lua6;

    invoke-virtual {p0}, Llb6;->w()V

    :cond_10
    :goto_6
    invoke-super {p0, p1}, Lkfo;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 10

    iget-object v0, p0, Llb6;->q1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llb6;->q1:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lkfo;->n:Lhw6;

    check-cast v0, Lvb6;

    iget-object v1, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v0, Lvb6;->q:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Llb6;->h1:[F

    if-eqz v8, :cond_1

    array-length v9, v8

    if-lt v9, v7, :cond_1

    iget-object v0, v0, Lhw6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    aput v2, v8, v5

    aput v3, v8, v6

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    iget-object v0, p0, Llb6;->L:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Llb6;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Llb6;->J:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Llb6;->K:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    move v0, v1

    :cond_2
    new-instance v2, Lvth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lvth;->a:F

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Llo;

    invoke-direct {v3, p0, v0, v2, v6}, Llo;-><init>(Landroid/view/View;FLjava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lkb6;

    invoke-direct {v0, p0, v6}, Lkb6;-><init>(Llb6;B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lkb6;

    invoke-direct {v0, p0, v5}, Lkb6;-><init>(Llb6;B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Llb6;->q1:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Llb6;->q1:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v1, v2}, Lwm8;->a(FF)J

    move-result-wide v1

    invoke-virtual {p0, v0, p1, v1, v2}, Llb6;->O(Landroid/graphics/RectF;FJ)V

    invoke-virtual {p0}, Llb6;->R()V

    invoke-static {p0}, Llb6;->S(Llb6;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llb6;->W(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llb6;->O1:Z

    return-void
.end method

.method public final s(Ljl9;FFLandroid/graphics/RectF;)V
    .locals 8

    iget-object v0, p0, Llb6;->I:Landroid/graphics/RectF;

    iget-object v1, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Llb6;->t(Llb6;Ljl9;FFLandroid/graphics/RectF;F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Llb6;->t(Llb6;Ljl9;FFLandroid/graphics/RectF;F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x6

    if-ge p2, p3, :cond_3

    add-float p3, p0, p1

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float v7, p3, p4

    invoke-static/range {v2 .. v7}, Llb6;->t(Llb6;Ljl9;FFLandroid/graphics/RectF;F)Z

    move-result p3

    if-eqz p3, :cond_2

    move p0, v7

    goto :goto_1

    :cond_2
    move p1, v7

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    move v7, p0

    invoke-static/range {v2 .. v7}, Llb6;->t(Llb6;Ljl9;FFLandroid/graphics/RectF;F)Z

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Llb6;->r1:Ljb6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Llb6;->q1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llb6;->q1:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Llb6;->E()Lone/me/image/crop/view/CropPhotoView$Mode;

    move-result-object v0

    sget-object v1, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Llb6;->I:Landroid/graphics/RectF;

    iget-object v1, p0, Llb6;->i1:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Llb6;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lkfo;->n:Lhw6;

    check-cast v0, Lvb6;

    invoke-virtual {v0, v1}, Lvb6;->r(Landroid/graphics/RectF;)V

    invoke-static {p0}, Llb6;->S(Llb6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llb6;->W(Z)V

    :cond_2
    return-void
.end method

.method public final x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    cmpg-float v1, p2, v1

    if-lez v1, :cond_0

    div-float/2addr v0, p2

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2, p2}, Lwm8;->a(FF)J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Llb6;->O(Landroid/graphics/RectF;FJ)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final z()Lone/me/image/crop/model/CropPhotoViewState;
    .locals 10

    iget-object v0, p0, Llb6;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Llb6;->P(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v4, v3, v2

    if-ltz v4, :cond_2

    move v2, v3

    :cond_2
    new-instance v5, Landroid/graphics/RectF;

    iget-object v3, p0, Llb6;->i1:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v1

    iget v7, v3, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    div-float/2addr v7, v2

    iget v9, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v6

    div-float/2addr v9, v1

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v8

    div-float/2addr v1, v2

    invoke-direct {v5, v4, v7, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lone/me/image/crop/model/CropPhotoViewState;

    iget v4, p0, Llb6;->L1:I

    iget-object v1, p0, Lkfo;->n:Lhw6;

    check-cast v1, Lvb6;

    const/16 v2, 0x9

    new-array v6, v2, [F

    iget-object v1, v1, Lhw6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Llb6;->D()Landroid/graphics/RectF;

    move-result-object v8

    iget-object p0, p0, Lkfo;->n:Lhw6;

    check-cast p0, Lvb6;

    iget v9, p0, Lvb6;->x:F

    invoke-direct/range {v3 .. v9}, Lone/me/image/crop/model/CropPhotoViewState;-><init>(ILandroid/graphics/RectF;[FLandroid/graphics/Rect;Landroid/graphics/RectF;F)V

    return-object v3
.end method
