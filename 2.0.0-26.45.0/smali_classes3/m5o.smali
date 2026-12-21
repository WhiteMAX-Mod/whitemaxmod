.class public final Lm5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj99;


# static fields
.field public static final e:[F

.field public static final f:[F

.field public static final g:[F


# instance fields
.field public a:I

.field public b:I

.field public c:[F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lm5o;->e:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lm5o;->f:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lm5o;->g:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e8379b7
        0x3f010e99
        0x3dc882e3
        0x3d808081
    .end array-data

    :array_1
    .array-data 4
        -0x41e8383b
        -0x416b02f7
        0x3ee0e0eb
        0x3f008084
    .end array-data

    :array_2
    .array-data 4
        0x3ee0e0eb
        -0x4143b14b
        -0x426db779
        0x3f008084
    .end array-data
.end method


# virtual methods
.method public final h(Leh8;)V
    .locals 1

    const-string v0, "xUnit"

    invoke-virtual {p1, v0}, Leh8;->n(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lm5o;->a:I

    const-string v0, "coeffs"

    invoke-virtual {p1, v0}, Leh8;->n(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lm5o;->b:I

    return-void
.end method

.method public final o(I[F)V
    .locals 4

    iget v0, p0, Lm5o;->b:I

    iget-object v1, p0, Lm5o;->c:[F

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v0, p0, Lm5o;->a:I

    iget p0, p0, Lm5o;->d:F

    aget v1, p2, v3

    mul-float/2addr v1, p0

    int-to-float p1, p1

    div-float/2addr v1, p1

    aget p2, p2, v2

    mul-float/2addr p0, p2

    div-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
