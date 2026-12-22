.class public final Lhy0;
.super Liyj;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final synthetic u:B

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La02;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhy0;->u:B

    .line 58
    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    .line 59
    iput-object p1, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lq6;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhy0;->u:B

    .line 66
    new-instance v0, Lju8;

    invoke-direct {v0, p1, p2}, Lju8;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 67
    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    .line 68
    iput-object p3, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljt4;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lhy0;->u:B

    .line 69
    new-instance v0, Lxt8;

    .line 70
    invoke-direct {v0, p1}, Lgie;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    .line 73
    iput-object p2, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt59;Lcse;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lhy0;->u:B

    new-instance v0, Lhdk;

    invoke-direct {v0, p1}, Lhdk;-><init>(Landroid/content/Context;)V

    iput-object p3, v0, Lhdk;->a:Lcse;

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lhy0;->v:Ljava/lang/Object;

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42a20000    # 81.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvt8;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lhy0;->u:B

    .line 60
    new-instance v0, Lfu8;

    invoke-direct {v0, p1}, Lfu8;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    .line 62
    iput-object p2, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvt8;B)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lhy0;->u:B

    .line 63
    new-instance p3, Lc91;

    invoke-direct {p3, p1}, Lc91;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-direct {p0, p3}, Lqth;-><init>(Landroid/view/View;)V

    .line 65
    iput-object p2, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 74
    iput-byte p2, p0, Lhy0;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p3, p0, Lhy0;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0a;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lhy0;->u:B

    .line 75
    new-instance v0, Lr9c;

    invoke-direct {v0, p2}, Lr9c;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    .line 77
    iput-object p1, p0, Lhy0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 14

    iget-byte v0, p0, Lhy0;->u:B

    const/4 v1, 0x1

    sget-object v2, Lt3a;->b:Lt3a;

    const/16 v3, 0x13

    const/16 v4, 0xb

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Li8;

    invoke-direct {p1, p0, v4}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lgac;

    check-cast v9, Lr9c;

    iget-object v0, v9, Lr9c;->c:Landroid/widget/TextView;

    iget v1, p1, Lgac;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v9, Lr9c;->b:Landroid/widget/ImageView;

    iget v1, p1, Lgac;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lr9c;->a()V

    iget-boolean v0, p1, Lgac;->d:Z

    iput-boolean v0, v9, Lr9c;->a:Z

    invoke-virtual {v9}, Lr9c;->b()V

    invoke-virtual {v9}, Lr9c;->a()V

    new-instance v0, Lso7;

    invoke-direct {v0, p0, p1, v3}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lwkb;

    iput-object p1, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast v9, Landroid/widget/TextView;

    iget-object p0, p1, Lwkb;->b:Ljava/lang/CharSequence;

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Laba;

    move-object v0, v9

    check-cast v0, Lygj;

    iget-object v1, p1, Laba;->a:Ljava/lang/String;

    iget-object p1, p1, Laba;->b:Ljava/lang/String;

    iget-object v2, v0, Lygj;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lygj;->r:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lpr5;

    invoke-direct {p1, p0, v3}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, La91;

    invoke-direct {p1, p0, v6}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Lgu8;

    instance-of v0, v9, Lju8;

    if-eqz v0, :cond_0

    check-cast v9, Lju8;

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_3

    iget-object v0, v9, Lju8;->U1:Lwt8;

    instance-of v1, p1, Llu8;

    if-eqz v1, :cond_1

    move-object v8, p1

    check-cast v8, Llu8;

    :cond_1
    if-eqz v8, :cond_3

    iget-object p1, v8, Llu8;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move v5, v7

    :cond_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Lm6b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, Lq6;

    iput-object p0, v0, Lwt8;->g:Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, Lgu8;

    instance-of p1, v9, Lxt8;

    if-eqz p1, :cond_4

    move-object v8, v9

    check-cast v8, Lxt8;

    :cond_4
    if-eqz v8, :cond_5

    const p1, 0x7f080748

    invoke-virtual {v8, p1}, Lgie;->j(I)V

    const p1, 0x7f11035a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v8, p1}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110359

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lpr5;

    invoke-direct {v0, p0, v4}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, p1, v0}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :pswitch_5
    check-cast p1, Ldu8;

    check-cast v9, Lfu8;

    iget-object v0, p1, Ldu8;->b:Ljava/lang/String;

    iget-object v3, p1, Ldu8;->c:Ljava/lang/String;

    iget-object v4, p1, Ldu8;->d:Ljava/lang/String;

    iget-object v10, v9, Lfu8;->f:Loxj;

    iget-object v11, v9, Lfu8;->a:Lk6i;

    iget-object v12, v9, Lfu8;->d:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lfu8;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lfu8;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lyel;

    invoke-direct {v0}, Lbo4;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v3, v12

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    iput v3, v0, Lyel;->o:I

    iput v12, v0, Lyel;->p:I

    new-instance v3, Lzel;

    invoke-direct {v3, v0}, Lzel;-><init>(Lyel;)V

    if-eqz v4, :cond_6

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    iput-object v3, v0, Lv3a;->f:Ld2a;

    iget-object v3, v9, Lfu8;->b:Lz2i;

    iput-object v3, v0, Lv3a;->d:Lz2i;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v3

    new-instance v4, Lx2a;

    invoke-direct {v4, v3, v0, v8, v2}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    invoke-virtual {v11, v4}, Lk6i;->a(Ldal;)V

    iget-object v0, v10, Lza9;->c:Lwd7;

    iget-object v0, v0, Lwd7;->e:Lrzf;

    if-nez v0, :cond_7

    sget-object v0, Lk49;->a:Ltzf;

    invoke-virtual {v0}, Ltzf;->a()Lszf;

    move-result-object v0

    iput-object v11, v0, Lszf;->e:Ldal;

    iput-boolean v1, v0, Lszf;->i:Z

    invoke-virtual {v0}, Lszf;->a()Lrzf;

    move-result-object v0

    invoke-virtual {v10, v0}, Lza9;->e(Lrzf;)V

    :cond_7
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v8}, Lza9;->e(Lrzf;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance v0, Lso7;

    invoke-direct {v0, p0, p1, v6}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    iput-object p1, p0, Lhy0;->v:Ljava/lang/Object;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v9}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhy0;->I(Lcse;)V

    instance-of p0, p1, Las8;

    if-eqz p0, :cond_9

    sget-object p0, Lmcm;->a:Ltpl;

    check-cast v9, Landroid/widget/TextView;

    sget-object p0, Lmcm;->k:Ltpl;

    invoke-virtual {p0}, Ltpl;->g()Ltpl;

    move-result-object p0

    invoke-static {p0, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    check-cast p1, Las8;

    iget-object p0, p1, Las8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v9, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_3

    :cond_9
    instance-of p0, p1, Lur8;

    if-eqz p0, :cond_a

    sget-object p0, Lmcm;->a:Ltpl;

    check-cast v9, Landroid/widget/TextView;

    sget-object p0, Lmcm;->i:Ltpl;

    invoke-static {p0, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    check-cast p1, Lur8;

    iget-object p0, p1, Lur8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v9, p0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_7
    check-cast p1, Lp92;

    iget-boolean p1, p1, Lp92;->a:Z

    if-eqz p1, :cond_b

    const p1, 0x7f110132

    goto :goto_4

    :cond_b
    const p1, 0x7f110133

    :goto_4
    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, Lux2;

    iget-object p0, p0, Lux2;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_8
    check-cast p1, Lzz1;

    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, La02;

    iget-object p1, p1, Lzz1;->b:Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, La02;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    check-cast p1, Ldu8;

    check-cast v9, Lc91;

    iget-object v0, p1, Ldu8;->b:Ljava/lang/String;

    iget-object v3, p1, Ldu8;->c:Ljava/lang/String;

    iget-object v4, p1, Ldu8;->d:Ljava/lang/String;

    iget-object v6, v9, Lc91;->f:Loxj;

    iget-object v10, v9, Lc91;->a:Lk6i;

    iget-object v11, v9, Lc91;->d:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lc91;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lc91;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lyel;

    invoke-direct {v0}, Lbo4;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42000000    # 32.0f

    mul-float/2addr v3, v11

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    iput v3, v0, Lyel;->o:I

    iput v11, v0, Lyel;->p:I

    new-instance v3, Lzel;

    invoke-direct {v3, v0}, Lzel;-><init>(Lyel;)V

    if-eqz v4, :cond_c

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    iput-object v3, v0, Lv3a;->f:Ld2a;

    iget-object v3, v9, Lc91;->b:Lz2i;

    iput-object v3, v0, Lv3a;->d:Lz2i;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_e

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v3

    new-instance v4, Lx2a;

    invoke-direct {v4, v3, v0, v8, v2}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    invoke-virtual {v10, v4}, Lk6i;->a(Ldal;)V

    iget-object v0, v6, Lza9;->c:Lwd7;

    iget-object v0, v0, Lwd7;->e:Lrzf;

    if-nez v0, :cond_d

    sget-object v0, Lk49;->a:Ltzf;

    invoke-virtual {v0}, Ltzf;->a()Lszf;

    move-result-object v0

    iput-object v10, v0, Lszf;->e:Ldal;

    iput-boolean v1, v0, Lszf;->i:Z

    invoke-virtual {v0}, Lszf;->a()Lrzf;

    move-result-object v0

    invoke-virtual {v6, v0}, Lza9;->e(Lrzf;)V

    :cond_d
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v8}, Lza9;->e(Lrzf;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    new-instance v0, Lgd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a
    check-cast p1, Lgy0;

    move-object v0, v9

    check-cast v0, Lb75;

    iget-object v1, p1, Lgy0;->b:[I

    iget-object v2, v0, Lb75;->f:La75;

    sget-object v3, Lb75;->m:[Lpwa;

    aget-object v4, v3, v6

    invoke-virtual {v2, v0, v4, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-boolean v1, p1, Lgy0;->a:Z

    iget-object v2, v0, Lb75;->a:La75;

    aget-object v3, v3, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v1, Lgd;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Lb75;->k:Landroid/view/ViewPropertyAnimator;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_f
    iput-object v8, v0, Lb75;->k:Landroid/view/ViewPropertyAnimator;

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

.method public final G()V
    .locals 1

    iget-byte v0, p0, Lhy0;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lb75;

    iget-object v0, p0, Lb75;->k:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb75;->k:Landroid/view/ViewPropertyAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lcse;)V
    .locals 2

    iget-object v0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast v0, Lx6b;

    if-eqz v0, :cond_1

    instance-of v1, v0, Las8;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    instance-of v0, v0, Lur8;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
