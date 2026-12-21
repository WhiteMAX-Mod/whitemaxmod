.class public final Lyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyx;->a:B

    iput-object p1, p0, Lyx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-byte v0, p0, Lyx;->a:B

    iget-object v1, p0, Lyx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lkzj;

    iget-object p0, v1, Lkzj;->h:Ly8c;

    invoke-virtual {v1}, Lkzj;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld1b;->x:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lkzj;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld1b;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkzj;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Ldf3;

    iget-object p0, v1, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ldf3;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf3;

    iget-object v0, v0, Lcf3;->a:Ly8c;

    iget-boolean v0, v0, Ld1b;->x:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Ldf3;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf3;

    iget-object v0, v0, Lcf3;->a:Ly8c;

    invoke-virtual {v0}, Ld1b;->f()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ldf3;->dismiss()V

    :cond_3
    return-void

    :pswitch_1
    check-cast v1, Lfy;

    iget-object p0, v1, Lfy;->F:Landroidx/appcompat/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lfy;->D:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lfy;->q()V

    invoke-virtual {v1}, Ld1b;->f()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ld1b;->dismiss()V

    :goto_2
    return-void

    :pswitch_2
    check-cast v1, Landroidx/appcompat/widget/a;

    iget-object v0, v1, Landroidx/appcompat/widget/a;->f:Lgy;

    invoke-interface {v0}, Lgy;->a()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTextAlignment()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lgy;->l(II)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
