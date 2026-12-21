.class public final Ly6i;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lz6i;


# direct methods
.method public constructor <init>(Lw6i;Lz6i;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly6i;->c:B

    iput-object p2, p0, Ly6i;->d:Lz6i;

    const/4 p2, 0x5

    .line 20
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lz6i;B)V
    .locals 1

    iput-byte p2, p0, Ly6i;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Ly6i;->d:Lz6i;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lv6i;->i:Lv6i;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lu6i;->a:Lu6i;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ly6i;->c:B

    iget-object p0, p0, Ly6i;->d:Lz6i;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lw6i;

    check-cast p1, Lw6i;

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lzm5;

    iget v0, p2, Lw6i;->b:F

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget p2, p2, Lw6i;->a:F

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Lu6i;

    check-cast p1, Lu6i;

    invoke-virtual {p0}, Lz6i;->M()V

    :cond_2
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Lv6i;

    check-cast p1, Lv6i;

    invoke-virtual {p0}, Lz6i;->M()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
