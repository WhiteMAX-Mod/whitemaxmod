.class public final Lblk;
.super Laug;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final b:Landroid/graphics/drawable/ColorDrawable;

.field public c:Lrdk;

.field public final d:Lqbe;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laug;-><init>(Landroid/content/Context;B)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->c:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lblk;->b:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Lqbe;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lj59;

    invoke-direct {v3, v2}, Lj59;-><init>(Landroid/content/res/Resources;)V

    sget-object v2, Lvdi;->h:Lvdi;

    iput-object v2, v3, Lj59;->l:Lrjj;

    iput-object v1, v3, Lj59;->d:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lj59;->e:Lrjj;

    invoke-virtual {v3}, Lj59;->a()Li59;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lqbe;-><init>(Landroid/content/Context;Li59;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lblk;->d:Lqbe;

    new-instance v1, Lb1j;

    const/16 v3, 0x15

    invoke-direct {v1, p1, p0, v3}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lblk;->e:Lvsa;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lrdk;)V
    .locals 6

    iget-object v0, p1, Lrdk;->e:Landroid/net/Uri;

    iget-object p1, p1, Lrdk;->d:Landroid/net/Uri;

    iget-object v1, p0, Lblk;->c:Lrdk;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lrdk;->d:Landroid/net/Uri;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lrdk;->e:Landroid/net/Uri;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lblk;->d:Lqbe;

    if-nez p1, :cond_2

    const/4 p0, 0x6

    invoke-static {v2, v0, v1, v1, p0}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p0, p0, 0x3

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    if-gtz p0, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_3
    new-instance v3, Lqvh;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v3, p0, p0, v4, v5}, Lqvh;-><init>(IIFI)V

    :goto_1
    iput-object v3, p1, Lzx9;->d:Lqvh;

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {v2, p0, v0, v1, p1}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void
.end method

.method public final b(Lrdk;)V
    .locals 2

    iget-object p1, p1, Lrdk;->f:Ljava/lang/Long;

    iget-object p0, p0, Lblk;->e:Lvsa;

    if-nez p1, :cond_1

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvm;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvm;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luvm;->a(J)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->c:I

    iget-object p0, p0, Lblk;->b:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void
.end method
