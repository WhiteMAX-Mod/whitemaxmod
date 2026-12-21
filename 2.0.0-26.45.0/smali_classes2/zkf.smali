.class public final synthetic Lzkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/picker/chats/PickerChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lzkf;->a:B

    iput-object p1, p0, Lzkf;->b:Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzkf;->a:B

    const/16 v2, 0x1d8

    const/16 v3, 0x15e

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lzkf;->b:Lone/me/chats/picker/chats/PickerChatsListWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    iget-object v1, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->f:Ld40;

    sget-object v2, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    const-string v1, "all.chat.folder"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, Lmlf;

    iget-object v4, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->a:Lqz2;

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x15d

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v6, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    invoke-virtual {v6}, Lqz2;->f()Lvsa;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->D1()Lone/me/chats/list/loader/ChatFilterEnum;

    move-result-object v6

    invoke-virtual {v7}, Lqz2;->c()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lht4;

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lmlf;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/lang/Long;Lht4;Z)V

    return-object v1

    :pswitch_2
    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    new-instance v1, Ldv4;

    new-instance v2, Lzkf;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lzkf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v3, Lykf;

    invoke-direct {v3, v0, v5}, Lykf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v6, Lalf;

    invoke-direct {v6, v0, v4}, Lalf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v4, Lalf;

    invoke-direct {v4, v0, v5}, Lalf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    invoke-direct {v1, v2, v3, v6, v4}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    return-object v1

    :pswitch_3
    sget-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    new-instance v5, Lim4;

    new-instance v6, Lbhf;

    const/16 v1, 0xf

    invoke-direct {v6, v1}, Lbhf;-><init>(B)V

    iget-object v1, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->a:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v13, 0x53

    invoke-virtual {v7, v13}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1}, Lqz2;->g()Lvsa;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x2b

    invoke-virtual {v8, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v9

    invoke-virtual {v9, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25f

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x163

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lim4;-><init>(Le09;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    new-instance v2, Lzkf;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lzkf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v2}, Lr7l;-><init>(Le09;)V

    new-instance v14, Lxkf;

    iget-object v15, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v7, 0x454

    invoke-virtual {v2, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl4;

    iget-object v7, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    invoke-virtual {v2, v7, v4}, Lxl4;->a(Ljava/lang/String;Z)Lx80;

    move-result-object v16

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x40f

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lqr5;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Laz4;

    new-instance v2, Lzkf;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lzkf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    invoke-virtual {v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->D1()Lone/me/chats/list/loader/ChatFilterEnum;

    move-result-object v20

    iget-object v7, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x25

    invoke-virtual {v8, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Lgal;

    iget-object v8, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->i:Ld40;

    sget-object v9, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    aget-object v4, v9, v4

    invoke-virtual {v8, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v4, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->h:Ld40;

    aget-object v3, v9, v3

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x97

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v25

    new-instance v0, Lv8a;

    invoke-direct {v0, v5}, Lv8a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x177

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1}, Lqz2;->f()Lvsa;

    move-result-object v29

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x234

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v19, v2

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v30}, Lxkf;-><init>(Ljava/lang/String;Lx80;Lqr5;Laz4;Lzkf;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/util/Set;Lgal;ZZLvsa;Lv8a;Lr7l;Lvsa;Lvsa;Lvsa;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
