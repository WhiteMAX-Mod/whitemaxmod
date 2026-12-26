.class public final Ldx4;
.super Lt2b;
.source "SourceFile"


# instance fields
.field public final synthetic D:B

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldx4;->D:B

    .line 12
    iput-object p1, p0, Ldx4;->E:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Lt2b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfx4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldx4;->D:B

    iput-object p1, p0, Ldx4;->E:Ljava/lang/Object;

    invoke-direct {p0}, Lt2b;-><init>()V

    invoke-virtual {p0, v0}, Lt2b;->f1(I)V

    return-void
.end method


# virtual methods
.method public final A0(Lnth;[I)V
    .locals 3

    iget-byte v0, p0, Ldx4;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lt2b;->A0(Lnth;[I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldx4;->E:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/a;

    iget v1, v0, Landroidx/viewpager2/widget/a;->s:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2}, Lt2b;->A0(Lnth;[I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->e()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lkth;Lnth;Lx4;)V
    .locals 1

    iget-byte v0, p0, Ldx4;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ldth;->T(Lkth;Lnth;Lx4;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Ldth;->T(Lkth;Lnth;Lx4;)V

    iget-object p0, p0, Ldx4;->E:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Lkth;Lnth;Landroid/view/View;Lx4;)V
    .locals 2

    iget-byte p1, p0, Ldx4;->D:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldx4;->E:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->d()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ldth;->I(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    invoke-static {p2, p1, v0, p0, v0}, Llxh;->e(ZIIII)Llxh;

    move-result-object p0

    invoke-virtual {p4, p0}, Lx4;->j(Llxh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 1

    iget-byte v0, p0, Ldx4;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt2b;->c()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldx4;->E:Ljava/lang/Object;

    check-cast p0, Lfx4;

    invoke-virtual {p0}, Lfx4;->getAsBoolean()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(Lkth;Lnth;ILandroid/os/Bundle;)Z
    .locals 1

    iget-byte v0, p0, Ldx4;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Ldth;->h0(Lkth;Lnth;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Ldx4;->E:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/a;

    iget-object v0, v0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Ldth;->h0(Lkth;Lnth;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 1

    iget-byte v0, p0, Ldx4;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Ldth;->l0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
