.class public final Lobj;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lobj;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final J(Ls0b;)V
    .locals 0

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
    .locals 1

    iget-byte v0, p0, Lobj;->u:B

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    instance-of v0, p1, Lt1m;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lt1m;

    iget-object p1, p1, Lt1m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_0
    return-void

    :pswitch_2
    instance-of v0, p1, Ls1m;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ls1m;

    iget-object p1, p1, Ls1m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_1
    :pswitch_3
    return-void

    :pswitch_4
    instance-of v0, p1, Lrmi;

    if-eqz v0, :cond_2

    check-cast p0, Lscj;

    check-cast p1, Lrmi;

    iget-object p1, p1, Lrmi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :pswitch_5
    return-void

    :pswitch_6
    instance-of v0, p1, Lmni;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lmni;

    iget-object p1, p1, Lmni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_3
    return-void

    :pswitch_7
    instance-of v0, p1, Llni;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Llni;

    iget-object p1, p1, Llni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_4
    :pswitch_8
    return-void

    :pswitch_9
    instance-of v0, p1, Lumi;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lumi;

    iget-object p1, p1, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_5
    return-void

    :pswitch_a
    instance-of v0, p1, Lsmi;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lsmi;

    iget-object p1, p1, Lsmi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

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
