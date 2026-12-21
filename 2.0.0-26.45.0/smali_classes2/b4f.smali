.class public final Lb4f;
.super Landroid/widget/ImageButton;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc4f;


# direct methods
.method public constructor <init>(Lc4f;)V
    .locals 0

    iput-object p1, p0, Lb4f;->a:Lc4f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final performClick()Z
    .locals 1

    iget-object v0, p0, Lb4f;->a:Lc4f;

    iget-boolean v0, v0, Lc4f;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmg9;->b:Lmg9;

    invoke-static {p0, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
