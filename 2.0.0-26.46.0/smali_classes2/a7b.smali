.class public final La7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfc;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Ltec;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lifc;

.field public f:Lz6b;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7b;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La7b;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a()Lz6b;
    .locals 1

    iget-object v0, p0, La7b;->f:Lz6b;

    if-nez v0, :cond_0

    new-instance v0, Lz6b;

    invoke-direct {v0, p0}, Lz6b;-><init>(La7b;)V

    iput-object v0, p0, La7b;->f:Lz6b;

    :cond_0
    return-object v0
.end method

.method public final b(Lw6l;)Z
    .locals 5

    invoke-virtual {p1}, Ltec;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Luec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Luec;->a:Ltec;

    new-instance v1, Loj;

    iget-object v2, p1, Ltec;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Loj;-><init>(Landroid/content/Context;)V

    new-instance v2, La7b;

    iget-object v3, v1, Loj;->c:Ljava/lang/Object;

    check-cast v3, Lkj;

    iget-object v4, v3, Lkj;->a:Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v4}, La7b;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v2, v0, Luec;->c:La7b;

    iput-object v0, v2, La7b;->e:Lifc;

    invoke-virtual {p1, v2}, Ltec;->b(Ljfc;)V

    iget-object v2, v0, Luec;->c:La7b;

    invoke-virtual {v2}, La7b;->a()Lz6b;

    move-result-object v2

    iput-object v2, v3, Lkj;->i:Landroid/widget/ListAdapter;

    iput-object v0, v3, Lkj;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Ltec;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lkj;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Ltec;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lkj;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Ltec;->m:Ljava/lang/CharSequence;

    iput-object v2, v3, Lkj;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v3, Lkj;->h:Luec;

    invoke-virtual {v1}, Loj;->p()Lpj;

    move-result-object v1

    iput-object v1, v0, Luec;->b:Lpj;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Luec;->b:Lpj;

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

    iget-object v0, v0, Luec;->b:Lpj;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, La7b;->e:Lifc;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lifc;->s(Ltec;)Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lwec;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lifc;)V
    .locals 0

    iput-object p1, p0, La7b;->e:Lifc;

    return-void
.end method

.method public final f(Ltec;Z)V
    .locals 0

    iget-object p0, p0, La7b;->e:Lifc;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lifc;->f(Ltec;Z)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Llfc;
    .locals 3

    iget-object v0, p0, La7b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, La7b;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0c000d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, La7b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, La7b;->f:Lz6b;

    if-nez p1, :cond_0

    new-instance p1, Lz6b;

    invoke-direct {p1, p0}, Lz6b;-><init>(La7b;)V

    iput-object p1, p0, La7b;->f:Lz6b;

    :cond_0
    iget-object v0, p0, La7b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, La7b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p0, p0, La7b;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p0
.end method

.method public final h(Lwec;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, La7b;->f:Lz6b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz6b;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;Ltec;)V
    .locals 1

    iget-object v0, p0, La7b;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, La7b;->a:Landroid/content/Context;

    iget-object v0, p0, La7b;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La7b;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, La7b;->c:Ltec;

    iget-object p0, p0, La7b;->f:Lz6b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz6b;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, La7b;->c:Ltec;

    iget-object p2, p0, La7b;->f:Lz6b;

    invoke-virtual {p2, p3}, Lz6b;->b(I)Lwec;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Ltec;->r(Landroid/view/MenuItem;Ljfc;I)Z

    return-void
.end method
