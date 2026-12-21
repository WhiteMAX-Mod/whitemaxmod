.class public final Lot4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgfa;

.field public final synthetic c:Lut4;

.field public final synthetic d:Lrt4;


# direct methods
.method public synthetic constructor <init>(Lgfa;Lut4;Lrt4;B)V
    .locals 0

    iput-byte p4, p0, Lot4;->a:B

    iput-object p1, p0, Lot4;->b:Lgfa;

    iput-object p2, p0, Lot4;->c:Lut4;

    iput-object p3, p0, Lot4;->d:Lrt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lot4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, -0x1

    iget-object v3, p0, Lot4;->d:Lrt4;

    iget-object v4, p0, Lot4;->c:Lut4;

    iget-object p0, p0, Lot4;->b:Lgfa;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz26;

    new-instance v0, Lot4;

    invoke-direct {v0, p0, v4, v3, v5}, Lot4;-><init>(Lgfa;Lut4;Lrt4;B)V

    new-instance p0, Lew;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, Lew;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09024e

    invoke-virtual {p0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v5}, Lew;->k(Z)V

    new-instance v3, Lx26;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Lx26;-><init>(II)V

    new-instance v4, Lack;

    invoke-direct {v4}, Lack;-><init>()V

    invoke-virtual {v3, v4}, Lx26;->b(Lu7n;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lew;->setElevation(F)V

    iput-boolean v5, p0, Lew;->k:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v4, Li4l;

    const/4 v5, 0x3

    const/16 v6, 0x8

    invoke-direct {v4, v5, v3, v6}, Li4l;-><init>(ILhy5;B)V

    invoke-static {v4, p0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lot4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lx26;

    invoke-direct {v0, v2, v2}, Lx26;-><init>(II)V

    new-instance v2, Ldw;

    invoke-direct {v2}, Ldw;-><init>()V

    invoke-virtual {v0, v2}, Lx26;->b(Lu7n;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lz25;->z(Landroidx/viewpager2/widget/a;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lew;

    new-instance v0, Lbq7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Lbq7;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09025b

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42b00000    # 88.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v6, Lpt4;

    invoke-direct {v6, v3}, Lpt4;-><init>(Lrt4;)V

    invoke-virtual {v0, v6}, Lbq7;->B0(Lbmh;)V

    invoke-virtual {v0, p0}, Lnn7;->y0(Lxlh;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance p0, Lpek;

    invoke-direct {p0}, Lpek;-><init>()V

    invoke-virtual {v0, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lyje;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lyje;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v5}, Lg9l;->t(I)V

    new-instance v0, Lbw;

    invoke-direct {v0}, Lbw;-><init>()V

    const/4 v2, 0x4

    iput v2, v0, Lbw;->a:I

    invoke-virtual {p0, v0}, Lyje;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p0

    const v0, 0x7f090256

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lbw;

    invoke-direct {v0}, Lbw;-><init>()V

    iput v2, v0, Lbw;->a:I

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
