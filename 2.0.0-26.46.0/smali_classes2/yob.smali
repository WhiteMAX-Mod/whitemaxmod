.class public abstract Lyob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42e40000    # 114.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    sput v0, Lyob;->a:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    sput v0, Lyob;->b:I

    return-void
.end method

.method public static final a(Landroid/content/Context;Lbza;Lwnb;)Loxj;
    .locals 4

    new-instance v0, Loxj;

    invoke-direct {v0, p0}, Loxj;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090593

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object v1

    sget-object v2, Lkli;->k:Lkli;

    invoke-virtual {v1, v2}, Lxa9;->h(Lkk0;)V

    invoke-static {v0, p0, p2}, Lyob;->b(Loxj;Landroid/content/Context;Lwnb;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Lso7;

    const/16 v1, 0x12

    invoke-direct {p2, p0, p1, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final b(Loxj;Landroid/content/Context;Lwnb;)V
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lwnb;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lwnb;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lk49;->a:Ltzf;

    invoke-virtual {p1}, Ltzf;->a()Lszf;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object p2

    iput-object p2, p1, Lszf;->c:Lu3a;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lszf;->b(Landroid/net/Uri;)V

    :goto_1
    iget-object p2, p0, Lza9;->c:Lwd7;

    iget-object p2, p2, Lwd7;->e:Lrzf;

    iput-object p2, p1, Lszf;->j:Ly0;

    invoke-virtual {p1}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lza9;->e(Lrzf;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
