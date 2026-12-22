.class public final Lo16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p0, Ln16;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ln16;-><init>(Landroid/view/View;B)V

    invoke-static {p0, p1}, Lhgd;->Q(Lt59;Landroid/view/View;)V

    return-void
.end method
