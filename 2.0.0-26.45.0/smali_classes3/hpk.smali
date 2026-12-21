.class public final Lhpk;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/RadialGradient;

.field public final synthetic d:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lhpk;->d:[I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lhpk;->a:I

    iput p1, p0, Lhpk;->b:I

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 9

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Lhpk;->c:Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    iget v1, p0, Lhpk;->a:I

    if-ne p1, v1, :cond_0

    iget v1, p0, Lhpk;->b:I

    if-ne p2, v1, :cond_0

    return-object v0

    :cond_0
    iput p1, p0, Lhpk;->a:I

    iput p2, p0, Lhpk;->b:I

    new-instance v2, Landroid/graphics/RadialGradient;

    int-to-float v0, p1

    const v1, 0x3f59999a    # 0.85f

    mul-float v3, v0, v1

    int-to-float v0, p2

    const v1, -0x41c7ae14    # -0.18f

    mul-float v4, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3fc66666    # 1.55f

    mul-float v5, p1, p2

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v6, p0, Lhpk;->d:[I

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lhpk;->c:Landroid/graphics/RadialGradient;

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
