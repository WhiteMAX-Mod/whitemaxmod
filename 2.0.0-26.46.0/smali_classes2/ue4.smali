.class public final synthetic Lue4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p3, p0, Lue4;->a:B

    iput-object p1, p0, Lue4;->b:Lone/me/chatscreen/ChatScreen;

    iput-object p2, p0, Lue4;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 91

    move-object/from16 v0, p0

    iget-byte v1, v0, Lue4;->a:B

    const-string v2, "ARG_COMMENTS_ID"

    const/4 v3, 0x3

    const-string v4, "is_preview"

    iget-object v5, v0, Lue4;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lue4;->b:Lone/me/chatscreen/ChatScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4a8

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce4;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v7, v0, Lej4;->R1:Lwkh;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "source_folder"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "all.chat.folder"

    :cond_0
    move-object v9, v0

    new-instance v6, Lbe4;

    iget-object v10, v1, Lce4;->a:Lbza;

    iget-object v11, v1, Lce4;->b:Lbza;

    iget-object v12, v1, Lce4;->c:Lbza;

    iget-object v13, v1, Lce4;->d:Lbza;

    iget-object v14, v1, Lce4;->e:Lbza;

    iget-object v15, v1, Lce4;->f:Lbza;

    iget-object v0, v1, Lce4;->g:Lbza;

    iget-object v2, v1, Lce4;->h:Lbza;

    iget-object v3, v1, Lce4;->i:Lbza;

    iget-object v4, v1, Lce4;->j:Lbza;

    iget-object v1, v1, Lce4;->k:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v20}, Lbe4;-><init>(Lwkh;ZLjava/lang/String;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_0
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->v:Lw40;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/4 v6, 0x5

    aget-object v6, v4, v6

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iget-object v6, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/a;->G0([J)Ljava/util/Set;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->c2()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-nez v1, :cond_2

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->c2()Ljava/lang/Long;

    move-result-object v1

    move-object v10, v1

    :goto_1
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->B2()Z

    move-result v11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->R1:Lwkh;

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v12, 0x53

    invoke-virtual {v8, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v13, 0x20

    invoke-virtual {v8, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v14, 0x25

    invoke-virtual {v8, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    iget-object v8, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v8}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0xc4

    invoke-virtual {v8, v15}, Lh5;->d(I)Lggl;

    move-result-object v8

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0x87

    invoke-virtual {v8, v15}, Lh5;->d(I)Lggl;

    move-result-object v8

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0x92

    invoke-virtual {v8, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v7, 0x8a

    invoke-virtual {v8, v7}, Lh5;->d(I)Lggl;

    move-result-object v17

    new-instance v7, Lte4;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v8}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v3, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v18

    new-instance v7, Lte4;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v8}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v3, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v3, 0x425

    invoke-virtual {v8, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    move-object/from16 v27, v1

    const/16 v1, 0x426

    invoke-virtual {v8, v1}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x30b

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x427

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v23

    new-instance v1, Lte4;

    const/16 v8, 0xd

    invoke-direct {v1, v0, v8}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/4 v8, 0x3

    invoke-static {v8, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v24

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x242

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v25

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->u:Lw40;

    const/4 v8, 0x4

    aget-object v4, v4, v8

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v20, v3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v8, v1, Lngn;->b:Lr16;

    invoke-virtual {v1}, Lej4;->l1()Lwil;

    move-result-object v26

    check-cast v26, Lghe;

    move-object/from16 v28, v6

    invoke-virtual/range {v26 .. v26}, Lghe;->a()Lp76;

    move-result-object v6

    invoke-static {v8, v6}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v6

    iget-object v8, v1, Lej4;->h:Lsj1;

    iget-object v1, v1, Lej4;->c:Lb94;

    iget-object v1, v1, Lb94;->a:Lex6;

    invoke-static {v6, v8, v3, v4, v1}, Ldmp;->a(Lr16;Lsj1;JLex6;)Louc;

    move-result-object v1

    invoke-virtual {v1}, Louc;->b()Ldn8;

    move-result-object v3

    new-instance v4, Lm02;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Lm02;-><init>(Ldn8;B)V

    new-instance v3, Le20;

    const/4 v6, 0x7

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8, v6}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lbp8;

    invoke-direct {v1, v4, v3}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance v3, Lts3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lts3;-><init>(Lbp8;B)V

    goto :goto_4

    :cond_4
    move-object/from16 v28, v6

    sget-object v3, Lrr7;->a:Lrr7;

    :goto_4
    invoke-virtual/range {v28 .. v28}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->c:Lb94;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual/range {v28 .. v28}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x148

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual/range {v28 .. v28}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x401

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v32

    invoke-virtual/range {v28 .. v28}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v33

    invoke-virtual/range {v28 .. v28}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x144

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v34

    new-instance v8, Lpqc;

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v34}, Lpqc;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Libk;Ldn8;Lb94;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;Lbza;)V

    return-object v8

    :pswitch_1
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x4a6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj4;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v25

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v24

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v22

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->s:Lw40;

    sget-object v6, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/4 v7, 0x2

    aget-object v7, v6, v7

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->t:Lw40;

    const/16 v20, 0x3

    aget-object v6, v6, v20

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lej4;

    iget-object v0, v1, Lfj4;->a:Lbza;

    iget-object v2, v1, Lfj4;->b:Lbza;

    iget-object v3, v1, Lfj4;->c:Lbza;

    iget-object v4, v1, Lfj4;->d:Lbza;

    iget-object v5, v1, Lfj4;->e:Lbza;

    iget-object v6, v1, Lfj4;->f:Lbza;

    iget-object v7, v1, Lfj4;->g:Lbza;

    iget-object v8, v1, Lfj4;->h:Lbza;

    iget-object v9, v1, Lfj4;->i:Lbza;

    iget-object v10, v1, Lfj4;->j:Lbza;

    iget-object v11, v1, Lfj4;->k:Lsp5;

    iget-object v12, v1, Lfj4;->l:Lr0b;

    iget-object v13, v1, Lfj4;->m:Lbza;

    iget-object v14, v1, Lfj4;->n:Lbza;

    iget-object v15, v1, Lfj4;->o:Lbza;

    move-object/from16 v30, v0

    iget-object v0, v1, Lfj4;->p:Lbza;

    move-object/from16 v45, v0

    iget-object v0, v1, Lfj4;->q:Lbza;

    move-object/from16 v46, v0

    iget-object v0, v1, Lfj4;->r:Lbza;

    move-object/from16 v47, v0

    iget-object v0, v1, Lfj4;->s:Lbza;

    move-object/from16 v48, v0

    iget-object v0, v1, Lfj4;->t:Lbza;

    move-object/from16 v49, v0

    iget-object v0, v1, Lfj4;->u:Lbza;

    move-object/from16 v50, v0

    iget-object v0, v1, Lfj4;->v:Lbza;

    move-object/from16 v51, v0

    iget-object v0, v1, Lfj4;->w:Lbza;

    move-object/from16 v52, v0

    iget-object v0, v1, Lfj4;->x:Lsj1;

    move-object/from16 v53, v0

    iget-object v0, v1, Lfj4;->y:Lxg8;

    move-object/from16 v54, v0

    iget-object v0, v1, Lfj4;->z:Lsz5;

    move-object/from16 v55, v0

    iget-object v0, v1, Lfj4;->A:Lrj7;

    move-object/from16 v56, v0

    iget-object v0, v1, Lfj4;->B:Lij7;

    move-object/from16 v57, v0

    iget-object v0, v1, Lfj4;->C:Lu4i;

    move-object/from16 v58, v0

    iget-object v0, v1, Lfj4;->D:Ldd7;

    move-object/from16 v59, v0

    iget-object v0, v1, Lfj4;->E:Lq3d;

    move-object/from16 v60, v0

    iget-object v0, v1, Lfj4;->F:Lkee;

    move-object/from16 v61, v0

    iget-object v0, v1, Lfj4;->G:Lbza;

    move-object/from16 v62, v0

    iget-object v0, v1, Lfj4;->H:Lk9b;

    move-object/from16 v63, v0

    iget-object v0, v1, Lfj4;->I:Landroid/content/Context;

    move-object/from16 v64, v0

    iget-object v0, v1, Lfj4;->J:Lbza;

    move-object/from16 v65, v0

    iget-object v0, v1, Lfj4;->K:Lbza;

    move-object/from16 v66, v0

    iget-object v0, v1, Lfj4;->L:Lbza;

    move-object/from16 v67, v0

    iget-object v0, v1, Lfj4;->M:Lbza;

    move-object/from16 v68, v0

    iget-object v0, v1, Lfj4;->N:Lbza;

    move-object/from16 v69, v0

    iget-object v0, v1, Lfj4;->O:Lbza;

    move-object/from16 v70, v0

    iget-object v0, v1, Lfj4;->P:Lbza;

    move-object/from16 v71, v0

    iget-object v0, v1, Lfj4;->Q:Lbza;

    move-object/from16 v72, v0

    iget-object v0, v1, Lfj4;->R:Lbza;

    move-object/from16 v73, v0

    iget-object v0, v1, Lfj4;->S:Lbza;

    move-object/from16 v74, v0

    iget-object v0, v1, Lfj4;->T:Lbza;

    move-object/from16 v75, v0

    iget-object v0, v1, Lfj4;->U:Lbza;

    move-object/from16 v76, v0

    iget-object v0, v1, Lfj4;->V:Lbza;

    move-object/from16 v77, v0

    iget-object v0, v1, Lfj4;->W:Lbza;

    move-object/from16 v78, v0

    iget-object v0, v1, Lfj4;->X:Lbza;

    move-object/from16 v79, v0

    iget-object v0, v1, Lfj4;->Y:Lm4g;

    move-object/from16 v80, v0

    iget-object v0, v1, Lfj4;->Z:Lm4g;

    move-object/from16 v81, v0

    iget-object v0, v1, Lfj4;->a0:Lm4g;

    move-object/from16 v82, v0

    iget-object v0, v1, Lfj4;->b0:Lm4g;

    move-object/from16 v83, v0

    iget-object v0, v1, Lfj4;->c0:Lm4g;

    move-object/from16 v84, v0

    iget-object v0, v1, Lfj4;->d0:Lcu5;

    move-object/from16 v85, v0

    iget-object v0, v1, Lfj4;->e0:Lbza;

    move-object/from16 v86, v0

    iget-object v0, v1, Lfj4;->f0:Lbza;

    move-object/from16 v87, v0

    iget-object v0, v1, Lfj4;->g0:Laci;

    move-object/from16 v88, v0

    iget-object v0, v1, Lfj4;->h0:Lbza;

    iget-object v1, v1, Lfj4;->i0:Lbza;

    move-object/from16 v89, v0

    move-object/from16 v90, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    invoke-direct/range {v21 .. v90}, Lej4;-><init>(JLb94;Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Ljava/lang/String;Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsp5;Lr0b;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;Lxg8;Lsz5;Lrj7;Lij7;Lu4i;Ldd7;Lq3d;Lkee;Lbza;Lk9b;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lcu5;Lbza;Lbza;Laci;Lbza;Lbza;)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
