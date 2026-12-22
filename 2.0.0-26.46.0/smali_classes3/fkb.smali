.class public final Lfkb;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:I

.field public w:Lwdk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltdk;B)V
    .locals 2

    iput-byte p3, p0, Lfkb;->u:B

    const/high16 v0, 0x42a20000    # 81.0f

    const/16 v1, 0x15e

    packed-switch p3, :pswitch_data_0

    new-instance p3, Lekb;

    invoke-direct {p3, p1}, Lekb;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p3}, Lqth;-><init>(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lfkb;->v:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lso7;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lae;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_0
    new-instance p3, Ld8o;

    invoke-direct {p3, p1}, Ld8o;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p3}, Lqth;-><init>(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lfkb;->v:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lokj;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lae;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 5

    iget-byte v0, p0, Lfkb;->u:B

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    iget v3, p0, Lfkb;->v:I

    iget-object v4, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lwdk;

    if-eqz v0, :cond_1

    check-cast p1, Lwdk;

    iput-object p1, p0, Lfkb;->w:Lwdk;

    move-object p0, v4

    check-cast p0, Ld8o;

    invoke-virtual {p0, p1, v3}, Ld8o;->a(Lwdk;I)V

    iget-boolean p0, p1, Lwdk;->j:Z

    check-cast v4, Ld8o;

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_0
    instance-of v0, p1, Lwdk;

    if-eqz v0, :cond_3

    check-cast p1, Lwdk;

    iput-object p1, p0, Lfkb;->w:Lwdk;

    move-object p0, v4

    check-cast p0, Lekb;

    invoke-virtual {p0, p1, v3}, Lekb;->a(Lwdk;I)V

    iget-boolean p0, p1, Lwdk;->j:Z

    check-cast v4, Lekb;

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lfkb;->u:B

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvdk;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfkb;->D(Lx6b;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lvdk;

    iget-boolean p0, p2, Lvdk;->a:Z

    check-cast v3, Ld8o;

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p2, Lvdk;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lfkb;->D(Lx6b;)V

    goto :goto_1

    :cond_2
    check-cast p2, Lvdk;

    iget-boolean p0, p2, Lvdk;->a:Z

    check-cast v3, Lekb;

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
