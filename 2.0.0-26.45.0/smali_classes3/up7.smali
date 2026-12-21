.class public final synthetic Lup7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lvp7;

.field public final synthetic d:Lcq7;


# direct methods
.method public synthetic constructor <init>(IILvp7;Lcq7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lup7;->a:I

    iput p2, p0, Lup7;->b:I

    iput-object p3, p0, Lup7;->c:Lvp7;

    iput-object p4, p0, Lup7;->d:Lcq7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lup7;->c:Lvp7;

    iget-object v1, v0, Lvp7;->a:Lwp7;

    iget v2, p0, Lup7;->a:I

    if-nez v2, :cond_0

    iget v2, p0, Lup7;->b:I

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p0, p0, Lup7;->d:Lcq7;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    instance-of v4, v2, Lqwa;

    if-eqz v4, :cond_2

    check-cast v2, Lqwa;

    invoke-virtual {v2}, Lqwa;->O0()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcq7;->c2:Ltp7;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ltp7;->l()I

    move-result v4

    sub-int/2addr v4, v2

    iget v2, v0, Lvp7;->b:I

    const/4 v5, 0x1

    if-gt v4, v2, :cond_4

    iget-boolean v2, p0, Lcq7;->d2:Z

    if-nez v2, :cond_4

    invoke-interface {v1}, Lwp7;->U0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcq7;->g2:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v5}, Lcq7;->X0(Z)V

    :cond_3
    invoke-interface {v1}, Lwp7;->J0()V

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v2, :cond_5

    instance-of v4, v2, Lqwa;

    if-eqz v4, :cond_5

    check-cast v2, Lqwa;

    invoke-virtual {v2}, Lqwa;->M0()I

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-ltz v2, :cond_7

    iget v0, v0, Lvp7;->b:I

    if-gt v2, v0, :cond_7

    iget-boolean v0, p0, Lcq7;->e2:Z

    if-nez v0, :cond_7

    invoke-interface {v1}, Lwp7;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcq7;->g2:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcq7;->e2:Z

    if-eq v0, v5, :cond_6

    iput-boolean v5, p0, Lcq7;->e2:Z

    invoke-virtual {p0, v3}, Lcq7;->V0(I)V

    :cond_6
    invoke-interface {v1}, Lwp7;->a0()V

    :cond_7
    return-void
.end method
