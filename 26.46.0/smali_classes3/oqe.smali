.class public final Loqe;
.super Luie;
.source "SourceFile"


# static fields
.field public static final synthetic B:[Lpwa;


# instance fields
.field public final A:Landroid/text/TextPaint;

.field public w:F

.field public final x:Lnqe;

.field public final y:Lnqe;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "text"

    const-string v2, "getText()Ljava/lang/CharSequence;"

    const-class v3, Loqe;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "textStyle"

    const-string v4, "getTextStyle()Lone/me/sdk/design/TextStyle;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Loqe;->B:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Luie;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnqe;

    invoke-direct {p1, p0}, Lnqe;-><init>(Loqe;)V

    iput-object p1, p0, Loqe;->x:Lnqe;

    sget-object p1, Lmcm;->q:Ltpl;

    new-instance v0, Lnqe;

    invoke-direct {v0, p1, p0}, Lnqe;-><init>(Ltpl;Loqe;)V

    iput-object v0, p0, Loqe;->y:Lnqe;

    new-instance p1, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v2, Loqe;->B:[Lpwa;

    aget-object v1, v2, v1

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ltpl;

    invoke-static {p0, p1, v0}, Lfya;->H(Landroid/view/View;Landroid/text/TextPaint;Ltpl;)V

    iput-object p1, p0, Loqe;->A:Landroid/text/TextPaint;

    invoke-virtual {p0}, Loqe;->q()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Luie;->a()V

    sget-object v0, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, p0, Loqe;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    :goto_0
    iget v1, p0, Luie;->f:F

    ushr-int/lit8 v2, v0, 0x18

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Lpbe;->q(III)I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    iget-object p0, p0, Loqe;->A:Landroid/text/TextPaint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final e()I
    .locals 2

    iget p0, p0, Loqe;->w:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .locals 4

    sget-object v0, Loqe;->B:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Loqe;->x:Lnqe;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Loqe;->w:F

    sub-float/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    iget-object p0, p0, Loqe;->A:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v2

    sub-float/2addr p3, v3

    div-float/2addr p3, v1

    sub-float/2addr p3, v2

    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 1

    invoke-super {p0}, Luie;->q()V

    iget-object v0, p0, Loqe;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    :goto_0
    iget-object p0, p0, Loqe;->A:Landroid/text/TextPaint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
