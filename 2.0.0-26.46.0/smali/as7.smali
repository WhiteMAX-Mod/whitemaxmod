.class public abstract Las7;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final synthetic X1:[Lpwa;


# instance fields
.field public final U1:Lpv0;

.field public V1:Lzr7;

.field public final W1:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "mEmptyView"

    const-string v2, "getMEmptyView()Landroid/view/View;"

    const-class v3, Las7;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Las7;->X1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lpv0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lpv0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Las7;->U1:Lpv0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Las7;->W1:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static Q0(Lzsh;Lbth;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lzsh;->D(Lbth;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fail to unregister data observer"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static R0(Lzsh;Lbth;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lzsh;->F(Lbth;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fail to unregister data observer"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 5

    invoke-virtual {p0}, Las7;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Las7;->O0()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public abstract M0(Lzsh;)V
.end method

.method public N0()V
    .locals 0

    return-void
.end method

.method public final O0()Landroid/view/View;
    .locals 2

    sget-object v0, Las7;->X1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Las7;->U1:Lpv0;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final P0()I
    .locals 0

    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method public final S0(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Las7;->O0()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Las7;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Las7;->X1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Las7;->U1:Lpv0;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Las7;->L0()V

    :cond_1
    return-void
.end method

.method public final T0(Lzsh;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Las7;->V1:Lzr7;

    invoke-static {v0, v1}, Las7;->R0(Lzsh;Lbth;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lnu7;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-object v0, v0, Lnu7;->f2:Lmu7;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Las7;->R0(Lzsh;Lbth;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(Lzsh;ZZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    if-eqz p1, :cond_2

    iget-object p0, p0, Las7;->V1:Lzr7;

    invoke-static {p1, p0}, Las7;->Q0(Lzsh;Lbth;)V

    invoke-static {p1, v0}, Las7;->Q0(Lzsh;Lbth;)V

    :cond_2
    return-void
.end method

.method public U0(Lzsh;)Lzsh;
    .locals 0

    return-object p1
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Las7;->W1:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y0(Lzsh;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Las7;->V1:Lzr7;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Las7;->R0(Lzsh;Lbth;)V

    const/4 v0, 0x0

    iput-object v0, p0, Las7;->V1:Lzr7;

    :cond_0
    invoke-virtual {p0, p1}, Las7;->U0(Lzsh;)Lzsh;

    move-result-object p1

    invoke-virtual {p0}, Las7;->N0()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Las7;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lzr7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzr7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Las7;->V1:Lzr7;

    invoke-static {p1, v0}, Las7;->Q0(Lzsh;Lbth;)V

    :cond_1
    invoke-virtual {p0, p1}, Las7;->M0(Lzsh;)V

    invoke-virtual {p0}, Las7;->L0()V

    return-void
.end method
