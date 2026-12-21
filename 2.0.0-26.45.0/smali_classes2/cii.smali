.class public final Lcii;
.super Lzlh;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldii;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lxlh;


# direct methods
.method public constructor <init>(Ldii;Landroidx/recyclerview/widget/RecyclerView;Lxlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcii;->a:Ldii;

    iput-object p2, p0, Lcii;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcii;->c:Lxlh;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 4

    sget-object v0, Lk8b;->d:Lk8b;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcii;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, p1}, Ldii;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcii;->a:Ldii;

    iget-object p1, p1, Ldii;->d:Ljava/lang/String;

    iget-object p2, p0, Lcii;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p2

    const-string v3, "onItemRangeInserted start. isComputingLayout:"

    invoke-static {v3, p2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p1, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcii;->a:Ldii;

    iget-object p2, p0, Lcii;->c:Lxlh;

    invoke-virtual {p1, p2}, Ldii;->e(Lxlh;)V

    iget-object p1, p0, Lcii;->a:Ldii;

    iget-object p1, p1, Ldii;->d:Ljava/lang/String;

    iget-object p0, p0, Lcii;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    const-string v1, "onItemRangeInserted end. isComputingLayout:"

    invoke-static {v1, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final e(II)V
    .locals 2

    iget-object v0, p0, Lcii;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Ldii;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    iget-object v1, p0, Lcii;->c:Lxlh;

    iget-object p0, p0, Lcii;->a:Ldii;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Ldii;->e(Lxlh;)V

    return-void

    :cond_0
    invoke-static {v0, p2}, Ldii;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Ldii;->e(Lxlh;)V

    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcii;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, p1}, Ldii;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcii;->c:Lxlh;

    iget-object p0, p0, Lcii;->a:Ldii;

    invoke-virtual {p0, p1}, Ldii;->e(Lxlh;)V

    :cond_0
    return-void
.end method
