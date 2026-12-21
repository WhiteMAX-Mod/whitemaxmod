.class public final Laq7;
.super Lzlh;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lqj0;

.field public final synthetic c:Lbq7;


# direct methods
.method public constructor <init>(Lbq7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq7;->c:Lbq7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laq7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lqj0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Laq7;->b:Lqj0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Laq7;->h()V

    return-void
.end method

.method public final b(II)V
    .locals 5

    sget-object p1, Lk8b;->d:Lk8b;

    const-class p2, Laq7;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laq7;->c:Lbq7;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v1

    const-string v4, "onItemRangeInserted start. isComputingLayout:"

    invoke-static {v4, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Laq7;->h()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Laq7;->c:Lbq7;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    const-string v1, "onItemRangeInserted end. isComputingLayout:"

    invoke-static {v1, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Laq7;->h()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0}, Laq7;->h()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-virtual {p0}, Laq7;->h()V

    return-void
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0}, Laq7;->h()V

    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    iget-object v3, p0, Laq7;->c:Lbq7;

    iget-object p0, p0, Laq7;->b:Lqj0;

    invoke-static {v2, v1, v3, p0, v0}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
