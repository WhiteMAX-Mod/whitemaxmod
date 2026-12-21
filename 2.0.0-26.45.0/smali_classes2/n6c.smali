.class public final Ln6c;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/members/list/MembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V
    .locals 0

    iput-byte p3, p0, Ln6c;->e:B

    iput-object p2, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln6c;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln6c;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln6c;

    invoke-virtual {p0, v1}, Ln6c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln6c;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln6c;

    invoke-virtual {p0, v1}, Ln6c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ln6c;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln6c;

    invoke-virtual {p0, v1}, Ln6c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ln6c;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln6c;

    invoke-virtual {p0, v1}, Ln6c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ln6c;->e:B

    iget-object p0, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln6c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Ln6c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ln6c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Ln6c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ln6c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Ln6c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ln6c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    iput-object p2, v0, Ln6c;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Ln6c;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln6c;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    sget-object p1, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object p1

    invoke-virtual {p1}, Lz5c;->e1()Z

    move-result p1

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->r:Ldv4;

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eqz p1, :cond_0

    if-nez v0, :cond_3

    new-instance p1, Ldo8;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ldv4;

    new-instance v6, Lk6c;

    invoke-direct {v6, p0, v1}, Lk6c;-><init>(Lone/me/members/list/MembersListWidget;B)V

    new-instance v1, Lk5a;

    const/4 v7, 0x6

    invoke-direct {v1, p1, p0, v7}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ll6c;

    invoke-direct {v7, p1, v4}, Ll6c;-><init>(Ldo8;B)V

    new-instance v8, Ll6c;

    invoke-direct {v8, p1, v2}, Ll6c;-><init>(Ldo8;B)V

    invoke-direct {v0, v6, v1, v7, v8}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p1

    new-instance v1, Lm6c;

    invoke-direct {v1, p0, v0, v4}, Lm6c;-><init>(Lone/me/members/list/MembersListWidget;Ldv4;B)V

    invoke-static {v4, v5, p1, v1, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->r:Ldv4;

    new-instance p1, Luh6;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object v0

    invoke-direct {p1, v0}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->s:Luh6;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p1

    new-instance v1, Lm6c;

    invoke-direct {v1, p0, v0, v2}, Lm6c;-><init>(Lone/me/members/list/MembersListWidget;Ldv4;B)V

    invoke-static {v4, v5, p1, v1, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, Lone/me/members/list/MembersListWidget;->r:Ldv4;

    iget-object p1, p0, Lone/me/members/list/MembersListWidget;->s:Luh6;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_2
    iput-object v3, p0, Lone/me/members/list/MembersListWidget;->s:Luh6;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p0

    new-instance v0, Lfr4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfr4;-><init>(Lbq7;B)V

    invoke-static {v4, v5, p1, v0, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lhn7;->a:Lhn7;

    iget-object v4, p0, Ln6c;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lb6c;

    iget-boolean p1, v4, Lb6c;->d:Z

    iget-object v5, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object v5, v5, Lone/me/members/list/MembersListWidget;->k:Lt4c;

    if-eqz p1, :cond_5

    invoke-virtual {v5, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->l:Lt4c;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->n:Lzx1;

    iget-object v5, v4, Lb6c;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lpn7;->a:Lpn7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object p1, v4, Lb6c;->b:Ljava/util/List;

    invoke-virtual {v5, p1}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->n:Lzx1;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->l:Lt4c;

    iget-object v0, v4, Lb6c;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    :goto_1
    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {p1}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p1

    iget-object v0, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object v0, v0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    if-nez v0, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    const-class p1, Lone/me/members/list/MembersListWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, Lb6c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v5, v4, Lb6c;->d:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got new members on UI, count:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", search:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object p1, p1, Lone/me/members/list/MembersListWidget;->j:Lt4c;

    iget-object v0, v4, Lb6c;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p0

    iget-boolean p1, v4, Lb6c;->e:Z

    invoke-virtual {p0, p1}, Lbq7;->X0(Z)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln6c;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    sget-object p1, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p0

    iget-object p0, p0, Lj6c;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6c;

    invoke-interface {p0, v0}, Lp6c;->d(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln6c;->g:Lone/me/members/list/MembersListWidget;

    iget-object p0, p0, Ln6c;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lq5c;

    if-eqz p0, :cond_e

    instance-of p1, p0, Lo5c;

    if-eqz p1, :cond_b

    sget-object p1, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p1

    check-cast p0, Lo5c;

    iget-object p0, p0, Lo5c;->a:Ljava/util/Collection;

    iget-boolean v0, p1, Lj6c;->m:Z

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, p1, Lj6c;->k:Ljava/util/Set;

    iget-object p0, p1, Lj6c;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p1, p1, Lj6c;->k:Ljava/util/Set;

    invoke-static {v0, p1}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lj6c;->l:Lhzj;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v2, :cond_d

    :cond_a
    iget-object v0, p1, Lj6c;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lg7a;

    const/16 v4, 0x19

    invoke-direct {v2, p1, p0, v3, v4}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, p1, Lj6c;->l:Lhzj;

    goto :goto_3

    :cond_b
    instance-of p0, p0, Lp5c;

    if-eqz p0, :cond_e

    sget-object p0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p0

    iget-boolean p1, p0, Lj6c;->m:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lj6c;->n:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lj6c;->k:Ljava/util/Set;

    invoke-static {v0, v1}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lj6c;->g:Ll5c;

    new-instance v0, Lg5c;

    iget-wide v1, p0, Lj6c;->c:J

    iget-object v3, p0, Lj6c;->d:Lc44;

    iget-object v4, p0, Lj6c;->k:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3, v4}, Lg5c;-><init>(JLc44;Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Ll5c;->a(Lj5c;)V

    :goto_2
    sget-object p1, Ltn7;->a:Ltn7;

    iput-object p1, p0, Lj6c;->k:Ljava/util/Set;

    :cond_d
    :goto_3
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_e
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
