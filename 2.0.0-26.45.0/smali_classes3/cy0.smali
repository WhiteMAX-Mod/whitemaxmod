.class public final Lcy0;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:I

.field public g:Luf7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lcy0;->f:I

    return-void
.end method


# virtual methods
.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    new-instance p1, Ll35;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ll35;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcmh;

    iget v0, p0, Lcy0;->f:I

    invoke-direct {p2, v0, v0}, Lcmh;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lnx0;

    new-instance v0, Ls;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, v0, p0}, Lnx0;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    return-object p2
.end method
