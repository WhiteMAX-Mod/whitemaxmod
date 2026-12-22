.class public final Lwd;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lwd;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final J(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final K(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final L(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final M(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final N(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final O(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final P(Lx6b;)V
    .locals 0

    return-void
.end method

.method private final Q(Lx6b;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 4

    iget-byte v0, p0, Lwd;->u:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of p0, p1, Lqui;

    if-eqz p0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lqui;

    iget-object p0, p1, Lqui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_0
    return-void

    :pswitch_1
    instance-of p0, p1, Lpui;

    if-eqz p0, :cond_1

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lpui;

    iget-object p0, p1, Lpui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_1
    :pswitch_2
    return-void

    :pswitch_3
    instance-of p0, p1, Lbui;

    if-eqz p0, :cond_2

    check-cast v3, Lhkj;

    check-cast p1, Lbui;

    iget-object p0, p1, Lbui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_4
    instance-of p0, p1, Laui;

    if-eqz p0, :cond_3

    check-cast v3, Likj;

    check-cast p1, Laui;

    iget-object p0, p1, Laui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :pswitch_5
    return-void

    :pswitch_6
    instance-of p0, p1, Lqui;

    if-eqz p0, :cond_4

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lqui;

    iget-object p0, p1, Lqui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_4
    return-void

    :pswitch_7
    instance-of p0, p1, Lpui;

    if-eqz p0, :cond_5

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lpui;

    iget-object p0, p1, Lpui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_5
    return-void

    :pswitch_8
    check-cast p1, Lhoh;

    return-void

    :pswitch_9
    check-cast p1, Lfih;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_a
    check-cast p1, Llcf;

    check-cast v3, Lmcf;

    iget-object p0, p1, Llcf;->c:Lp35;

    if-eqz p0, :cond_7

    iget-object p1, v3, Lmcf;->a:Lp35;

    invoke-virtual {p0}, Lp35;->a()Lp35;

    move-result-object v0

    iput-object v0, v3, Lmcf;->a:Lp35;

    iget-object v0, v3, Lmcf;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lp35;->close()V

    :cond_6
    iget-object p0, v3, Lmcf;->c:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-boolean p0, p1, Llcf;->d:Z

    if-eqz p0, :cond_9

    iget-object p0, v3, Lmcf;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v3, Lmcf;->a:Lp35;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lp35;->close()V

    :cond_8
    iput-object v2, v3, Lmcf;->a:Lp35;

    iget-object p0, v3, Lmcf;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    iget-object p0, v3, Lmcf;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v3, Lmcf;->a:Lp35;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lp35;->close()V

    :cond_a
    iput-object v2, v3, Lmcf;->a:Lp35;

    iget-object p0, v3, Lmcf;->c:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_0
    :pswitch_b
    return-void

    :pswitch_c
    instance-of p0, p1, Lr4e;

    if-eqz p0, :cond_c

    check-cast v3, Lhkj;

    check-cast p1, Lr4e;

    iget-object p0, p1, Lr4e;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void

    :pswitch_d
    check-cast p1, Lz9b;

    :pswitch_e
    return-void

    :pswitch_f
    check-cast p1, Lds7;

    return-void

    :pswitch_10
    check-cast p1, Lcs7;

    check-cast v3, Les7;

    iget-object p0, v3, Les7;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110676

    invoke-static {p1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Les7;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110675

    invoke-static {p1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Les7;->d:Lpee;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_11
    check-cast p1, Ldc2;

    invoke-virtual {p0, p1}, Lwd;->I(Ldc2;)V

    :pswitch_12
    return-void

    :pswitch_13
    instance-of p0, p1, Lyg2;

    if-eqz p0, :cond_11

    check-cast v3, Lvqe;

    check-cast p1, Lyg2;

    iget-object p0, p1, Lyg2;->a:Lone/me/sdk/textsource/TextSource;

    if-eqz p0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_d
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lsqe;->a:Lsqe;

    invoke-virtual {v3, p0, v0}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Lvqe;->a()V

    :goto_2
    iget-object p0, p1, Lyg2;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz p0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_f
    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    invoke-virtual {v3}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v2}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v3, v2}, Lvqe;->r(Ljava/lang/CharSequence;)V

    :cond_11
    :pswitch_14
    return-void

    :pswitch_15
    check-cast p1, Lbc2;

    check-cast v3, Lp22;

    iget-object p0, p1, Lbc2;->b:Ljava/util/List;

    invoke-virtual {v3, p0}, Lp22;->x(Ljava/util/List;)V

    return-void

    :pswitch_16
    instance-of p0, p1, Lzx1;

    if-eqz p0, :cond_12

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lzx1;

    iget-object p0, p1, Lzx1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_12
    return-void

    :pswitch_17
    instance-of p0, p1, Llr1;

    if-eqz p0, :cond_14

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Llr1;

    iget-object p0, p1, Llr1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-boolean p0, p1, Llr1;->b:Z

    if-eqz p0, :cond_13

    const/4 p0, 0x2

    goto :goto_3

    :cond_13
    const/4 p0, 0x1

    :goto_3
    invoke-virtual {v3, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    return-void

    :pswitch_18
    instance-of p0, p1, Lmr1;

    if-eqz p0, :cond_15

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lmr1;

    iget-object p0, p1, Lmr1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_15
    return-void

    :pswitch_19
    check-cast p1, Lp40;

    instance-of p0, p1, Ln40;

    if-eqz p0, :cond_16

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Ln40;

    iget-object p0, p1, Ln40;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_16
    return-void

    :pswitch_1a
    check-cast p1, Lnd;

    check-cast v3, Landroid/widget/TextView;

    iget-object p0, p1, Lnd;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1b
    check-cast p1, Lmd;

    check-cast v3, Lohj;

    iget-object p0, p1, Lmd;->a:Lqhj;

    invoke-virtual {v3, p0}, Lohj;->o(Lfhj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lwd;->u:B

    const/4 v1, 0x0

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p1, Ldc2;

    iget-object v0, p1, Ldc2;->c:Ldl2;

    instance-of v4, p2, Lcc2;

    if-eqz v4, :cond_0

    move-object v1, p2

    check-cast v1, Lcc2;

    :cond_0
    if-eqz v1, :cond_3

    iget-object p0, v1, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/BitSet;

    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Ldl2;->a()Z

    move-result p2

    if-nez p2, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move-object p2, v2

    check-cast p2, Lhp2;

    iget-boolean v0, v0, Ldl2;->e:Z

    iget-boolean v3, p2, Lhp2;->q:Z

    if-eq v3, v0, :cond_2

    iput-boolean v0, p2, Lhp2;->q:Z

    iget-object p2, p2, Lhp2;->s:Lohj;

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v3, v0, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {p2, v3}, Lohj;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v2, Lhp2;

    iget-object p0, p1, Ldc2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p1, v2, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lwd;->I(Ldc2;)V

    :cond_4
    :goto_0
    return-void

    :sswitch_1
    check-cast p1, Lbc2;

    iget-object p0, p1, Lbc2;->b:Ljava/util/List;

    instance-of p1, p2, Lac2;

    if-eqz p1, :cond_5

    move-object v1, p2

    check-cast v1, Lac2;

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v2, Lp22;

    invoke-virtual {v2, p0}, Lp22;->x(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    check-cast v2, Lp22;

    invoke-virtual {v2, p0}, Lp22;->x(Ljava/util/List;)V

    :cond_7
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final H()V
    .locals 2

    iget-byte v0, p0, Lwd;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lmcf;

    iget-object v0, p0, Lmcf;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmcf;->a:Lp35;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp35;->close()V

    :cond_0
    iput-object v1, p0, Lmcf;->a:Lp35;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ldc2;)V
    .locals 4

    iget-object v0, p1, Ldc2;->c:Ldl2;

    invoke-virtual {v0}, Ldl2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Lhp2;

    iget-boolean v0, v0, Ldl2;->e:Z

    iget-boolean v1, p0, Lhp2;->q:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lhp2;->q:Z

    iget-object v1, p0, Lhp2;->s:Lohj;

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Lohj;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    :cond_1
    iget-object p1, p1, Ldc2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v0, p0, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
