.class public final Ltf3;
.super Ljip;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    iput-byte p2, p0, Ltf3;->a:B

    iput-object p1, p0, Ltf3;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)I
    .locals 1

    iget-byte v0, p0, Ltf3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljip;->a(Landroid/view/View;I)I

    move-result p0

    return p0

    :pswitch_0
    const p0, -0x7fffffff

    const p1, 0x7fffffff

    invoke-static {p2, p0, p1}, Lpbe;->q(III)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 1

    iget-byte v0, p0, Ltf3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljip;->b(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ltf3;->b:Landroid/widget/FrameLayout;

    check-cast p0, Lvf3;

    iget v0, p0, Lvf3;->g:I

    iget p0, p0, Lvf3;->f:I

    invoke-static {p1, v0, p0}, Lpbe;->q(III)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;)I
    .locals 1

    iget-byte v0, p0, Ltf3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljip;->f(Landroid/view/View;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 1

    iget-byte v0, p0, Ltf3;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ltf3;->b:Landroid/widget/FrameLayout;

    check-cast p0, Lvf3;

    iget-object p0, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    invoke-virtual {p0}, Ll74;->d1()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(II)V
    .locals 1

    iget-byte v0, p0, Ltf3;->a:B

    iget-object p0, p0, Ltf3;->b:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmfl;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    neg-int p2, p2

    if-le p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lt p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmfl;->b:Z

    iget-object p0, p0, Lmfl;->d:Lkfl;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkfl;->f()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lvf3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvf3;->h:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lvf3;->e(I)V

    invoke-virtual {p0}, Lvf3;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/view/View;F)V
    .locals 2

    iget-byte v0, p0, Ltf3;->a:B

    iget-object p0, p0, Ltf3;->b:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmfl;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v0, p2, 0x2

    sub-int v1, p2, v0

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    neg-int p2, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    :goto_0
    iget-object v0, p0, Lmfl;->a:Lvfn;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iput-object p1, v0, Lvfn;->r:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, v0, Lvfn;->c:I

    const/4 p1, 0x0

    invoke-virtual {v0, p2, v1, p1, p1}, Lvfn;->g(IIII)Z

    move-result p1

    if-nez p1, :cond_2

    iget-byte p2, v0, Lvfn;->a:B

    if-nez p2, :cond_2

    iget-object p2, v0, Lvfn;->r:Landroid/view/View;

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    iput-object p2, v0, Lvfn;->r:Landroid/view/View;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :pswitch_0
    check-cast p0, Lvf3;

    iget-boolean p1, p0, Lvf3;->p:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->V1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p1

    invoke-virtual {p1}, Ll74;->n1()V

    :cond_4
    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    iget p1, p0, Lvf3;->f:I

    goto :goto_1

    :cond_5
    const/high16 p1, -0x3b860000    # -1000.0f

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget p1, p0, Lvf3;->g:I

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lvf3;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_7
    iget p1, p0, Lvf3;->f:I

    :goto_1
    iget-object p2, p0, Lvf3;->w:Lvfn;

    iget-object v0, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lvfn;->n(II)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lvf3;->h:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lvf3;->e(I)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;)Z
    .locals 3

    iget-byte v0, p0, Ltf3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ltf3;->b:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmfl;

    iget-object v0, p0, Lmfl;->d:Lkfl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkfl;->l()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lmfl;->b:Z

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_0
    check-cast p0, Lvf3;

    iget-boolean v0, p0, Lvf3;->p:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    if-ne p1, p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
