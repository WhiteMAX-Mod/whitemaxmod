.class public final Lv0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9c;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lk8c;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lz8c;

.field public f:Lu0b;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0b;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lv0b;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a()Lu0b;
    .locals 1

    iget-object v0, p0, Lv0b;->f:Lu0b;

    if-nez v0, :cond_0

    new-instance v0, Lu0b;

    invoke-direct {v0, p0}, Lu0b;-><init>(Lv0b;)V

    iput-object v0, p0, Lv0b;->f:Lu0b;

    :cond_0
    return-object v0
.end method

.method public final b(Llyk;)Z
    .locals 5

    invoke-virtual {p1}, Lk8c;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ll8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ll8c;->a:Lk8c;

    new-instance v1, Lcj;

    iget-object v2, p1, Lk8c;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcj;-><init>(Landroid/content/Context;)V

    new-instance v2, Lv0b;

    iget-object v3, v1, Lcj;->c:Ljava/lang/Object;

    check-cast v3, Lyi;

    iget-object v4, v3, Lyi;->a:Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v4}, Lv0b;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v2, v0, Ll8c;->c:Lv0b;

    iput-object v0, v2, Lv0b;->e:Lz8c;

    invoke-virtual {p1, v2}, Lk8c;->b(La9c;)V

    iget-object v2, v0, Ll8c;->c:Lv0b;

    invoke-virtual {v2}, Lv0b;->a()Lu0b;

    move-result-object v2

    iput-object v2, v3, Lyi;->i:Landroid/widget/ListAdapter;

    iput-object v0, v3, Lyi;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Lk8c;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lyi;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lk8c;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lyi;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lk8c;->m:Ljava/lang/CharSequence;

    iput-object v2, v3, Lyi;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v3, Lyi;->h:Ll8c;

    invoke-virtual {v1}, Lcj;->p()Ldj;

    move-result-object v1

    iput-object v1, v0, Ll8c;->b:Ldj;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Ll8c;->b:Ldj;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Ll8c;->b:Ldj;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lv0b;->e:Lz8c;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lz8c;->L(Lk8c;)Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ln8c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lk8c;Z)V
    .locals 0

    iget-object p0, p0, Lv0b;->e:Lz8c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lz8c;->e(Lk8c;Z)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)Lc9c;
    .locals 3

    iget-object v0, p0, Lv0b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lv0b;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0c000d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Lv0b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, Lv0b;->f:Lu0b;

    if-nez p1, :cond_0

    new-instance p1, Lu0b;

    invoke-direct {p1, p0}, Lu0b;-><init>(Lv0b;)V

    iput-object p1, p0, Lv0b;->f:Lu0b;

    :cond_0
    iget-object v0, p0, Lv0b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lv0b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p0, p0, Lv0b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p0
.end method

.method public final g(Lz8c;)V
    .locals 0

    iput-object p1, p0, Lv0b;->e:Lz8c;

    return-void
.end method

.method public final h(Ln8c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lv0b;->f:Lu0b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu0b;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;Lk8c;)V
    .locals 1

    iget-object v0, p0, Lv0b;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lv0b;->a:Landroid/content/Context;

    iget-object v0, p0, Lv0b;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lv0b;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lv0b;->c:Lk8c;

    iget-object p0, p0, Lv0b;->f:Lu0b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lu0b;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lv0b;->c:Lk8c;

    iget-object p2, p0, Lv0b;->f:Lu0b;

    invoke-virtual {p2, p3}, Lu0b;->b(I)Ln8c;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lk8c;->r(Landroid/view/MenuItem;La9c;I)Z

    return-void
.end method
