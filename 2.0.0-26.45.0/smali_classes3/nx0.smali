.class public final Lnx0;
.super Lpqj;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final synthetic u:B

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le09;Lmle;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lnx0;->u:B

    new-instance v0, Lq5k;

    invoke-direct {v0, p1}, Lq5k;-><init>(Landroid/content/Context;)V

    iput-object p3, v0, Lq5k;->a:Lmle;

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lnx0;->v:Ljava/lang/Object;

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42a20000    # 81.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lp6;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnx0;->u:B

    .line 66
    new-instance v0, Llp8;

    invoke-direct {v0, p1, p2}, Llp8;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 67
    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    .line 68
    iput-object p3, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwp4;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lnx0;->u:B

    .line 69
    new-instance v0, Lzo8;

    .line 70
    invoke-direct {v0, p1}, Lxbe;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    .line 73
    iput-object p2, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxo8;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnx0;->u:B

    .line 60
    new-instance v0, Lhp8;

    invoke-direct {v0, p1}, Lhp8;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    .line 62
    iput-object p2, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxo8;B)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lnx0;->u:B

    .line 63
    new-instance p3, Li81;

    invoke-direct {p3, p1}, Li81;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-direct {p0, p3}, Lomh;-><init>(Landroid/view/View;)V

    .line 65
    iput-object p2, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 74
    iput-byte p2, p0, Lnx0;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p3, p0, Lnx0;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnu9;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lnx0;->u:B

    .line 75
    new-instance v0, Lj3c;

    invoke-direct {v0, p2}, Lj3c;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    .line 77
    iput-object p1, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwx1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnx0;->u:B

    .line 58
    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    .line 59
    iput-object p1, p0, Lnx0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 14

    iget-byte v0, p0, Lnx0;->u:B

    const/4 v1, 0x1

    sget-object v2, Lxx9;->b:Lxx9;

    const/16 v3, 0x13

    const/16 v4, 0xb

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Li8;

    invoke-direct {p1, p0, v4}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Ly3c;

    check-cast v9, Lj3c;

    iget-object v0, v9, Lj3c;->c:Landroid/widget/TextView;

    iget v1, p1, Ly3c;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v9, Lj3c;->b:Landroid/widget/ImageView;

    iget v1, p1, Ly3c;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lj3c;->a()V

    iget-boolean v0, p1, Ly3c;->d:Z

    iput-boolean v0, v9, Lj3c;->a:Z

    invoke-virtual {v9}, Lj3c;->b()V

    invoke-virtual {v9}, Lj3c;->a()V

    new-instance v0, Lhk7;

    invoke-direct {v0, p0, p1, v3}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Loeb;

    iput-object p1, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast v9, Landroid/widget/TextView;

    iget-object p0, p1, Loeb;->b:Ljava/lang/CharSequence;

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Lc5a;

    move-object v0, v9

    check-cast v0, Lh9j;

    iget-object v1, p1, Lc5a;->a:Ljava/lang/String;

    iget-object p1, p1, Lc5a;->b:Ljava/lang/String;

    iget-object v2, v0, Lh9j;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lh9j;->r:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lbo5;

    invoke-direct {p1, p0, v3}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lg81;

    invoke-direct {p1, p0, v6}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Lip8;

    instance-of v0, v9, Llp8;

    if-eqz v0, :cond_0

    check-cast v9, Llp8;

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_3

    iget-object v0, v9, Llp8;->V1:Lyo8;

    instance-of v1, p1, Lnp8;

    if-eqz v1, :cond_1

    move-object v8, p1

    check-cast v8, Lnp8;

    :cond_1
    if-eqz v8, :cond_3

    iget-object p1, v8, Lnp8;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move v5, v7

    :cond_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Li0b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Lp6;

    iput-object p0, v0, Lyo8;->g:Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, Lip8;

    instance-of p1, v9, Lzo8;

    if-eqz p1, :cond_4

    move-object v8, v9

    check-cast v8, Lzo8;

    :cond_4
    if-eqz v8, :cond_5

    const p1, 0x7f080732

    invoke-virtual {v8, p1}, Lxbe;->j(I)V

    const p1, 0x7f110348

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v8, p1}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110347

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbo5;

    invoke-direct {v0, p0, v4}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, p1, v0}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :pswitch_5
    check-cast p1, Lfp8;

    check-cast v9, Lhp8;

    iget-object v0, p1, Lfp8;->b:Ljava/lang/String;

    iget-object v3, p1, Lfp8;->c:Ljava/lang/String;

    iget-object v4, p1, Lfp8;->d:Ljava/lang/String;

    iget-object v10, v9, Lhp8;->f:Lvpj;

    iget-object v11, v9, Lhp8;->a:Lazh;

    iget-object v12, v9, Lhp8;->d:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lhp8;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lhp8;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lk6l;

    invoke-direct {v0}, Llpo;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v3, v12

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    iput v3, v0, Lk6l;->g:I

    iput v12, v0, Lk6l;->h:I

    new-instance v3, Ll6l;

    invoke-direct {v3, v0}, Ll6l;-><init>(Lk6l;)V

    if-eqz v4, :cond_6

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    iput-object v3, v0, Lzx9;->f:Liw9;

    iget-object v3, v9, Lhp8;->b:Lqvh;

    iput-object v3, v0, Lzx9;->d:Lqvh;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    new-instance v4, Lbx9;

    invoke-direct {v4, v3, v0, v8, v2}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    invoke-virtual {v11, v4}, Lazh;->a(Lr1l;)V

    iget-object v0, v10, Lk59;->c:Lj97;

    iget-object v0, v0, Lj97;->e:Ltsf;

    if-nez v0, :cond_7

    sget-object v0, Lwy8;->a:Lvsf;

    invoke-virtual {v0}, Lvsf;->a()Lusf;

    move-result-object v0

    iput-object v11, v0, Lusf;->e:Lr1l;

    iput-boolean v1, v0, Lusf;->i:Z

    invoke-virtual {v0}, Lusf;->a()Ltsf;

    move-result-object v0

    invoke-virtual {v10, v0}, Lk59;->e(Ltsf;)V

    :cond_7
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v8}, Lk59;->e(Ltsf;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance v0, Lhk7;

    invoke-direct {v0, p0, p1, v6}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    iput-object p1, p0, Lnx0;->v:Ljava/lang/Object;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v9}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnx0;->J(Lmle;)V

    instance-of p0, p1, Lan8;

    if-eqz p0, :cond_9

    sget-object p0, Ls3m;->a:Ldhl;

    check-cast v9, Landroid/widget/TextView;

    sget-object p0, Ls3m;->k:Ldhl;

    invoke-virtual {p0}, Ldhl;->g()Ldhl;

    move-result-object p0

    invoke-static {p0, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    check-cast p1, Lan8;

    iget-object p0, p1, Lan8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v9, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_3

    :cond_9
    instance-of p0, p1, Lum8;

    if-eqz p0, :cond_a

    sget-object p0, Ls3m;->a:Ldhl;

    check-cast v9, Landroid/widget/TextView;

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    check-cast p1, Lum8;

    iget-object p0, p1, Lum8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v9, p0}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_7
    check-cast p1, Ll72;

    iget-boolean p1, p1, Ll72;->a:Z

    if-eqz p1, :cond_b

    const p1, 0x7f11012b

    goto :goto_4

    :cond_b
    const p1, 0x7f11012c

    :goto_4
    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Lwu2;

    iget-object p0, p0, Lwu2;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_8
    check-cast p1, Lvx1;

    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Lwx1;

    iget-object p1, p1, Lvx1;->b:Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lwx1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    check-cast p1, Lfp8;

    check-cast v9, Li81;

    iget-object v0, p1, Lfp8;->b:Ljava/lang/String;

    iget-object v3, p1, Lfp8;->c:Ljava/lang/String;

    iget-object v4, p1, Lfp8;->d:Ljava/lang/String;

    iget-object v6, v9, Li81;->f:Lvpj;

    iget-object v10, v9, Li81;->a:Lazh;

    iget-object v11, v9, Li81;->d:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Li81;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Li81;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lk6l;

    invoke-direct {v0}, Llpo;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42000000    # 32.0f

    mul-float/2addr v3, v11

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    iput v3, v0, Lk6l;->g:I

    iput v11, v0, Lk6l;->h:I

    new-instance v3, Ll6l;

    invoke-direct {v3, v0}, Ll6l;-><init>(Lk6l;)V

    if-eqz v4, :cond_c

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    iput-object v3, v0, Lzx9;->f:Liw9;

    iget-object v3, v9, Li81;->b:Lqvh;

    iput-object v3, v0, Lzx9;->d:Lqvh;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_e

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    new-instance v4, Lbx9;

    invoke-direct {v4, v3, v0, v8, v2}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    invoke-virtual {v10, v4}, Lazh;->a(Lr1l;)V

    iget-object v0, v6, Lk59;->c:Lj97;

    iget-object v0, v0, Lj97;->e:Ltsf;

    if-nez v0, :cond_d

    sget-object v0, Lwy8;->a:Lvsf;

    invoke-virtual {v0}, Lvsf;->a()Lusf;

    move-result-object v0

    iput-object v10, v0, Lusf;->e:Lr1l;

    iput-boolean v1, v0, Lusf;->i:Z

    invoke-virtual {v0}, Lusf;->a()Ltsf;

    move-result-object v0

    invoke-virtual {v6, v0}, Lk59;->e(Ltsf;)V

    :cond_d
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v8}, Lk59;->e(Ltsf;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    new-instance v0, Luc;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a
    check-cast p1, Lmx0;

    move-object v0, v9

    check-cast v0, Ll35;

    iget-object v1, p1, Lmx0;->b:[I

    iget-object v2, v0, Ll35;->f:Lk35;

    sget-object v3, Ll35;->m:[Ljqa;

    aget-object v4, v3, v6

    invoke-virtual {v2, v0, v4, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-boolean v1, p1, Lmx0;->a:Z

    iget-object v2, v0, Ll35;->a:Lk35;

    aget-object v3, v3, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v1, Luc;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Ll35;->k:Landroid/view/ViewPropertyAnimator;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_f
    iput-object v8, v0, Ll35;->k:Landroid/view/ViewPropertyAnimator;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 1

    iget-byte v0, p0, Lnx0;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Ll35;

    iget-object v0, p0, Ll35;->k:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll35;->k:Landroid/view/ViewPropertyAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lmle;)V
    .locals 2

    iget-object v0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast v0, Ls0b;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lan8;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    instance-of v0, v0, Lum8;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
