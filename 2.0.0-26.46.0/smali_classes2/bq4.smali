.class public final synthetic Lbq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/search/ChatsListSearchScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/search/ChatsListSearchScreen;B)V
    .locals 0

    iput-byte p2, p0, Lbq4;->a:B

    iput-object p1, p0, Lbq4;->b:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbq4;->a:B

    iget-object v0, v0, Lbq4;->b:Lone/me/chats/search/ChatsListSearchScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    new-instance v1, Lkfg;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v0, v0, Lqr4;->K1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihg;

    invoke-direct {v1, v0}, Lkfg;-><init>(Lihg;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lz23;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x40e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk11;

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x409

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v2, Lze4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lze4;-><init>(B)V

    invoke-virtual {v1, v0, v3, v2}, Lk11;->a(Lbza;ZLt59;)Lj11;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x37b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf9;

    iget-object v2, v0, Lg9;->a:Lbza;

    iget-object v3, v0, Lg9;->b:Lbza;

    iget-object v0, v0, Lg9;->c:Lbza;

    invoke-direct {v1, v2, v3, v0}, Lf9;-><init>(Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x37a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyla;

    invoke-virtual {v0}, Lyla;->a()Lxla;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x457

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqr4;

    iget-object v2, v0, Lrr4;->a:Lfoh;

    iget-object v3, v0, Lrr4;->b:Lwy5;

    iget-object v4, v0, Lrr4;->c:Lww4;

    iget-object v5, v0, Lrr4;->d:Lusi;

    iget-object v6, v0, Lrr4;->e:Lwil;

    iget-object v7, v0, Lrr4;->f:Lq76;

    iget-object v8, v0, Lrr4;->g:Lbza;

    iget-object v9, v0, Lrr4;->h:Lbza;

    iget-object v10, v0, Lrr4;->i:Lbza;

    iget-object v11, v0, Lrr4;->j:Lbza;

    iget-object v12, v0, Lrr4;->k:Lbza;

    iget-object v13, v0, Lrr4;->l:Lbza;

    iget-object v14, v0, Lrr4;->m:Lbza;

    iget-object v15, v0, Lrr4;->n:Lbza;

    move-object/from16 p0, v1

    iget-object v1, v0, Lrr4;->o:Lbza;

    move-object/from16 v16, v1

    iget-object v1, v0, Lrr4;->p:Lbza;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrr4;->q:Lbza;

    move-object/from16 v18, v1

    iget-object v1, v0, Lrr4;->r:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v0, Lrr4;->s:Lbza;

    move-object/from16 v20, v1

    iget-object v1, v0, Lrr4;->t:Lbza;

    move-object/from16 v21, v1

    iget-object v1, v0, Lrr4;->u:Lbza;

    move-object/from16 v22, v1

    iget-object v1, v0, Lrr4;->v:Lbza;

    move-object/from16 v23, v1

    iget-object v1, v0, Lrr4;->w:Lbza;

    move-object/from16 v24, v1

    iget-object v1, v0, Lrr4;->x:Lbza;

    move-object/from16 v25, v1

    iget-object v1, v0, Lrr4;->y:Lbza;

    move-object/from16 v26, v1

    iget-object v1, v0, Lrr4;->z:Lbza;

    move-object/from16 v27, v1

    iget-object v1, v0, Lrr4;->A:Lbza;

    move-object/from16 v28, v1

    iget-object v1, v0, Lrr4;->B:Lbza;

    move-object/from16 v29, v1

    iget-object v1, v0, Lrr4;->C:Lbza;

    move-object/from16 v30, v1

    iget-object v1, v0, Lrr4;->D:Lbza;

    move-object/from16 v31, v1

    iget-object v1, v0, Lrr4;->E:Lbza;

    move-object/from16 v32, v1

    iget-object v1, v0, Lrr4;->F:Lbza;

    move-object/from16 v33, v1

    iget-object v1, v0, Lrr4;->G:Lbza;

    move-object/from16 v34, v1

    iget-object v1, v0, Lrr4;->H:Lbza;

    move-object/from16 v35, v1

    iget-object v1, v0, Lrr4;->I:Lbza;

    move-object/from16 v36, v1

    iget-object v1, v0, Lrr4;->J:Lbza;

    move-object/from16 v37, v1

    iget-object v1, v0, Lrr4;->K:Lbza;

    iget-object v0, v0, Lrr4;->L:Lbza;

    move-object/from16 v39, v0

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v39}, Lqr4;-><init>(Lfoh;Lwy5;Lww4;Lusi;Lwil;Lq76;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lqu5;

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lz23;

    invoke-virtual {v0}, Lz23;->g()Lbza;

    move-result-object v0

    invoke-direct {v1, v0}, Lqu5;-><init>(Lbza;)V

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
