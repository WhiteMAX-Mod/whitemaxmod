.class public final Lskb;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lsqc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lsqc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lskb;->f:Lsqc;

    return-void
.end method


# virtual methods
.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 5

    new-instance p1, Lhy0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x9

    invoke-direct {p1, v0, p2}, Lhy0;-><init>(Landroid/view/View;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    new-instance v2, Leth;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Leth;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, p2, v1, p2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    sget-object p2, Lmcm;->i:Ltpl;

    invoke-static {p2, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance p2, Lso7;

    const/16 v1, 0x11

    iget-object p0, p0, Lskb;->f:Lsqc;

    invoke-direct {p2, p1, p0, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance p2, Lccb;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p2, v2, v1, p0}, Lccb;-><init>(ILw16;B)V

    invoke-static {p2, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p1
.end method
