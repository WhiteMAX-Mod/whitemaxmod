.class public Lsjb;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lmej;


# static fields
.field public static final x:Landroid/graphics/Paint;


# instance fields
.field public a:Lrjb;

.field public final b:[Ljej;

.field public final c:[Ljej;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Lbej;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lwdj;

.field public final q:Lcqh;

.field public final r:Lu1c;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public u:I

.field public final v:Landroid/graphics/RectF;

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lsjb;->x:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 173
    new-instance v0, Lbej;

    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    new-instance v1, Le7i;

    .line 176
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object v1, v0, Lbej;->a:Lcja;

    .line 178
    new-instance v1, Le7i;

    .line 179
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object v1, v0, Lbej;->b:Lcja;

    .line 181
    new-instance v1, Le7i;

    .line 182
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object v1, v0, Lbej;->c:Lcja;

    .line 184
    new-instance v1, Le7i;

    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object v1, v0, Lbej;->d:Lcja;

    .line 187
    new-instance v1, Lk0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk0;-><init>(F)V

    iput-object v1, v0, Lbej;->e:Ll36;

    .line 188
    new-instance v1, Lk0;

    invoke-direct {v1, v2}, Lk0;-><init>(F)V

    iput-object v1, v0, Lbej;->f:Ll36;

    .line 189
    new-instance v1, Lk0;

    invoke-direct {v1, v2}, Lk0;-><init>(F)V

    iput-object v1, v0, Lbej;->g:Ll36;

    .line 190
    new-instance v1, Lk0;

    invoke-direct {v1, v2}, Lk0;-><init>(F)V

    iput-object v1, v0, Lbej;->h:Ll36;

    .line 191
    new-instance v1, Lhd7;

    const/4 v2, 0x0

    .line 192
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 193
    iput-object v1, v0, Lbej;->i:Lhd7;

    .line 194
    new-instance v1, Lhd7;

    .line 195
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 196
    iput-object v1, v0, Lbej;->j:Lhd7;

    .line 197
    new-instance v1, Lhd7;

    .line 198
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 199
    iput-object v1, v0, Lbej;->k:Lhd7;

    .line 200
    new-instance v1, Lhd7;

    .line 201
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 202
    iput-object v1, v0, Lbej;->l:Lhd7;

    .line 203
    invoke-direct {p0, v0}, Lsjb;-><init>(Lbej;)V

    return-void
.end method

.method public constructor <init>(Lbej;)V
    .locals 3

    .line 155
    new-instance v0, Lrjb;

    .line 156
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 157
    iput-object v1, v0, Lrjb;->c:Landroid/content/res/ColorStateList;

    .line 158
    iput-object v1, v0, Lrjb;->d:Landroid/content/res/ColorStateList;

    .line 159
    iput-object v1, v0, Lrjb;->e:Landroid/content/res/ColorStateList;

    .line 160
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    .line 161
    iput-object v1, v0, Lrjb;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    iput v2, v0, Lrjb;->h:F

    .line 163
    iput v2, v0, Lrjb;->i:F

    const/16 v2, 0xff

    .line 164
    iput v2, v0, Lrjb;->k:I

    const/4 v2, 0x0

    .line 165
    iput v2, v0, Lrjb;->l:F

    .line 166
    iput v2, v0, Lrjb;->m:F

    const/4 v2, 0x0

    .line 167
    iput v2, v0, Lrjb;->n:I

    .line 168
    iput v2, v0, Lrjb;->o:I

    .line 169
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lrjb;->p:Landroid/graphics/Paint$Style;

    .line 170
    iput-object p1, v0, Lrjb;->a:Lbej;

    .line 171
    iput-object v1, v0, Lrjb;->b:Lwj7;

    .line 172
    invoke-direct {p0, v0}, Lsjb;-><init>(Lrjb;)V

    return-void
.end method

.method public constructor <init>(Lrjb;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ljej;

    iput-object v1, p0, Lsjb;->b:[Ljej;

    new-array v0, v0, [Ljej;

    iput-object v0, p0, Lsjb;->c:[Ljej;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lsjb;->d:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lsjb;->f:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lsjb;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lsjb;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lsjb;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lsjb;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lsjb;->k:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lsjb;->l:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lsjb;->n:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lsjb;->o:Landroid/graphics/Paint;

    new-instance v3, Lwdj;

    invoke-direct {v3}, Lwdj;-><init>()V

    iput-object v3, p0, Lsjb;->p:Lwdj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    sget-object v3, Lcej;->a:Lu1c;

    goto :goto_0

    :cond_0
    new-instance v3, Lu1c;

    invoke-direct {v3}, Lu1c;-><init>()V

    :goto_0
    iput-object v3, p0, Lsjb;->r:Lu1c;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lsjb;->v:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lsjb;->w:Z

    iput-object p1, p0, Lsjb;->a:Lrjb;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lsjb;->l()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lsjb;->k([I)Z

    new-instance p1, Lcqh;

    invoke-direct {p1, p0}, Lcqh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsjb;->q:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Lbej;)V
    .locals 1

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iput-object p1, v0, Lrjb;->a:Lbej;

    invoke-virtual {p0}, Lsjb;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v2, v0, Lrjb;->a:Lbej;

    iget v3, v0, Lrjb;->i:F

    iget-object v5, p0, Lsjb;->q:Lcqh;

    iget-object v1, p0, Lsjb;->r:Lu1c;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lu1c;->b(Lbej;FLandroid/graphics/RectF;Lcqh;Landroid/graphics/Path;)V

    iget-object p1, p0, Lsjb;->a:Lrjb;

    iget p1, p1, Lrjb;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsjb;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lsjb;->a:Lrjb;

    iget p2, p2, Lrjb;->h:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lsjb;->v:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Lsjb;->a:Lrjb;

    iget v0, p0, Lrjb;->m:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iget v1, p0, Lrjb;->l:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lrjb;->b:Lwj7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lwj7;->a(IF)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lsjb;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "sjb"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget v0, v0, Lrjb;->o:I

    iget-object v1, p0, Lsjb;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lsjb;->p:Lwdj;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lwdj;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lsjb;->b:[Ljej;

    aget-object v3, v3, v0

    iget-object v4, p0, Lsjb;->a:Lrjb;

    iget v4, v4, Lrjb;->n:I

    sget-object v5, Ljej;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Ljej;->a(Landroid/graphics/Matrix;Lwdj;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Lsjb;->c:[Ljej;

    aget-object v3, v3, v0

    iget-object v4, p0, Lsjb;->a:Lrjb;

    iget v4, v4, Lrjb;->n:I

    invoke-virtual {v3, v5, v2, v4, p1}, Ljej;->a(Landroid/graphics/Matrix;Lwdj;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lsjb;->w:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lsjb;->a:Lrjb;

    iget p0, p0, Lrjb;->o:I

    int-to-double v2, p0

    const-wide/16 v4, 0x0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    int-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    double-to-int p0, v4

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, p0

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lsjb;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsjb;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lsjb;->n:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    iget-object v2, v0, Lsjb;->a:Lrjb;

    iget v2, v2, Lrjb;->k:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v6

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lsjb;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v7, v0, Lsjb;->o:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v2, v0, Lsjb;->a:Lrjb;

    iget v2, v2, Lrjb;->j:F

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    iget-object v2, v0, Lsjb;->a:Lrjb;

    iget v2, v2, Lrjb;->k:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v8

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v2, v0, Lsjb;->e:Z

    iget-object v5, v0, Lsjb;->j:Landroid/graphics/RectF;

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    iget-object v14, v0, Lsjb;->h:Landroid/graphics/Path;

    move v4, v2

    move-object v2, v3

    iget-object v3, v0, Lsjb;->g:Landroid/graphics/Path;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lsjb;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v4, v4, v16

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    neg-float v4, v4

    iget-object v9, v0, Lsjb;->a:Lrjb;

    iget-object v9, v9, Lrjb;->a:Lbej;

    new-instance v10, Lei8;

    invoke-direct {v10, v4}, Lei8;-><init>(F)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lms0;

    invoke-direct {v4, v9}, Lms0;-><init>(Lbej;)V

    iget-object v11, v9, Lbej;->e:Ll36;

    invoke-virtual {v10, v11}, Lei8;->a(Ll36;)Ll36;

    move-result-object v11

    invoke-virtual {v4, v11}, Lms0;->l(Ll36;)V

    iget-object v11, v9, Lbej;->f:Ll36;

    invoke-virtual {v10, v11}, Lei8;->a(Ll36;)Ll36;

    move-result-object v11

    invoke-virtual {v4, v11}, Lms0;->n(Ll36;)V

    iget-object v11, v9, Lbej;->h:Ll36;

    invoke-virtual {v10, v11}, Lei8;->a(Ll36;)Ll36;

    move-result-object v11

    invoke-virtual {v4, v11}, Lms0;->h(Ll36;)V

    iget-object v9, v9, Lbej;->g:Ll36;

    invoke-virtual {v10, v9}, Lei8;->a(Ll36;)Ll36;

    move-result-object v9

    invoke-virtual {v4, v9}, Lms0;->j(Ll36;)V

    invoke-virtual {v4}, Lms0;->c()Lbej;

    move-result-object v10

    iput-object v10, v0, Lsjb;->m:Lbej;

    iget-object v4, v0, Lsjb;->a:Lrjb;

    iget v11, v4, Lrjb;->i:F

    invoke-virtual {v0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lsjb;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v4, v4, v16

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    invoke-virtual {v5, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v13, 0x0

    iget-object v9, v0, Lsjb;->r:Lu1c;

    move-object v12, v5

    invoke-virtual/range {v9 .. v14}, Lu1c;->b(Lbej;FLandroid/graphics/RectF;Lcqh;Landroid/graphics/Path;)V

    invoke-virtual {v0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lsjb;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lsjb;->e:Z

    goto :goto_2

    :cond_2
    move-object v12, v5

    :goto_2
    iget-object v4, v0, Lsjb;->a:Lrjb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lrjb;->n:I

    if-lez v4, :cond_5

    iget-object v4, v0, Lsjb;->a:Lrjb;

    iget-object v4, v4, Lrjb;->a:Lbej;

    invoke-virtual {v0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbej;->c(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v4

    if-nez v4, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lsjb;->a:Lrjb;

    iget v4, v4, Lrjb;->o:I

    int-to-double v9, v4

    const-wide/16 v17, 0x0

    mul-double v9, v9, v17

    double-to-int v5, v9

    int-to-double v9, v4

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v9, v9, v17

    double-to-int v4, v9

    int-to-float v5, v5

    int-to-float v4, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, v0, Lsjb;->w:Z

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p1}, Lsjb;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v0, Lsjb;->v:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v5, v9

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    float-to-int v9, v9

    if-ltz v5, :cond_4

    if-ltz v9, :cond_4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    iget-object v11, v0, Lsjb;->a:Lrjb;

    iget v11, v11, Lrjb;->n:I

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v10, v11

    add-int/2addr v10, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    iget-object v11, v0, Lsjb;->a:Lrjb;

    iget v11, v11, Lrjb;->n:I

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v4, v11

    add-int/2addr v4, v9

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    iget-object v13, v0, Lsjb;->a:Lrjb;

    iget v13, v13, Lrjb;->n:I

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    int-to-float v5, v11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v13, v0, Lsjb;->a:Lrjb;

    iget v13, v13, Lrjb;->n:I

    sub-int/2addr v11, v13

    sub-int/2addr v11, v9

    int-to-float v9, v11

    neg-float v11, v5

    neg-float v13, v9

    invoke-virtual {v10, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v10}, Lsjb;->d(Landroid/graphics/Canvas;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v5, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_4
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_3
    iget-object v4, v0, Lsjb;->a:Lrjb;

    iget-object v5, v4, Lrjb;->p:Landroid/graphics/Paint$Style;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v5, v9, :cond_6

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eq v5, v9, :cond_6

    :goto_4
    move-object v9, v2

    goto :goto_5

    :cond_6
    iget-object v4, v4, Lrjb;->a:Lbej;

    invoke-virtual {v0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lsjb;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lbej;Landroid/graphics/RectF;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lsjb;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v4, v0, Lsjb;->m:Lbej;

    invoke-virtual {v0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lsjb;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float v15, v1, v16

    :cond_7
    invoke-virtual {v12, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v5, v12

    move-object v3, v14

    invoke-virtual/range {v0 .. v5}, Lsjb;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lbej;Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_8
    move-object v2, v7

    :goto_6
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lbej;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, Lbej;->c(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p4, Lbej;->f:Ll36;

    invoke-interface {p3, p5}, Ll36;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p0, p0, Lsjb;->a:Lrjb;

    iget p0, p0, Lrjb;->i:F

    mul-float/2addr p3, p0

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lsjb;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->p:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lsjb;->o:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lsjb;->a:Lrjb;

    iget p0, p0, Lrjb;->k:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lsjb;->a:Lrjb;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->a:Lbej;

    invoke-virtual {p0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbej;->c(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->a:Lbej;

    iget-object v0, v0, Lbej;->e:Ll36;

    invoke-virtual {p0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Ll36;->a(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v1, p0, Lsjb;->a:Lrjb;

    iget v1, v1, Lrjb;->i:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lsjb;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lsjb;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    invoke-static {p1, v1}, Lb97;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_1
    const/16 v0, 0x1d

    if-lt p0, v0, :cond_2

    :try_start_0
    invoke-static {p1, v1}, La97;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, v1}, La97;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lsjb;->k:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lsjb;->f()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lsjb;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lsjb;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lsjb;->l:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    new-instance v1, Lwj7;

    invoke-direct {v1, p1}, Lwj7;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lrjb;->b:Lwj7;

    invoke-virtual {p0}, Lsjb;->m()V

    return-void
.end method

.method public final i(F)V
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget v1, v0, Lrjb;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lrjb;->m:F

    invoke-virtual {p0}, Lsjb;->m()V

    :cond_0
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsjb;->e:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lsjb;->a:Lrjb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object p0, p0, Lsjb;->a:Lrjb;

    iget-object p0, p0, Lrjb;->c:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v1, v0, Lrjb;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lrjb;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lsjb;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final k([I)Z
    .locals 4

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsjb;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lsjb;->a:Lrjb;

    iget-object v3, v3, Lrjb;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lsjb;->a:Lrjb;

    iget-object v2, v2, Lrjb;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsjb;->o:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lsjb;->a:Lrjb;

    iget-object p0, p0, Lrjb;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_1

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final l()Z
    .locals 8

    iget-object v0, p0, Lsjb;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lsjb;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lsjb;->a:Lrjb;

    iget-object v3, v2, Lrjb;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lsjb;->c(I)I

    move-result v3

    iput v3, p0, Lsjb;->u:I

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsjb;->n:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lsjb;->c(I)I

    move-result v3

    iput v3, p0, Lsjb;->u:I

    if-eq v3, v2, :cond_1

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    iput-object v7, p0, Lsjb;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lsjb;->a:Lrjb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lsjb;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lsjb;->a:Lrjb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsjb;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsjb;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget v1, v0, Lrjb;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lrjb;->n:I

    iget-object v0, p0, Lsjb;->a:Lrjb;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lrjb;->o:I

    invoke-virtual {p0}, Lsjb;->l()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lrjb;

    iget-object v1, p0, Lsjb;->a:Lrjb;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lrjb;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lrjb;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lrjb;->e:Landroid/content/res/ColorStateList;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v0, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lrjb;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lrjb;->h:F

    iput v2, v0, Lrjb;->i:F

    const/16 v2, 0xff

    iput v2, v0, Lrjb;->k:I

    const/4 v2, 0x0

    iput v2, v0, Lrjb;->l:F

    iput v2, v0, Lrjb;->m:F

    const/4 v2, 0x0

    iput v2, v0, Lrjb;->n:I

    iput v2, v0, Lrjb;->o:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lrjb;->p:Landroid/graphics/Paint$Style;

    iget-object v2, v1, Lrjb;->a:Lbej;

    iput-object v2, v0, Lrjb;->a:Lbej;

    iget-object v2, v1, Lrjb;->b:Lwj7;

    iput-object v2, v0, Lrjb;->b:Lwj7;

    iget v2, v1, Lrjb;->j:F

    iput v2, v0, Lrjb;->j:F

    iget-object v2, v1, Lrjb;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lrjb;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lrjb;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lrjb;->d:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, v1, Lrjb;->e:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lrjb;->e:Landroid/content/res/ColorStateList;

    iget v2, v1, Lrjb;->k:I

    iput v2, v0, Lrjb;->k:I

    iget v2, v1, Lrjb;->h:F

    iput v2, v0, Lrjb;->h:F

    iget v2, v1, Lrjb;->o:I

    iput v2, v0, Lrjb;->o:I

    iget v2, v1, Lrjb;->i:F

    iput v2, v0, Lrjb;->i:F

    iget v2, v1, Lrjb;->l:F

    iput v2, v0, Lrjb;->l:F

    iget v2, v1, Lrjb;->m:F

    iput v2, v0, Lrjb;->m:F

    iget v2, v1, Lrjb;->n:I

    iput v2, v0, Lrjb;->n:I

    iget-object v2, v1, Lrjb;->p:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lrjb;->p:Landroid/graphics/Paint$Style;

    iget-object v1, v1, Lrjb;->g:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v0, Lrjb;->g:Landroid/graphics/Rect;

    :cond_0
    iput-object v0, p0, Lsjb;->a:Lrjb;

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsjb;->e:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lsjb;->k([I)Z

    move-result p1

    invoke-virtual {p0}, Lsjb;->l()Z

    move-result v0

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsjb;->invalidateSelf()V

    :cond_1
    return p1
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget v1, v0, Lrjb;->k:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lrjb;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lsjb;->a:Lrjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsjb;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iput-object p1, v0, Lrjb;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lsjb;->l()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lsjb;->a:Lrjb;

    iget-object v1, v0, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lrjb;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lsjb;->l()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
