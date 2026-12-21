.class public final Ltcj;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Lcil;


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 0

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
