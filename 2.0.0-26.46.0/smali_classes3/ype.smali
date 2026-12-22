.class public final Lype;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lone/me/sdk/snackbar/f;


# direct methods
.method public constructor <init>(Lone/me/sdk/snackbar/f;B)V
    .locals 1

    iput-byte p2, p0, Lype;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lype;->d:Lone/me/sdk/snackbar/f;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lvpe;->a:Lvpe;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Lype;->c:B

    const/16 v1, 0x8

    iget-object p0, p0, Lype;->d:Lone/me/sdk/snackbar/f;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Lvpe;

    check-cast p1, Lvpe;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->B:Landroid/view/ViewStub;

    iget-object p2, p0, Lone/me/sdk/snackbar/f;->C:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->z:Landroid/view/ViewStub;

    iget-object p2, p0, Lone/me/sdk/snackbar/f;->A:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lone/me/sdk/snackbar/f;->w()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;

    check-cast p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;

    const p1, 0x7f040723

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->u:Lbza;

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lmee;->t:Lmee;

    const v5, 0x7f0907bc

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpee;

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    const v0, 0x7f11093c

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Lpee;->i(Lmee;)V

    invoke-virtual {p2, p1}, Lpee;->s(Ljava/lang/Integer;)V

    invoke-static {p0, p2, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Chevron;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Chevron;

    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpee;

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0806e4

    invoke-virtual {p2, v0}, Lpee;->o(I)V

    invoke-virtual {p2, v4}, Lpee;->i(Lmee;)V

    const v0, 0x7f040399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lpee;->n(Ljava/lang/Integer;)V

    invoke-virtual {p2, p1}, Lpee;->s(Ljava/lang/Integer;)V

    invoke-static {p0, p2, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;

    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    instance-of v1, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    if-eqz v1, :cond_8

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    iget-object p2, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;->a:Lone/me/sdk/textsource/TextSource;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    invoke-virtual {v0, p2}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lpee;->i(Lmee;)V

    invoke-virtual {v0, p1}, Lpee;->s(Ljava/lang/Integer;)V

    invoke-static {p0, v0, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lone/me/sdk/snackbar/f;->w()V

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :cond_9
    :goto_3
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;

    check-cast p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    if-eqz p2, :cond_10

    instance-of v0, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    sget-object v3, Lmz4;->j:Lbo6;

    const v4, 0x7f0907bb

    if-eqz v0, :cond_a

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget p2, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;->a:I

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 p2, -0x1

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {p0, p1, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$NegativeIcon;

    if-eqz v0, :cond_b

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$NegativeIcon;

    iget p2, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$NegativeIcon;->a:I

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    invoke-interface {p2}, Lcse;->getIcon()Lwre;

    move-result-object p2

    iget p2, p2, Lwre;->j:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {p0, p1, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;

    if-eqz v0, :cond_c

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;

    iget v0, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;->a:I

    iget p2, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;->b:I

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {p0, p1, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_c
    instance-of v0, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;

    if-eqz v0, :cond_d

    check-cast p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lace;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lace;-><init>(Landroid/content/Context;)V

    iget-object v1, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;->a:Ljava/lang/String;

    iget-wide v3, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object p2, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;->c:Ljava/lang/String;

    invoke-virtual {v0, p2, v3, v1}, Lace;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_d
    instance-of v0, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    if-eqz v0, :cond_e

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg86;

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    new-instance p2, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x1388

    iput-short p2, p1, Lg86;->g:S

    invoke-static {p0, p1, v2}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_e
    instance-of p2, p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    if-eqz p2, :cond_10

    invoke-interface {p1}, Lbza;->a()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_4
    invoke-virtual {p0}, Lone/me/sdk/snackbar/f;->w()V

    goto :goto_5

    :cond_10
    invoke-static {}, Lu3i;->n()V

    :cond_11
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
