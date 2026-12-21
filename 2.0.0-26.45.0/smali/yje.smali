.class public final Lyje;
.super Lg9l;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final i1:Lzje;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lg9l;-><init>(Landroid/content/Context;)V

    sget-object p1, Lake;->a:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzje;

    iput-object p1, p0, Lyje;->i1:Lzje;

    new-instance p1, Lwea;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lwea;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Lg9l;->p(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object p1

    iget p1, p1, Lkle;->a:I

    invoke-virtual {p0, p1}, Lg9l;->q(I)V

    iput-boolean v0, p0, Lg9l;->C:Z

    iget-object p1, p0, Lg9l;->d:Ld9l;

    sget v1, Ld9l;->c:I

    iget-object v1, p1, Ld9l;->b:Lg9l;

    invoke-virtual {v1}, Lg9l;->g()I

    move-result v1

    invoke-virtual {p1, v1}, Ld9l;->a(I)V

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget p1, p0, Lg9l;->x:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iput v1, p0, Lg9l;->x:I

    invoke-virtual {p0}, Lg9l;->d()V

    :cond_0
    invoke-virtual {p0}, Lg9l;->u()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Lc6;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-class p1, Lg9l;

    invoke-static {p1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p1

    const-string v1, "requestedTabMinWidth"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v1, v0}, Lr1i;->P(Lfx4;Lg9l;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 1

    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object p1

    iget p1, p1, Lkle;->a:I

    invoke-virtual {p0, p1}, Lg9l;->q(I)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-static {p1, p0}, Lyv4;->b(Lyv4;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
