.class public final Ls30;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/list/ArchiveChatsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chats/list/ArchiveChatsScreen;B)V
    .locals 0

    iput-byte p3, p0, Ls30;->e:B

    iput-object p2, p0, Ls30;->g:Lone/me/chats/list/ArchiveChatsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls30;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls30;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls30;

    invoke-virtual {p0, v1}, Ls30;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls30;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls30;

    invoke-virtual {p0, v1}, Ls30;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ls30;->e:B

    iget-object p0, p0, Ls30;->g:Lone/me/chats/list/ArchiveChatsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls30;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ls30;-><init>(Lw16;Lone/me/chats/list/ArchiveChatsScreen;B)V

    iput-object p2, v0, Ls30;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ls30;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ls30;-><init>(Lw16;Lone/me/chats/list/ArchiveChatsScreen;B)V

    iput-object p2, v0, Ls30;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls30;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls30;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lhu4;

    iget-object v0, v0, Ls30;->g:Lone/me/chats/list/ArchiveChatsScreen;

    iget-object v0, v0, Lone/me/chats/list/ArchiveChatsScreen;->m:Lhrb;

    iget-object v5, v0, Lhrb;->b:Ljava/lang/Object;

    check-cast v5, Lbub;

    iget-object v5, v5, Lbub;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lone/me/chats/list/ArchiveChatsScreen;

    iget-object v5, v1, Lhu4;->b:Ljava/util/List;

    iget v1, v1, Lhu4;->a:I

    const/4 v6, 0x0

    if-lez v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iget-object v9, v8, Lone/me/chats/list/ArchiveChatsScreen;->l:Lk20;

    invoke-virtual {v9, v7}, Lg9e;->f(Z)V

    const/4 v9, 0x2

    const/16 v14, 0xf

    if-eqz v7, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    iget-object v1, v8, Lone/me/chats/list/ArchiveChatsScreen;->h:Lpkh;

    sget-object v3, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    aget-object v3, v3, v9

    invoke-interface {v1, v8, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkte;

    new-instance v1, Lq30;

    invoke-direct {v1, v8, v4}, Lq30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    const/16 v19, 0x0

    const/16 v20, 0x18

    sget-object v17, Lur7;->a:Lur7;

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Li0j;->a(Lkte;Ljava/lang/String;Ljava/util/List;Lt59;Lv59;I)V

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg16;

    iget v7, v7, Lg16;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lhrb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, Lhrb;->c:Ljava/lang/Object;

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lhee;

    move-result-object v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg16;

    invoke-static {v5}, Lhqp;->r(Lg16;)Laee;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Lp30;

    invoke-direct {v3, v8, v9}, Lp30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v6, Lcf;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v7, 0x1

    const-class v9, Lone/me/chats/list/ArchiveChatsScreen;

    const-string v10, "onBottomBarActionLongClicked"

    const-string v11, "onBottomBarActionLongClicked(I)V"

    invoke-direct/range {v6 .. v13}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v1, v3, v6}, Lhee;->i(Ljava/util/List;Lv59;Lv59;)V

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lhee;

    move-result-object v0

    invoke-static {v0, v14}, Lhee;->m(Lhee;I)V

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->j:Lpkh;

    sget-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    aget-object v1, v1, v4

    invoke-interface {v0, v8, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld08;

    sget-object v1, Lhee;->h:Lij8;

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lhee;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lij8;->a(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lhrb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    iput-object v3, v0, Lhrb;->c:Ljava/lang/Object;

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->h:Lpkh;

    sget-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    aget-object v5, v1, v9

    invoke-interface {v0, v8, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-virtual {v0}, Lkte;->A()V

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->k:Lse1;

    invoke-virtual {v0}, Lse1;->a()V

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lhee;

    move-result-object v0

    invoke-virtual {v0}, Lhee;->c()V

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lhee;

    move-result-object v0

    invoke-static {v0, v3, v14}, Lhee;->e(Lhee;Lt59;I)V

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->j:Lpkh;

    aget-object v1, v1, v4

    invoke-interface {v0, v8, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld08;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, v0, Ls30;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of v1, v0, Lxl6;

    if-eqz v1, :cond_5

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v5, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v5, v0, v3, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
