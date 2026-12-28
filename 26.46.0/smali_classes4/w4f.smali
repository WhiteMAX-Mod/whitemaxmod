.class public final Lw4f;
.super Lw2b;
.source "SourceFile"


# instance fields
.field public final synthetic q:B

.field public final synthetic r:Lt1k;


# direct methods
.method public synthetic constructor <init>(Lt1k;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lw4f;->q:B

    iput-object p1, p0, Lw4f;->r:Lt1k;

    invoke-direct {p0, p2}, Lw2b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget-byte p0, p0, Lw4f;->q:B

    const/high16 v0, 0x42c80000    # 100.0f

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_0
    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :pswitch_0
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    iget-byte v0, p0, Lw4f;->q:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw2b;->d(I)I

    move-result p0

    return p0

    :pswitch_0
    const/16 v0, 0x64

    invoke-super {p0, p1}, Lw2b;->d(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/View;Lnth;Lmth;)V
    .locals 4

    iget-byte p2, p0, Lw4f;->q:B

    iget-object v0, p0, Lw2b;->j:Landroid/view/animation/DecelerateInterpolator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lw4f;->r:Lt1k;

    packed-switch p2, :pswitch_data_0

    iget-object p2, v3, Lt1k;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    invoke-virtual {v3, p2, p1}, Lt1k;->b(Ldth;Landroid/view/View;)[I

    move-result-object p1

    aget p2, p1, v2

    aget p1, p1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lw2b;->c(I)I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p3, p2, p1, p0, v0}, Lmth;->b(IIILandroid/view/animation/BaseInterpolator;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lhhn;

    iget-object p2, v3, Lt1k;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    invoke-virtual {v3, p2, p1}, Lhhn;->b(Ldth;Landroid/view/View;)[I

    move-result-object p1

    aget p2, p1, v2

    aget p1, p1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lw2b;->c(I)I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p3, p2, p1, p0, v0}, Lmth;->b(IIILandroid/view/animation/BaseInterpolator;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
