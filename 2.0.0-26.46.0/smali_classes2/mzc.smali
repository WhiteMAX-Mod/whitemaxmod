.class public final synthetic Lmzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmzc;->a:B

    iput-object p1, p0, Lmzc;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lmzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmzc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    iput-object p2, p0, Lmzc;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 143

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmzc;->a:B

    const-string v2, "ARG_COMMENTS_ID"

    const/16 v3, 0x133

    const/16 v4, 0x20

    const/16 v5, 0x129

    const/16 v6, 0x3fd

    const/4 v7, 0x0

    iget-object v8, v0, Lmzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    const-string v9, "ARG_CHAT_ID"

    iget-object v10, v0, Lmzc;->b:Landroid/os/Bundle;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    new-instance v11, Lyl0;

    iget-object v0, v8, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x86

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ll7c;

    iget-object v0, v8, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lyl0;-><init>(Lbza;Lbza;Ll7c;JLevc;)V

    return-object v11

    :pswitch_0
    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    iget-object v10, v0, Lmzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v10, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x12a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v5}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v8, 0x135

    invoke-virtual {v6, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x13e

    invoke-virtual {v8, v9}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x324

    invoke-virtual {v8, v9}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    invoke-virtual {v8, v4}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v8, 0x3dd

    invoke-virtual {v4, v8}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v8, 0x408

    invoke-virtual {v4, v8}, Lh5;->d(I)Lggl;

    move-result-object v21

    iget-object v4, v10, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    new-instance v8, Lg97;

    const/4 v14, 0x0

    const/16 v15, 0x17

    const/4 v9, 0x1

    const-class v11, Lone/me/messages/list/ui/MessagesListWidget;

    const-string v12, "onMessageLongClick"

    const-string v13, "onMessageLongClick(J)V"

    invoke-direct/range {v8 .. v15}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Lwil;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v28

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v11, 0x53

    invoke-virtual {v9, v11}, Lh5;->d(I)Lggl;

    move-result-object v19

    iget-object v9, v10, Lone/me/messages/list/ui/MessagesListWidget;->Q1:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmwc;

    if-eqz v9, :cond_0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkve;

    :cond_0
    move-object/from16 v29, v7

    new-instance v11, Lb1n;

    new-instance v0, Lkzc;

    const/4 v3, 0x4

    invoke-direct {v0, v10, v3}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    move-object/from16 v25, v0

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v24, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v26, v8

    invoke-direct/range {v11 .. v29}, Lb1n;-><init>(Lbza;Lbza;Ll7c;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;JLevc;Lkzc;Lg97;Lwil;Lp1b;Lkve;)V

    return-object v11

    :pswitch_1
    iget-object v0, v8, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->K()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lhve;

    if-eqz v2, :cond_1

    check-cast v1, Lhve;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v5}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v13

    iget-object v0, v8, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v24

    iget-wide v2, v1, Lhve;->b:J

    iget v4, v1, Lhve;->c:I

    iget-wide v14, v1, Lhve;->d:D

    iget-wide v5, v1, Lhve;->e:J

    iget-wide v7, v1, Lhve;->f:J

    iget-wide v9, v1, Lhve;->g:D

    move-object/from16 v25, v0

    iget-wide v0, v1, Lhve;->h:J

    new-instance v11, Lmwc;

    move-wide/from16 v22, v0

    move-wide/from16 v28, v2

    move/from16 v30, v4

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    invoke-direct/range {v11 .. v30}, Lmwc;-><init>(Lbza;Lbza;DJJDJLp1b;Levc;JJI)V

    move-object v7, v11

    :cond_1
    return-object v7

    :pswitch_2
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-static {v0}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v0

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3cf

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljzc;

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v14

    const-string v3, "ARG_LOAD_MARK"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "ARG_LOAD_MESSAGE_ID"

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v5, "ARG_HIGHLIGHT_MESSAGE_SERVER_ID"

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v9, "ARG_HIGHLIGHTS"

    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v9, Lur7;->a:Lur7;

    :cond_2
    move-object/from16 v21, v9

    const-string v9, "ARG_HIGHLIGHT_MESSAGE"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v9, "ARG_SKIP_UNREAD_DECOR"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v23

    const-string v9, "ARG_PUSH_LINK"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v9, "ARG_IS_PREVIEW"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v26

    const-string v9, "ARG_PINS_PARENT_CHAT_ID"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    move-object/from16 v27, v7

    const-string v7, "ARG_IS_PINS_PARENT_CHAT_LOCAL"

    const/4 v9, 0x1

    invoke-virtual {v10, v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v7, "ARG_SOURCE_FOLDER"

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v11, Lu0d;

    move-wide/from16 v12, v16

    move-wide v15, v3

    move-wide/from16 v17, v5

    invoke-direct/range {v11 .. v29}, Lu0d;-><init>(JLone/me/sdk/arch/store/ScopeId;JJJLjava/util/List;ZZLjava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;ZLjava/lang/Long;ZLjava/lang/String;)V

    move-object/from16 v27, v11

    move-wide/from16 v16, v12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x26a

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x8a

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xbc

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    new-instance v14, Lrea;

    invoke-direct {v14, v3}, Lrea;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x303

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v15

    new-instance v11, Lfpb;

    invoke-direct/range {v11 .. v17}, Lfpb;-><init>(Lbza;Lbza;Lrea;Lbza;J)V

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->D1()Log2;

    move-result-object v29

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Likh;

    move-result-object v32

    iget-object v3, v8, Lone/me/messages/list/ui/MessagesListWidget;->B:Lomd;

    invoke-virtual {v0}, Lb94;->e()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0xc4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    :goto_0
    move-object/from16 v33, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x87

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/16 v1, 0x3c

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v34

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v26, Lizc;

    iget-object v1, v2, Ljzc;->a:Lwil;

    iget-object v4, v2, Ljzc;->b:Ls1g;

    iget-object v5, v2, Ljzc;->c:Lvw4;

    iget-object v6, v2, Ljzc;->d:Ly8o;

    iget-object v7, v2, Ljzc;->e:Lgpb;

    iget-object v8, v2, Ljzc;->f:Lz66;

    iget-object v9, v2, Ljzc;->g:Ln2j;

    iget-object v10, v2, Ljzc;->h:Lo25;

    iget-object v12, v2, Ljzc;->i:Lsdi;

    iget-object v13, v2, Ljzc;->j:Lgtm;

    iget-object v14, v2, Ljzc;->k:Ltc8;

    iget-object v15, v2, Ljzc;->l:Lig0;

    move-object/from16 v28, v0

    iget-object v0, v2, Ljzc;->m:Lbza;

    move-object/from16 v47, v0

    iget-object v0, v2, Ljzc;->n:Lkee;

    move-object/from16 v48, v0

    iget-object v0, v2, Ljzc;->o:Laab;

    move-object/from16 v49, v0

    iget-object v0, v2, Ljzc;->p:Los7;

    move-object/from16 v50, v0

    iget-object v0, v2, Ljzc;->q:Lo3d;

    move-object/from16 v51, v0

    iget-object v0, v2, Ljzc;->r:Lbza;

    move-object/from16 v52, v0

    iget-object v0, v2, Ljzc;->s:Lbza;

    move-object/from16 v53, v0

    iget-object v0, v2, Ljzc;->t:Lbza;

    move-object/from16 v54, v0

    iget-object v0, v2, Ljzc;->u:Lbza;

    move-object/from16 v55, v0

    iget-object v0, v2, Ljzc;->v:Lbza;

    move-object/from16 v56, v0

    iget-object v0, v2, Ljzc;->w:Lbza;

    move-object/from16 v57, v0

    iget-object v0, v2, Ljzc;->x:Lbza;

    move-object/from16 v58, v0

    iget-object v0, v2, Ljzc;->y:Lbza;

    move-object/from16 v59, v0

    iget-object v0, v2, Ljzc;->z:Lbza;

    move-object/from16 v60, v0

    iget-object v0, v2, Ljzc;->A:Lbza;

    move-object/from16 v61, v0

    iget-object v0, v2, Ljzc;->B:Lbza;

    move-object/from16 v62, v0

    iget-object v0, v2, Ljzc;->C:Lbza;

    move-object/from16 v63, v0

    iget-object v0, v2, Ljzc;->D:Lbza;

    move-object/from16 v64, v0

    iget-object v0, v2, Ljzc;->E:Lbza;

    move-object/from16 v65, v0

    iget-object v0, v2, Ljzc;->F:Lbza;

    move-object/from16 v66, v0

    iget-object v0, v2, Ljzc;->G:Lbza;

    move-object/from16 v67, v0

    iget-object v0, v2, Ljzc;->H:Lbza;

    move-object/from16 v68, v0

    iget-object v0, v2, Ljzc;->I:Lbza;

    move-object/from16 v69, v0

    iget-object v0, v2, Ljzc;->J:Lbza;

    move-object/from16 v70, v0

    iget-object v0, v2, Ljzc;->K:Lbza;

    move-object/from16 v71, v0

    iget-object v0, v2, Ljzc;->L:Lbza;

    move-object/from16 v72, v0

    iget-object v0, v2, Ljzc;->M:Lbza;

    move-object/from16 v73, v0

    iget-object v0, v2, Ljzc;->N:Lbza;

    move-object/from16 v74, v0

    iget-object v0, v2, Ljzc;->O:Lbza;

    move-object/from16 v75, v0

    iget-object v0, v2, Ljzc;->P:Lbza;

    move-object/from16 v76, v0

    iget-object v0, v2, Ljzc;->Q:Lbza;

    move-object/from16 v77, v0

    iget-object v0, v2, Ljzc;->R:Lbza;

    move-object/from16 v78, v0

    iget-object v0, v2, Ljzc;->S:Lbza;

    move-object/from16 v79, v0

    iget-object v0, v2, Ljzc;->T:Lbza;

    move-object/from16 v80, v0

    iget-object v0, v2, Ljzc;->U:Lbza;

    move-object/from16 v81, v0

    iget-object v0, v2, Ljzc;->V:Lbza;

    move-object/from16 v82, v0

    iget-object v0, v2, Ljzc;->W:Lbza;

    move-object/from16 v83, v0

    iget-object v0, v2, Ljzc;->X:Lbza;

    move-object/from16 v84, v0

    iget-object v0, v2, Ljzc;->Y:Lbza;

    move-object/from16 v85, v0

    iget-object v0, v2, Ljzc;->Z:Lbza;

    move-object/from16 v86, v0

    iget-object v0, v2, Ljzc;->a0:Lbza;

    move-object/from16 v87, v0

    iget-object v0, v2, Ljzc;->b0:Lbza;

    move-object/from16 v88, v0

    iget-object v0, v2, Ljzc;->c0:Lbza;

    move-object/from16 v89, v0

    iget-object v0, v2, Ljzc;->d0:Lbza;

    move-object/from16 v90, v0

    iget-object v0, v2, Ljzc;->e0:Lbza;

    move-object/from16 v91, v0

    iget-object v0, v2, Ljzc;->f0:Lbza;

    move-object/from16 v92, v0

    iget-object v0, v2, Ljzc;->g0:Lbza;

    move-object/from16 v93, v0

    iget-object v0, v2, Ljzc;->h0:Lbza;

    move-object/from16 v94, v0

    iget-object v0, v2, Ljzc;->i0:Lbza;

    move-object/from16 v95, v0

    iget-object v0, v2, Ljzc;->j0:Lbza;

    move-object/from16 v96, v0

    iget-object v0, v2, Ljzc;->k0:Lbza;

    move-object/from16 v97, v0

    iget-object v0, v2, Ljzc;->l0:Lbza;

    move-object/from16 v98, v0

    iget-object v0, v2, Ljzc;->m0:Lbza;

    move-object/from16 v99, v0

    iget-object v0, v2, Ljzc;->n0:Lbza;

    move-object/from16 v100, v0

    iget-object v0, v2, Ljzc;->o0:Lbza;

    move-object/from16 v101, v0

    iget-object v0, v2, Ljzc;->p0:Lbza;

    move-object/from16 v102, v0

    iget-object v0, v2, Ljzc;->q0:Lbza;

    move-object/from16 v103, v0

    iget-object v0, v2, Ljzc;->r0:Lbza;

    move-object/from16 v104, v0

    iget-object v0, v2, Ljzc;->s0:Lbza;

    move-object/from16 v105, v0

    iget-object v0, v2, Ljzc;->t0:Lbza;

    move-object/from16 v106, v0

    iget-object v0, v2, Ljzc;->u0:Lbza;

    move-object/from16 v107, v0

    iget-object v0, v2, Ljzc;->v0:Lbza;

    move-object/from16 v108, v0

    iget-object v0, v2, Ljzc;->w0:Lbza;

    move-object/from16 v109, v0

    iget-object v0, v2, Ljzc;->x0:Lbza;

    move-object/from16 v110, v0

    iget-object v0, v2, Ljzc;->y0:Lbza;

    move-object/from16 v111, v0

    iget-object v0, v2, Ljzc;->z0:Lbza;

    move-object/from16 v112, v0

    iget-object v0, v2, Ljzc;->A0:Lbza;

    move-object/from16 v113, v0

    iget-object v0, v2, Ljzc;->B0:Lbza;

    move-object/from16 v114, v0

    iget-object v0, v2, Ljzc;->C0:Lbza;

    move-object/from16 v115, v0

    iget-object v0, v2, Ljzc;->D0:Lbza;

    move-object/from16 v116, v0

    iget-object v0, v2, Ljzc;->E0:Lbza;

    move-object/from16 v117, v0

    iget-object v0, v2, Ljzc;->F0:Lbza;

    move-object/from16 v118, v0

    iget-object v0, v2, Ljzc;->G0:Lbza;

    move-object/from16 v119, v0

    iget-object v0, v2, Ljzc;->H0:Lbza;

    move-object/from16 v120, v0

    iget-object v0, v2, Ljzc;->I0:Lbza;

    move-object/from16 v121, v0

    iget-object v0, v2, Ljzc;->J0:Lbza;

    move-object/from16 v122, v0

    iget-object v0, v2, Ljzc;->K0:Lbza;

    move-object/from16 v123, v0

    iget-object v0, v2, Ljzc;->L0:Lbza;

    move-object/from16 v124, v0

    iget-object v0, v2, Ljzc;->M0:Lbza;

    move-object/from16 v125, v0

    iget-object v0, v2, Ljzc;->N0:Lbza;

    move-object/from16 v126, v0

    iget-object v0, v2, Ljzc;->O0:Lbza;

    move-object/from16 v127, v0

    iget-object v0, v2, Ljzc;->P0:Lbza;

    move-object/from16 v128, v0

    iget-object v0, v2, Ljzc;->Q0:Lbza;

    move-object/from16 v129, v0

    iget-object v0, v2, Ljzc;->R0:Lbza;

    move-object/from16 v130, v0

    iget-object v0, v2, Ljzc;->S0:Lbza;

    move-object/from16 v131, v0

    iget-object v0, v2, Ljzc;->T0:Lbza;

    move-object/from16 v132, v0

    iget-object v0, v2, Ljzc;->U0:Lbza;

    move-object/from16 v133, v0

    iget-object v0, v2, Ljzc;->V0:Lbza;

    move-object/from16 v134, v0

    iget-object v0, v2, Ljzc;->W0:Lbza;

    move-object/from16 v135, v0

    iget-object v0, v2, Ljzc;->X0:Lbza;

    move-object/from16 v136, v0

    iget-object v0, v2, Ljzc;->Y0:Lbza;

    move-object/from16 v137, v0

    iget-object v0, v2, Ljzc;->Z0:Lbza;

    move-object/from16 v138, v0

    iget-object v0, v2, Ljzc;->a1:Lbza;

    move-object/from16 v139, v0

    iget-object v0, v2, Ljzc;->b1:Lbza;

    move-object/from16 v140, v0

    iget-object v0, v2, Ljzc;->c1:Lbza;

    iget-object v2, v2, Ljzc;->d1:Lbza;

    move-object/from16 v141, v0

    move-object/from16 v35, v1

    move-object/from16 v142, v2

    move-object/from16 v31, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v30, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    invoke-direct/range {v26 .. v142}, Lizc;-><init>(Lu0d;Lb94;Log2;Lfpb;Lomd;Likh;Lbza;ILwil;Ls1g;Lvw4;Ly8o;Lgpb;Lz66;Ln2j;Lo25;Lsdi;Lgtm;Ltc8;Lig0;Lbza;Lkee;Laab;Los7;Lo3d;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v26

    :pswitch_3
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_5

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "ARG_COMMENTED_POST_CHAT_ID"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_5
    move-wide v12, v0

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, v8, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3f2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkh;

    new-instance v11, Likh;

    iget-object v15, v0, Ljkh;->a:Lbza;

    iget-object v1, v0, Ljkh;->b:Lvw4;

    iget-object v2, v0, Ljkh;->c:Lg2d;

    iget-object v0, v0, Ljkh;->d:Lud5;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Likh;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lvw4;Lg2d;Lud5;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
