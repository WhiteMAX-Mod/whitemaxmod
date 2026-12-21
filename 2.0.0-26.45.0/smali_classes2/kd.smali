.class public final Lkd;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lkd;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final K(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final L(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final M(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final N(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final O(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final P(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final Q(Ls0b;)V
    .locals 0

    return-void
.end method

.method private final R(Ls0b;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 4

    iget-byte v0, p0, Lkd;->u:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of p0, p1, Lcni;

    if-eqz p0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lcni;

    iget-object p0, p1, Lcni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_0
    return-void

    :pswitch_1
    instance-of p0, p1, Lbni;

    if-eqz p0, :cond_1

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lbni;

    iget-object p0, p1, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_1
    :pswitch_2
    return-void

    :pswitch_3
    instance-of p0, p1, Lnmi;

    if-eqz p0, :cond_2

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lnmi;

    iget-object p0, p1, Lnmi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_2
    return-void

    :pswitch_4
    instance-of p0, p1, Lmmi;

    if-eqz p0, :cond_3

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lmmi;

    iget-object p0, p1, Lmmi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_3
    :pswitch_5
    return-void

    :pswitch_6
    instance-of p0, p1, Lcni;

    if-eqz p0, :cond_4

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lcni;

    iget-object p0, p1, Lcni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_4
    return-void

    :pswitch_7
    instance-of p0, p1, Lbni;

    if-eqz p0, :cond_5

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lbni;

    iget-object p0, p1, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_5
    return-void

    :pswitch_8
    check-cast p1, Lbhh;

    return-void

    :pswitch_9
    check-cast p1, Lzah;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_a
    check-cast p1, Lr5f;

    check-cast v3, Ls5f;

    iget-object p0, p1, Lr5f;->c:Lzz4;

    if-eqz p0, :cond_7

    iget-object p1, v3, Ls5f;->a:Lzz4;

    invoke-virtual {p0}, Lzz4;->a()Lzz4;

    move-result-object v0

    iput-object v0, v3, Ls5f;->a:Lzz4;

    iget-object v0, v3, Ls5f;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lzz4;->close()V

    :cond_6
    iget-object p0, v3, Ls5f;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-boolean p0, p1, Lr5f;->d:Z

    if-eqz p0, :cond_9

    iget-object p0, v3, Ls5f;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v3, Ls5f;->a:Lzz4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lzz4;->close()V

    :cond_8
    iput-object v2, v3, Ls5f;->a:Lzz4;

    iget-object p0, v3, Ls5f;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    iget-object p0, v3, Ls5f;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v3, Ls5f;->a:Lzz4;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzz4;->close()V

    :cond_a
    iput-object v2, v3, Ls5f;->a:Lzz4;

    iget-object p0, v3, Ls5f;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_0
    :pswitch_b
    return-void

    :pswitch_c
    instance-of p0, p1, Lgyd;

    if-eqz p0, :cond_c

    check-cast v3, Lscj;

    check-cast p1, Lgyd;

    iget-object p0, p1, Lgyd;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void

    :pswitch_d
    check-cast p1, Lv3b;

    :pswitch_e
    return-void

    :pswitch_f
    check-cast p1, Lqn7;

    return-void

    :pswitch_10
    check-cast p1, Lpn7;

    check-cast v3, Lrn7;

    iget-object p0, v3, Lrn7;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110658

    invoke-static {p1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Lrn7;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110657

    invoke-static {p1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Lrn7;->d:Ld8e;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_11
    check-cast p1, Lz92;

    invoke-virtual {p0, p1}, Lkd;->J(Lz92;)V

    :pswitch_12
    return-void

    :pswitch_13
    instance-of p0, p1, Lwe2;

    if-eqz p0, :cond_11

    check-cast v3, Ljke;

    check-cast p1, Lwe2;

    iget-object p0, p1, Lwe2;->a:Lone/me/sdk/textsource/TextSource;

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

    sget-object v0, Lgke;->a:Lgke;

    invoke-virtual {v3, p0, v0}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Ljke;->a()V

    :goto_2
    iget-object p0, p1, Lwe2;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz p0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_f
    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    invoke-virtual {v3}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v2}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v3, v2}, Ljke;->r(Ljava/lang/CharSequence;)V

    :cond_11
    :pswitch_14
    return-void

    :pswitch_15
    check-cast p1, Lx92;

    check-cast v3, Ll02;

    iget-object p0, p1, Lx92;->b:Ljava/util/List;

    invoke-virtual {v3, p0}, Ll02;->x(Ljava/util/List;)V

    return-void

    :pswitch_16
    instance-of p0, p1, Lvv1;

    if-eqz p0, :cond_12

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lvv1;

    iget-object p0, p1, Lvv1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_12
    return-void

    :pswitch_17
    instance-of p0, p1, Lip1;

    if-eqz p0, :cond_14

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lip1;

    iget-object p0, p1, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-boolean p0, p1, Lip1;->b:Z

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
    instance-of p0, p1, Ljp1;

    if-eqz p0, :cond_15

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Ljp1;

    iget-object p0, p1, Ljp1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_15
    return-void

    :pswitch_19
    check-cast p1, Lw30;

    instance-of p0, p1, Lu30;

    if-eqz p0, :cond_16

    check-cast v3, Landroid/widget/TextView;

    check-cast p1, Lu30;

    iget-object p0, p1, Lu30;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_16
    return-void

    :pswitch_1a
    check-cast p1, Lbd;

    check-cast v3, Landroid/widget/TextView;

    iget-object p0, p1, Lbd;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1b
    check-cast p1, Lad;

    check-cast v3, Lx9j;

    iget-object p0, p1, Lad;->a:Lz9j;

    invoke-virtual {v3, p0}, Lx9j;->o(Lo9j;)V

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

.method public final F(Ls0b;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lkd;->u:B

    const/4 v1, 0x0

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p1, Lz92;

    iget-object v0, p1, Lz92;->c:Laj2;

    instance-of v4, p2, Ly92;

    if-eqz v4, :cond_0

    move-object v1, p2

    check-cast v1, Ly92;

    :cond_0
    if-eqz v1, :cond_3

    iget-object p0, v1, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/BitSet;

    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Laj2;->a()Z

    move-result p2

    if-nez p2, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move-object p2, v2

    check-cast p2, Len2;

    iget-boolean v0, v0, Laj2;->e:Z

    iget-boolean v3, p2, Len2;->q:Z

    if-eq v3, v0, :cond_2

    iput-boolean v0, p2, Len2;->q:Z

    iget-object p2, p2, Len2;->s:Lx9j;

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v3, v0, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {p2, v3}, Lx9j;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v2, Len2;

    iget-object p0, p1, Lz92;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p1, v2, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lkd;->J(Lz92;)V

    :cond_4
    :goto_0
    return-void

    :sswitch_1
    check-cast p1, Lx92;

    iget-object p0, p1, Lx92;->b:Ljava/util/List;

    instance-of p1, p2, Lw92;

    if-eqz p1, :cond_5

    move-object v1, p2

    check-cast v1, Lw92;

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, v1, Lz54;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v2, Ll02;

    invoke-virtual {v2, p0}, Ll02;->x(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    check-cast v2, Ll02;

    invoke-virtual {v2, p0}, Ll02;->x(Ljava/util/List;)V

    :cond_7
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final I()V
    .locals 2

    iget-byte v0, p0, Lkd;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Ls5f;

    iget-object v0, p0, Ls5f;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ls5f;->a:Lzz4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz4;->close()V

    :cond_0
    iput-object v1, p0, Ls5f;->a:Lzz4;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lz92;)V
    .locals 4

    iget-object v0, p1, Lz92;->c:Laj2;

    invoke-virtual {v0}, Laj2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Len2;

    iget-boolean v0, v0, Laj2;->e:Z

    iget-boolean v1, p0, Len2;->q:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Len2;->q:Z

    iget-object v1, p0, Len2;->s:Lx9j;

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Lx9j;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    :cond_1
    iget-object p1, p1, Lz92;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v0, p0, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
