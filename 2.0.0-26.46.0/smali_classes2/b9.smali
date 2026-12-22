.class public final Lb9;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lffe;

    invoke-direct {v0, p1}, Lffe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb9;->u:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Ly8;

    invoke-virtual {p0, p1}, Lb9;->I(Ly8;)V

    return-void
.end method

.method public final I(Ly8;)V
    .locals 2

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lffe;

    iget-object p1, p1, Ly8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, v0, Lffe;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lb9;->u:Landroid/content/Context;

    const p1, 0x7f0806b4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, v0, Lffe;->f:Ley;

    invoke-virtual {p1, p0}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
