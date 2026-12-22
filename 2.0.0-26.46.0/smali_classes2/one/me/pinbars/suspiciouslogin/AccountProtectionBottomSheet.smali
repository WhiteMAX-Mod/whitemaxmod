.class public final Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "hasTwoFA",
        "Laab;",
        "localAccountId",
        "(ZLaab;)V",
        "c7",
        "pinbars"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final w:Lc7;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    .line 37
    sget-object p1, Le7;->h:Le7;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lc7;

    iput-object p1, p0, Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;->w:Lc7;

    return-void
.end method

.method public constructor <init>(ZLaab;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v1, "arg_has_two_fa"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p2, Laab;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;->w:Lc7;

    iget-object v2, v1, Lc7;->e:Lyk6;

    sget-object v3, Lc7;->f:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lkz9;

    const v3, 0x7f080829

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->d()Lcse;

    move-result-object v4

    const/16 v5, 0x24

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    const v6, 0x7f040076

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f04039e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v9, La6k;

    const-wide v10, 0x4002666666666666L    # 2.3

    invoke-direct {v9, v10, v11}, La6k;-><init>(D)V

    invoke-direct {v8, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-direct/range {v2 .. v8}, Lkz9;-><init>(Landroid/graphics/drawable/Drawable;Lcse;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/ShapeDrawable;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x50

    invoke-static {v5}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v5, 0x20

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr v5, p1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_0

    const p1, 0x7f110a68

    goto :goto_0

    :cond_0
    const p1, 0x7f110a6b

    :goto_0
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->b:Ltpl;

    invoke-static {p1, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/16 p1, 0x11

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v3, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v4, v0}, Lrfn;->j(Landroid/view/View;Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    invoke-static {v6}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v0, v5

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f110a69

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    sget-object v7, Lmcm;->e:Ltpl;

    invoke-static {v7, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    iput v6, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lpee;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v6, p1}, Lpee;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0908e7

    invoke-virtual {v6, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v1, :cond_1

    const v7, 0x7f110a67

    goto :goto_1

    :cond_1
    const v7, 0x7f110a6a

    :goto_1
    invoke-virtual {p1, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v6, p1}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object p1, Lnee;->g:Lnee;

    invoke-virtual {v6, p1}, Lpee;->q(Lnee;)V

    sget-object p1, Lmee;->l:Lmee;

    invoke-virtual {v6, p1}, Lpee;->i(Lmee;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x18

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lb7;

    invoke-direct {p1, p0, v1}, Lb7;-><init>(Lone/me/pinbars/suspiciouslogin/AccountProtectionBottomSheet;Z)V

    invoke-static {v6, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v3, v2

    new-instance v2, Ld7;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ld7;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p2
.end method
