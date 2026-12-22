.class public abstract Ltkp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Luee;
    .locals 4

    new-instance v0, Luee;

    invoke-direct {v0, p0}, Luee;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09058e

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Luee;->g:[Lpwa;

    const/4 v1, 0x2

    aget-object v1, p0, v1

    iget-object v2, v0, Luee;->e:Ltee;

    sget-object v3, Lsee;->a:Lsee;

    invoke-virtual {v2, v0, v1, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, p0, v1

    iget-object v2, v0, Luee;->f:Ltee;

    sget-object v3, Lree;->a:Lree;

    invoke-virtual {v2, v0, v1, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v1, Led3;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Led3;-><init>(B)V

    const/4 v2, 0x0

    aget-object p0, p0, v2

    iget-object v2, v0, Luee;->c:Ltee;

    invoke-virtual {v2, v0, p0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const p0, 0x7f08078a

    invoke-virtual {v0, p0}, Luee;->d(I)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public static final b(Ldlh;Lr0o;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lre3;

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance p1, Lq8e;

    invoke-direct {p1, p0, v1}, Lq8e;-><init>(Ldlh;B)V

    invoke-virtual {v0, p1}, Lre3;->y(Lv59;)V

    new-instance p1, Lmhf;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ldlh;->d(Lhy2;)V

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(IIIIIILbhc;)V
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    div-int/lit8 p1, p0, 0x2

    int-to-float v0, p0

    int-to-float v1, p3

    int-to-float v2, p2

    div-float v3, v1, v2

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-lt p0, p1, :cond_0

    if-lt v0, p4, :cond_0

    if-gt v0, p5, :cond_0

    invoke-static {p0, v0, p2, p3, p6}, Ltkp;->d(IIIILbhc;)V

    return-void

    :cond_0
    if-ge v0, p4, :cond_1

    invoke-static {p0, p4, p2, p3, p6}, Ltkp;->d(IIIILbhc;)V

    return-void

    :cond_1
    int-to-float p0, p5

    div-float/2addr v2, v1

    mul-float/2addr v2, p0

    float-to-int p0, v2

    if-lt p0, p1, :cond_2

    if-lt p5, p4, :cond_2

    invoke-static {p0, p5, p2, p3, p6}, Ltkp;->d(IIIILbhc;)V

    return-void

    :cond_2
    invoke-static {p1, p5, p2, p3, p6}, Ltkp;->d(IIIILbhc;)V

    return-void
.end method

.method public static d(IIIILbhc;)V
    .locals 1

    if-le p2, p3, :cond_0

    int-to-float v0, p0

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    mul-float/2addr p3, v0

    float-to-int p2, p3

    move p3, p2

    move p2, p0

    goto :goto_0

    :cond_0
    int-to-float v0, p1

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move p3, p1

    :goto_0
    iput p0, p4, Lbhc;->a:I

    iput p1, p4, Lbhc;->b:I

    iput p2, p4, Lbhc;->c:I

    iput p3, p4, Lbhc;->d:I

    return-void
.end method
