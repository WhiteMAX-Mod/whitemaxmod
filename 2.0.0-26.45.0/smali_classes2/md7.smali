.class public final Lmd7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V
    .locals 0

    iput-byte p3, p0, Lmd7;->e:B

    iput-object p2, p0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmd7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmd7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd7;

    invoke-virtual {p0, v1}, Lmd7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmd7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd7;

    invoke-virtual {p0, v1}, Lmd7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmd7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd7;

    invoke-virtual {p0, v1}, Lmd7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmd7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd7;

    invoke-virtual {p0, v1}, Lmd7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lmd7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd7;

    invoke-virtual {p0, v1}, Lmd7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lmd7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmd7;

    invoke-virtual {p0, v1}, Lmd7;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lmd7;->e:B

    iget-object p0, p0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmd7;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lmd7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmd7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lmd7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmd7;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lmd7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lmd7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lmd7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lmd7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lmd7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lmd7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    iput-object p2, v0, Lmd7;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lmd7;->e:B

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmd7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v2, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    instance-of v2, v1, Lurb;

    const-string v3, "mode"

    const-string v4, "image_uri"

    if-eqz v2, :cond_0

    check-cast v1, Lurb;

    iget-object v0, v1, Lurb;->b:Ljava/lang/String;

    iget-wide v1, v1, Lurb;->c:J

    sget-object v5, Lji6;->a:Lji6;

    invoke-virtual {v5}, Lji6;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii6;

    new-instance v6, Llye;

    invoke-direct {v6, v4, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llye;

    const-string v4, "CHAT"

    invoke-direct {v0, v3, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llye;

    const-string v3, "media_id"

    invoke-direct {v2, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v2}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":photo-editor"

    invoke-static {v5, v1, v0, v7, v8}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_0
    instance-of v2, v1, Ltrb;

    if-eqz v2, :cond_1

    check-cast v1, Ltrb;

    iget-object v0, v1, Ltrb;->b:Ljava/lang/String;

    iget-object v1, v1, Ltrb;->c:Ljava/lang/String;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v5, Llye;

    invoke-direct {v5, v4, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llye;

    const-string v4, "file_path"

    invoke-direct {v0, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v4, "ROUNDED_RECT"

    invoke-direct {v1, v3, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v4, "screen"

    const-string v6, "EDITING_MEDIA_CROP"

    invoke-direct {v3, v4, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v1, v3}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":media-editor/crop"

    invoke-static {v2, v1, v0, v7, v8}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_1
    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v2, Lh40;

    invoke-direct {v2}, Lh40;-><init>()V

    invoke-virtual {v2, v0}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lh40;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7i;

    iget-object v4, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v5, v4, Lrrb;

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lvzh;

    invoke-direct {v5, v4}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Luzh;

    iget-object v5, v5, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2, v5}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    move-object v4, v7

    :cond_5
    check-cast v4, Lrrb;

    if-eqz v4, :cond_6

    check-cast v4, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v4}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lgkc;->z1(Ljava/lang/Long;)V

    :cond_6
    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v7, v8}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_7
    sget-object v0, Loz4;->b:Loz4;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    :cond_8
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lmd7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lae7;

    iget-object v8, v0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    if-eqz v1, :cond_16

    instance-of v0, v1, Lsd7;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->G1()V

    goto/16 :goto_5

    :cond_9
    instance-of v0, v1, Lwd7;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->G1()V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, Lvd7;

    if-eqz v0, :cond_c

    iget-object v0, v8, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->w:Lfje;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lfje;->b()V

    :cond_b
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v1, 0x7f1103c5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0805e9

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    iput-object v0, v8, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->w:Lfje;

    goto/16 :goto_5

    :cond_c
    instance-of v0, v1, Lud7;

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->G1()V

    goto/16 :goto_5

    :cond_d
    instance-of v0, v1, Lyd7;

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v0

    iget-object v9, v0, Lnec;->n:Landroid/widget/ImageView;

    check-cast v1, Lyd7;

    iget-object v10, v1, Lyd7;->a:Ltui;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v11, 0x1

    invoke-static/range {v8 .. v13}, Lrrp;->j(Lone/me/sdk/arch/Widget;Landroid/view/View;Ltui;ZLlnb;I)Lrpj;

    goto/16 :goto_5

    :cond_e
    instance-of v0, v1, Lzd7;

    if-eqz v0, :cond_13

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Lzd7;

    iget-object v13, v1, Lzd7;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v0, v8, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v10

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getName()Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v1, Lzd7;->b:Z

    new-instance v17, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    const/16 v18, 0x48

    const/16 v19, 0x0

    const-wide/16 v11, 0x1

    const/4 v14, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-direct/range {v9 .. v19}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Lw3b;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILwl6;)V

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

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    const-string v1, "BottomSheetWidget"

    invoke-static {v6, v0, v5, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_5

    :cond_12
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_15

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v8, v4, v5, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_13
    instance-of v0, v1, Lxd7;

    if-eqz v0, :cond_14

    invoke-static {v8}, Lsrb;->b(Lone/me/sdk/arch/Widget;)V

    goto :goto_5

    :cond_14
    instance-of v0, v1, Ltd7;

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnec;->b(Z)V

    :cond_15
    :goto_5
    sget-object v7, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_16
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lmd7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lfe7;

    iget-object v0, v0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    iget-object v2, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->n:Lidh;

    iget-object v9, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->l:Lidh;

    sget-object v10, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    iget-boolean v10, v1, Lfe7;->a:Z

    iget-object v11, v1, Lfe7;->f:Landroid/net/Uri;

    iget-object v12, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->m:Lidh;

    sget-object v13, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    const/4 v14, 0x5

    aget-object v14, v13, v14

    invoke-interface {v12, v0, v14}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    iget-boolean v10, v1, Lfe7;->b:Z

    aget-object v12, v13, v8

    invoke-interface {v9, v0, v12}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgif;

    if-eqz v10, :cond_18

    move v15, v6

    goto :goto_8

    :cond_18
    move v15, v14

    :goto_8
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x6

    aget-object v15, v13, v12

    invoke-interface {v2, v0, v15}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lume;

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

    iget-object v12, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->s:Lidh;

    aget-object v3, v13, v3

    invoke-interface {v12, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg3;

    if-eqz v10, :cond_1b

    move v14, v6

    :cond_1b
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v1, Lfe7;->c:Z

    aget-object v10, v13, p0

    invoke-interface {v2, v0, v10}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lume;

    if-eqz v3, :cond_1c

    new-instance v14, Lnme;

    new-instance v3, Lkd7;

    invoke-direct {v3, v0, v4}, Lkd7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    const/16 v20, 0x7e

    const v15, 0x7f080702

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    new-instance v3, Leme;

    invoke-direct {v3, v7, v14, v7}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto :goto_b

    :cond_1c
    new-instance v3, Leme;

    invoke-direct {v3, v7, v7, v7}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    :goto_b
    invoke-virtual {v2, v3}, Lume;->C(Lhme;)V

    iget-boolean v2, v1, Lfe7;->d:Z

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

    new-instance v4, Lbp;

    invoke-direct {v4, v0, v3, v8}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lqd7;

    invoke-direct {v4, v2, v0, v5}, Lqd7;-><init>(ZLone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Lqd7;

    invoke-direct {v4, v2, v0, v6}, Lqd7;-><init>(ZLone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->r:Landroid/animation/ValueAnimator;

    :cond_1f
    iget-boolean v1, v1, Lfe7;->e:Z

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v2

    if-eqz v1, :cond_20

    sget-object v1, Lgec;->a:Lgec;

    goto :goto_d

    :cond_20
    sget-object v1, Leec;->a:Leec;

    :goto_d
    invoke-virtual {v2, v1}, Lnec;->n(Liec;)V

    if-eqz v11, :cond_21

    aget-object v1, v13, v8

    invoke-interface {v9, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgif;

    new-instance v1, Lhw9;

    const/16 v2, 0x7c

    invoke-direct {v1, v11, v6, v7, v2}, Lhw9;-><init>(Landroid/net/Uri;ZLandroid/net/Uri;I)V

    invoke-virtual {v0, v1, v6}, Lgif;->q(Lhw9;Z)V

    :cond_21
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lmd7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lmd7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->t:Lidh;

    sget-object v3, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    aget-object v2, v3, v2

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lre7;

    move-result-object v0

    sget-object v1, Lgic;->a:Lgic;

    invoke-virtual {v0, v1}, Lre7;->i1(Lgic;)V

    :cond_22
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lmd7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lhic;

    iget-object v0, v0, Lmd7;->g:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v9, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    iget-object v9, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->t:Lidh;

    sget-object v10, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    aget-object v2, v10, v2

    invoke-interface {v9, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    iget-object v1, v1, Lhic;->a:Lgic;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const v6, 0x7f080768

    if-eq v1, v5, :cond_23

    if-ne v1, v4, :cond_2a

    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->x:Lnd7;

    iget-object v1, v1, Lnd7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-virtual {v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnec;->b(Z)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnec;->i(I)V

    sget-object v1, Lcra;->f:Lu3k;

    new-instance v2, Lo01;

    invoke-direct {v2, v1, v3}, Lo01;-><init>(Lu3k;B)V

    new-instance v1, Lm71;

    invoke-direct {v1, v2, v8}, Lm71;-><init>(Lhi8;B)V

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lmd7;

    invoke-direct {v2, v7, v0, v4}, Lmd7;-><init>(Lhy5;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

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

    invoke-direct/range {v8 .. v17}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILwl6;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lmle;

    move-result-object v1

    iput-object v1, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->q:Lmle;

    iget-object v3, v8, Lone/me/keyboardmedia/MediaKeyboardWidget;->p:Lara;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v1}, Lara;->M(Lmle;)V

    :cond_24
    invoke-static {v8, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_25
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v1

    invoke-virtual {v1}, Lvdf;->a()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v7}, Lb1o;->a(Landroid/view/View;Ll97;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v7}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    :cond_26
    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lkvb;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lkvb;->l()V

    :cond_27
    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnec;->i(I)V

    goto :goto_e

    :cond_28
    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lkvb;

    if-eqz v1, :cond_29

    const/4 v2, 0x3

    invoke-static {v1, v6, v7, v2}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_29
    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lnec;

    move-result-object v1

    const v2, 0x7f080848

    invoke-virtual {v1, v2}, Lnec;->i(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    :cond_2a
    :goto_e
    sget-object v0, Lw5m;->a:Lw5m;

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
