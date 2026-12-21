.class public final Lblj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldlj;


# direct methods
.method public synthetic constructor <init>(Ldlj;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lblj;->e:B

    iput-object p1, p0, Lblj;->f:Ldlj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lblj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lblj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lblj;

    invoke-virtual {p0, v1}, Lblj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lblj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lblj;

    invoke-virtual {p0, v1}, Lblj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lblj;->e:B

    iget-object p0, p0, Lblj;->f:Ldlj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lblj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lblj;-><init>(Ldlj;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lblj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lblj;-><init>(Ldlj;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lblj;->e:B

    iget-object p0, p0, Lblj;->f:Ldlj;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldlj;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const p1, 0x7f1106a7

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldlj;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-static {v0, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    sget v0, Lnx5;->g:I

    const v0, 0x7f08073a

    invoke-static {p1, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p1, p0}, Lt87;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
