.class public final Lzbi;
.super Lu66;
.source "SourceFile"

# interfaces
.implements Lrql;


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-static {p1, p0}, Lmz4;->b(Lmz4;Landroid/view/ViewGroup;)V

    return-void
.end method
