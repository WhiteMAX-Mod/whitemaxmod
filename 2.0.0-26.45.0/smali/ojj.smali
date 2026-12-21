.class public final Lojj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lple;->d:Lple;

    const v0, -0xff8501

    sput v0, Lojj;->d:I

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lojj;->a:Landroid/content/Context;

    iput-object p1, p0, Lojj;->b:Lvsa;

    iput-object p2, p0, Lojj;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Lkjj;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lnjj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnjj;

    iget v1, v0, Lnjj;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnjj;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnjj;

    invoke-direct {v0, p0, p3}, Lnjj;-><init>(Lojj;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lnjj;->e:Ljava/lang/Object;

    iget v1, v0, Lnjj;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lnjj;->d:Lkjj;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lnjj;->d:Lkjj;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lojj;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfxf;

    iget-object p3, p3, Lfxf;->T5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x163

    aget-object v1, v1, v5

    invoke-virtual {p3, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    sget-object v1, Lf46;->a:Lf46;

    iget-object v5, p0, Lojj;->b:Lvsa;

    if-eqz p3, :cond_5

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbud;

    iput-object p2, v0, Lnjj;->d:Lkjj;

    iput v3, v0, Lnjj;->g:I

    const/4 v3, 0x0

    invoke-virtual {p3, p1, v3, v0}, Lbud;->b(Lzo3;ZLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_8

    iget-object p1, p0, Lojj;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42d80000    # 108.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v5, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Rect;

    sub-int v7, v0, v3

    invoke-direct {v6, v3, v3, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3, v4, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, p2, v1, v0}, Lojj;->b(Landroid/graphics/Canvas;Lkjj;FI)V

    :cond_4
    invoke-static {p3}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    new-instance p0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v5, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbud;

    iput-object p2, v0, Lnjj;->d:Lkjj;

    iput v2, v0, Lnjj;->g:I

    invoke-virtual {p3, p1, v3, v0}, Lbud;->b(Lzo3;ZLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_9

    :cond_8
    return-object v4

    :cond_9
    if-nez p2, :cond_a

    invoke-static {p3}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, p1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_b

    move-object p1, p3

    goto :goto_3

    :cond_b
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, 0x42900000    # 72.0f

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0, v0, p2, v1, v2}, Lojj;->b(Landroid/graphics/Canvas;Lkjj;FI)V

    :goto_3
    if-eq p1, p3, :cond_c

    invoke-static {p3}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_c
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;Lkjj;FI)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    const p2, 0x7f08088a

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    const p2, 0x7f08069c

    :goto_0
    iget-object p0, p0, Lojj;->a:Landroid/content/Context;

    invoke-static {p0, p2}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p3}, Lnsp;->d(F)Lljj;

    move-result-object p2

    int-to-float p4, p4

    div-float/2addr p4, p3

    invoke-virtual {p2}, Lljj;->a()F

    move-result p3

    mul-float/2addr p3, p4

    invoke-virtual {p2}, Lljj;->b()F

    move-result p2

    mul-float/2addr p2, p4

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, p4

    invoke-virtual {p1, p3, p2, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v2, Lojj;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p4

    invoke-virtual {p1, p3, p2, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x40e66667    # 7.2000003f

    mul-float/2addr v1, p4

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sub-float p4, p3, v1

    float-to-int p4, p4

    sub-float v0, p2, v1

    float-to-int v0, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    add-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p0, p4, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method
