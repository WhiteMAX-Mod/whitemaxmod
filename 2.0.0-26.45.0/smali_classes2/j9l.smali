.class public final Lj9l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg9l;

.field public final b:Landroidx/viewpager2/widget/a;

.field public final c:Lh9l;

.field public d:Lxlh;

.field public e:Z

.field public f:Li9l;

.field public g:Lmld;

.field public h:Lum4;


# direct methods
.method public constructor <init>(Lg9l;Landroidx/viewpager2/widget/a;Lh9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9l;->a:Lg9l;

    iput-object p2, p0, Lj9l;->b:Landroidx/viewpager2/widget/a;

    iput-object p3, p0, Lj9l;->c:Lh9l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lj9l;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj9l;->b:Landroidx/viewpager2/widget/a;

    iget-object v1, v0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iput-object v1, p0, Lj9l;->d:Lxlh;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj9l;->e:Z

    new-instance v1, Li9l;

    iget-object v2, p0, Lj9l;->a:Lg9l;

    invoke-direct {v1, v2}, Li9l;-><init>(Lg9l;)V

    iput-object v1, p0, Lj9l;->f:Li9l;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    new-instance v1, Lmld;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lmld;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lj9l;->g:Lmld;

    invoke-virtual {v2, v1}, Lg9l;->a(Lc9l;)V

    new-instance v1, Lum4;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lum4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lj9l;->h:Lum4;

    iget-object v3, p0, Lj9l;->d:Lxlh;

    invoke-virtual {v3, v1}, Lxlh;->D(Lzlh;)V

    invoke-virtual {p0}, Lj9l;->c()V

    iget v3, v0, Landroidx/viewpager2/widget/a;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lg9l;->o(IFZZZ)V

    return-void

    :cond_0
    const-string p0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "TabLayoutMediator is already attached"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lj9l;->d:Lxlh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lj9l;->h:Lum4;

    invoke-virtual {v0, v2}, Lxlh;->F(Lzlh;)V

    iput-object v1, p0, Lj9l;->h:Lum4;

    :cond_0
    iget-object v0, p0, Lj9l;->a:Lg9l;

    iget-object v2, p0, Lj9l;->g:Lmld;

    invoke-virtual {v0, v2}, Lg9l;->k(Lc9l;)V

    iget-object v0, p0, Lj9l;->b:Landroidx/viewpager2/widget/a;

    iget-object v2, p0, Lj9l;->f:Li9l;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/a;->p(Lz7n;)V

    iput-object v1, p0, Lj9l;->g:Lmld;

    iput-object v1, p0, Lj9l;->f:Li9l;

    iput-object v1, p0, Lj9l;->d:Lxlh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj9l;->e:Z

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lj9l;->a:Lg9l;

    invoke-virtual {v0}, Lg9l;->j()V

    iget-object v1, v0, Lg9l;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lj9l;->d:Lxlh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lxlh;->l()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0}, Lg9l;->i()Le9l;

    move-result-object v5

    iget-object v6, p0, Lj9l;->c:Lh9l;

    invoke-interface {v6, v5, v4}, Lh9l;->f(Le9l;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v5, v6, v3}, Lg9l;->b(Le9l;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lj9l;->b:Landroidx/viewpager2/widget/a;

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lg9l;->g()I

    move-result v1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, p0}, Lg9l;->h(I)Le9l;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lg9l;->n(Le9l;Z)V

    :cond_1
    return-void
.end method
