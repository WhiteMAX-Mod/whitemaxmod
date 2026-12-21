.class public abstract Lb5o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lb5o;->a:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Lc7i;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, v1, p0}, Lc7i;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    invoke-static {v0, p1}, Lb5o;->b(La7i;Li7i;)V

    return-object v0

    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    new-instance p2, Lh7i;

    invoke-direct {p2, p0}, Lh7i;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    invoke-static {p2, p1}, Lb5o;->b(La7i;Li7i;)V

    return-object p2

    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    new-instance p2, Ld7i;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-direct {p2, p0}, Ld7i;-><init>(I)V

    invoke-static {p2, p1}, Lb5o;->b(La7i;Li7i;)V

    return-object p2

    :cond_2
    const-string p1, "Don\'t know how to round that drawable: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "WrappingUtils"

    invoke-static {v0, p1, p2}, Lo28;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(La7i;Li7i;)V
    .locals 2

    iget-boolean v0, p1, Li7i;->b:Z

    invoke-interface {p0, v0}, La7i;->b(Z)V

    iget-object v0, p1, Li7i;->c:[F

    invoke-interface {p0, v0}, La7i;->m([F)V

    iget v0, p1, Li7i;->f:I

    iget v1, p1, Li7i;->e:F

    invoke-interface {p0, v0, v1}, La7i;->a(IF)V

    iget p1, p1, Li7i;->g:F

    invoke-interface {p0, p1}, La7i;->h(F)V

    invoke-interface {p0}, La7i;->k()V

    invoke-interface {p0}, La7i;->i()V

    invoke-interface {p0}, La7i;->f()V

    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget v0, p1, Li7i;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    instance-of v0, p0, Lsu8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lsu8;

    :goto_0
    invoke-interface {v0}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_0

    instance-of v2, v1, Lw87;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lw87;

    goto :goto_0

    :cond_0
    sget-object v1, Lb5o;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0, v1}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lb5o;->a(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Lb5o;->a(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Li7i;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, Li7i;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lf7i;

    invoke-direct {v0, p0}, Lf7i;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, Lb5o;->b(La7i;Li7i;)V

    iget p0, p1, Li7i;->d:I

    iput p0, v0, Lf7i;->m:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object v0

    :cond_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lsz8;->y0()Lrz8;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ludi;

    invoke-direct {v0, p0, p1}, Ludi;-><init>(Landroid/graphics/drawable/Drawable;Lrjj;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object v0

    :cond_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object p0
.end method
