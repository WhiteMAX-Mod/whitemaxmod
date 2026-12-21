.class public abstract Liz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvsa;

.field public static final b:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lug5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Liz6;->a:Lvsa;

    new-instance v0, Lug5;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lug5;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Liz6;->b:Lvsa;

    return-void
.end method

.method public static final a(F)F
    .locals 1

    sget-object v0, Liz6;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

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

    sget-object v0, Liz6;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final c(D)F
    .locals 2

    invoke-static {}, Liz6;->e()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lrjj;->G(D)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final d(I)F
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Liz6;->e()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final e()F
    .locals 1

    sget-object v0, Liz6;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
