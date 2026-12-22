.class public final Lg0h;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:F

.field public final c:[F

.field public d:I

.field public e:I

.field public f:Landroid/graphics/ComposeShader;


# direct methods
.method public constructor <init>([I)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    iput-object p1, p0, Lg0h;->a:[I

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lg0h;->b:F

    array-length p1, p1

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    int-to-float v2, v1

    iget-object v3, p0, Lg0h;->a:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lg0h;->c:[F

    const/4 p1, -0x1

    iput p1, p0, Lg0h;->d:I

    iput p1, p0, Lg0h;->e:I

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lg0h;->f:Landroid/graphics/ComposeShader;

    if-eqz v3, :cond_0

    iget v4, v0, Lg0h;->d:I

    if-ne v1, v4, :cond_0

    iget v4, v0, Lg0h;->e:I

    if-eq v2, v4, :cond_1

    :cond_0
    iput v1, v0, Lg0h;->d:I

    iput v2, v0, Lg0h;->e:I

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    float-to-double v5, v4

    int-to-float v2, v2

    div-float v3, v2, v3

    float-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3ee7ce52

    mul-float/2addr v6, v5

    iget v7, v0, Lg0h;->b:F

    mul-float/2addr v6, v7

    sub-float v9, v4, v6

    add-float v11, v6, v4

    const v6, 0x3f64427d

    mul-float/2addr v6, v5

    mul-float/2addr v6, v7

    sub-float v10, v3, v6

    add-float v12, v6, v3

    new-instance v8, Landroid/graphics/LinearGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v13, v0, Lg0h;->a:[I

    iget-object v14, v0, Lg0h;->c:[F

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/4 v5, -0x1

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v6}, Lhgd;->V0(IF)I

    move-result v5

    new-instance v13, Landroid/graphics/RadialGradient;

    const/4 v6, 0x0

    filled-new-array {v6, v5}, [I

    move-result-object v17

    sget-object v18, Lq2n;->a:[F

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v13, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v3, Landroid/graphics/ComposeShader;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v8, v13, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v3, v0, Lg0h;->f:Landroid/graphics/ComposeShader;

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
