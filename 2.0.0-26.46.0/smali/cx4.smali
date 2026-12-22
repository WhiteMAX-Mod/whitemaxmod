.class public final Lcx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lela;

.field public final synthetic c:Lix4;

.field public final synthetic d:Lfx4;


# direct methods
.method public synthetic constructor <init>(Lela;Lix4;Lfx4;B)V
    .locals 0

    iput-byte p4, p0, Lcx4;->a:B

    iput-object p1, p0, Lcx4;->b:Lela;

    iput-object p2, p0, Lcx4;->c:Lix4;

    iput-object p3, p0, Lcx4;->d:Lfx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcx4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, -0x1

    iget-object v3, p0, Lcx4;->d:Lfx4;

    iget-object v4, p0, Lcx4;->c:Lix4;

    iget-object p0, p0, Lcx4;->b:Lela;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu66;

    new-instance v0, Lcx4;

    invoke-direct {v0, p0, v4, v3, v5}, Lcx4;-><init>(Lela;Lix4;Lfx4;B)V

    new-instance p0, Lsw;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, Lsw;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090252

    invoke-virtual {p0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v5}, Lsw;->k(Z)V

    new-instance v3, Ls66;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Ls66;-><init>(II)V

    new-instance v4, Lsjk;

    invoke-direct {v4}, Lsjk;-><init>()V

    invoke-virtual {v3, v4}, Ls66;->b(Lahn;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lsw;->setElevation(F)V

    iput-boolean v5, p0, Lsw;->k:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v4, Lucl;

    const/4 v5, 0x3

    const/16 v6, 0x8

    invoke-direct {v4, v5, v3, v6}, Lucl;-><init>(ILw16;B)V

    invoke-static {v4, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lcx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090258

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Ls66;

    invoke-direct {v0, v2, v2}, Ls66;-><init>(II)V

    new-instance v2, Lrw;

    invoke-direct {v2}, Lrw;-><init>()V

    invoke-virtual {v0, v2}, Ls66;->b(Lahn;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lhgd;->U(Landroidx/viewpager2/widget/a;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lsw;

    new-instance v0, Lnu7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Lnu7;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09025f

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42b00000    # 88.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v6, Ldx4;

    invoke-direct {v6, v3}, Ldx4;-><init>(Lfx4;)V

    invoke-virtual {v0, v6}, Lnu7;->B0(Ldth;)V

    invoke-virtual {v0, p0}, Las7;->y0(Lzsh;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance p0, Limk;

    invoke-direct {p0}, Limk;-><init>()V

    invoke-virtual {v0, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lkqe;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lkqe;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090259

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v5}, Lwhl;->t(I)V

    new-instance v0, Lpw;

    invoke-direct {v0}, Lpw;-><init>()V

    const/4 v2, 0x4

    iput v2, v0, Lpw;->a:I

    invoke-virtual {p0, v0}, Lkqe;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object p0

    const v0, 0x7f09025a

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lpw;

    invoke-direct {v0}, Lpw;-><init>()V

    iput v2, v0, Lpw;->a:I

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
