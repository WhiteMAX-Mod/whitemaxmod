.class public final Ldjj;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Ldjj;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final I(Lx6b;)V
    .locals 0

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
    .locals 1

    iget-byte v0, p0, Ldjj;->u:B

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    instance-of v0, p1, Lham;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lham;

    iget-object p1, p1, Lham;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_0
    return-void

    :pswitch_2
    instance-of v0, p1, Lgam;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lgam;

    iget-object p1, p1, Lgam;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_1
    :pswitch_3
    return-void

    :pswitch_4
    instance-of v0, p1, Lfui;

    if-eqz v0, :cond_2

    check-cast p0, Lhkj;

    check-cast p1, Lfui;

    iget-object p1, p1, Lfui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :pswitch_5
    return-void

    :pswitch_6
    instance-of v0, p1, Lavi;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lavi;

    iget-object p1, p1, Lavi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_3
    return-void

    :pswitch_7
    instance-of v0, p1, Lzui;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lzui;

    iget-object p1, p1, Lzui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_4
    :pswitch_8
    return-void

    :pswitch_9
    instance-of v0, p1, Liui;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Liui;

    iget-object p1, p1, Liui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_5
    return-void

    :pswitch_a
    instance-of v0, p1, Lgui;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lgui;

    iget-object p1, p1, Lgui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
