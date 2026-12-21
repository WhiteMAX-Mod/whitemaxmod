.class public final Ln8;
.super Lklg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lx9j;

    invoke-direct {v0, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x42600000    # 56.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lp8;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    iget-object p1, p1, Lp8;->b:Lz9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lx9j;->q(Lt9j;)V

    iput-object v0, p0, Lx9j;->w:Lnu9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo9j;->H0:Lj9j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj9j;->b:Li9j;

    invoke-virtual {p0, v1}, Lx9j;->o(Lo9j;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lx9j;->w(I)V

    iput-object v0, p0, Lx9j;->w:Lnu9;

    return-void
.end method
