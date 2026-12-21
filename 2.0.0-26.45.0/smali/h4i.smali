.class public final Lh4i;
.super Lz26;
.source "SourceFile"

# interfaces
.implements Lcil;


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-static {p1, p0}, Lyv4;->b(Lyv4;Landroid/view/ViewGroup;)V

    return-void
.end method
