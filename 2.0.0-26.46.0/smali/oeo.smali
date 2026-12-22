.class public abstract Loeo;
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

    sput-object v0, Loeo;->a:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Lwei;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, v1, p0}, Lwei;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    invoke-static {v0, p1}, Loeo;->b(Luei;Lcfi;)V

    return-object v0

    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    new-instance p2, Lbfi;

    invoke-direct {p2, p0}, Lbfi;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    invoke-static {p2, p1}, Loeo;->b(Luei;Lcfi;)V

    return-object p2

    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    new-instance p2, Lxei;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-direct {p2, p0}, Lxei;-><init>(I)V

    invoke-static {p2, p1}, Loeo;->b(Luei;Lcfi;)V

    return-object p2

    :cond_2
    const-string p1, "Don\'t know how to round that drawable: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "WrappingUtils"

    invoke-static {v0, p1, p2}, Lf78;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Luei;Lcfi;)V
    .locals 2

    iget-boolean v0, p1, Lcfi;->b:Z

    invoke-interface {p0, v0}, Luei;->b(Z)V

    iget-object v0, p1, Lcfi;->c:[F

    invoke-interface {p0, v0}, Luei;->m([F)V

    iget v0, p1, Lcfi;->f:I

    iget v1, p1, Lcfi;->e:F

    invoke-interface {p0, v0, v1}, Luei;->a(IF)V

    iget p1, p1, Lcfi;->g:F

    invoke-interface {p0, p1}, Luei;->h(F)V

    invoke-interface {p0}, Luei;->k()V

    invoke-interface {p0}, Luei;->i()V

    invoke-interface {p0}, Luei;->f()V

    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget v0, p1, Lcfi;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    instance-of v0, p0, Le09;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Le09;

    :goto_0
    invoke-interface {v0}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_0

    instance-of v2, v1, Ljd7;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Ljd7;

    goto :goto_0

    :cond_0
    sget-object v1, Loeo;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0, v1}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1, p2}, Loeo;->a(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Loeo;->a(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, Lh59;->i0()Lg59;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Lcfi;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, Lcfi;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lzei;

    invoke-direct {v0, p0}, Lzei;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, Loeo;->b(Luei;Lcfi;)V

    iget p0, p1, Lcfi;->d:I

    iput p0, v0, Lzei;->m:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lh59;->i0()Lg59;

    return-object v0

    :cond_0
    invoke-static {}, Lh59;->i0()Lg59;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lh59;->i0()Lg59;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljli;

    invoke-direct {v0, p0, p1}, Ljli;-><init>(Landroid/graphics/drawable/Drawable;Lkk0;)V

    invoke-static {}, Lh59;->i0()Lg59;

    return-object v0

    :cond_0
    invoke-static {}, Lh59;->i0()Lg59;

    return-object p0
.end method
