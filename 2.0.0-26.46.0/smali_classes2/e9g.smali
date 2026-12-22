.class public final Le9g;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lf9g;


# direct methods
.method public synthetic constructor <init>(Lf9g;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Le9g;->e:B

    iput-object p1, p0, Le9g;->g:Lf9g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le9g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbz6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Le9g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9g;

    invoke-virtual {p0, v1}, Le9g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ldz6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Le9g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9g;

    invoke-virtual {p0, v1}, Le9g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Le9g;->e:B

    iget-object p0, p0, Le9g;->g:Lf9g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le9g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le9g;-><init>(Lf9g;Lw16;B)V

    iput-object p2, v0, Le9g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le9g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le9g;-><init>(Lf9g;Lw16;B)V

    iput-object p2, v0, Le9g;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Le9g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Le9g;->g:Lf9g;

    iget-object p0, p0, Le9g;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbz6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget p1, Lf9g;->D:I

    iget-object p1, v2, Lqth;->a:Landroid/view/View;

    check-cast p1, Lkz6;

    instance-of v0, p0, Lzy6;

    if-eqz v0, :cond_0

    check-cast p0, Lzy6;

    iget-boolean p0, p0, Lzy6;->a:Z

    iget-object p1, p1, Lkz6;->q:Liz6;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lwy6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lwy6;

    iget-object v6, p0, Lwy6;->a:Ljava/lang/CharSequence;

    iget-object p0, p1, Lkz6;->q:Liz6;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v2, :cond_1

    invoke-interface {v3, v6}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface/range {v3 .. v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lxy6;->a:Lxy6;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, Lkz6;->q:Liz6;

    new-instance p1, Landroid/view/KeyEvent;

    const/16 v0, 0x43

    invoke-direct {p1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Laz6;->a:Laz6;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p1, Lkz6;->q:Liz6;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-static {p1, v0}, Lefp;->e(Landroid/view/View;Z)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lyy6;->a:Lyy6;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lkz6;->q:Liz6;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    :cond_6
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Ldz6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget p1, Lf9g;->D:I

    invoke-virtual {v2, p0}, Lf9g;->I(Ldz6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
