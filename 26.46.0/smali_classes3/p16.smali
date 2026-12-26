.class public final Lp16;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Lcse;Landroid/app/Activity;Lq16;Z)V
    .locals 0

    iput-boolean p4, p0, Lp16;->a:Z

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p2, Lpr5;

    const/4 p4, 0x4

    invoke-direct {p2, p3, p4}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lp16;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 1

    iget-boolean v0, p0, Lp16;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->f:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
