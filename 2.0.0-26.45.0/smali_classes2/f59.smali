.class public final Lf59;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lx9h;


# instance fields
.field public final u:Lmle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lt8e;

    invoke-direct {v0, p1}, Lt8e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->c()Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    iput-object p1, p0, Lf59;->u:Lmle;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 7

    instance-of v0, p1, Le59;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Le59;

    iget-object v0, p1, Le59;->d:Ljava/lang/Integer;

    iget-object v1, p1, Le59;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    check-cast v2, Lt8e;

    iget-object p0, p0, Lf59;->u:Lmle;

    iput-object p0, v2, Lt8e;->d:Lmle;

    iget-object v3, v2, Lt8e;->e:Ls8e;

    sget-object v4, Lt8e;->h:[Ljqa;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    sget-object v6, Lr8e;->b:Lr8e;

    invoke-virtual {v3, v2, v5, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, v2, Lt8e;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lave;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-byte v3, p1, Le59;->b:B

    int-to-float v3, v3

    iget-byte p1, p1, Le59;->c:B

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-direct {v1, p0, v3}, Lave;-><init>(IF)V

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    iget-object p0, v2, Lt8e;->f:Lpx;

    invoke-virtual {p0, v1}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41c00000    # 24.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    iget-object p1, v2, Lt8e;->b:Ls8e;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ls0b;Ls50;)V
    .locals 2

    invoke-virtual {p0, p1}, Lf59;->E(Ls0b;)V

    instance-of v0, p1, Le59;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhk7;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
