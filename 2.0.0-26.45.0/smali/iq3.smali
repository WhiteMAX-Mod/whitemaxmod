.class public final Liq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldhl;

.field public final c:Lcw9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Liq3;

    const-string v2, "tempTextPaint"

    const-string v3, "getTempTextPaint()Landroid/text/TextPaint;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Liq3;->d:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq3;->a:Landroid/content/Context;

    sget-object p1, Ls3m;->g:Ldhl;

    invoke-virtual {p1}, Ldhl;->h()Ldhl;

    move-result-object p1

    iput-object p1, p0, Liq3;->b:Ldhl;

    new-instance p1, Li6;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Li6;-><init>(B)V

    new-instance v0, Lcw9;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcw9;-><init>(Le09;B)V

    iput-object v0, p0, Liq3;->c:Lcw9;

    return-void
.end method


# virtual methods
.method public final a(ILhq3;)I
    .locals 13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42880000    # 68.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    iget v2, p2, Lhq3;->a:I

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    iget-boolean v4, p2, Lhq3;->b:Z

    if-ne v4, v1, :cond_3

    :cond_0
    const/16 v4, 0x20

    if-lez v2, :cond_1

    int-to-long v5, v2

    invoke-static {v5, v6}, Luwk;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x3

    add-int/2addr v4, v2

    :cond_1
    int-to-float v2, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget v4, p2, Lhq3;->a:I

    if-lez v4, :cond_2

    iget-boolean v4, p2, Lhq3;->b:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    :cond_2
    sub-int/2addr v0, v2

    :cond_3
    iget-object v2, p2, Lhq3;->c:Ljava/lang/CharSequence;

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v2, :cond_4

    sget-object v5, Lb8e;->j:Lb8e;

    iget-object v6, v5, Lb8e;->f:Ldhl;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v7, v0}, Lip5;->x(FFI)I

    move-result v0

    iget-object v7, p0, Liq3;->a:Landroid/content/Context;

    iget-object v8, p0, Liq3;->c:Lcw9;

    sget-object v12, Liq3;->d:[Ljqa;

    aget-object v9, v12, v3

    iget-object v8, v8, Lcw9;->c:Ljava/lang/Object;

    check-cast v8, Lhjl;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/TextPaint;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ldhl;->d(Ldhl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;I)V

    iget-object v6, p0, Liq3;->c:Lcw9;

    aget-object v7, v12, v3

    iget-object v6, v6, Lcw9;->c:Ljava/lang/Object;

    check-cast v6, Lhjl;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v6, v2, v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, v5, Lb8e;->e:I

    shl-int/2addr v2, v1

    sub-int/2addr v0, v2

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v1, v0}, Lip5;->x(FFI)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Liq3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, p0, Liq3;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p0, p0, Liq3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, ", calculatedWidth="

    const-string v8, ", contextDensity="

    const-string v9, "Invalid calculatePreciseWidth: screenWidth="

    invoke-static {v9, p1, v7, v0, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", systemDensity="

    const-string v7, ", contextSize="

    invoke-static {p1, v1, v0, v3, v7}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, "x"

    const-string v1, ", payload="

    invoke-static {v4, p0, v0, v1, p1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "ChatCellSubtitleUiOptions"

    invoke-virtual {v5, v6, p2, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p0

    return p0

    :cond_6
    return v0
.end method
