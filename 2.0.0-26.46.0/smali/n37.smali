.class public abstract Ln37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbza;

.field public static final b:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkk5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Ln37;->a:Lbza;

    new-instance v0, Lkk5;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lkk5;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Ln37;->b:Lbza;

    return-void
.end method

.method public static final a(F)F
    .locals 1

    sget-object v0, Ln37;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final b(I)F
    .locals 1

    int-to-float p0, p0

    sget-object v0, Ln37;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final c(D)F
    .locals 2

    invoke-static {}, Ln37;->e()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lkk0;->F(D)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final d(I)F
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Ln37;->e()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final e()F
    .locals 1

    sget-object v0, Ln37;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
