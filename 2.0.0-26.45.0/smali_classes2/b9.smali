.class public final Lb9;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lt8e;

    invoke-direct {v0, p1}, Lt8e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb9;->u:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Ly8;

    invoke-virtual {p0, p1}, Lb9;->J(Ly8;)V

    return-void
.end method

.method public final J(Ly8;)V
    .locals 2

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lt8e;

    iget-object p1, p1, Ly8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, v0, Lt8e;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lb9;->u:Landroid/content/Context;

    const p1, 0x7f08069f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, v0, Lt8e;->f:Lpx;

    invoke-virtual {p1, p0}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
