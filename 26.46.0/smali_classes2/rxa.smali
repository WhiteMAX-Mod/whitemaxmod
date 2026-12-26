.class public final Lrxa;
.super Lwhl;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final h1:Lbza;

.field public i1:Lcse;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lwhl;-><init>(Landroid/content/Context;)V

    new-instance p1, Le7a;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Le7a;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lrxa;->h1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Lwhl;->p(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lrxa;->i1:Lcse;

    sget-object v0, Lmz4;->j:Lbo6;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->b:I

    invoke-virtual {p0, p1}, Lwhl;->q(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwhl;->C:Z

    iget-object v1, p0, Lwhl;->d:Lthl;

    sget v2, Lthl;->c:I

    iget-object v2, v1, Lthl;->b:Lwhl;

    invoke-virtual {v2}, Lwhl;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lthl;->a(I)V

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    new-instance v1, Lkc;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p0, v2}, Lkc;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lwhl;->s(I)V

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    invoke-virtual {p0, v1, v0}, Lwhl;->v(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lwhl;->u()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    const-class v0, Lwhl;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    const-string v2, "tabPaddingStart"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Lv5p;->c0(Ls05;Lwhl;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, "tabPaddingEnd"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Lv5p;->c0(Ls05;Lwhl;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-object v0, p0, Lrxa;->i1:Lcse;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->b:I

    invoke-virtual {p0, v0}, Lwhl;->q(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {p0, v0, v1}, Lwhl;->v(II)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmz4;->a(Landroid/view/ViewGroup;Lcse;)V

    return-void
.end method
