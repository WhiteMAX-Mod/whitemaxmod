.class public final Ltv0;
.super La3i;
.source "SourceFile"


# virtual methods
.method public final b()Lgm1;
    .locals 4

    new-instance v0, Lhxj;

    const-string v1, "circle|resize:"

    const-string v2, ","

    iget v3, p0, La3i;->c:I

    iget p0, p0, La3i;->d:I

    invoke-static {v3, p0, v1, v2}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhxj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    :cond_0
    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircleFast(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    const-string v0, ","

    const-string v1, ")"

    const-string v2, "AvatarAsCirclePostProcessor("

    iget v3, p0, La3i;->c:I

    iget p0, p0, La3i;->d:I

    invoke-static {v2, v3, v0, p0, v1}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
