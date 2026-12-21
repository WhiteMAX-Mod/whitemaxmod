.class public final Llra;
.super Lg9l;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final i1:Lvsa;

.field public j1:Lmle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lg9l;-><init>(Landroid/content/Context;)V

    new-instance p1, Lifa;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lifa;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Llra;->i1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Lg9l;->p(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Llra;->j1:Lmle;

    sget-object v0, Lyv4;->j:Lhd7;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->b:I

    invoke-virtual {p0, p1}, Lg9l;->q(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg9l;->C:Z

    iget-object v1, p0, Lg9l;->d:Ld9l;

    sget v2, Ld9l;->c:I

    iget-object v2, v1, Ld9l;->b:Lg9l;

    invoke-virtual {v2}, Lg9l;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Ld9l;->a(I)V

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    new-instance v1, Lic;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p0, v2}, Lic;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lg9l;->s(I)V

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {p0, v1, v0}, Lg9l;->v(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lg9l;->u()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    const-class v0, Lg9l;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    const-string v2, "tabPaddingStart"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Lr1i;->P(Lfx4;Lg9l;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-string v1, "tabPaddingEnd"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Lr1i;->P(Lfx4;Lg9l;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 2

    iget-object v0, p0, Llra;->j1:Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->b:I

    invoke-virtual {p0, v0}, Lg9l;->q(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-virtual {p0, v0, v1}, Lg9l;->v(II)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyv4;->a(Landroid/view/ViewGroup;Lmle;)V

    return-void
.end method
