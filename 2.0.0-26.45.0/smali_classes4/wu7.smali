.class public final synthetic Lwu7;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 67
    iput-byte p7, p0, Lwu7;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lwu7;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 62
    const-class v3, Ldja;

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 63
    :pswitch_0
    const-string v5, "encodeProcessSplit(Landroidx/collection/LongLongMap;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 64
    const-class v3, Lm7c;

    const-string v4, "encodeProcessSplit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 65
    :pswitch_1
    const-string v5, "encodeTopScreens(Landroidx/collection/ObjectLongMap;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 66
    const-class v3, Lm7c;

    const-string v4, "encodeTopScreens"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 7

    iput-byte p2, p0, Lwu7;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "onFakeChatItemClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ll38;

    const-string v4, "onFakeChatItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onFakeChatItemButtonClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ll38;

    const-string v4, "onFakeChatItemButtonClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "onFakeChatItemClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ll38;

    const-string v4, "onFakeChatItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string v5, "onFakeChatItemButtonClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ll38;

    const-string v4, "onFakeChatItemButtonClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;)V
    .locals 8

    const/4 v0, 0x7

    iput-byte v0, p0, Lwu7;->h:B

    const-string v6, "onFolderClick(Lone/me/folders/list/adapter/UserFolderListItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 68
    const-class v4, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    const-string v5, "onFolderClick"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwu7;->h:B

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lrld;

    invoke-interface {v0, v1}, Lrld;->b(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgxc;->g(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v2, v0, Lbtc;->c:Lluc;

    iget-wide v3, v2, Lluc;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-wide v2, v2, Lluc;->c:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgxc;->g(I)V

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lxug;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Lbtc;->F1()Lavg;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0}, Lavg;->d()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v4, v7

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Lavg;->a:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Levg;

    iget-object v9, v0, Lavg;->f:Lifd;

    iget-object v10, v8, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v9, v10}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lavg;->g:Lifd;

    iget-object v8, v8, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v9, v8}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v7

    :goto_0
    check-cast v4, Levg;

    if-eqz v4, :cond_4

    iget-object v3, v0, Lavg;->i:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v4, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "reuse not rendered banner: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    iget-object v3, v0, Lavg;->d:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lavg;->a:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Levg;

    iget-object v10, v9, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lavg;->g:Lifd;

    iget-object v12, v9, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v11, v12}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lavg;->f:Lifd;

    iget-object v13, v9, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v12, v13}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v9, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v12, :cond_6

    if-nez v11, :cond_6

    move v9, v5

    goto :goto_1

    :cond_6
    move v9, v6

    :goto_1
    if-nez v10, :cond_7

    if-eqz v11, :cond_9

    :cond_7
    if-eqz v9, :cond_5

    goto :goto_2

    :cond_8
    move-object v8, v7

    :cond_9
    :goto_2
    move-object v4, v8

    check-cast v4, Levg;

    iget-object v3, v0, Lavg;->i:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v4, :cond_a

    iget-object v6, v4, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    goto :goto_3

    :cond_a
    move-object v6, v7

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "next banner = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    if-nez v4, :cond_c

    iget-object v0, v0, Lavg;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "next banner is null"

    invoke-virtual {v1, v2, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    iget-object v2, v0, Lavg;->d:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v4, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v0, v0, Lavg;->d:Lu3k;

    new-instance v4, Lyug;

    iget-wide v5, v1, Lxug;->a:J

    iget v1, v1, Lxug;->b:I

    invoke-direct {v4, v5, v6, v1}, Lyug;-><init>(JI)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v0, v7, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lstc;

    invoke-virtual {v0, v1}, Lstc;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lptc;

    iput v3, v0, Lz3e;->a:I

    iput v3, v0, Lz3e;->b:I

    invoke-virtual {v0, v1, v6, v6}, Lz3e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lrtc;

    iput v3, v0, Lz3e;->a:I

    iput v3, v0, Lz3e;->b:I

    invoke-virtual {v0, v1, v6, v6}, Lz3e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmmc;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0, v1}, Lbtc;->e2(Lmmc;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0, v1, v2}, Lbtc;->L1(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0, v1, v2}, Lone/me/messages/list/ui/MessagesListWidget;->Y1(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {v2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    iget-object v2, v2, Lnec;->F:Liec;

    instance-of v2, v2, Ldec;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    iget v2, v2, Lnec;->k1:I

    if-ne v2, v5, :cond_12

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v2, v0, Lgkc;->r1:Lu3k;

    iget-object v3, v0, Lgkc;->d:Lo54;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo54;->e:Lo54;

    if-ne v3, v4, :cond_11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v5, :cond_12

    iget-object v1, v0, Lgkc;->C:Lwt7;

    new-instance v2, Luic;

    iget-object v0, v0, Lgkc;->x1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldhk;->c:Ldhk;

    if-eq v0, v3, :cond_10

    move v5, v6

    :cond_10
    invoke-direct {v2, v5}, Luic;-><init>(Z)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    new-instance v0, Ltic;

    sget-object v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-direct {v0, v3, v1}, Ltic;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ld7c;

    iget-object v3, v0, Ld7c;->D:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_13

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "process click on member: "

    invoke-static {v1, v2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v3, v0, Ld7c;->h:Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_14

    iget-object v0, v0, Ld7c;->A:Lwt7;

    sget-object v1, Lw6c;->a:Lw6c;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    iget-object v0, v0, Ld7c;->B:Lwt7;

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v4, ":profile"

    iput-object v4, v3, Lfi6;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "contact"

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Loed;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lm7c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Loed;->g()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, Loed;->b:[J

    iget-object v3, v1, Loed;->c:[J

    iget-object v1, v1, Loed;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v4

    if-ltz v5, :cond_18

    move v4, v6

    :goto_9
    aget-wide v7, v1, v4

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_17

    sub-int v9, v4, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v6

    :goto_a
    if-ge v11, v9, :cond_16

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_15

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v2, v12

    aget-wide v15, v3, v12

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrna;

    :cond_15
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_16
    if-ne v9, v10, :cond_18

    :cond_17
    if-eq v4, v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_18
    new-instance v1, Lmoa;

    invoke-direct {v1, v0}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_19
    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lbfd;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lm7c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lbfd;->f()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ll7c;

    invoke-direct {v3, v1, v7}, Ll7c;-><init>(Lbfd;Lhy5;)V

    new-instance v1, Lb50;

    invoke-direct {v1, v3, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lie9;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lie9;-><init>(B)V

    new-instance v5, Ll27;

    invoke-direct {v5, v1, v3, v4}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v2}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v1

    invoke-interface {v1}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    iget-object v3, v2, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrna;

    goto :goto_b

    :cond_1a
    new-instance v1, Lmoa;

    invoke-direct {v1, v0}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1b
    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ls4c;

    check-cast v0, Lone/me/members/list/MembersListWidget;

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object v0

    iget-object v0, v0, Lz5c;->f:Lwt7;

    new-instance v2, Lv5c;

    invoke-direct {v2, v1}, Lv5c;-><init>(I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lffb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lffb;->a:Ldfb;

    sget-object v3, Lcfb;->Companion:Lbfb;

    sget-object v3, Luu0;->Companion:Ltu0;

    invoke-virtual {v3}, Ltu0;->serializer()Lkqa;

    move-result-object v3

    const-string v4, "ns"

    invoke-virtual {v2, v3, v4}, Luch;->d(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luu0;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Luu0;->d:Lafb;

    goto :goto_c

    :cond_1c
    move-object v2, v7

    :goto_c
    iget-object v3, v0, Lffb;->d:Lkw4;

    sget-object v4, Lbqd;->b:Lbqd;

    if-eqz v2, :cond_1d

    instance-of v8, v2, Lzgd;

    if-eqz v8, :cond_1e

    check-cast v2, Lzgd;

    iget-object v2, v2, Lzgd;->a:Ljava/lang/String;

    if-eqz v2, :cond_1d

    :try_start_0
    const-class v4, Lbqd;

    invoke-static {v4, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lbqd;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Unknown enhancer kind \'"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' in model metadata, falling back to NONE"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NSKindResolver"

    invoke-virtual {v3, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbqd;->a:Lbqd;

    move-object v4, v2

    :cond_1d
    :goto_d
    iget-object v2, v0, Lffb;->h:Ltz9;

    iget-object v2, v2, Ltz9;->M:Lk0e;

    new-instance v3, Ldb7;

    const/16 v7, 0x18

    invoke-direct {v3, v0, v7}, Ldb7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lffb;->g:Lypd;

    new-instance v7, Laqd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, Laqd;->a:Z

    iput-boolean v5, v7, Laqd;->b:Z

    iget-boolean v5, v2, Lk0e;->a:Z

    iput-boolean v5, v7, Laqd;->c:Z

    const v5, 0xbb80

    iput-char v5, v7, Laqd;->g:C

    iput-char v5, v7, Laqd;->h:C

    invoke-virtual {v7, v4}, Laqd;->b(Lbqd;)V

    const/16 v4, 0xd

    iput-byte v4, v7, Laqd;->i:B

    const/16 v4, 0x19

    iput-byte v4, v7, Laqd;->j:B

    const/16 v4, 0x258

    iput-short v4, v7, Laqd;->k:S

    invoke-virtual {v7, v3}, Laqd;->c(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lk0e;->c:Ltom;

    iput-object v2, v7, Laqd;->m:Ltom;

    iput-object v1, v7, Laqd;->f:Ljava/lang/String;

    invoke-virtual {v7}, Laqd;->a()Lcqd;

    move-result-object v1

    iget-object v0, v0, Lypd;->a:Lun1;

    invoke-virtual {v0, v1}, Lun1;->d(Lcqd;)Lcqd;

    move-result-object v1

    iget-object v0, v0, Lun1;->M2:Lfb2;

    invoke-virtual {v0, v1}, Lfb2;->b(Lcqd;)V

    goto :goto_e

    :cond_1e
    invoke-static {}, Llwh;->n()V

    goto :goto_f

    :cond_1f
    :goto_e
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_f
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ls0b;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lvak;

    iget-object v2, v0, Lvak;->n:Lu3k;

    if-eqz v1, :cond_25

    instance-of v4, v1, Lf6k;

    if-nez v4, :cond_20

    instance-of v5, v1, Ln7k;

    if-eqz v5, :cond_25

    goto :goto_10

    :cond_20
    move-object v5, v1

    check-cast v5, Lf6k;

    iget-wide v8, v5, Lf6k;->b:J

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liak;

    iget-wide v10, v5, Liak;->a:J

    cmp-long v5, v8, v10

    if-eqz v5, :cond_25

    :goto_10
    instance-of v5, v1, Ln7k;

    if-eqz v5, :cond_21

    check-cast v1, Ln7k;

    iget-wide v4, v1, Ln7k;->a:J

    iget v1, v1, Ln7k;->f:I

    const/4 v8, 0x5

    if-ne v1, v8, :cond_25

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liak;

    iget-wide v8, v1, Liak;->a:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_25

    :goto_11
    move-wide v9, v4

    goto :goto_13

    :cond_21
    if-eqz v4, :cond_22

    check-cast v1, Lf6k;

    goto :goto_12

    :cond_22
    move-object v1, v7

    :goto_12
    if-eqz v1, :cond_25

    iget-wide v4, v1, Lf6k;->b:J

    goto :goto_11

    :goto_13
    iget-object v1, v0, Lvak;->l:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljak;

    iget-object v1, v1, Ljak;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf3;

    iget-object v4, v4, Lhf3;->b:Ln7k;

    iget-wide v4, v4, Ln7k;->a:J

    cmp-long v4, v4, v9

    if-nez v4, :cond_23

    move v12, v6

    goto :goto_15

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_24
    move v12, v3

    :goto_15
    new-instance v8, Liak;

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Liak;-><init>(JIII)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9, v10, v7}, Lvak;->g1(JLee2;)V

    :cond_25
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ls0b;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ltm7;

    iget-object v2, v0, Ltm7;->j:Lu3k;

    if-eqz v1, :cond_28

    instance-of v5, v1, Lhl7;

    if-eqz v5, :cond_28

    check-cast v1, Lhl7;

    iget v1, v1, Lhl7;->a:I

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm7;

    iget v5, v5, Lsm7;->a:I

    if-eq v1, v5, :cond_28

    iget-object v5, v0, Ltm7;->n:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrm7;

    iget-object v5, v5, Lrm7;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v6

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgf3;

    iget v9, v9, Lgf3;->a:I

    if-ne v9, v1, :cond_26

    move v3, v8

    goto :goto_17

    :cond_26
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_27
    :goto_17
    new-instance v5, Lsm7;

    invoke-direct {v5, v1, v6, v3, v4}, Lsm7;-><init>(IIII)V

    invoke-virtual {v2, v7, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v7}, Ltm7;->e1(ILpm7;)V

    :cond_28
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ldja;

    invoke-virtual {v0, v1}, Ldja;->l(Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lhyi;

    iget-object v0, v0, Lhyi;->a:Lfo9;

    invoke-virtual {v0, v1}, Lfo9;->e1(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lvc9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc9;

    instance-of v3, v2, Ljc9;

    if-eqz v3, :cond_2a

    check-cast v2, Ljc9;

    iget-object v2, v2, Ljc9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lvc9;->a(Ljava/util/ArrayList;)V

    goto :goto_18

    :cond_2a
    instance-of v3, v2, Lnc9;

    if-eqz v3, :cond_29

    iget-object v3, v0, Lvc9;->e:Le46;

    new-instance v4, Ln5;

    check-cast v2, Lnc9;

    const/16 v6, 0x12

    invoke-direct {v4, v2, v7, v6}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x4

    invoke-static {v3, v7, v2, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_18

    :cond_2b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lga9;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lea9;

    invoke-interface {v0, v1}, Lea9;->m0(Lga9;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lsjm;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    sget-object v2, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lsjm;->b:I

    sget-object v3, Lpq8;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v3, v2

    if-ne v2, v5, :cond_2e

    invoke-virtual {v0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object v0

    iget-object v2, v0, Lar8;->p:Lu3k;

    iget-object v1, v1, Lsjm;->a:Lem8;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v2, v7, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lar8;->k:Lu3k;

    iget-object v0, v0, Lar8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :cond_2d
    invoke-static {v6, v1, v7}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    :cond_2e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lsjm;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    sget-object v3, Lone/me/folders/list/FoldersListScreen;->h:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lsjm;->b:I

    iget-object v1, v1, Lsjm;->a:Lem8;

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_34

    if-eq v3, v5, :cond_32

    if-eq v3, v4, :cond_31

    if-ne v3, v2, :cond_30

    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object v2

    if-nez v1, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_2f
    iget-object v3, v2, Lh7n;->b:Lcy5;

    iget-object v8, v2, Leq8;->d:Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->a()Lu36;

    move-result-object v8

    new-instance v9, Lo90;

    const/16 v10, 0x1b

    invoke-direct {v9, v2, v1, v7, v10}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v8, v4, v9}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v3, v2, Leq8;->o:Lcqh;

    sget-object v4, Leq8;->r:[Ljqa;

    aget-object v4, v4, v6

    invoke-virtual {v3, v2, v4, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :goto_19
    iget-object v0, v0, Lone/me/folders/list/FoldersListScreen;->c:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_34

    new-instance v1, Lg1a;

    sget-object v2, Le1a;->c:Le1a;

    invoke-direct {v1, v2, v5}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ltfi;->I1:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto :goto_1a

    :cond_30
    invoke-static {}, Llwh;->n()V

    goto :goto_1b

    :cond_31
    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object v0

    iget-object v0, v0, Leq8;->l:Lwt7;

    const-string v1, ":settings/folder/create"

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_1a

    :cond_32
    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object v0

    if-nez v1, :cond_33

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_33
    iget-object v0, v0, Leq8;->l:Lwt7;

    iget-object v1, v1, Lem8;->a:Ljava/lang/String;

    const-string v2, ":settings/folder/edit?id="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_34
    :goto_1a
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v7

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lrm8;

    check-cast v0, Lone/me/folders/edit/FolderEditScreen;

    invoke-virtual {v0}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object v0

    const-wide v3, 0x7ffffffffffffffeL

    cmp-long v3, v1, v3

    if-nez v3, :cond_35

    invoke-virtual {v0, v6}, Ltn8;->u1(Z)V

    goto :goto_1c

    :cond_35
    const-wide v3, 0x7ffffffffffffffdL

    cmp-long v3, v1, v3

    if-nez v3, :cond_36

    iget-object v0, v0, Ltn8;->s:Lwt7;

    sget-object v1, Lwm8;->a:Lwm8;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_36
    const-wide v3, 0x7ffffffffffffffcL

    cmp-long v3, v1, v3

    if-nez v3, :cond_37

    invoke-virtual {v0, v6, v6}, Ltn8;->v1(ZZ)V

    goto :goto_1c

    :cond_37
    const-wide v3, 0x7ffffffffffffffbL

    cmp-long v3, v1, v3

    if-nez v3, :cond_38

    invoke-virtual {v0, v5, v6}, Ltn8;->v1(ZZ)V

    goto :goto_1c

    :cond_38
    const-wide v3, 0x7ffffffffffffff5L

    cmp-long v3, v1, v3

    if-nez v3, :cond_39

    invoke-virtual {v0, v5}, Ltn8;->u1(Z)V

    goto :goto_1c

    :cond_39
    const-wide v3, 0x7ffffffffffffff3L

    cmp-long v3, v1, v3

    if-nez v3, :cond_3a

    invoke-virtual {v0, v6, v5}, Ltn8;->v1(ZZ)V

    goto :goto_1c

    :cond_3a
    const-wide v3, 0x7ffffffffffffff2L

    cmp-long v1, v1, v3

    if-nez v1, :cond_3b

    invoke-virtual {v0, v5, v5}, Ltn8;->v1(ZZ)V

    goto :goto_1c

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll38;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    invoke-virtual {v0}, Lvp4;->k1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll38;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/chats/list/ChatsListWidget;->G1(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll38;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    invoke-virtual {v0}, Lvp4;->k1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll38;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/chats/list/ChatsListWidget;->G1(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lhy5;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lxu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lni1;->b:Lyp1;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lyp1;->c:Lanp;

    goto :goto_1d

    :cond_3c
    sget-object v2, Lni1;->a:Lcjp;

    :goto_1d
    const-string v3, "CallAnalyticsEVC"

    const-string v4, "got upload completed signal, schedule next one"

    invoke-interface {v2, v3, v4}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lxu7;->c(ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_3d

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_3d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
