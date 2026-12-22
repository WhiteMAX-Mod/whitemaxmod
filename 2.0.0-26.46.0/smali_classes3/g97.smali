.class public final synthetic Lg97;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 62
    iput-byte p7, p0, Lg97;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lg97;->h:B

    sparse-switch p2, :sswitch_data_0

    const-string v5, "copyVideoToGallery(Ljava/io/File;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lz4c;

    const-string v4, "copyVideoToGallery"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "encodeProcessSplit(Landroidx/collection/LongLongMap;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvdc;

    const-string v4, "encodeProcessSplit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "encodeTopScreens(Landroidx/collection/ObjectLongMap;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvdc;

    const-string v4, "encodeTopScreens"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lhpa;

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 7

    iput-byte p2, p0, Lg97;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "onFakeChatItemClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 63
    const-class v3, Lc88;

    const-string v4, "onFakeChatItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 64
    :pswitch_0
    const-string v5, "onFakeChatItemButtonClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 65
    const-class v3, Lc88;

    const-string v4, "onFakeChatItemButtonClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 66
    :pswitch_1
    const-string v5, "onFakeChatItemClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 67
    const-class v3, Lc88;

    const-string v4, "onFakeChatItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 68
    :pswitch_2
    const-string v5, "onFakeChatItemButtonClick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 69
    const-class v3, Lc88;

    const-string v4, "onFakeChatItemButtonClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;)V
    .locals 8

    const/16 v0, 0xa

    iput-byte v0, p0, Lg97;->h:B

    const-string v6, "onFolderClick(Lone/me/folders/list/adapter/UserFolderListItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 70
    const-class v4, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    const-string v5, "onFolderClick"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg97;->h:B

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ly1h;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lizc;

    invoke-virtual {v0}, Lizc;->F1()Lb2h;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0}, Lb2h;->d()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v4, v7

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lb2h;->a:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lf2h;

    iget-object v9, v0, Lb2h;->f:Ltld;

    iget-object v10, v8, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v9, v10}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lb2h;->g:Ltld;

    iget-object v8, v8, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v9, v8}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v7

    :goto_0
    check-cast v4, Lf2h;

    if-eqz v4, :cond_3

    iget-object v3, v0, Lb2h;->i:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v4, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "reuse not rendered banner: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v0, Lb2h;->d:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lb2h;->a:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lf2h;

    iget-object v10, v9, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lb2h;->g:Ltld;

    iget-object v12, v9, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v11, v12}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lb2h;->f:Ltld;

    iget-object v13, v9, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v12, v13}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v9, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v12, :cond_5

    if-nez v11, :cond_5

    move v9, v5

    goto :goto_1

    :cond_5
    move v9, v6

    :goto_1
    if-nez v10, :cond_6

    if-eqz v11, :cond_8

    :cond_6
    if-eqz v9, :cond_4

    goto :goto_2

    :cond_7
    move-object v8, v7

    :cond_8
    :goto_2
    move-object v4, v8

    check-cast v4, Lf2h;

    iget-object v3, v0, Lb2h;->i:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v4, :cond_9

    iget-object v6, v4, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    goto :goto_3

    :cond_9
    move-object v6, v7

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "next banner = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    if-nez v4, :cond_b

    iget-object v0, v0, Lb2h;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "next banner is null"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    iget-object v2, v0, Lb2h;->d:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v4, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v0, v0, Lb2h;->d:Llbk;

    new-instance v4, Lz1h;

    iget-wide v5, v1, Ly1h;->a:J

    iget v1, v1, Ly1h;->b:I

    invoke-direct {v4, v5, v6, v1}, Lz1h;-><init>(JI)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lzzc;

    invoke-virtual {v0, v1}, Lzzc;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwzc;

    iput v3, v0, Lkae;->a:I

    iput v3, v0, Lkae;->b:I

    invoke-virtual {v0, v1, v6, v6}, Lkae;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lyzc;

    iput v3, v0, Lkae;->a:I

    iput v3, v0, Lkae;->b:I

    invoke-virtual {v0, v1, v6, v6}, Lkae;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ltsc;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lizc;

    invoke-virtual {v0, v1}, Lizc;->e2(Ltsc;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lizc;

    invoke-virtual {v0, v1, v2}, Lizc;->L1(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0, v1, v2}, Lone/me/messages/list/ui/MessagesListWidget;->Z1(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {v2}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    iget-object v2, v2, Lxkc;->F:Lskc;

    instance-of v2, v2, Lnkc;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    iget v2, v2, Lxkc;->j1:I

    if-ne v2, v5, :cond_11

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v2, v0, Lpqc;->q1:Llbk;

    iget-object v3, v0, Lpqc;->d:Lb94;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lb94;->e:Lb94;

    if-ne v3, v4, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v5, :cond_11

    iget-object v1, v0, Lpqc;->C:Lly7;

    new-instance v2, Ldpc;

    iget-object v0, v0, Lpqc;->w1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyok;->c:Lyok;

    if-eq v0, v3, :cond_f

    move v5, v6

    :cond_f
    invoke-direct {v2, v5}, Ldpc;-><init>(Z)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance v0, Lcpc;

    sget-object v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-direct {v0, v3, v1}, Lcpc;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmdc;

    iget-object v3, v0, Lmdc;->D:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_12

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "process click on member: "

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v3, v0, Lmdc;->h:Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_13

    iget-object v0, v0, Lmdc;->A:Lly7;

    sget-object v1, Lfdc;->a:Lfdc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    iget-object v0, v0, Lmdc;->B:Lly7;

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v4, ":profile"

    iput-object v4, v3, Lbm6;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "contact"

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzkd;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzkd;->g()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, Lzkd;->b:[J

    iget-object v3, v1, Lzkd;->c:[J

    iget-object v1, v1, Lzkd;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v4

    if-ltz v5, :cond_17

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

    if-eqz v9, :cond_16

    sub-int v9, v4, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v6

    :goto_a
    if-ge v11, v9, :cond_15

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_14

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v2, v12

    aget-wide v15, v3, v12

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxta;

    :cond_14
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_15
    if-ne v9, v10, :cond_17

    :cond_16
    if-eq v4, v5, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_17
    new-instance v1, Lsua;

    invoke-direct {v1, v0}, Lsua;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lsua;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_18
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmld;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmld;->f()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ludc;

    invoke-direct {v3, v1, v7}, Ludc;-><init>(Lmld;Lw16;)V

    new-instance v1, Lu50;

    invoke-direct {v1, v3, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lbk9;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lbk9;-><init>(B)V

    new-instance v5, Lt67;

    invoke-direct {v5, v1, v3, v4}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v2}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v1

    invoke-interface {v1}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5f;

    iget-object v3, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxta;

    goto :goto_b

    :cond_19
    new-instance v1, Lsua;

    invoke-direct {v1, v0}, Lsua;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lsua;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1a
    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lbbc;

    check-cast v0, Lone/me/members/list/MembersListWidget;

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    iget-object v0, v0, Lhcc;->f:Lly7;

    new-instance v2, Ldcc;

    invoke-direct {v2, v1}, Ldcc;-><init>(I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmlb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lmlb;->a:Lklb;

    sget-object v3, Ljlb;->Companion:Lilb;

    sget-object v3, Lmv0;->Companion:Llv0;

    invoke-virtual {v3}, Llv0;->serializer()Lqwa;

    move-result-object v3

    const-string v4, "ns"

    invoke-virtual {v2, v3, v4}, Lbkh;->d(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv0;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lmv0;->d:Lhlb;

    goto :goto_c

    :cond_1b
    move-object v2, v7

    :goto_c
    iget-object v3, v0, Lmlb;->d:Lxz4;

    sget-object v4, Llwd;->b:Llwd;

    if-eqz v2, :cond_1c

    instance-of v8, v2, Llnd;

    if-eqz v8, :cond_1d

    check-cast v2, Llnd;

    iget-object v2, v2, Llnd;->a:Ljava/lang/String;

    if-eqz v2, :cond_1c

    :try_start_0
    const-class v4, Llwd;

    invoke-static {v4, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Llwd;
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

    invoke-virtual {v3, v4, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Llwd;->a:Llwd;

    move-object v4, v2

    :cond_1c
    :goto_d
    iget-object v2, v0, Lmlb;->h:Lo5a;

    iget-object v2, v2, Lo5a;->M:Lu6e;

    new-instance v3, Lsn7;

    const/16 v7, 0x17

    invoke-direct {v3, v0, v7}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lmlb;->g:Liwd;

    new-instance v7, Lkwd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, Lkwd;->a:Z

    iput-boolean v5, v7, Lkwd;->b:Z

    iget-boolean v5, v2, Lu6e;->a:Z

    iput-boolean v5, v7, Lkwd;->c:Z

    const v5, 0xbb80

    iput-char v5, v7, Lkwd;->g:C

    iput-char v5, v7, Lkwd;->h:C

    invoke-virtual {v7, v4}, Lkwd;->b(Llwd;)V

    const/16 v4, 0xd

    iput-byte v4, v7, Lkwd;->i:B

    const/16 v4, 0x19

    iput-byte v4, v7, Lkwd;->j:B

    const/16 v4, 0x258

    iput-short v4, v7, Lkwd;->k:S

    invoke-virtual {v7, v3}, Lkwd;->c(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lu6e;->c:Lsxm;

    iput-object v2, v7, Lkwd;->m:Lsxm;

    iput-object v1, v7, Lkwd;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lkwd;->a()Lmwd;

    move-result-object v1

    iget-object v0, v0, Liwd;->a:Lwo1;

    invoke-virtual {v0, v1}, Lwo1;->d(Lmwd;)Lmwd;

    move-result-object v1

    iget-object v0, v0, Lwo1;->K2:Lkd2;

    invoke-virtual {v0, v1}, Lkd2;->b(Lmwd;)V

    goto :goto_e

    :cond_1d
    invoke-static {}, Lu3i;->n()V

    goto :goto_f

    :cond_1e
    :goto_e
    sget-object v7, Lpem;->a:Lpem;

    :goto_f
    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lx6b;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmik;

    iget-object v2, v0, Lmik;->n:Llbk;

    if-eqz v1, :cond_24

    instance-of v4, v1, Lwdk;

    if-nez v4, :cond_1f

    instance-of v5, v1, Lefk;

    if-eqz v5, :cond_24

    goto :goto_10

    :cond_1f
    move-object v5, v1

    check-cast v5, Lwdk;

    iget-wide v8, v5, Lwdk;->b:J

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzhk;

    iget-wide v10, v5, Lzhk;->a:J

    cmp-long v5, v8, v10

    if-eqz v5, :cond_24

    :goto_10
    instance-of v5, v1, Lefk;

    if-eqz v5, :cond_20

    check-cast v1, Lefk;

    iget-wide v4, v1, Lefk;->a:J

    iget v1, v1, Lefk;->f:I

    const/4 v8, 0x5

    if-ne v1, v8, :cond_24

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzhk;

    iget-wide v8, v1, Lzhk;->a:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_24

    :goto_11
    move-wide v9, v4

    goto :goto_13

    :cond_20
    if-eqz v4, :cond_21

    check-cast v1, Lwdk;

    goto :goto_12

    :cond_21
    move-object v1, v7

    :goto_12
    if-eqz v1, :cond_24

    iget-wide v4, v1, Lwdk;->b:J

    goto :goto_11

    :goto_13
    iget-object v1, v0, Lmik;->l:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laik;

    iget-object v1, v1, Laik;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri3;

    iget-object v4, v4, Lri3;->b:Lefk;

    iget-wide v4, v4, Lefk;->a:J

    cmp-long v4, v4, v9

    if-nez v4, :cond_22

    move v12, v6

    goto :goto_15

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_23
    move v12, v3

    :goto_15
    new-instance v8, Lzhk;

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lzhk;-><init>(JIII)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9, v10, v7}, Lmik;->g1(JLig2;)V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lx6b;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lgr7;

    iget-object v2, v0, Lgr7;->j:Llbk;

    if-eqz v1, :cond_27

    instance-of v5, v1, Lup7;

    if-eqz v5, :cond_27

    check-cast v1, Lup7;

    iget v1, v1, Lup7;->a:I

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr7;

    iget v5, v5, Lfr7;->a:I

    if-eq v1, v5, :cond_27

    iget-object v5, v0, Lgr7;->n:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ler7;

    iget-object v5, v5, Ler7;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v6

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqi3;

    iget v9, v9, Lqi3;->a:I

    if-ne v9, v1, :cond_25

    move v3, v8

    goto :goto_17

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_26
    :goto_17
    new-instance v5, Lfr7;

    invoke-direct {v5, v1, v6, v3, v4}, Lfr7;-><init>(IIII)V

    invoke-virtual {v2, v7, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v7}, Lgr7;->e1(ILcr7;)V

    :cond_27
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhpa;

    invoke-virtual {v0, v1}, Lhpa;->l(Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lu5j;

    iget-object v0, v0, Lu5j;->a:Lbu9;

    invoke-virtual {v0, v1}, Lbu9;->e1(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Loi9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii9;

    instance-of v3, v2, Lci9;

    if-eqz v3, :cond_29

    check-cast v2, Lci9;

    iget-object v2, v2, Lci9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Loi9;->a(Ljava/util/ArrayList;)V

    goto :goto_18

    :cond_29
    instance-of v3, v2, Lgi9;

    if-eqz v3, :cond_28

    iget-object v3, v0, Loi9;->e:Lz76;

    new-instance v4, Ln5;

    check-cast v2, Lgi9;

    const/16 v6, 0x13

    invoke-direct {v4, v2, v7, v6}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x4

    invoke-static {v3, v7, v2, v4, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_18

    :cond_2a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lwf9;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Luf9;

    invoke-interface {v0, v1}, Luf9;->m0(Lwf9;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lqsm;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    sget-object v2, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lqsm;->b:I

    sget-object v3, Lnv8;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v3, v2

    if-ne v2, v5, :cond_2d

    invoke-virtual {v0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lzv8;

    move-result-object v0

    iget-object v2, v0, Lzv8;->p:Llbk;

    iget-object v1, v1, Lqsm;->a:Ldr8;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Ldr8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v2, v7, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lzv8;->k:Llbk;

    iget-object v0, v0, Lzv8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :cond_2c
    invoke-static {v6, v1, v7}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lqsm;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    sget-object v3, Lone/me/folders/list/FoldersListScreen;->h:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lqsm;->b:I

    iget-object v1, v1, Lqsm;->a:Ldr8;

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_33

    if-eq v3, v5, :cond_31

    if-eq v3, v4, :cond_30

    if-ne v3, v2, :cond_2f

    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Lcv8;

    move-result-object v2

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_2e
    iget-object v3, v2, Lngn;->b:Lr16;

    iget-object v8, v2, Lcv8;->d:Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->a()Lp76;

    move-result-object v8

    new-instance v9, Lfa0;

    const/16 v10, 0x1d

    invoke-direct {v9, v2, v1, v7, v10}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v8, v4, v9}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v3, v2, Lcv8;->o:Leoo;

    sget-object v4, Lcv8;->r:[Lpwa;

    aget-object v4, v4, v6

    invoke-virtual {v3, v2, v4, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :goto_19
    iget-object v0, v0, Lone/me/folders/list/FoldersListScreen;->c:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_33

    new-instance v1, Lb7a;

    sget-object v2, Lz6a;->c:Lz6a;

    invoke-direct {v1, v2, v5}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ljni;->I1:Ljni;

    invoke-virtual {v0, v1, v2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    goto :goto_1a

    :cond_2f
    invoke-static {}, Lu3i;->n()V

    goto :goto_1b

    :cond_30
    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Lcv8;

    move-result-object v0

    iget-object v0, v0, Lcv8;->l:Lly7;

    const-string v1, ":settings/folder/create"

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Lcv8;

    move-result-object v0

    if-nez v1, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_32
    iget-object v0, v0, Lcv8;->l:Lly7;

    iget-object v1, v1, Ldr8;->a:Ljava/lang/String;

    const-string v2, ":settings/folder/edit?id="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_33
    :goto_1a
    sget-object v7, Lpem;->a:Lpem;

    :goto_1b
    return-object v7

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lrr8;

    check-cast v0, Lone/me/folders/edit/FolderEditScreen;

    invoke-virtual {v0}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object v0

    const-wide v3, 0x7ffffffffffffffeL

    cmp-long v3, v1, v3

    if-nez v3, :cond_34

    invoke-virtual {v0, v6}, Lss8;->u1(Z)V

    goto :goto_1c

    :cond_34
    const-wide v3, 0x7ffffffffffffffdL

    cmp-long v3, v1, v3

    if-nez v3, :cond_35

    iget-object v0, v0, Lss8;->s:Lly7;

    sget-object v1, Lwr8;->a:Lwr8;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_35
    const-wide v3, 0x7ffffffffffffffcL

    cmp-long v3, v1, v3

    if-nez v3, :cond_36

    invoke-virtual {v0, v6, v6}, Lss8;->v1(ZZ)V

    goto :goto_1c

    :cond_36
    const-wide v3, 0x7ffffffffffffffbL

    cmp-long v3, v1, v3

    if-nez v3, :cond_37

    invoke-virtual {v0, v5, v6}, Lss8;->v1(ZZ)V

    goto :goto_1c

    :cond_37
    const-wide v3, 0x7ffffffffffffff5L

    cmp-long v3, v1, v3

    if-nez v3, :cond_38

    invoke-virtual {v0, v5}, Lss8;->u1(Z)V

    goto :goto_1c

    :cond_38
    const-wide v3, 0x7ffffffffffffff3L

    cmp-long v3, v1, v3

    if-nez v3, :cond_39

    invoke-virtual {v0, v6, v5}, Lss8;->v1(ZZ)V

    goto :goto_1c

    :cond_39
    const-wide v3, 0x7ffffffffffffff2L

    cmp-long v1, v1, v3

    if-nez v1, :cond_3a

    invoke-virtual {v0, v5, v5}, Lss8;->v1(ZZ)V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc88;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    invoke-virtual {v0}, Lit4;->k1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc88;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/chats/list/ChatsListWidget;->G1(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc88;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    invoke-virtual {v0}, Lit4;->k1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc88;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0, v1, v2}, Lone/me/chats/list/ChatsListWidget;->G1(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lnz7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lij1;->b:Lbs1;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lbs1;->c:Lb61;

    goto :goto_1d

    :cond_3b
    sget-object v2, Lij1;->a:Losp;

    :goto_1d
    const-string v3, "CallAnalyticsEVC"

    const-string v4, "got upload completed signal, schedule next one"

    invoke-interface {v2, v3, v4}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lnz7;->c(ZLw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_3c

    sget-object v0, Lpem;->a:Lpem;

    :cond_3c
    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, [J

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lhn7;

    iget-object v2, v0, Lhn7;->i:Lof3;

    new-instance v3, Lald;

    iget-object v4, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lald;-><init>(I)V

    iget-object v4, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmf3;

    invoke-interface {v8}, Lmf3;->getId()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10, v8}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_1e

    :cond_3d
    new-instance v4, Ljava/util/ArrayList;

    iget-object v8, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lbld;

    array-length v9, v1

    invoke-direct {v8, v9}, Lbld;-><init>(I)V

    array-length v9, v1

    move v10, v6

    :goto_1f
    if-ge v10, v9, :cond_3f

    aget-wide v11, v1, v10

    invoke-virtual {v3, v11, v12}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmf3;

    if-eqz v13, :cond_3e

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11, v12}, Lbld;->a(J)Z

    :cond_3e
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3f
    iget-object v1, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmf3;

    invoke-interface {v3}, Lmf3;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lbld;->c(J)Z

    move-result v9

    if-nez v9, :cond_40

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    invoke-static {v4}, Lof3;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v4, v8, :cond_42

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v8, v6

    :goto_21
    if-ge v8, v4, :cond_4c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eq v9, v10, :cond_4b

    :cond_42
    iget-object v3, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v4, v8, :cond_46

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v6

    :cond_43
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmf3;

    instance-of v10, v9, Lif3;

    if-eqz v10, :cond_43

    :goto_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_44

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lif3;

    if-nez v10, :cond_44

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_44
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-eq v8, v10, :cond_46

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_46

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_45
    move v5, v6

    :cond_46
    iput-object v1, v2, Lof3;->b:Ljava/util/List;

    iget-object v3, v2, Lof3;->d:Llbk;

    invoke-virtual {v3, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_4c

    iget-object v1, v2, Lof3;->c:Lde7;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lof3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmf3;

    instance-of v5, v4, Lif3;

    if-eqz v5, :cond_47

    check-cast v4, Lif3;

    iget-object v4, v4, Lif3;->a:Lce7;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    iget-object v2, v1, Lde7;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce7;

    iget-wide v6, v6, Lce7;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_49
    iput-object v2, v1, Lde7;->d:Ljava/lang/Object;

    iput-object v3, v1, Lde7;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce7;

    iget-object v4, v4, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    iget-object v3, v1, Lde7;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-boolean v4, v1, Lde7;->b:Z

    invoke-static {v2, v3, v4}, Lde7;->b(Ljava/util/ArrayList;Landroid/graphics/Rect;Z)Lone/me/photoeditor/state/EditorState;

    move-result-object v7

    iput-object v7, v1, Lde7;->f:Ljava/lang/Object;

    goto :goto_27

    :cond_4b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_21

    :cond_4c
    :goto_27
    if-eqz v7, :cond_4d

    iget-object v1, v0, Lhn7;->h:Lpn7;

    iget-object v0, v0, Lhn7;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0, v7}, Lpn7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    :cond_4d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lqvk;

    iget-object v0, v0, Lqvk;->a:Lof3;

    invoke-virtual {v0, v1}, Lof3;->h(Ljava/lang/Long;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lz4c;

    check-cast v0, Lfle;

    iget-object v3, v0, Lfle;->j:Losm;

    new-instance v4, Lele;

    invoke-direct {v4, v0, v1, v7, v5}, Lele;-><init>(Lfle;Ljava/io/File;Lw16;B)V

    invoke-static {v3, v7, v6, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
