.class public abstract Ld04;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public J(Lj4c;Lg09;Lu09;)V
    .locals 2

    new-instance v0, Luc;

    const/16 v1, 0x10

    invoke-direct {v0, p2, p1, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lsx3;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p0, v1}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
