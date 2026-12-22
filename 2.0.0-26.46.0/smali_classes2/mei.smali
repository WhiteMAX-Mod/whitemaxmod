.class public final Lmei;
.super Ld51;
.source "SourceFile"


# instance fields
.field public c:Lhxj;


# virtual methods
.method public final b()Lgm1;
    .locals 2

    iget-object v0, p0, Lmei;->c:Lhxj;

    if-nez v0, :cond_0

    new-instance v0, Lhxj;

    const-string v1, "RoundAsCirclePostprocessor#AntiAliased"

    invoke-direct {v0, v1}, Lhxj;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmei;->c:Lhxj;

    :cond_0
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircleFast(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
