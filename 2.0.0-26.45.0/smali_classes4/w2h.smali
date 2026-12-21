.class public final Lw2h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcd1;

.field public final b:Ldd1;

.field public final c:Ls;

.field public final d:Lcd1;

.field public e:F

.field public final f:I


# direct methods
.method public constructor <init>(Lcd1;Ldd1;Ls;Lcd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2h;->a:Lcd1;

    iput-object p2, p0, Lw2h;->b:Ldd1;

    iput-object p3, p0, Lw2h;->c:Ls;

    iput-object p4, p0, Lw2h;->d:Lcd1;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42d80000    # 108.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lw2h;->f:I

    return-void
.end method

.method public static a(FF)F
    .locals 1

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr p0, v0

    div-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    div-float p0, v0, p0

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final b(ILandroid/view/ViewGroup;)I
    .locals 6

    iget v0, p0, Lw2h;->e:F

    int-to-float p1, p1

    add-float/2addr p1, v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Lw2h;->e:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iget v2, p0, Lw2h;->e:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lw2h;->a(FF)F

    move-result v2

    neg-float v3, v2

    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget v3, p0, Lw2h;->f:I

    int-to-float v4, v3

    div-float v4, v2, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v5}, Lcja;->s(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v4, p0, Lw2h;->b:Ldd1;

    invoke-virtual {v4, v1}, Ldd1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-static {v0, p2}, Lw2h;->a(FF)F

    move-result p2

    int-to-float v0, v3

    cmpl-float p2, p2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    move v0, v1

    :cond_2
    if-eq p2, v0, :cond_3

    iget-object p0, p0, Lw2h;->c:Ls;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return p1
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lw2h;->e:F

    new-instance v1, Layj;

    sget-object v2, Layj;->q:Lzb7;

    invoke-direct {v1, p1, v2}, Layj;-><init>(Ljava/lang/Object;Ltsp;)V

    new-instance v2, Lbyj;

    invoke-direct {v2, v0}, Lbyj;-><init>(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {v2, v0}, Lbyj;->b(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lbyj;->a(F)V

    iput-object v2, v1, Layj;->m:Lbyj;

    new-instance v0, Lv2h;

    invoke-direct {v0, p0, p1}, Lv2h;-><init>(Lw2h;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Layj;->a(Ldc7;)V

    invoke-virtual {v1}, Layj;->h()V

    return-void
.end method
