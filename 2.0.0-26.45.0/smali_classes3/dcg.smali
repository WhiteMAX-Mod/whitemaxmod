.class public final Ldcg;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldcg;->a:Landroid/view/View;

    const p1, 0x7f0908fa

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41100000    # 9.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldcg;->a(Lmle;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lmle;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->f:I

    sget-wide v1, Licg;->r:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3, v2}, Lsg6;->a(Landroid/content/Context;IFZI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lwb1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwb1;

    new-instance v1, Lccg;

    invoke-direct {v1, p0, v3}, Lccg;-><init>(Ldcg;B)V

    iput-object v1, v0, Lwb1;->i:Le09;

    new-instance v1, Lccg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lccg;-><init>(Ldcg;B)V

    iput-object v1, v0, Lwb1;->j:Le09;

    :cond_0
    return-object p1
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->a(Lmle;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
