.class public final Lafa;
.super Ltrg;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Llng;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    iget-object v0, p1, Llng;->b:Lz9j;

    invoke-virtual {p0, v0}, Lx9j;->o(Lo9j;)V

    iget-boolean p1, p1, Llng;->c:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
