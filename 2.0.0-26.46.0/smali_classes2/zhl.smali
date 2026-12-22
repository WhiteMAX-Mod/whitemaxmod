.class public final Lzhl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwhl;

.field public final b:Landroidx/viewpager2/widget/a;

.field public final c:Lxhl;

.field public d:Lzsh;

.field public e:Z

.field public f:Lyhl;

.field public g:Lwrd;

.field public h:Lfq4;


# direct methods
.method public constructor <init>(Lwhl;Landroidx/viewpager2/widget/a;Lxhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhl;->a:Lwhl;

    iput-object p2, p0, Lzhl;->b:Landroidx/viewpager2/widget/a;

    iput-object p3, p0, Lzhl;->c:Lxhl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lzhl;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lzhl;->b:Landroidx/viewpager2/widget/a;

    iget-object v1, v0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iput-object v1, p0, Lzhl;->d:Lzsh;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzhl;->e:Z

    new-instance v1, Lyhl;

    iget-object v2, p0, Lzhl;->a:Lwhl;

    invoke-direct {v1, v2}, Lyhl;-><init>(Lwhl;)V

    iput-object v1, p0, Lzhl;->f:Lyhl;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    new-instance v1, Lwrd;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lwrd;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lzhl;->g:Lwrd;

    invoke-virtual {v2, v1}, Lwhl;->a(Lshl;)V

    new-instance v1, Lfq4;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lfq4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lzhl;->h:Lfq4;

    iget-object v3, p0, Lzhl;->d:Lzsh;

    invoke-virtual {v3, v1}, Lzsh;->D(Lbth;)V

    invoke-virtual {p0}, Lzhl;->c()V

    iget v3, v0, Landroidx/viewpager2/widget/a;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lwhl;->o(IFZZZ)V

    return-void

    :cond_0
    const-string p0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "TabLayoutMediator is already attached"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lzhl;->d:Lzsh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lzhl;->h:Lfq4;

    invoke-virtual {v0, v2}, Lzsh;->F(Lbth;)V

    iput-object v1, p0, Lzhl;->h:Lfq4;

    :cond_0
    iget-object v0, p0, Lzhl;->a:Lwhl;

    iget-object v2, p0, Lzhl;->g:Lwrd;

    invoke-virtual {v0, v2}, Lwhl;->k(Lshl;)V

    iget-object v0, p0, Lzhl;->b:Landroidx/viewpager2/widget/a;

    iget-object v2, p0, Lzhl;->f:Lyhl;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    iput-object v1, p0, Lzhl;->g:Lwrd;

    iput-object v1, p0, Lzhl;->f:Lyhl;

    iput-object v1, p0, Lzhl;->d:Lzsh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzhl;->e:Z

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lzhl;->a:Lwhl;

    invoke-virtual {v0}, Lwhl;->j()V

    iget-object v1, v0, Lwhl;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lzhl;->d:Lzsh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzsh;->l()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0}, Lwhl;->i()Luhl;

    move-result-object v5

    iget-object v6, p0, Lzhl;->c:Lxhl;

    invoke-interface {v6, v5, v4}, Lxhl;->f(Luhl;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v5, v6, v3}, Lwhl;->b(Luhl;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lzhl;->b:Landroidx/viewpager2/widget/a;

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lwhl;->g()I

    move-result v1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, p0}, Lwhl;->h(I)Luhl;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lwhl;->n(Luhl;Z)V

    :cond_1
    return-void
.end method
