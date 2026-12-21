.class public final Lu3g;
.super Lv3g;
.source "SourceFile"


# instance fields
.field public final u:Lfmd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfmd;)V
    .locals 2

    new-instance v0, Lt8e;

    invoke-direct {v0, p1}, Lt8e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lu3g;->u:Lfmd;

    const p0, 0x7f110759

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lt8e;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f08087e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, v0, Lt8e;->f:Lpx;

    invoke-virtual {p1, p0}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lt8e;->h:[Ljqa;

    const/4 p1, 0x2

    aget-object p1, p0, p1

    iget-object p2, v0, Lt8e;->e:Ls8e;

    sget-object v1, Lr8e;->b:Lr8e;

    invoke-virtual {p2, v0, p1, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    const/4 p2, 0x0

    aget-object p0, p0, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, v0, Lt8e;->b:Ls8e;

    invoke-virtual {p2, v0, p0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    check-cast p1, Lt3g;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lt8e;

    new-instance v1, Lpld;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
