.class public final Lone/me/chats/search/ChatsListSearchScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lgy4;
.implements Lhk5;
.implements Lc9;
.implements Lyji;
.implements Liu5;
.implements Llw8;
.implements Lwcg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0001\u0011B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/chats/search/ChatsListSearchScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Lgy4;",
        "Lhk5;",
        "Lc9;",
        "Lyji;",
        "Liu5;",
        "Llw8;",
        "Lwcg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "sm4",
        "chats-list"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic I:[Ljqa;


# instance fields
.field public final A:Lzx1;

.field public final B:Lz01;

.field public final C:Lnq4;

.field public final D:Ldg5;

.field public final E:Lidh;

.field public final F:Lqo2;

.field public final G:Lcqh;

.field public H:Lfje;

.field public final a:Lqz2;

.field public final b:Lqz2;

.field public final c:Lcm4;

.field public final d:Lvsa;

.field public final e:Lr7l;

.field public final f:Lvsa;

.field public final g:Lmba;

.field public final h:Ld40;

.field public final i:Ld40;

.field public final j:Lidh;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public final p:Lvsa;

.field public final q:Lyo8;

.field public final r:Li0b;

.field public final s:Lyo8;

.field public final t:Lmvh;

.field public final u:Lzji;

.field public final v:Lju5;

.field public final w:Ler5;

.field public final x:Lum4;

.field public final y:Lzji;

.field public final z:Lzx1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lffd;

    const-class v1, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v2, "selectedChatIdForAction"

    const-string v3, "getSelectedChatIdForAction()Ljava/lang/Long;"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v3, "shouldRestoreFocus"

    const-string v4, "getShouldRestoreFocus()Z"

    invoke-direct {v2, v1, v3, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lowg;

    const-string v4, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lowg;

    const-string v5, "recyclerView"

    const-string v7, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v4, v1, v5, v7, v6}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lffd;

    const-string v7, "contextMenuJob"

    const-string v8, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v1, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    sput-object v1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v8, Lqz2;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {v8, v0}, Lie5;-><init>(Lofi;)V

    iput-object v8, v2, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    new-instance v0, Lqz2;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->b:Lqz2;

    new-instance v0, Lpd;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v4, "getCurrentScreen"

    const-string v5, "getCurrentScreen()Lone/me/sdk/statistics/screen/Screen;"

    invoke-direct/range {v0 .. v7}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->c:Lcm4;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xcf

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->d:Lvsa;

    new-instance v0, Lpm4;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lpm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->e:Lr7l;

    invoke-virtual {v8}, Lqz2;->f()Lvsa;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->f:Lvsa;

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->g:Lmba;

    new-instance v0, Ld40;

    const-class v3, Ljava/lang/Long;

    const/4 v4, 0x0

    const-string v5, "selected.chatId.Action"

    invoke-direct {v0, v3, v4, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->h:Ld40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Ld40;

    const-class v4, Ljava/lang/Boolean;

    const-string v5, "should.restore.focus"

    invoke-direct {v3, v4, v0, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->i:Ld40;

    const v0, 0x7f090259

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->j:Lidh;

    new-instance v0, Lpm4;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lpm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v4, Lwc4;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ldo4;

    invoke-virtual {v2, v0, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->k:Lvsa;

    new-instance v0, Lpm4;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lpm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v6, Lwc4;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v7}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lyfa;

    invoke-virtual {v2, v0, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->l:Lvsa;

    new-instance v0, Lpm4;

    const/4 v6, 0x3

    invoke-direct {v0, v2, v6}, Lpm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v9, Lwc4;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lf9;

    invoke-virtual {v2, v0, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->m:Lvsa;

    new-instance v0, Lpm4;

    const/4 v9, 0x4

    invoke-direct {v0, v2, v9}, Lpm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v11, Lwc4;

    const/16 v12, 0x9

    invoke-direct {v11, v0, v12}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lp01;

    invoke-virtual {v2, v0, v11}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->n:Lvsa;

    invoke-virtual {v8}, Lqz2;->d()Lice;

    move-result-object v0

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->o:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v8}, Lqz2;->e()Lvsa;

    move-result-object v11

    iput-object v11, v2, Lone/me/chats/search/ChatsListSearchScreen;->p:Lvsa;

    new-instance v11, Lyo8;

    invoke-direct {v11, v2, v0, v3}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v11, v2, Lone/me/chats/search/ChatsListSearchScreen;->q:Lyo8;

    invoke-virtual {v8}, Lqz2;->f()Lvsa;

    move-result-object v13

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfxf;

    iget-object v13, v13, Lfxf;->xa:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v15, 0x256

    aget-object v14, v14, v15

    invoke-virtual {v13, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v13

    invoke-virtual {v13}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v3, :cond_2

    if-eq v13, v4, :cond_1

    if-eq v13, v6, :cond_0

    move v13, v3

    goto :goto_0

    :cond_0
    move v13, v9

    goto :goto_0

    :cond_1
    move v13, v6

    goto :goto_0

    :cond_2
    move v13, v4

    :goto_0
    if-eq v13, v3, :cond_3

    new-instance v13, Lju5;

    new-instance v14, Lym4;

    invoke-direct {v14, v2}, Lym4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;)V

    invoke-direct {v13, v14, v0}, Lju5;-><init>(Lym4;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_1

    :cond_3
    new-instance v13, Lju5;

    new-instance v14, Lzm4;

    invoke-direct {v14, v2}, Lzm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;)V

    invoke-direct {v13, v14, v0}, Lju5;-><init>(Lzm4;Ljava/util/concurrent/ExecutorService;)V

    :goto_1
    iput-object v13, v2, Lone/me/chats/search/ChatsListSearchScreen;->r:Li0b;

    new-instance v14, Lyo8;

    new-instance v15, Lan4;

    invoke-direct {v15, v2}, Lan4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;)V

    move/from16 p1, v5

    const/16 v5, 0x12

    invoke-direct {v14, v15, v0, v5}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v14, v2, Lone/me/chats/search/ChatsListSearchScreen;->s:Lyo8;

    new-instance v5, Lpm4;

    const/4 v15, 0x5

    invoke-direct {v5, v2, v15}, Lpm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;B)V

    invoke-static {v5}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v5

    iput-object v5, v2, Lone/me/chats/search/ChatsListSearchScreen;->t:Lmvh;

    new-instance v5, Lzji;

    move/from16 v16, v7

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    move/from16 v17, v9

    const/16 v9, 0x32a

    invoke-virtual {v7, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljie;

    move/from16 v18, v10

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    move/from16 v19, v12

    const/16 v12, 0x25b

    invoke-virtual {v10, v12}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffe;

    invoke-direct {v5, v7, v10, v2, v0}, Lzji;-><init>(Ljie;Lffe;Lone/me/chats/search/ChatsListSearchScreen;Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, v2, Lone/me/chats/search/ChatsListSearchScreen;->u:Lzji;

    new-instance v7, Lju5;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    invoke-virtual {v10, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljie;

    move/from16 v20, v15

    new-instance v15, Ltfo;

    const/16 v3, 0xb

    invoke-direct {v15, v2, v3}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v10, v15, v0}, Lju5;-><init>(Ljie;Ltfo;Ljava/util/concurrent/ExecutorService;)V

    iput-object v7, v2, Lone/me/chats/search/ChatsListSearchScreen;->v:Lju5;

    new-instance v10, Ler5;

    new-instance v15, Lla9;

    const/16 v3, 0xa

    invoke-direct {v15, v2, v3}, Lla9;-><init>(Ljava/lang/Object;B)V

    move/from16 v22, v3

    const/16 v3, 0x30

    sget-object v4, Lz8e;->c:Lz8e;

    invoke-direct {v10, v15, v0, v3, v4}, Ler5;-><init>(Ldr5;Ljava/util/concurrent/ExecutorService;ILz8e;)V

    iput-object v10, v2, Lone/me/chats/search/ChatsListSearchScreen;->w:Ler5;

    new-instance v3, Lum4;

    invoke-direct {v3, v2, v1}, Lum4;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->x:Lum4;

    new-instance v3, Lzji;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljie;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v9

    invoke-virtual {v9, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffe;

    invoke-direct {v3, v4, v9, v2, v0}, Lzji;-><init>(Ljie;Lffe;Lone/me/chats/search/ChatsListSearchScreen;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, v2, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    new-instance v4, Lzx1;

    invoke-direct {v4, v0, v6}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v4, v2, Lone/me/chats/search/ChatsListSearchScreen;->z:Lzx1;

    new-instance v9, Lzx1;

    const/4 v12, 0x2

    invoke-direct {v9, v0, v12}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v9, v2, Lone/me/chats/search/ChatsListSearchScreen;->A:Lzx1;

    new-instance v12, Lz01;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v15, 0xd3

    invoke-virtual {v8, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly01;

    invoke-direct {v12, v2, v8, v0}, Lz01;-><init>(Liu5;Ly01;Ljava/util/concurrent/ExecutorService;)V

    iput-object v12, v2, Lone/me/chats/search/ChatsListSearchScreen;->B:Lz01;

    new-instance v0, Lnq4;

    invoke-direct {v0}, Lnq4;-><init>()V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->C:Lnq4;

    new-instance v8, Ldg5;

    new-instance v15, Lcg5;

    move/from16 v24, v6

    const/4 v6, 0x1

    invoke-direct {v15, v1, v6}, Lcg5;-><init>(ZI)V

    move/from16 v21, v1

    const/16 v1, 0xb

    new-array v1, v1, [Lxlh;

    aput-object v11, v1, v21

    aput-object v13, v1, v6

    const/16 v23, 0x2

    aput-object v7, v1, v23

    aput-object v12, v1, v24

    aput-object v14, v1, v17

    aput-object v5, v1, v20

    aput-object v10, v1, p1

    aput-object v3, v1, v16

    aput-object v0, v1, v18

    aput-object v4, v1, v19

    aput-object v9, v1, v22

    invoke-direct {v8, v15, v1}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    iput-object v8, v2, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    const v0, 0x7f090257

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->E:Lidh;

    new-instance v0, Lqo2;

    const/4 v12, 0x2

    invoke-direct {v0, v2, v12}, Lqo2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->F:Lqo2;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->G:Lcqh;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 559
    iget p1, p1, Lw3b;->a:I

    .line 560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 561
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 13

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->J:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len4;

    iget-object v0, v0, Len4;->a:Ldn4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_c

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldo4;->l1(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0, v3}, Ldo4;->l1(I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    invoke-virtual {v0}, Ldg5;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxlh;

    if-eq v6, v7, :cond_2

    invoke-virtual {v6}, Lxlh;->l()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_c

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, v7, Li0b;->d:Lvb0;

    iget-object v8, v8, Lvb0;->f:Ljava/util/List;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v9, v5

    invoke-static {v9, v8}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvki;

    if-eqz v8, :cond_b

    iget v9, v8, Lvki;->a:I

    if-eq v9, v2, :cond_3

    if-ne v9, v1, :cond_4

    :cond_3
    move v9, v2

    goto :goto_2

    :cond_4
    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-ne v9, v10, :cond_b

    :cond_5
    move v9, v3

    :goto_2
    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v10

    invoke-virtual {v10, v9}, Ldo4;->l1(I)Z

    move-result v10

    if-nez v10, :cond_b

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v6, v10}, Lv6n;->p(Landroid/view/View;F)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v6

    invoke-virtual {v8}, Lvki;->q()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lone/me/chats/search/ChatsListSearchScreen;->d:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsid;

    iget-object v10, v10, Lsid;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v11, v6, Ldo4;->I:Lu3k;

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Len4;

    iget-object v11, v11, Len4;->b:Ljava/lang/String;

    invoke-static {v9}, Lo36;->E(I)I

    move-result v12

    if-eqz v12, :cond_7

    if-ne v12, v2, :cond_6

    iget-object v12, v6, Ldo4;->o1:Ljava/lang/String;

    invoke-static {v12, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    iget-object v12, v6, Ldo4;->n1:Ljava/lang/String;

    invoke-static {v12, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_3
    if-nez v12, :cond_b

    invoke-static {v9}, Lo36;->E(I)I

    move-result v12

    if-eqz v12, :cond_9

    if-ne v12, v2, :cond_8

    iput-object v11, v6, Ldo4;->o1:Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_9
    iput-object v11, v6, Ldo4;->n1:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6}, Ldo4;->k1()Lrli;

    move-result-object v6

    invoke-virtual {v6}, Lrli;->a()La8b;

    move-result-object v6

    new-instance v11, Ljhb;

    invoke-direct {v11}, Ljhb;-><init>()V

    if-eqz v8, :cond_a

    const-string v12, "queryId"

    invoke-virtual {v11, v12, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v8, "section"

    invoke-static {v9}, Lckh;->g(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "screen_action_id"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljhb;->b()Ljhb;

    move-result-object v8

    const/16 v9, 0x8

    const-string v10, "SHOW"

    const-string v11, "search_section_visible"

    invoke-static {v6, v10, v11, v8, v9}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final B1()V
    .locals 2

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->r:Li0b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->s:Lyo8;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->u:Lzji;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->v:Lju5;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->w:Ler5;

    invoke-virtual {p0, v1}, Li0b;->I(Ljava/util/List;)V

    return-void
.end method

.method public final C1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->E:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final D0(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x65

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lone/me/chats/search/ChatsListSearchScreen;->i:Ld40;

    invoke-virtual {p2, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D1()Ldo4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo4;

    return-object p0
.end method

.method public final E1(Legh;)V
    .locals 4

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    iget-object v0, p0, Lh7n;->b:Lcy5;

    new-instance v1, Lyn4;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, p0, v2, v3}, Lyn4;-><init>(Ljava/lang/Object;Ldo4;Lhy5;B)V

    const/4 p1, 0x1

    invoke-static {v0, v2, v3, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, p0, Ldo4;->B1:Lcqh;

    sget-object v2, Ldo4;->H1:[Ljqa;

    aget-object p1, v2, p1

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final F1(Lvki;)V
    .locals 24

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    iget v0, v4, Lvki;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    move-object v2, v4

    check-cast v2, Lglj;

    iget-boolean v2, v2, Lglj;->d:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, Ldo4;->L:Lu3k;

    xor-int/lit8 v5, v2, 0x1

    invoke-static {v5, v4, v13}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, v1, Ldo4;->X:Lu3k;

    xor-int/lit8 v5, v2, 0x1

    invoke-static {v5, v4, v13}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Ldo4;->k1()Lrli;

    move-result-object v4

    iget-object v1, v1, Ldo4;->J:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len4;

    iget-object v1, v1, Len4;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvki;

    invoke-virtual {v5}, Lvki;->q()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v5, v13

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-nez v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    invoke-virtual {v4}, Lrli;->a()La8b;

    move-result-object v2

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    if-eqz v5, :cond_6

    const-string v6, "queryId"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v5, "section"

    invoke-static {v0}, Lckh;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v3, :cond_7

    if-eq v1, v8, :cond_8

    const/4 v0, 0x0

    throw v0

    :cond_7
    move v7, v3

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v4, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "search_click_more_button"

    invoke-static {v2, v3, v0, v13, v1}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    return-void

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0, v4}, Ldo4;->p1(Lvki;)V

    move-object v0, v4

    check-cast v0, Lqgc;

    iget-object v1, v0, Lqgc;->f:Lzo3;

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    new-instance v2, Lwe3;

    const/16 v3, 0x1c

    move-object/from16 v14, p0

    invoke-direct {v2, v14, v0, v13, v3}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v7, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_2
    move-object/from16 v14, p0

    move-object v0, v4

    check-cast v0, Lia9;

    invoke-virtual {v14}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v1

    iget-object v2, v1, Lh7n;->b:Lcy5;

    iget-object v3, v1, Ldo4;->g:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, Lji7;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v13, v5}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v7, v4, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_3
    move-object/from16 v14, p0

    invoke-virtual {v14}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ls0b;->getItemId()J

    move-result-wide v2

    iget-object v9, v1, Lh7n;->b:Lcy5;

    iget-object v0, v1, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v10

    new-instance v0, Lze;

    const/4 v5, 0x0

    const/16 v6, 0x9

    invoke-direct/range {v0 .. v6}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v9, v10, v7, v0, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_4
    move-object/from16 v14, p0

    invoke-virtual {v14}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0, v4}, Ldo4;->p1(Lvki;)V

    invoke-interface {v4}, Ls0b;->getItemId()J

    move-result-wide v15

    const/16 v22, 0x0

    const/16 v23, 0x2f8

    const-string v17, "server"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lu12;->v0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0, v4}, Ldo4;->p1(Lvki;)V

    invoke-virtual/range {p0 .. p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v10

    invoke-interface {v4}, Ls0b;->getItemId()J

    move-result-wide v11

    iget-object v0, v10, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v9, Lmn4;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    invoke-static {v10, v0, v9, v8}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    invoke-interface {v4}, Ls0b;->getItemId()J

    move-result-wide v15

    const/16 v22, 0x0

    const/16 v23, 0x2f8

    const-string v17, "local"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v23}, Lu12;->v0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G1(Lvki;Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lzf4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lzf4;

    iget-wide v2, p1, Lzf4;->y:J

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    new-instance v0, Lze;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    const/4 p2, 0x4

    aget-object p1, p1, p2

    iget-object p2, v1, Lone/me/chats/search/ChatsListSearchScreen;->G:Lcqh;

    invoke-virtual {p2, v1, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final H1()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_0
    return-void
.end method

.method public final I1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbq7;->X0(Z)V

    :cond_0
    return-void
.end method

.method public final J1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->H:Lfje;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfje;->c()V

    :cond_1
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    if-eqz p1, :cond_2

    new-instance p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->H:Lfje;

    return-void
.end method

.method public final S(I)V
    .locals 2

    iget-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v1, 0x9c

    invoke-virtual {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const-string v5, "recent.itemId"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x7f09026b

    if-ne v1, v7, :cond_2

    sget-object v1, Lone/me/chats/search/models/RecentContactModel$Source;->Companion:Ldgh;

    const-string v3, "recent.itemType"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lone/me/chats/search/models/RecentContactModel$Source;->getEntries()Lur7;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    move-object v9, v7

    check-cast v9, Lone/me/chats/search/models/RecentContactModel$Source;

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v10

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lee2;

    invoke-direct {v0, v9, v11, v12, v6}, Lee2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v10, v0}, Ldo4;->y1(Lg09;)V

    new-instance v8, Lmd;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmd;-><init>(Lone/me/chats/search/models/RecentContactModel$Source;Ldo4;JLhy5;)V

    const/4 v0, 0x3

    invoke-static {v10, v4, v8, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_2
    const v2, 0x7f090269

    if-ne v1, v2, :cond_8

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v1, 0x7f11034a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v4, v4, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110349

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v11, 0x4

    const v6, 0x7f090268

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/16 v17, 0x3

    move/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110343

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v18, 0x3

    const v13, 0x7f090267

    const/4 v15, 0x2

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v12}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_8

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {v3, v5, v0, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_6
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-class v5, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->h:Ld40;

    sget-object v5, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    aget-object v7, v5, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->h:Ld40;

    aget-object v3, v5, v3

    invoke-virtual {v2, v0, v4}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v2

    iget-object v0, v2, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v9

    new-instance v0, Lwn4;

    const/4 v5, 0x0

    move-wide v3, v7

    invoke-direct/range {v0 .. v5}, Lwn4;-><init>(ILdo4;JLhy5;)V

    invoke-static {v2, v9, v0, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_8
    return-void
.end method

.method public final W0()V
    .locals 5

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    sget v0, Liie;->b:I

    iget-object v0, p0, Lh7n;->b:Lcy5;

    iget-object v1, p0, Ldo4;->g:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    iget-object v2, p0, Ldo4;->r1:Lw36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Lpn4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lpn4;-><init>(Ldo4;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Ldo4;->D1:Lcqh;

    sget-object v2, Ldo4;->H1:[Ljqa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)Lnq3;
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lnq3;

    if-eqz v4, :cond_0

    check-cast v3, Lnq3;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v4, v0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-class p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "providePreviewTransitionCell found no cell for chatId="

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->g:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->c:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 7

    const v0, 0x7f090268

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    invoke-virtual {p0}, Ldo4;->e1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    const v1, 0x7f0904f5

    if-ne p1, v1, :cond_1

    iget-object v0, v0, Ldo4;->j1:Lwt7;

    new-instance v1, Lcki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz p2, :cond_2

    const-string v0, "selected.chatId.Action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v3

    iget-object p0, v3, Ldo4;->g:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v1, Lwn4;

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lwn4;-><init>(ILdo4;JLhy5;)V

    const/4 p1, 0x2

    invoke-static {v3, p0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->t:Lmvh;

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li8g;->e()V

    :cond_0
    return-void
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Lyy5;Laz5;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v1, v0, Ldo4;->g:Lgal;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    sget-object v2, Lgqd;->b:Lgqd;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Lnn4;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v5, v6}, Lnn4;-><init>(Ldo4;Lhy5;B)V

    invoke-static {v0, v1, v2, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto :goto_0

    :cond_0
    iget v2, v0, Ldo4;->G1:I

    if-eq v2, v4, :cond_1

    const/4 v6, 0x4

    if-ne v2, v6, :cond_2

    :cond_1
    iget-object v2, v0, Ldo4;->I:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len4;

    iget-object v2, v2, Len4;->a:Ldn4;

    sget-object v6, Ldn4;->c:Ldn4;

    if-ne v2, v6, :cond_2

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lnn4;

    invoke-direct {v2, v0, v5, v3}, Lnn4;-><init>(Ldo4;Lhy5;B)V

    invoke-static {v0, v1, v2, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_2
    :goto_0
    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    aget-object v1, v0, v3

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->i:Ld40;

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    instance-of p1, p1, Ljcg;

    xor-int/2addr p1, v3

    aget-object v3, v0, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-boolean p1, p2, Laz5;->b:Z

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->j:Lidh;

    aget-object p2, v0, v4

    invoke-interface {p1, p0, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    invoke-virtual {p0}, Lume;->j()Lsie;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lsie;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lk4p;->j(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    sget-object p1, Laz5;->d:Laz5;

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lone/me/chats/search/ChatsListSearchScreen;->i:Ld40;

    invoke-virtual {p2, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lsm4;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lsm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;Landroid/content/Context;)V

    const v2, 0x7f090258

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lv7b;

    const/4 v4, 0x3

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v5}, Lv7b;-><init>(ILhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Lume;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lume;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090259

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f11029b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    sget-object v7, Lkme;->c:Lkme;

    invoke-virtual {v5, v7}, Lume;->y(Lkme;)V

    new-instance v7, Leme;

    new-instance v8, Lome;

    new-instance v9, Lwm4;

    invoke-direct {v9, v0, v5}, Lwm4;-><init>(Lone/me/chats/search/ChatsListSearchScreen;Lume;)V

    invoke-direct {v8, v9}, Lome;-><init>(Loie;)V

    new-instance v10, Llme;

    new-instance v14, Lba4;

    const/4 v9, 0x6

    invoke-direct {v14, v9}, Lba4;-><init>(B)V

    const/16 v15, 0xe

    const v11, 0x7f0807dc

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    invoke-direct {v7, v8, v10, v6}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {v5, v7}, Lume;->C(Lhme;)V

    const v7, 0x7f11029a

    invoke-virtual {v5, v7}, Lume;->F(I)V

    invoke-virtual {v5}, Lume;->j()Lsie;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f11034f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lsie;->h(Ljava/lang/String;)V

    iput-boolean v8, v7, Lsie;->j:Z

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v9

    iget-object v9, v9, Ldo4;->J:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Len4;

    iget-object v9, v9, Len4;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lsie;->i(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iput-boolean v8, v7, Lsie;->l:Z

    invoke-virtual {v7, v8}, Lsie;->d(Z)V

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lbq7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lbq7;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090257

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lqwa;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7}, Lqwa;-><init>()V

    invoke-virtual {v5, v7}, Lbq7;->B0(Lbmh;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iget-object v7, v0, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    invoke-virtual {v5, v7}, Lnn7;->y0(Lxlh;)V

    iput-boolean v4, v5, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iput-boolean v4, v5, Lbq7;->e2:Z

    new-instance v9, Lvm4;

    invoke-direct {v9, v0, v8}, Lvm4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v5, v9}, Lbq7;->W0(Lwp7;)V

    iget-object v9, v0, Lone/me/chats/search/ChatsListSearchScreen;->C:Lnq4;

    iput-object v9, v5, Lbq7;->f2:Lxp7;

    iget-object v9, v0, Lone/me/chats/search/ChatsListSearchScreen;->F:Lqo2;

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    new-instance v9, Lgtg;

    new-instance v10, Lyk4;

    invoke-direct {v10, v0, v5, v4}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lrm4;

    invoke-direct {v11, v0, v8}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v9, v10, v11}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lebk;

    invoke-direct {v8, v5, v7, v9}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v5, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Lwx3;

    const v9, 0x7f090260

    const v10, 0x7f090263

    const v11, 0x7f09025f

    const v12, 0x7f090262

    const v13, 0x7f090265

    filled-new-array {v11, v12, v13, v9, v10}, [I

    move-result-object v9

    invoke-static {v9}, Lpca;->a([I)Ljed;

    move-result-object v9

    invoke-direct {v7, v9}, Lwx3;-><init>(Ljed;)V

    invoke-virtual {v5, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Lqmi;

    const v9, 0x7f090266

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f09026f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/16 v10, 0x14

    invoke-static {v10}, Liz6;->b(I)F

    move-result v10

    invoke-direct {v7, v9, v10}, Lqmi;-><init>(Ljava/util/Set;F)V

    invoke-virtual {v5, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Lu64;

    invoke-direct {v3, v8, v6, v4}, Lu64;-><init>(Lebk;Lhy5;B)V

    invoke-static {v3, v5}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->t:Lmvh;

    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Li8g;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->H:Lfje;

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->t:Lmvh;

    sget-object v1, Lfk6;->h:Lfk6;

    iput-object v1, v0, Lmvh;->b:Ljava/lang/Object;

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->x:Lum4;

    invoke-virtual {v0, v1}, Lxlh;->F(Lzlh;)V

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lbq7;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->F:Lqo2;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0}, Ldo4;->t1()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/chats/search/ChatsListSearchScreen;->h:Ld40;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/chats/search/ChatsListSearchScreen;->G:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/search/ChatsListSearchScreen;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805de

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1109ef

    const v5, 0x7f1109f0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->y(Lcef;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    iget-object v1, v2, Lone/me/chats/search/ChatsListSearchScreen;->x:Lum4;

    invoke-virtual {v0, v1}, Lxlh;->D(Lzlh;)V

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->J:Lpdh;

    iget-object v1, v2, Lone/me/chats/search/ChatsListSearchScreen;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9;

    iget-object v1, v1, Lf9;->g:Lpdh;

    new-instance v3, Lv7b;

    const/16 v4, 0x10

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v4}, Lv7b;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    const/4 v10, 0x1

    invoke-direct {v4, v0, v1, v3, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v11, Ldva;->d:Ldva;

    invoke-static {v4, v0, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lxm4;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v2, v12}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Lfk8;

    const/4 v13, 0x4

    invoke-direct {v3, v0, v1, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01;

    iget-object v14, v0, Lp01;->i:Lpdh;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v15, v0, Ldo4;->J:Lpdh;

    new-instance v0, Lg52;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x3

    const-class v3, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v4, "combineSearchAndBanners"

    const-string v5, "combineSearchAndBanners(Ljava/util/List;Lone/me/chats/search/ChatsListSearchState;)Ljava/util/List;"

    invoke-direct/range {v0 .. v7}, Lg52;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lql8;

    invoke-direct {v1, v14, v15, v0, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lxm4;

    invoke-direct {v1, v9, v2, v10}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chats/search/ChatsListSearchScreen;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfa;

    iget-object v1, v1, Lyfa;->o:Lti3;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lxm4;

    const/4 v4, 0x2

    invoke-direct {v3, v9, v2, v4}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v3, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v1

    iget-object v1, v1, Ldo4;->Z:Lwt7;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyfa;

    iget-object v3, v3, Lyfa;->m:Lwt7;

    new-array v5, v4, [Lhi8;

    aput-object v1, v5, v12

    aput-object v3, v5, v10

    invoke-static {v5}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lxm4;

    invoke-direct {v3, v9, v2, v8}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v3, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfa;

    iget-object v0, v0, Lyfa;->l:Lwt7;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v1

    iget-object v1, v1, Ldo4;->i1:Lwt7;

    new-array v3, v4, [Lhi8;

    aput-object v0, v3, v12

    aput-object v1, v3, v10

    invoke-static {v3}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lxm4;

    invoke-direct {v1, v9, v2, v13}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->j1:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lxm4;

    const/4 v3, 0x5

    invoke-direct {v1, v9, v2, v3}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
