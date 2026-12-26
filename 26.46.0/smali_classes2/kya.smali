.class public final Lkya;
.super Lt19;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:I

.field public final q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform vec2 axis;\nuniform float sourceSize;\nuniform float kernelScale;\nconst float LOBES = 3.0;\nconst float PI = 3.14159265;\n\nfloat lanczos(float x) {\n   if (abs(x) < 0.00001) return 1.0;\n   float px = PI * x;\n   return LOBES * sin(px) * sin(px / LOBES) / (px * px);\n}\n\nvoid main() {\n   float centre = dot(vTextureCoord, axis) * sourceSize;\n   vec2 across = vTextureCoord * (vec2(1.0) - axis);\n   float firstTexel = ceil(centre - LOBES * kernelScale - 0.5);\n   vec4 sum = vec4(0.0);\n   float weightSum = 0.0;\n   for (int i = 0; i < 32; i++) {\n      float texel = firstTexel + float(i);\n      float kernelX = (texel + 0.5 - centre) / kernelScale;\n      if (kernelX >= LOBES) break;\n      float weight = lanczos(kernelX);\n      float clampedTexel = clamp(texel, 0.0, sourceSize - 1.0);\n      vec2 tap = across + axis * ((clampedTexel + 0.5) / sourceSize);\n      sum += weight * texture2D(sTexture, tap);\n      weightSum += weight;\n   }\n   gl_FragColor = sum / weightSum;\n}"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lo1;-><init>(Ljava/lang/String;I)V

    iget v0, p0, Lo1;->g:I

    const-string v1, "axis"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Lw58;->e(ILjava/lang/String;)V

    iput v0, p0, Lkya;->o:I

    iget v0, p0, Lo1;->g:I

    const-string v1, "sourceSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Lw58;->e(ILjava/lang/String;)V

    iput v0, p0, Lkya;->p:I

    iget v0, p0, Lo1;->g:I

    const-string v1, "kernelScale"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Lw58;->e(ILjava/lang/String;)V

    iput v0, p0, Lkya;->q:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lkya;->r:F

    iput v0, p0, Lkya;->t:F

    iput v0, p0, Lkya;->u:F

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-super {p0}, Lo1;->c()V

    iget v0, p0, Lkya;->r:F

    iget v1, p0, Lkya;->s:F

    iget v2, p0, Lkya;->o:I

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, p0, Lkya;->p:I

    iget v1, p0, Lkya;->t:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, Lkya;->q:I

    iget p0, p0, Lkya;->u:F

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p0, "glUniform lanczos pass"

    invoke-static {p0}, Lw58;->d(Ljava/lang/String;)V

    return-void
.end method
