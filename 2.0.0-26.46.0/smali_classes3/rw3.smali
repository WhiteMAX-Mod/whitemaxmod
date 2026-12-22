.class public final Lrw3;
.super Lxyg;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lrw3;->u:B

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 22
    iput-byte p2, p0, Lrw3;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 14

    iget-byte v0, p0, Lrw3;->u:B

    const-string v1, ""

    const/4 v2, 0x0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Leug;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfqj;->c:Z

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    return-void

    :pswitch_0
    check-cast p1, Lutg;

    check-cast p0, Landroid/widget/TextView;

    iget v0, p1, Lutg;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Ls0d;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v2, v1}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    sget-object v0, Lmcm;->a:Ltpl;

    iget-object p1, p1, Lutg;->c:Ltpl;

    invoke-static {p1, p0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    return-void

    :pswitch_1
    check-cast p1, Lrug;

    check-cast p0, Lohj;

    invoke-virtual {p0}, Lohj;->m()V

    iget p1, p1, Lrug;->b:I

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p1, 0x7f080649

    invoke-static {p1}, Ld2q;->a(I)Lnza;

    move-result-object v8

    new-instance v0, Lqhj;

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

    invoke-direct/range {v0 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, v0}, Lohj;->o(Lfhj;)V

    return-void

    :pswitch_2
    check-cast p1, Lqug;

    check-cast p0, Lohj;

    new-instance v0, Lqhj;

    const v1, 0x7f090a29

    int-to-long v1, v1

    iget-object v3, p1, Lqug;->b:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v12, p1, Lqug;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f8

    invoke-direct/range {v0 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, v0}, Lohj;->o(Lfhj;)V

    return-void

    :pswitch_3
    check-cast p1, Lnug;

    check-cast p0, Lohj;

    iget-object v0, p1, Lnug;->f:Lqhj;

    invoke-virtual {p0, v0}, Lohj;->o(Lfhj;)V

    iget-boolean p1, p1, Lnug;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lohj;->b:Lnhj;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :pswitch_4
    check-cast p1, Lttg;

    check-cast p0, Lpee;

    iget-object v0, p1, Lttg;->c:Lnee;

    invoke-virtual {p0, v0}, Lpee;->q(Lnee;)V

    iget-object v0, p1, Lttg;->d:Lmee;

    invoke-virtual {p0, v0}, Lpee;->i(Lmee;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lttg;->a:I

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpee;->r(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_6
    check-cast p1, Liug;

    check-cast p0, Landroid/widget/TextView;

    iget-wide v0, p1, Liug;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "#id "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast p1, Lhug;

    check-cast p0, Lzw5;

    iget-object v0, p1, Lhug;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lzw5;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lzw5;->b:Lo5b;

    iget-object p0, p0, Lzw5;->d:Lt38;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lhug;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Lt38;->g:Lw4k;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lw4k;->a:I

    invoke-static {p1}, Law7;->n(Ljava/lang/CharSequence;)Lw4k;

    move-result-object p1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->g:I

    const/16 v1, 0x38

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v2, v1}, Lhzp;->v(Ljava/lang/CharSequence;IZLes8;I)Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    iput-object p1, p0, Lt38;->g:Lw4k;

    iput-boolean v4, p0, Lt38;->n:Z

    iput-boolean v4, p0, Lt38;->l:Z

    invoke-virtual {p0}, Lt38;->c()V

    iget-object p0, p0, Lt38;->g:Lw4k;

    if-eqz p0, :cond_5

    move-object v2, p0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_8
    check-cast p1, Lfug;

    iget-object p1, p1, Lfug;->a:Ldpg;

    check-cast p0, Lofe;

    iget-wide v2, p1, Ldpg;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-wide v2, p1, Ldpg;->e:J

    iget-object v0, p1, Ldpg;->f:Ljava/lang/CharSequence;

    iget-object v4, p1, Ldpg;->d:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v1, v4

    :cond_7
    invoke-virtual {p0, v2, v3, v0, v1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Ldpg;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ldpg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lofe;->C(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    check-cast p1, Laug;

    check-cast p0, Lle4;

    iget-object p1, p1, Laug;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Lle4;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lle4;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lle4;->b:Lo5b;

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

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p0, v2}, Lo5b;->d(Ljava/lang/CharSequence;)V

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

.method public final G()V
    .locals 1

    iget-byte v0, p0, Lrw3;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    invoke-virtual {p0}, Lfqj;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfqj;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lmhf;)V
    .locals 2

    iget-byte v0, p0, Lrw3;->u:B

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v0, Lbub;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lzw5;

    iput-object v0, p0, Lzw5;->a:Lbub;

    return-void

    :pswitch_2
    new-instance v0, Le4d;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Le4d;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lle4;

    iput-object v0, p0, Lle4;->a:Le4d;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-byte v0, p0, Lrw3;->u:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

.method public final L(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-byte v0, p0, Lrw3;->u:B

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Lohj;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :sswitch_1
    check-cast p0, Lofe;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
