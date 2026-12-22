.class public final Ltyi;
.super Lqth;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Landroid/net/Uri;

.field public final u:Lmhf;

.field public final v:Laie;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public y:Lru/ok/messages/gallery/SelectedLocalMediaItem;

.field public z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lmhf;Laie;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p5}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ltyi;->u:Lmhf;

    iput-object p2, p0, Ltyi;->v:Laie;

    iput-object p3, p0, Ltyi;->w:Landroid/widget/ImageView;

    iput-object p4, p0, Ltyi;->x:Landroid/widget/ImageView;

    new-instance p1, Lsyi;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lsyi;-><init>(Ltyi;B)V

    invoke-static {p2, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsyi;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsyi;-><init>(Ltyi;B)V

    invoke-static {p3, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final D(Lru/ok/messages/gallery/SelectedLocalMediaItem;Z)V
    .locals 6

    iget-object v0, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->g:Landroid/net/Uri;

    iput-object p1, p0, Ltyi;->y:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v1, p0, Ltyi;->z:Landroid/net/Uri;

    iget-object v2, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->c:Landroid/net/Uri;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltyi;->A:Landroid/net/Uri;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iput-object v2, p0, Ltyi;->z:Landroid/net/Uri;

    iput-object v0, p0, Ltyi;->A:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v1

    iput-boolean v3, v1, Lv3a;->h:Z

    iget-object v2, p0, Ltyi;->v:Laie;

    if-eqz v0, :cond_1

    new-instance v4, Lm2f;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lm2f;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v4, v1, Lv3a;->k:Lpdg;

    :cond_1
    invoke-virtual {v1}, Lv3a;->a()Lu3a;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4, v1}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    :cond_2
    iget-object p1, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v0, Lhbb;->d:Lhbb;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    move v3, v1

    :cond_3
    if-nez v3, :cond_4

    const/16 v1, 0x8

    :cond_4
    iget-object p1, p0, Ltyi;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ltyi;->w:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11036b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Ltyi;->E(Z)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method
