.class public abstract Lnn7;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final synthetic Y1:[Ljqa;


# instance fields
.field public final V1:Lxu0;

.field public W1:Lmn7;

.field public final X1:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "mEmptyView"

    const-string v2, "getMEmptyView()Landroid/view/View;"

    const-class v3, Lnn7;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lnn7;->Y1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lxu0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxu0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnn7;->V1:Lxu0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lnn7;->X1:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static Q0(Lxlh;Lzlh;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lxlh;->D(Lzlh;)V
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

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static R0(Lxlh;Lzlh;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lxlh;->F(Lzlh;)V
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

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 5

    invoke-virtual {p0}, Lnn7;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxlh;->l()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lnn7;->O0()Landroid/view/View;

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

.method public abstract M0(Lxlh;)V
.end method

.method public N0()V
    .locals 0

    return-void
.end method

.method public final O0()Landroid/view/View;
    .locals 2

    sget-object v0, Lnn7;->Y1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn7;->V1:Lxu0;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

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

    invoke-virtual {p0}, Lnn7;->O0()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnn7;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lnn7;->Y1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lnn7;->V1:Lxu0;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnn7;->L0()V

    :cond_1
    return-void
.end method

.method public final T0(Lxlh;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnn7;->W1:Lmn7;

    invoke-static {v0, v1}, Lnn7;->R0(Lxlh;Lzlh;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lbq7;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-object v0, v0, Lbq7;->g2:Laq7;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lnn7;->R0(Lxlh;Lzlh;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(Lxlh;ZZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lnn7;->W1:Lmn7;

    invoke-static {p1, p0}, Lnn7;->Q0(Lxlh;Lzlh;)V

    invoke-static {p1, v0}, Lnn7;->Q0(Lxlh;Lzlh;)V

    :cond_2
    return-void
.end method

.method public U0(Lxlh;)Lxlh;
    .locals 0

    return-object p1
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lnn7;->X1:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y0(Lxlh;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnn7;->W1:Lmn7;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lnn7;->R0(Lxlh;Lzlh;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnn7;->W1:Lmn7;

    :cond_0
    invoke-virtual {p0, p1}, Lnn7;->U0(Lxlh;)Lxlh;

    move-result-object p1

    invoke-virtual {p0}, Lnn7;->N0()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnn7;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lmn7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmn7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lnn7;->W1:Lmn7;

    invoke-static {p1, v0}, Lnn7;->Q0(Lxlh;Lzlh;)V

    :cond_1
    invoke-virtual {p0, p1}, Lnn7;->M0(Lxlh;)V

    invoke-virtual {p0}, Lnn7;->L0()V

    return-void
.end method
