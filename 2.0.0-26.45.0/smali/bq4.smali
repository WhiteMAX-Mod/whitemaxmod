.class public final Lbq4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/sdk/arch/Widget;)V
    .locals 0

    iput-byte p1, p0, Lbq4;->e:B

    iput-object p3, p0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbq4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu2d;

    check-cast p2, Lwrf;

    check-cast p3, Ld6m;

    check-cast p4, Lee9;

    check-cast p5, Lmbf;

    check-cast p6, Lhy5;

    new-instance v0, Lbq4;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p6, p0}, Lbq4;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Lbq4;->f:Ljava/lang/Object;

    iput-object p2, v0, Lbq4;->g:Ljava/lang/Object;

    iput-object p3, v0, Lbq4;->h:Ljava/lang/Object;

    iput-object p4, v0, Lbq4;->i:Ljava/lang/Object;

    iput-object p5, v0, Lbq4;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lbq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lml4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lo1l;

    check-cast p6, Lhy5;

    new-instance v0, Lbq4;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p6, p0}, Lbq4;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Lbq4;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lbq4;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lbq4;->h:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lbq4;->i:Ljava/lang/Object;

    iput-object p5, v0, Lbq4;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lbq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbq4;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbq4;->f:Ljava/lang/Object;

    check-cast v1, Lu2d;

    iget-object v5, v0, Lbq4;->g:Ljava/lang/Object;

    check-cast v5, Lwrf;

    iget-object v6, v0, Lbq4;->h:Ljava/lang/Object;

    check-cast v6, Ld6m;

    iget-object v7, v0, Lbq4;->i:Ljava/lang/Object;

    check-cast v7, Lee9;

    iget-object v0, v0, Lbq4;->j:Ljava/lang/Object;

    check-cast v0, Lmbf;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v8, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    if-eqz v5, :cond_2

    instance-of v8, v5, Lvrf;

    if-eqz v8, :cond_0

    check-cast v5, Lvrf;

    iget-object v2, v5, Lvrf;->a:Lhpf;

    instance-of v2, v2, Lfpf;

    goto :goto_0

    :cond_0
    instance-of v8, v5, Lurf;

    if-eqz v8, :cond_2

    check-cast v5, Lurf;

    invoke-virtual {v5}, Lurf;->a()Ldbd;

    move-result-object v2

    instance-of v2, v2, Lcbd;

    :goto_0
    if-eqz v2, :cond_1

    instance-of v1, v1, Lr2d;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    instance-of v1, v7, Lde9;

    if-eqz v1, :cond_1

    instance-of v0, v0, Llbf;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 v2, 0x0

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lbq4;->f:Ljava/lang/Object;

    check-cast v1, Lml4;

    iget-object v5, v0, Lbq4;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lbq4;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lbq4;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lbq4;->j:Ljava/lang/Object;

    check-cast v8, Lo1l;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v9, Lone/me/chats/list/ChatsListWidget;

    iget-object v10, v9, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_6

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v9, v9, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    iget-object v13, v1, Lml4;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v1, Lml4;->a:Ljava/util/List;

    invoke-static {v14}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr54;

    if-eqz v14, :cond_3

    iget-wide v14, v14, Lr54;->m:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-object v14, v1, Lml4;->a:Ljava/util/List;

    invoke-static {v14}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr54;

    if-eqz v14, :cond_4

    iget-wide v14, v14, Lr54;->m:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-eqz v8, :cond_5

    iget-object v14, v8, Lo1l;->a:Ljava/util/List;

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    const-string v14, ", size="

    const-string v2, ", first="

    move-object/from16 v16, v8

    const-string v8, "Got new chats on UI for folder:"

    invoke-static {v8, v9, v14, v13, v2}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", last="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", suggestsSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v11, v12, v10, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    move-object/from16 v16, v8

    :goto_6
    iget-object v2, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v2, Lone/me/chats/list/ChatsListWidget;

    iget-object v3, v2, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v4

    new-instance v8, Lyp4;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v3, v1, v9}, Lyp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lzp4;

    invoke-direct {v3, v2, v9}, Lzp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    const/4 v2, 0x1

    invoke-static {v9, v2, v4, v8, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_7
    iget-object v2, v2, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    const-string v4, "Chats list, submit chats without view"

    const/4 v8, 0x0

    invoke-static {v2, v4, v8}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lml4;->a:Ljava/util/List;

    invoke-virtual {v3, v2}, Li0b;->I(Ljava/util/List;)V

    :goto_7
    iget-object v2, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v2, Lone/me/chats/list/ChatsListWidget;

    iget-object v2, v2, Lone/me/chats/list/ChatsListWidget;->y:Lk20;

    invoke-virtual {v2, v5}, Li0b;->I(Ljava/util/List;)V

    iget-boolean v1, v1, Lml4;->b:Z

    iget-object v2, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v2, Lone/me/chats/list/ChatsListWidget;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lone/me/chats/list/ChatsListWidget;->A:Lgfa;

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-virtual {v1, v2}, Li0b;->I(Ljava/util/List;)V

    goto :goto_8

    :cond_8
    iget-object v1, v2, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v2, "all.chat.folder"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iget-object v1, v1, Lone/me/chats/list/ChatsListWidget;->A:Lgfa;

    invoke-virtual {v1, v7}, Li0b;->I(Ljava/util/List;)V

    :cond_9
    :goto_8
    iget-object v1, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iget-object v1, v1, Lone/me/chats/list/ChatsListWidget;->z:Lk20;

    invoke-virtual {v1, v6}, Li0b;->I(Ljava/util/List;)V

    iget-object v1, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iget-object v1, v1, Lone/me/chats/list/ChatsListWidget;->e:Lo1l;

    move-object/from16 v8, v16

    invoke-static {v8, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iput-object v8, v1, Lone/me/chats/list/ChatsListWidget;->e:Lo1l;

    if-eqz v8, :cond_a

    iget-boolean v2, v8, Lo1l;->b:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz v2, :cond_a

    iput-object v2, v1, Lone/me/chats/list/ChatsListWidget;->d:Lho6;

    invoke-virtual {v1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    iget-object v1, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iget-object v2, v1, Lone/me/chats/list/ChatsListWidget;->C:Lch4;

    if-eqz v8, :cond_b

    iget-object v3, v8, Lo1l;->a:Ljava/util/List;

    :cond_b
    new-instance v4, Lzp4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lzp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {v2, v3, v4}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lbq4;->k:Lone/me/sdk/arch/Widget;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->J1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
