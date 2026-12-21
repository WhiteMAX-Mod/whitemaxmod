.class public final Ltff;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public a:F

.field public b:I

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/LinearGradient;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ltff;->c:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 12

    iget v0, p0, Ltff;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget v1, p0, Ltff;->b:I

    iget v2, p0, Ltff;->a:F

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    invoke-static {v0, v2, v1}, Lr35;->b(IFI)I

    move-result v1

    iget-object v2, p0, Ltff;->d:Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_1

    iget v3, p0, Ltff;->e:I

    if-ne v3, v0, :cond_1

    iget v3, p0, Ltff;->f:I

    if-eq v3, v1, :cond_2

    :cond_1
    new-instance v4, Landroid/graphics/LinearGradient;

    filled-new-array {v0, v1, v0}, [I

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Ltff;->d:Landroid/graphics/LinearGradient;

    iput v0, p0, Ltff;->e:I

    iput v1, p0, Ltff;->f:I

    move-object v2, v4

    :cond_2
    iget-object p0, p0, Ltff;->c:Landroid/graphics/Matrix;

    invoke-virtual {v2, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
