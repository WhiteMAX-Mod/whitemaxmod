.class public final Lc32;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/CallHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calllist/ui/CallHistoryScreen;B)V
    .locals 0

    iput-byte p3, p0, Lc32;->e:B

    iput-object p2, p0, Lc32;->g:Lone/me/calllist/ui/CallHistoryScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc32;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc32;

    invoke-virtual {p0, v1}, Lc32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc32;

    invoke-virtual {p0, v1}, Lc32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lc32;->e:B

    iget-object p0, p0, Lc32;->g:Lone/me/calllist/ui/CallHistoryScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc32;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lc32;-><init>(Lhy5;Lone/me/calllist/ui/CallHistoryScreen;B)V

    iput-object p2, v0, Lc32;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lc32;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc32;-><init>(Lhy5;Lone/me/calllist/ui/CallHistoryScreen;B)V

    iput-object p2, v0, Lc32;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lc32;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lc32;->g:Lone/me/calllist/ui/CallHistoryScreen;

    iget-object p0, p0, Lc32;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lhbd;

    iget-boolean p0, p0, Lhbd;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    invoke-virtual {v2}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Lg32;

    move-result-object p0

    iget-object p0, p0, Lg32;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy2;

    iget-object p0, p0, Lmy2;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Lone/me/calllist/ui/CallHistoryScreen;->G1(Z)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lmy2;

    sget-object p1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    iget-object p1, v2, Lone/me/calllist/ui/CallHistoryScreen;->u:Li32;

    iget-object v0, p0, Lmy2;->a:Ljava/util/List;

    iput-object v0, p1, Li32;->a:Ljava/util/List;

    iget-object v4, v2, Lone/me/calllist/ui/CallHistoryScreen;->v:Lg22;

    invoke-virtual {v2}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v5

    iget-object p1, p0, Lmy2;->a:Ljava/util/List;

    iget-object v0, v4, Lg22;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v4, Lg22;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Lxlh;->s(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Lb22;

    iget-object v3, v4, Lg22;->m:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct {v0, v3, p1, v7}, Lb22;-><init>(Ljava/util/List;Ljava/util/List;B)V

    invoke-static {v0}, Lrjj;->e(Lppp;)Lvy6;

    move-result-object v0

    new-instance v7, Lou;

    invoke-direct {v7, v4, p1, v0, v10}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lit1;

    invoke-direct {v8, v4, v9}, Lit1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, La22;

    invoke-direct/range {v3 .. v8}, La22;-><init>(Lg22;Landroidx/viewpager2/widget/a;ILou;Lit1;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lou;->d()Ljava/lang/Object;

    :goto_0
    iget-object v0, v2, Lone/me/calllist/ui/CallHistoryScreen;->p:Lidh;

    sget-object v3, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    aget-object v4, v3, v10

    invoke-interface {v0, v2, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyje;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/16 v7, 0x8

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lone/me/calllist/ui/CallHistoryScreen;->G1(Z)V

    invoke-virtual {v2, p0}, Lone/me/calllist/ui/CallHistoryScreen;->H1(Lmy2;)V

    iget-object v0, v2, Lone/me/calllist/ui/CallHistoryScreen;->r:Lidh;

    aget-object v3, v3, v9

    invoke-interface {v0, v2, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9e;

    iget-boolean p0, p0, Lmy2;->b:Z

    if-nez p0, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v2, p0}, Lone/me/calllist/ui/CallHistoryScreen;->F1(I)V

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
