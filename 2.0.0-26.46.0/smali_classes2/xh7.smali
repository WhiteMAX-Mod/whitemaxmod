.class public final Lxh7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V
    .locals 0

    iput-byte p3, p0, Lxh7;->e:B

    iput-object p2, p0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxh7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxh7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxh7;

    invoke-virtual {p0, v1}, Lxh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxh7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxh7;

    invoke-virtual {p0, v1}, Lxh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxh7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxh7;

    invoke-virtual {p0, v1}, Lxh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxh7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxh7;

    invoke-virtual {p0, v1}, Lxh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxh7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxh7;

    invoke-virtual {p0, v1}, Lxh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lxh7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxh7;

    invoke-virtual {p0, v1}, Lxh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lxh7;->e:B

    iget-object p0, p0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxh7;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lxh7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxh7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lxh7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxh7;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lxh7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxh7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lxh7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lxh7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lxh7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lxh7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lxh7;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxh7;->e:B

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxh7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v0, v0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v2, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    instance-of v2, v1, Lgyb;

    const-string v3, "mode"

    const-string v4, "image_uri"

    if-eqz v2, :cond_0

    check-cast v1, Lgyb;

    iget-object v0, v1, Lgyb;->b:Ljava/lang/String;

    iget-wide v1, v1, Lgyb;->c:J

    sget-object v5, Lfm6;->a:Lfm6;

    invoke-virtual {v5}, Lfm6;->a()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem6;

    new-instance v6, Lb5f;

    invoke-direct {v6, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb5f;

    const-string v4, "CHAT"

    invoke-direct {v0, v3, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb5f;

    const-string v3, "media_id"

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":photo-editor"

    invoke-static {v5, v1, v0, v7, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_2

    :cond_0
    instance-of v2, v1, Lfyb;

    if-eqz v2, :cond_1

    check-cast v1, Lfyb;

    iget-object v0, v1, Lfyb;->b:Ljava/lang/String;

    iget-object v1, v1, Lfyb;->c:Ljava/lang/String;

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v5, Lb5f;

    invoke-direct {v5, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb5f;

    const-string v4, "file_path"

    invoke-direct {v0, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    const-string v4, "ROUNDED_RECT"

    invoke-direct {v1, v3, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb5f;

    const-string v4, "screen"

    const-string v6, "EDITING_MEDIA_CROP"

    invoke-direct {v3, v4, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v1, v3}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":media-editor/crop"

    invoke-static {v2, v1, v0, v7, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_2

    :cond_1
    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v2, La50;

    invoke-direct {v2}, La50;-><init>()V

    invoke-virtual {v2, v0}, La50;->addLast(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, La50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfi;

    iget-object v4, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v5, v4, Ldyb;

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lg7i;

    invoke-direct {v5, v4}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Lf7i;

    iget-object v5, v5, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2, v5}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    move-object v4, v7

    :cond_5
    check-cast v4, Ldyb;

    if-eqz v4, :cond_6

    check-cast v4, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v4}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lpqc;->z1(Ljava/lang/Long;)V

    :cond_6
    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v7, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_7
    sget-object v0, Le35;->b:Le35;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    :cond_8
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lxh7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lli7;

    iget-object v8, v0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    if-eqz v1, :cond_16

    instance-of v0, v1, Ldi7;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->G1()V

    goto/16 :goto_5

    :cond_9
    instance-of v0, v1, Lhi7;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->G1()V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, Lgi7;

    if-eqz v0, :cond_c

    iget-object v0, v8, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->w:Lqpe;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_b
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v1, 0x7f1103d8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0805fd

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, v8, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->w:Lqpe;

    goto/16 :goto_5

    :cond_c
    instance-of v0, v1, Lfi7;

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->G1()V

    goto/16 :goto_5

    :cond_d
    instance-of v0, v1, Lji7;

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v0

    iget-object v9, v0, Lxkc;->n:Landroid/widget/ImageView;

    check-cast v1, Lji7;

    iget-object v10, v1, Lji7;->a:Lk2j;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v11, 0x1

    invoke-static/range {v8 .. v13}, Lv1q;->i(Lone/me/sdk/arch/Widget;Landroid/view/View;Lk2j;ZLvtb;I)Lkxj;

    goto/16 :goto_5

    :cond_e
    instance-of v0, v1, Lki7;

    if-eqz v0, :cond_13

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lki7;

    iget-object v13, v1, Lki7;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v0, v8, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v10

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getName()Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v1, Lki7;->b:Z

    new-instance v17, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    const/16 v18, 0x48

    const/16 v19, 0x0

    const-wide/16 v11, 0x1

    const/4 v14, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-direct/range {v9 .. v19}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Laab;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILvp6;)V

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9, v8}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v8

    goto :goto_3

    :cond_f
    instance-of v0, v8, Lone/me/android/root/RootController;

    if-eqz v0, :cond_10

    check-cast v8, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_10
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    :cond_11
    if-eqz v7, :cond_15

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    const-string v1, "BottomSheetWidget"

    invoke-static {v6, v0, v5, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_5

    :cond_12
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_15

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-class v4, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v4, v5, v0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_13
    instance-of v0, v1, Lii7;

    if-eqz v0, :cond_14

    invoke-static {v8}, Leyb;->b(Lone/me/sdk/arch/Widget;)V

    goto :goto_5

    :cond_14
    instance-of v0, v1, Lei7;

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v6}, Lxkc;->b(Z)V

    :cond_15
    :goto_5
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_6

    :cond_16
    invoke-static {}, Lu3i;->n()V

    :goto_6
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lxh7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqi7;

    iget-object v0, v0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    iget-object v2, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->n:Lpkh;

    iget-object v9, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->l:Lpkh;

    sget-object v10, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    iget-boolean v10, v1, Lqi7;->a:Z

    iget-object v11, v1, Lqi7;->f:Landroid/net/Uri;

    iget-object v12, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->m:Lpkh;

    sget-object v13, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    const/4 v14, 0x5

    aget-object v14, v13, v14

    invoke-interface {v12, v0, v14}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v14, 0x8

    if-eqz v10, :cond_17

    move v10, v6

    goto :goto_7

    :cond_17
    move v10, v14

    :goto_7
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v10, v1, Lqi7;->b:Z

    aget-object v12, v13, v8

    invoke-interface {v9, v0, v12}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapf;

    if-eqz v10, :cond_18

    move v15, v6

    goto :goto_8

    :cond_18
    move v15, v14

    :goto_8
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x6

    aget-object v15, v13, v12

    invoke-interface {v2, v0, v15}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkte;

    move/from16 p0, v12

    if-eqz v10, :cond_19

    move v12, v6

    goto :goto_9

    :cond_19
    move v12, v14

    :goto_9
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v12

    if-eqz v10, :cond_1a

    move v15, v6

    goto :goto_a

    :cond_1a
    move v15, v14

    :goto_a
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->s:Lpkh;

    aget-object v3, v13, v3

    invoke-interface {v12, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk3;

    if-eqz v10, :cond_1b

    move v14, v6

    :cond_1b
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v1, Lqi7;->c:Z

    aget-object v10, v13, p0

    invoke-interface {v2, v0, v10}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkte;

    if-eqz v3, :cond_1c

    new-instance v14, Ldte;

    new-instance v3, Lvh7;

    invoke-direct {v3, v0, v4}, Lvh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    const/16 v20, 0x7e

    const v15, 0x7f080718

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    new-instance v3, Luse;

    invoke-direct {v3, v7, v14, v7}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto :goto_b

    :cond_1c
    new-instance v3, Luse;

    invoke-direct {v3, v7, v7, v7}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    :goto_b
    invoke-virtual {v2, v3}, Lkte;->C(Lxse;)V

    iget-boolean v2, v1, Lqi7;->d:Z

    if-eqz v2, :cond_1d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_1d
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v10

    cmpg-float v10, v3, v10

    if-eqz v10, :cond_1f

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v10

    iget-object v12, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->r:Landroid/animation/ValueAnimator;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroid/animation/Animator;->cancel()V

    :cond_1e
    new-array v4, v4, [F

    aput v10, v4, v6

    aput v3, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lqp;

    invoke-direct {v4, v0, v3, v8}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lbi7;

    invoke-direct {v4, v2, v0, v5}, Lbi7;-><init>(ZLone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Lbi7;

    invoke-direct {v4, v2, v0, v6}, Lbi7;-><init>(ZLone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->r:Landroid/animation/ValueAnimator;

    :cond_1f
    iget-boolean v1, v1, Lqi7;->e:Z

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v2

    if-eqz v1, :cond_20

    sget-object v1, Lqkc;->a:Lqkc;

    goto :goto_d

    :cond_20
    sget-object v1, Lokc;->a:Lokc;

    :goto_d
    invoke-virtual {v2, v1}, Lxkc;->n(Lskc;)V

    if-eqz v11, :cond_21

    aget-object v1, v13, v8

    invoke-interface {v9, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapf;

    new-instance v1, Lc2a;

    const/16 v2, 0x7c

    invoke-direct {v1, v11, v6, v7, v2}, Lc2a;-><init>(Landroid/net/Uri;ZLandroid/net/Uri;I)V

    invoke-virtual {v0, v1, v6}, Lapf;->q(Lc2a;Z)V

    :cond_21
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lxh7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lxh7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v0, v0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->t:Lpkh;

    sget-object v3, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    aget-object v2, v3, v2

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v0

    sget-object v1, Lpoc;->a:Lpoc;

    invoke-virtual {v0, v1}, Lbj7;->i1(Lpoc;)V

    :cond_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lxh7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqoc;

    iget-object v0, v0, Lxh7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v9, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    iget-object v9, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->t:Lpkh;

    sget-object v10, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    aget-object v2, v10, v2

    invoke-interface {v9, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    iget-object v1, v1, Lqoc;->a:Lpoc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const v6, 0x7f08077e

    if-eq v1, v5, :cond_23

    if-ne v1, v4, :cond_2a

    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->x:Lyh7;

    iget-object v1, v1, Lyh7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-virtual {v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v5}, Lxkc;->b(Z)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v6}, Lxkc;->i(I)V

    sget-object v1, Lixa;->f:Llbk;

    new-instance v2, Li11;

    invoke-direct {v2, v1, v3}, Li11;-><init>(Llbk;B)V

    new-instance v1, Lg81;

    invoke-direct {v1, v2, v8}, Lg81;-><init>(Ldn8;B)V

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lxh7;

    invoke-direct {v2, v7, v0, v4}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_e

    :cond_23
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v8, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v9, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    const/16 v16, 0x7a

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v1

    iput-object v1, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->q:Lcse;

    iget-object v3, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->p:Lgxa;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v1}, Lgxa;->M(Lcse;)V

    :cond_24
    invoke-static {v8, v7, v7}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_25
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v1

    invoke-virtual {v1}, Lpkf;->a()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v7}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v7}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    :cond_26
    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lu1c;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lu1c;->l()V

    :cond_27
    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v6}, Lxkc;->i(I)V

    goto :goto_e

    :cond_28
    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lu1c;

    if-eqz v1, :cond_29

    const/4 v2, 0x3

    invoke-static {v1, v6, v7, v2}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_29
    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v1

    const v2, 0x7f08085e

    invoke-virtual {v1, v2}, Lxkc;->i(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    :cond_2a
    :goto_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
