.class public final synthetic Lp1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu1c;

.field public final synthetic c:Lt59;


# direct methods
.method public synthetic constructor <init>(Lu1c;Lt59;B)V
    .locals 0

    iput-byte p3, p0, Lp1c;->a:B

    iput-object p1, p0, Lp1c;->b:Lu1c;

    iput-object p2, p0, Lp1c;->c:Lt59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lp1c;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    iget-object v3, p0, Lp1c;->c:Lt59;

    iget-object p0, p0, Lp1c;->b:Lu1c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu1c;->c:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxa;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lhxa;->E(Z)V

    :cond_0
    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lu1c;->h()Lone/me/keyboardmedia/MediaKeyboardWidget;

    move-result-object v0

    iget-object v4, p0, Lu1c;->a:Ljk3;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lu1c;->h:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lu1c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    move-object v2, v6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v2, :cond_2

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v0, v6, v7, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lu1c;->i:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lu1c;->c()V

    iput-boolean v5, p0, Lu1c;->o:Z

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
