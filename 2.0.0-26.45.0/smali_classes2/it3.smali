.class public final Lit3;
.super Ltrg;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lit3;->u:B

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 22
    iput-byte p2, p0, Lit3;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 14

    iget-byte v0, p0, Lit3;->u:B

    const-string v1, ""

    const/4 v2, 0x0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgng;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loij;->c:Z

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    return-void

    :pswitch_0
    check-cast p1, Lwmg;

    check-cast p0, Landroid/widget/TextView;

    iget v0, p1, Lwmg;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lvtc;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v2, v1}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    sget-object v0, Ls3m;->a:Ldhl;

    iget-object p1, p1, Lwmg;->c:Ldhl;

    invoke-static {p1, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    return-void

    :pswitch_1
    check-cast p1, Lsng;

    check-cast p0, Lx9j;

    invoke-virtual {p0}, Lx9j;->m()V

    iget p1, p1, Lsng;->b:I

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p1, 0x7f080634

    invoke-static {p1}, Lhsp;->a(I)Lgta;

    move-result-object v8

    new-instance v0, Lz9j;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/32 v1, 0x800000

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x638

    invoke-direct/range {v0 .. v13}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, v0}, Lx9j;->o(Lo9j;)V

    return-void

    :pswitch_2
    check-cast p1, Lrng;

    check-cast p0, Lx9j;

    new-instance v0, Lz9j;

    const v1, 0x7f090a1d

    int-to-long v1, v1

    iget-object v3, p1, Lrng;->b:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v12, p1, Lrng;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f8

    invoke-direct/range {v0 .. v13}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, v0}, Lx9j;->o(Lo9j;)V

    return-void

    :pswitch_3
    check-cast p1, Long;

    check-cast p0, Lx9j;

    iget-object v0, p1, Long;->f:Lz9j;

    invoke-virtual {p0, v0}, Lx9j;->o(Lo9j;)V

    iget-boolean p1, p1, Long;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lx9j;->b:Lw9j;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :pswitch_4
    check-cast p1, Lvmg;

    check-cast p0, Ld8e;

    iget-object v0, p1, Lvmg;->c:Lb8e;

    invoke-virtual {p0, v0}, Ld8e;->q(Lb8e;)V

    iget-object v0, p1, Lvmg;->d:La8e;

    invoke-virtual {p0, v0}, Ld8e;->i(La8e;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lvmg;->a:I

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_6
    check-cast p1, Lkng;

    check-cast p0, Landroid/widget/TextView;

    iget-wide v0, p1, Lkng;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "#id "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast p1, Ljng;

    check-cast p0, Lkt5;

    iget-object v0, p1, Ljng;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lkt5;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lkt5;->b:Lkza;

    iget-object p0, p0, Lkt5;->d:Ldz7;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ljng;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Ldz7;->g:Lcxj;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcxj;->a:I

    invoke-static {p1}, Ldif;->g(Ljava/lang/CharSequence;)Lcxj;

    move-result-object p1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    const/16 v1, 0x38

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v2, v1}, Lutp;->x(Ljava/lang/CharSequence;IZLdo8;I)Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    iput-object p1, p0, Ldz7;->g:Lcxj;

    iput-boolean v4, p0, Ldz7;->n:Z

    iput-boolean v4, p0, Ldz7;->l:Z

    invoke-virtual {p0}, Ldz7;->c()V

    iget-object p0, p0, Ldz7;->g:Lcxj;

    if-eqz p0, :cond_5

    move-object v2, p0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Lkza;->d(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_8
    check-cast p1, Lhng;

    iget-object p1, p1, Lhng;->a:Lfig;

    check-cast p0, Lc9e;

    iget-wide v2, p1, Lfig;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-wide v2, p1, Lfig;->e:J

    iget-object v0, p1, Lfig;->f:Ljava/lang/CharSequence;

    iget-object v4, p1, Lfig;->d:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v1, v4

    :cond_7
    invoke-virtual {p0, v2, v3, v0, v1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Lfig;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lfig;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    check-cast p1, Lcng;

    check-cast p0, Lbb4;

    iget-object p1, p1, Lcng;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Lbb4;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lbb4;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lbb4;->b:Lkza;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v3, v0, Landroid/text/Spannable;

    if-eqz v3, :cond_8

    check-cast v0, Landroid/text/Spannable;

    goto :goto_1

    :cond_8
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_a

    move-object v2, p1

    check-cast v2, Landroid/text/Spannable;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {p0, v2}, Lkza;->d(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lit3;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    invoke-virtual {p0}, Loij;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loij;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lsaf;)V
    .locals 2

    iget-byte v0, p0, Lit3;->u:B

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v0, Lla9;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lla9;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lkt5;

    iput-object v0, p0, Lkt5;->a:Lla9;

    return-void

    :pswitch_2
    new-instance v0, Laio;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Laio;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lbb4;

    iput-object v0, p0, Lbb4;->a:Laio;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final L(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-byte v0, p0, Lit3;->u:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final M(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-byte v0, p0, Lit3;->u:B

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Lx9j;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :sswitch_1
    check-cast p0, Lc9e;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
