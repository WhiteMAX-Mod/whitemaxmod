.class public final Lzdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5k;


# instance fields
.field public final synthetic a:B

.field public final b:Lcsp;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lzdb;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lxdb;

    invoke-direct {p2, p1}, Lxdb;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzdb;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lcsp;

    invoke-direct {p1, p2}, Lcsp;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzdb;->b:Lcsp;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lqyn;

    invoke-direct {p2, p1}, Lqyn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzdb;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lcsp;

    invoke-direct {p1, p2}, Lcsp;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzdb;->b:Lcsp;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ls5k;

    invoke-direct {p2, p1}, Ls5k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzdb;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lcsp;

    invoke-direct {p1, p2}, Lcsp;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzdb;->b:Lcsp;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lvdb;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Lf6k;)V
    .locals 3

    iget-byte v0, p0, Lzdb;->a:B

    const/16 v1, 0x15e

    iget-object v2, p0, Lzdb;->c:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lzdb;->b:Lcsp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcsp;->e(Lf6k;)V

    invoke-virtual {p0}, Lcsp;->f()V

    iget p0, p0, Lcsp;->b:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast v2, Lqyn;

    invoke-virtual {v2, p1, p0}, Lqyn;->a(Lf6k;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lcsp;->e(Lf6k;)V

    invoke-virtual {p0}, Lcsp;->f()V

    check-cast v2, Ls5k;

    invoke-virtual {v2, p1}, Ls5k;->a(Lf6k;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lcsp;->e(Lf6k;)V

    invoke-virtual {p0}, Lcsp;->f()V

    iget p0, p0, Lcsp;->b:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast v2, Lxdb;

    invoke-virtual {v2, p1, p0}, Lxdb;->a(Lf6k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 3

    iget-byte v0, p0, Lzdb;->a:B

    const/4 v1, -0x1

    iget-object v2, p0, Lzdb;->b:Lcsp;

    iget-object p0, p0, Lzdb;->c:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqyn;

    iput-object v2, p0, Lqyn;->e:Lcsp;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    check-cast p0, Ls5k;

    iput-object v2, p0, Ls5k;->b:Lcsp;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    check-cast p0, Lxdb;

    iput-object v2, p0, Lxdb;->e:Lcsp;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lvdb;)V
    .locals 1

    iget-byte v0, p0, Lzdb;->a:B

    iget-object p0, p0, Lzdb;->c:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqyn;

    invoke-virtual {p0, p1}, Lqyn;->b(Lvdb;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lxdb;

    invoke-virtual {p0, p1}, Lxdb;->b(Lvdb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
