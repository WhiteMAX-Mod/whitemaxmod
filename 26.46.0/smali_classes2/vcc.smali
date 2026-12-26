.class public final Lvcc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/members/list/MembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/members/list/MembersListWidget;B)V
    .locals 0

    iput-byte p3, p0, Lvcc;->e:B

    iput-object p2, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvcc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvcc;

    invoke-virtual {p0, v1}, Lvcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvcc;

    invoke-virtual {p0, v1}, Lvcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvcc;

    invoke-virtual {p0, v1}, Lvcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvcc;

    invoke-virtual {p0, v1}, Lvcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvcc;->e:B

    iget-object p0, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvcc;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Lvcc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvcc;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Lvcc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvcc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Lvcc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lvcc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Lvcc;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lvcc;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvcc;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    sget-object p1, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object p1

    invoke-virtual {p1}, Lhcc;->e1()Z

    move-result p1

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->r:Lry4;

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_3

    new-instance p1, Les8;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lry4;

    new-instance v6, Lscc;

    invoke-direct {v6, p0, v1}, Lscc;-><init>(Lone/me/members/list/MembersListWidget;B)V

    new-instance v1, Lara;

    invoke-direct {v1, p1, p0, v4}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ltcc;

    invoke-direct {v7, p1, v5}, Ltcc;-><init>(Les8;B)V

    new-instance v8, Ltcc;

    invoke-direct {v8, p1, v2}, Ltcc;-><init>(Les8;B)V

    invoke-direct {v0, v6, v1, v7, v8}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p1

    new-instance v1, Lucc;

    invoke-direct {v1, p0, v0, v5}, Lucc;-><init>(Lone/me/members/list/MembersListWidget;Lry4;B)V

    invoke-static {v5, v4, p1, v1, v3}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->r:Lry4;

    new-instance p1, Lql6;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object v0

    invoke-direct {p1, v0}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->s:Lql6;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p1

    new-instance v1, Lucc;

    invoke-direct {v1, p0, v0, v2}, Lucc;-><init>(Lone/me/members/list/MembersListWidget;Lry4;B)V

    invoke-static {v5, v4, p1, v1, v3}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, Lone/me/members/list/MembersListWidget;->r:Lry4;

    iget-object p1, p0, Lone/me/members/list/MembersListWidget;->s:Lql6;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lgth;)V

    :cond_2
    iput-object v3, p0, Lone/me/members/list/MembersListWidget;->s:Lql6;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p0

    new-instance v0, Lsu4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsu4;-><init>(Lnu7;B)V

    invoke-static {v5, v4, p1, v0, v3}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lur7;->a:Lur7;

    iget-object v4, p0, Lvcc;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Ljcc;

    iget-boolean p1, v4, Ljcc;->d:Z

    iget-object v5, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object v5, v5, Lone/me/members/list/MembersListWidget;->k:Lofj;

    if-eqz p1, :cond_5

    invoke-virtual {v5, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->l:Lofj;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->n:Ld02;

    iget-object v5, v4, Ljcc;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lcs7;->a:Lcs7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object p1, v4, Ljcc;->b:Ljava/util/List;

    invoke-virtual {v5, p1}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->n:Ld02;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->l:Lofj;

    iget-object v0, v4, Ljcc;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    :goto_1
    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {p1}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p1

    iget-object v0, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object v0, v0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    if-nez v0, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    const-class p1, Lone/me/members/list/MembersListWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, Ljcc;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v5, v4, Ljcc;->d:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got new members on UI, count:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", search:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->j:Lwt8;

    iget-object v0, v4, Ljcc;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p0

    iget-boolean p1, v4, Ljcc;->e:Z

    invoke-virtual {p0, p1}, Lnu7;->X0(Z)V

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvcc;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    sget-object p1, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p0

    iget-object p0, p0, Lrcc;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcc;

    invoke-interface {p0, v0}, Lxcc;->d(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lvcc;->g:Lone/me/members/list/MembersListWidget;

    iget-object p0, p0, Lvcc;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lybc;

    if-eqz p0, :cond_e

    instance-of p1, p0, Lwbc;

    if-eqz p1, :cond_b

    sget-object p1, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p1

    check-cast p0, Lwbc;

    iget-object p0, p0, Lwbc;->a:Ljava/util/Collection;

    iget-boolean v0, p1, Lrcc;->m:Z

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, p1, Lrcc;->k:Ljava/util/Set;

    iget-object p0, p1, Lrcc;->n:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p1, p1, Lrcc;->k:Ljava/util/Set;

    invoke-static {v0, p1}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lrcc;->l:Lc7k;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v2, :cond_d

    :cond_a
    iget-object v0, p1, Lrcc;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lg2a;

    const/16 v4, 0x1d

    invoke-direct {v2, p1, p0, v3, v4}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, p1, Lrcc;->l:Lc7k;

    goto :goto_3

    :cond_b
    instance-of p0, p0, Lxbc;

    if-eqz p0, :cond_e

    sget-object p0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p0

    iget-boolean p1, p0, Lrcc;->m:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lrcc;->n:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lrcc;->k:Ljava/util/Set;

    invoke-static {v0, v1}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lrcc;->g:Ltbc;

    new-instance v0, Lobc;

    iget-wide v1, p0, Lrcc;->c:J

    iget-object v3, p0, Lrcc;->d:Lp74;

    iget-object v4, p0, Lrcc;->k:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3, v4}, Lobc;-><init>(JLp74;Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Ltbc;->a(Lrbc;)V

    :goto_2
    sget-object p1, Lgs7;->a:Lgs7;

    iput-object p1, p0, Lrcc;->k:Ljava/util/Set;

    :cond_d
    :goto_3
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_4

    :cond_e
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
