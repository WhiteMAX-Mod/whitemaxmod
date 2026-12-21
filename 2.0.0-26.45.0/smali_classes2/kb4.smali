.class public final synthetic Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p3, p0, Lkb4;->a:B

    iput-object p1, p0, Lkb4;->b:Lone/me/chatscreen/ChatScreen;

    iput-object p2, p0, Lkb4;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkb4;->a:B

    const-string v2, "ARG_COMMENTS_ID"

    const/4 v3, 0x3

    const-string v4, "is_preview"

    iget-object v5, v0, Lkb4;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lkb4;->b:Lone/me/chatscreen/ChatScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4a2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa4;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v7, v0, Lvf4;->Q1:Lpdh;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "source_folder"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "all.chat.folder"

    :cond_0
    move-object v9, v0

    new-instance v6, Lra4;

    iget-object v10, v1, Lsa4;->a:Lvsa;

    iget-object v11, v1, Lsa4;->b:Lvsa;

    iget-object v12, v1, Lsa4;->c:Lvsa;

    iget-object v13, v1, Lsa4;->d:Lvsa;

    iget-object v14, v1, Lsa4;->e:Lvsa;

    iget-object v15, v1, Lsa4;->f:Lvsa;

    iget-object v0, v1, Lsa4;->g:Lvsa;

    iget-object v2, v1, Lsa4;->h:Lvsa;

    iget-object v3, v1, Lsa4;->i:Lvsa;

    iget-object v4, v1, Lsa4;->j:Lvsa;

    iget-object v1, v1, Lsa4;->k:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v20}, Lra4;-><init>(Lpdh;ZLjava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_0
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->v:Ld40;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/4 v6, 0x5

    aget-object v6, v4, v6

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iget-object v6, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/a;->N0([J)Ljava/util/Set;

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

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v12, 0x53

    invoke-virtual {v8, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v13, 0x20

    invoke-virtual {v8, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v14, 0x25

    invoke-virtual {v8, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    iget-object v8, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v8}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0xcc

    invoke-virtual {v8, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0x8a

    invoke-virtual {v8, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0x9c

    invoke-virtual {v8, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v7, 0x8d

    invoke-virtual {v8, v7}, Lh5;->d(I)Lr7l;

    move-result-object v17

    new-instance v7, Ljb4;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v8}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v3, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v18

    new-instance v7, Ljb4;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v8}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v3, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v3, 0x421

    invoke-virtual {v8, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    move-object/from16 v27, v1

    const/16 v1, 0x422

    invoke-virtual {v8, v1}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x25b

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x423

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v23

    new-instance v1, Ljb4;

    const/16 v8, 0xd

    invoke-direct {v1, v0, v8}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/4 v8, 0x3

    invoke-static {v8, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v24

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x173

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v25

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->u:Ld40;

    const/4 v8, 0x4

    aget-object v4, v4, v8

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v20, v3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v8, v1, Lh7n;->b:Lcy5;

    invoke-virtual {v1}, Lvf4;->l1()Lgal;

    move-result-object v26

    check-cast v26, Luae;

    move-object/from16 v28, v6

    invoke-virtual/range {v26 .. v26}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v8, v6}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v6

    iget-object v8, v1, Lvf4;->h:Lxi1;

    iget-object v1, v1, Lvf4;->c:Lo54;

    iget-object v1, v1, Lo54;->a:Lys6;

    invoke-static {v6, v8, v3, v4, v1}, Lbcp;->a(Lcy5;Lxi1;JLys6;)Lgoc;

    move-result-object v1

    invoke-virtual {v1}, Lgoc;->b()Lhi8;

    move-result-object v3

    new-instance v4, Ljy1;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Ljy1;-><init>(Lhi8;B)V

    new-instance v3, Lk10;

    const/4 v6, 0x7

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8, v6}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Ldk8;

    invoke-direct {v1, v4, v3}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance v3, Ljp3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Ljp3;-><init>(Ldk8;B)V

    goto :goto_4

    :cond_4
    move-object/from16 v28, v6

    sget-object v3, Len7;->a:Len7;

    :goto_4
    invoke-virtual/range {v28 .. v28}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->c:Lo54;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual/range {v28 .. v28}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x23d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-virtual/range {v28 .. v28}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3fc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v32

    invoke-virtual/range {v28 .. v28}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v33

    invoke-virtual/range {v28 .. v28}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x264

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v34

    new-instance v8, Lgkc;

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v34}, Lgkc;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lo3k;Lhi8;Lo54;Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v8

    :pswitch_1
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x4a0

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf4;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v25

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v24

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v22

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->s:Ld40;

    sget-object v6, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/4 v7, 0x2

    aget-object v7, v6, v7

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->t:Ld40;

    const/16 v20, 0x3

    aget-object v6, v6, v20

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lvf4;

    iget-object v0, v1, Lwf4;->a:Lvsa;

    iget-object v2, v1, Lwf4;->b:Lvsa;

    iget-object v3, v1, Lwf4;->c:Lvsa;

    iget-object v4, v1, Lwf4;->d:Lvsa;

    iget-object v5, v1, Lwf4;->e:Lvsa;

    iget-object v6, v1, Lwf4;->f:Lvsa;

    iget-object v7, v1, Lwf4;->g:Lvsa;

    iget-object v8, v1, Lwf4;->h:Lvsa;

    iget-object v9, v1, Lwf4;->i:Lvsa;

    iget-object v10, v1, Lwf4;->j:Lvsa;

    iget-object v11, v1, Lwf4;->k:Ldm5;

    iget-object v12, v1, Lwf4;->l:Lnua;

    iget-object v13, v1, Lwf4;->m:Lvsa;

    iget-object v14, v1, Lwf4;->n:Lvsa;

    iget-object v15, v1, Lwf4;->o:Lvsa;

    move-object/from16 v30, v0

    iget-object v0, v1, Lwf4;->p:Lvsa;

    move-object/from16 v45, v0

    iget-object v0, v1, Lwf4;->q:Lvsa;

    move-object/from16 v46, v0

    iget-object v0, v1, Lwf4;->r:Lvsa;

    move-object/from16 v47, v0

    iget-object v0, v1, Lwf4;->s:Lvsa;

    move-object/from16 v48, v0

    iget-object v0, v1, Lwf4;->t:Lvsa;

    move-object/from16 v49, v0

    iget-object v0, v1, Lwf4;->u:Lvsa;

    move-object/from16 v50, v0

    iget-object v0, v1, Lwf4;->v:Lvsa;

    move-object/from16 v51, v0

    iget-object v0, v1, Lwf4;->w:Lvsa;

    move-object/from16 v52, v0

    iget-object v0, v1, Lwf4;->x:Lxi1;

    move-object/from16 v53, v0

    iget-object v0, v1, Lwf4;->y:Ldc8;

    move-object/from16 v54, v0

    iget-object v0, v1, Lwf4;->z:Lfw5;

    move-object/from16 v55, v0

    iget-object v0, v1, Lwf4;->A:Lhf7;

    move-object/from16 v56, v0

    iget-object v0, v1, Lwf4;->B:Lye7;

    move-object/from16 v57, v0

    iget-object v0, v1, Lwf4;->C:Llxh;

    move-object/from16 v58, v0

    iget-object v0, v1, Lwf4;->D:Lq87;

    move-object/from16 v59, v0

    iget-object v0, v1, Lwf4;->E:Ljxc;

    move-object/from16 v60, v0

    iget-object v0, v1, Lwf4;->F:Ly7e;

    move-object/from16 v61, v0

    iget-object v0, v1, Lwf4;->G:Lvsa;

    move-object/from16 v62, v0

    iget-object v0, v1, Lwf4;->H:Lf3b;

    move-object/from16 v63, v0

    iget-object v0, v1, Lwf4;->I:Landroid/content/Context;

    move-object/from16 v64, v0

    iget-object v0, v1, Lwf4;->J:Lvsa;

    move-object/from16 v65, v0

    iget-object v0, v1, Lwf4;->K:Lvsa;

    move-object/from16 v66, v0

    iget-object v0, v1, Lwf4;->L:Lvsa;

    move-object/from16 v67, v0

    iget-object v0, v1, Lwf4;->M:Lvsa;

    move-object/from16 v68, v0

    iget-object v0, v1, Lwf4;->N:Lvsa;

    move-object/from16 v69, v0

    iget-object v0, v1, Lwf4;->O:Lvsa;

    move-object/from16 v70, v0

    iget-object v0, v1, Lwf4;->P:Lvsa;

    move-object/from16 v71, v0

    iget-object v0, v1, Lwf4;->Q:Lvsa;

    move-object/from16 v72, v0

    iget-object v0, v1, Lwf4;->R:Lvsa;

    move-object/from16 v73, v0

    iget-object v0, v1, Lwf4;->S:Lvsa;

    move-object/from16 v74, v0

    iget-object v0, v1, Lwf4;->T:Lvsa;

    move-object/from16 v75, v0

    iget-object v0, v1, Lwf4;->U:Lvsa;

    move-object/from16 v76, v0

    iget-object v0, v1, Lwf4;->V:Lvsa;

    move-object/from16 v77, v0

    iget-object v0, v1, Lwf4;->W:Lvsa;

    move-object/from16 v78, v0

    iget-object v0, v1, Lwf4;->X:Lvsa;

    move-object/from16 v79, v0

    iget-object v0, v1, Lwf4;->Y:Lnxf;

    move-object/from16 v80, v0

    iget-object v0, v1, Lwf4;->Z:Lnxf;

    move-object/from16 v81, v0

    iget-object v0, v1, Lwf4;->a0:Lnxf;

    move-object/from16 v82, v0

    iget-object v0, v1, Lwf4;->b0:Lnxf;

    move-object/from16 v83, v0

    iget-object v0, v1, Lwf4;->c0:Lnxf;

    move-object/from16 v84, v0

    iget-object v0, v1, Lwf4;->d0:Loq5;

    move-object/from16 v85, v0

    iget-object v0, v1, Lwf4;->e0:Lvsa;

    move-object/from16 v86, v0

    iget-object v0, v1, Lwf4;->f0:Lvsa;

    iget-object v1, v1, Lwf4;->g0:Li4i;

    move-object/from16 v87, v0

    move-object/from16 v88, v1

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

    invoke-direct/range {v21 .. v88}, Lvf4;-><init>(JLo54;Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Ljava/lang/String;Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldm5;Lnua;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;Ldc8;Lfw5;Lhf7;Lye7;Llxh;Lq87;Ljxc;Ly7e;Lvsa;Lf3b;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Loq5;Lvsa;Lvsa;Li4i;)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
