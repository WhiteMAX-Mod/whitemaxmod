.class public final Ldej;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 4

    instance-of v0, p1, Lsui;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lbfj;

    check-cast p1, Lsui;

    iget-object v0, p1, Lsui;->a:Ltui;

    iget-object v1, p0, Lbfj;->e:Ltie;

    sget-object v2, Lbfj;->f:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p1, Lsui;->b:Ltui;

    iget-object p1, p1, Lsui;->c:Ltui;

    iget-object v1, p0, Lbfj;->d:Lope;

    iget v2, v0, Ltui;->b:F

    invoke-virtual {v1, v2}, Lope;->i(F)V

    iget v2, p1, Ltui;->b:F

    invoke-virtual {v1, v2}, Lope;->j(F)V

    iget-object v1, p0, Lbfj;->a:Landroid/widget/TextView;

    iget-object v0, v0, Ltui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lbfj;->b:Landroid/widget/TextView;

    iget-object p1, p1, Ltui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
