.class public final synthetic Lgu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lhu7;

.field public final synthetic d:Lou7;


# direct methods
.method public synthetic constructor <init>(IILhu7;Lou7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgu7;->a:I

    iput p2, p0, Lgu7;->b:I

    iput-object p3, p0, Lgu7;->c:Lhu7;

    iput-object p4, p0, Lgu7;->d:Lou7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lgu7;->c:Lhu7;

    iget-object v1, v0, Lhu7;->a:Liu7;

    iget v2, p0, Lgu7;->a:I

    if-nez v2, :cond_0

    iget v2, p0, Lgu7;->b:I

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p0, p0, Lgu7;->d:Lou7;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    instance-of v4, v2, Lt2b;

    if-eqz v4, :cond_2

    check-cast v2, Lt2b;

    invoke-virtual {v2}, Lt2b;->O0()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v4, p0, Lou7;->b2:Lfu7;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lfu7;->l()I

    move-result v4

    sub-int/2addr v4, v2

    iget v2, v0, Lhu7;->b:I

    const/4 v5, 0x1

    if-gt v4, v2, :cond_4

    iget-boolean v2, p0, Lou7;->c2:Z

    if-nez v2, :cond_4

    invoke-interface {v1}, Liu7;->T0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lou7;->f2:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v5}, Lou7;->X0(Z)V

    :cond_3
    invoke-interface {v1}, Liu7;->H0()V

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz v2, :cond_5

    instance-of v4, v2, Lt2b;

    if-eqz v4, :cond_5

    check-cast v2, Lt2b;

    invoke-virtual {v2}, Lt2b;->M0()I

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-ltz v2, :cond_7

    iget v0, v0, Lhu7;->b:I

    if-gt v2, v0, :cond_7

    iget-boolean v0, p0, Lou7;->d2:Z

    if-nez v0, :cond_7

    invoke-interface {v1}, Liu7;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lou7;->f2:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lou7;->d2:Z

    if-eq v0, v5, :cond_6

    iput-boolean v5, p0, Lou7;->d2:Z

    invoke-virtual {p0, v3}, Lou7;->V0(I)V

    :cond_6
    invoke-interface {v1}, Liu7;->a0()V

    :cond_7
    return-void
.end method
