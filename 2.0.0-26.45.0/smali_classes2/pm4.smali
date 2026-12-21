.class public final synthetic Lpm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/search/ChatsListSearchScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/search/ChatsListSearchScreen;B)V
    .locals 0

    iput-byte p2, p0, Lpm4;->a:B

    iput-object p1, p0, Lpm4;->b:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpm4;->a:B

    iget-object v0, v0, Lpm4;->b:Lone/me/chats/search/ChatsListSearchScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    new-instance v1, Li8g;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->F1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfag;

    invoke-direct {v1, v0}, Li8g;-><init>(Lfag;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x409

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq01;

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x404

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v2, Lwj3;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwj3;-><init>(B)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lq01;->a(Lvsa;ZLe09;)Lp01;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x32c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf9;

    iget-object v2, v0, Lg9;->a:Lvsa;

    iget-object v3, v0, Lg9;->b:Lvsa;

    iget-object v0, v0, Lg9;->c:Lvsa;

    invoke-direct {v1, v2, v3, v0}, Lf9;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x32b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfa;

    invoke-virtual {v0}, Lzfa;->a()Lyfa;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x452

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldo4;

    iget-object v2, v0, Leo4;->a:Lzgh;

    iget-object v3, v0, Leo4;->b:Liv5;

    iget-object v4, v0, Leo4;->c:Lit4;

    iget-object v5, v0, Leo4;->d:Lili;

    iget-object v6, v0, Leo4;->e:Lgal;

    iget-object v7, v0, Leo4;->f:Lv36;

    iget-object v8, v0, Leo4;->g:Lvsa;

    iget-object v9, v0, Leo4;->h:Lvsa;

    iget-object v10, v0, Leo4;->i:Lvsa;

    iget-object v11, v0, Leo4;->j:Lvsa;

    iget-object v12, v0, Leo4;->k:Lvsa;

    iget-object v13, v0, Leo4;->l:Lvsa;

    iget-object v14, v0, Leo4;->m:Lvsa;

    iget-object v15, v0, Leo4;->n:Lvsa;

    move-object/from16 p0, v1

    iget-object v1, v0, Leo4;->o:Lvsa;

    move-object/from16 v16, v1

    iget-object v1, v0, Leo4;->p:Lvsa;

    move-object/from16 v17, v1

    iget-object v1, v0, Leo4;->q:Lvsa;

    move-object/from16 v18, v1

    iget-object v1, v0, Leo4;->r:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v0, Leo4;->s:Lvsa;

    move-object/from16 v20, v1

    iget-object v1, v0, Leo4;->t:Lvsa;

    move-object/from16 v21, v1

    iget-object v1, v0, Leo4;->u:Lvsa;

    move-object/from16 v22, v1

    iget-object v1, v0, Leo4;->v:Lvsa;

    move-object/from16 v23, v1

    iget-object v1, v0, Leo4;->w:Lvsa;

    move-object/from16 v24, v1

    iget-object v1, v0, Leo4;->x:Lvsa;

    move-object/from16 v25, v1

    iget-object v1, v0, Leo4;->y:Lvsa;

    move-object/from16 v26, v1

    iget-object v1, v0, Leo4;->z:Lvsa;

    move-object/from16 v27, v1

    iget-object v1, v0, Leo4;->A:Lvsa;

    move-object/from16 v28, v1

    iget-object v1, v0, Leo4;->B:Lvsa;

    move-object/from16 v29, v1

    iget-object v1, v0, Leo4;->C:Lvsa;

    move-object/from16 v30, v1

    iget-object v1, v0, Leo4;->D:Lvsa;

    move-object/from16 v31, v1

    iget-object v1, v0, Leo4;->E:Lvsa;

    move-object/from16 v32, v1

    iget-object v1, v0, Leo4;->F:Lvsa;

    move-object/from16 v33, v1

    iget-object v1, v0, Leo4;->G:Lvsa;

    move-object/from16 v34, v1

    iget-object v1, v0, Leo4;->H:Lvsa;

    iget-object v0, v0, Leo4;->I:Lvsa;

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v36}, Ldo4;-><init>(Lzgh;Liv5;Lit4;Lili;Lgal;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lbr5;

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    invoke-virtual {v0}, Lqz2;->g()Lvsa;

    move-result-object v0

    invoke-direct {v1, v0}, Lbr5;-><init>(Lvsa;)V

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
