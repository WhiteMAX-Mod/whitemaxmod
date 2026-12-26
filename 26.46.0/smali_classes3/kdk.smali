.class public final Lkdk;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:B

.field public v:Lwdk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltdk;)V
    .locals 2

    new-instance v0, Ljdk;

    invoke-direct {v0, p1}, Ljdk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    const/16 p1, 0x51

    iput-byte p1, p0, Lkdk;->u:B

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42a20000    # 81.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lokj;

    const/4 v1, 0x5

    invoke-direct {p1, p0, p2, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lae;

    const/16 v1, 0x9

    invoke-direct {p1, p0, p2, v1}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    instance-of v0, p1, Lwdk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lwdk;

    iput-object p1, p0, Lkdk;->v:Lwdk;

    iget-byte v0, p0, Lkdk;->u:B

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljdk;

    new-instance v1, Lo1q;

    invoke-direct {v1, p0}, Lo1q;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Ljdk;->b:Lo1q;

    :cond_1
    move-object v0, p0

    check-cast v0, Ljdk;

    invoke-virtual {v0, p1}, Ljdk;->a(Lwdk;)V

    iget-boolean p1, p1, Lwdk;->j:Z

    check-cast p0, Ljdk;

    if-eqz p1, :cond_2

    const p1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lvdk;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lkdk;->D(Lx6b;)V

    return-void

    :cond_0
    check-cast p2, Lvdk;

    iget-boolean p1, p2, Lvdk;->a:Z

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Ljdk;

    if-eqz p1, :cond_1

    const p1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
