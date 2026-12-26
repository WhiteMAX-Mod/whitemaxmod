.class public final Lrv1;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/widget/TextView;

.field public final d:Lrc;

.field public final e:Lsv1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "pullViewMovementParams"

    const-string v2, "getPullViewMovementParams$calls_ui()Lone/me/calls/ui/view/CallChangeModeHintView$MovementParams;"

    const-class v3, Lrv1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lrv1;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    iput v0, p0, Lrv1;->a:F

    const/16 v1, 0x8

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    iput v1, p0, Lrv1;->b:F

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f1100bf

    invoke-static {p1, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->c:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->i:Ltpl;

    invoke-static {v4, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lrv1;->c:Landroid/widget/TextView;

    sget-object v4, Lqv1;->d:Lqv1;

    new-instance v5, Lrc;

    const/4 v6, 0x5

    invoke-direct {v5, v4, p0, v6}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lrv1;->d:Lrc;

    new-instance v4, Lsv1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lsv1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0}, Lrv1;->b()Lqv1;

    move-result-object p1

    iget-wide v5, p1, Lqv1;->a:J

    const/16 p1, 0x20

    shr-long v7, v5, p1

    long-to-int p1, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, p1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v0}, Lb1q;->d(Landroid/view/View;F)V

    iput-object v4, p0, Lrv1;->e:Lsv1;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    invoke-virtual {p0}, Lrv1;->b()Lqv1;

    move-result-object v0

    iget-wide v0, v0, Lqv1;->a:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p0}, Lrv1;->b()Lqv1;

    move-result-object v1

    iget-wide v6, v1, Lqv1;->b:J

    shr-long v1, v6, v2

    long-to-int v1, v1

    and-long/2addr v6, v4

    long-to-int v2, v6

    iget v4, p0, Lrv1;->b:F

    iget v5, p0, Lrv1;->a:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, p1

    add-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    int-to-float v5, v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v5

    int-to-float v3, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    iget-object v2, p0, Lrv1;->e:Lsv1;

    iget-object v3, v2, Lsv1;->b:Ljava/lang/Object;

    check-cast v3, Lpv1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_1

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v4, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {v2, v6, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_3

    move p1, v0

    :cond_3
    iget-object p0, p0, Lrv1;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public final b()Lqv1;
    .locals 2

    sget-object v0, Lrv1;->f:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrv1;->d:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lqv1;

    return-object p0
.end method
