.class public abstract Lq34;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public I(Lsac;Lv59;Lj69;)V
    .locals 2

    new-instance v0, Lgd;

    const/16 v1, 0x10

    invoke-direct {v0, p2, p1, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lf14;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p0, v1}, Lf14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
