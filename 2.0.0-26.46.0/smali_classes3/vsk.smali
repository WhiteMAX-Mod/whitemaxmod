.class public final Lvsk;
.super Le1h;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final b:Landroid/graphics/drawable/ColorDrawable;

.field public c:Lklk;

.field public final d:Laie;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Le1h;-><init>(Landroid/content/Context;B)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->c:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lvsk;->b:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Laie;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lya9;

    invoke-direct {v3, v2}, Lya9;-><init>(Landroid/content/res/Resources;)V

    sget-object v2, Lkli;->i:Lkli;

    iput-object v2, v3, Lya9;->l:Lkk0;

    iput-object v1, v3, Lya9;->d:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lya9;->e:Lkk0;

    invoke-virtual {v3}, Lya9;->a()Lxa9;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laie;-><init>(Landroid/content/Context;Lxa9;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lvsk;->d:Laie;

    new-instance v1, Lo7j;

    const/16 v3, 0x16

    invoke-direct {v1, p1, p0, v3}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lvsk;->e:Lbza;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lklk;)V
    .locals 6

    iget-object v0, p1, Lklk;->e:Landroid/net/Uri;

    iget-object p1, p1, Lklk;->d:Landroid/net/Uri;

    iget-object v1, p0, Lvsk;->c:Lklk;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lklk;->d:Landroid/net/Uri;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lklk;->e:Landroid/net/Uri;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lvsk;->d:Laie;

    if-nez p1, :cond_2

    const/4 p0, 0x6

    invoke-static {v2, v0, v1, v1, p0}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p0, p0, 0x3

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    if-gtz p0, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_3
    new-instance v3, Lz2i;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v3, p0, p0, v4, v5}, Lz2i;-><init>(IIFI)V

    :goto_1
    iput-object v3, p1, Lv3a;->d:Lz2i;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {v2, p0, v0, v1, p1}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void
.end method

.method public final b(Lklk;)V
    .locals 2

    iget-object p1, p1, Lklk;->f:Ljava/lang/Long;

    iget-object p0, p0, Lvsk;->e:Lbza;

    if-nez p1, :cond_1

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ly4n;->a(J)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->c:I

    iget-object p0, p0, Lvsk;->b:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void
.end method
