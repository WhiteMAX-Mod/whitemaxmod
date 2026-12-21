.class public abstract Lpib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42e40000    # 114.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    sput v0, Lpib;->a:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    sput v0, Lpib;->b:I

    return-void
.end method

.method public static final a(Landroid/content/Context;Lvsa;Lohb;)Lvpj;
    .locals 4

    new-instance v0, Lvpj;

    invoke-direct {v0, p0}, Lvpj;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09058c

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object v1

    sget-object v2, Lvdi;->j:Lvdi;

    invoke-virtual {v1, v2}, Li59;->h(Lrjj;)V

    invoke-static {v0, p0, p2}, Lpib;->b(Lvpj;Landroid/content/Context;Lohb;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Lhk7;

    const/16 v1, 0x12

    invoke-direct {p2, p0, p1, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final b(Lvpj;Landroid/content/Context;Lohb;)V
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lohb;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lohb;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lwy8;->a:Lvsf;

    invoke-virtual {p1}, Lvsf;->a()Lusf;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Lyx9;->b(Ljava/lang/String;)Lyx9;

    move-result-object p2

    iput-object p2, p1, Lusf;->c:Lyx9;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lusf;->b(Landroid/net/Uri;)V

    :goto_1
    iget-object p2, p0, Lk59;->c:Lj97;

    iget-object p2, p2, Lj97;->e:Ltsf;

    iput-object p2, p1, Lusf;->j:Ly0;

    invoke-virtual {p1}, Lusf;->a()Ltsf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk59;->e(Ltsf;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
