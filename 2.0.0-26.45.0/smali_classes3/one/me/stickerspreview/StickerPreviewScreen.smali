.class public final Lone/me/stickerspreview/StickerPreviewScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Le7k;
.implements Lvx5;
.implements Lfoi;
.implements Lyei;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBE\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\t\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lone/me/stickerspreview/StickerPreviewScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Le7k;",
        "Lvx5;",
        "Lfoi;",
        "Lyei;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "stickerId",
        "Lru/ok/tamtam/chats/ChatRef;",
        "chatRef",
        "forwardId",
        "Lone/me/sdk/arch/store/ScopeId;",
        "chatScopeId",
        "Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;",
        "entryPoint",
        "sender",
        "Lw3b;",
        "localAccountId",
        "(JLru/ok/tamtam/chats/ChatRef;JLone/me/sdk/arch/store/ScopeId;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;JLw3b;)V",
        "stickers-preview"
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
.field public static final synthetic w:[Ljqa;


# instance fields
.field public final a:Ld40;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Lmba;

.field public final g:Lone/me/sdk/arch/store/ScopeId;

.field public final h:Lptb;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvdb;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Lidh;

.field public final q:Lidh;

.field public final r:Lidh;

.field public final s:Lidh;

.field public final t:Lmvh;

.field public final u:Lmvh;

.field public final v:Lmvh;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lowg;

    const-class v1, Lone/me/stickerspreview/StickerPreviewScreen;

    const-string v2, "stickerId"

    const-string v3, "getStickerId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "chatRef"

    const-string v5, "getChatRef()Lru/ok/tamtam/chats/ChatRef;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "chatScopeId"

    const-string v6, "getChatScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "forwardId"

    const-string v7, "getForwardId()J"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "sender"

    const-string v8, "getSender()J"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "entryPoint"

    const-string v9, "getEntryPoint()Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "toolbar"

    const-string v10, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "contentContainer"

    const-string v11, "getContentContainer()Landroid/view/ViewGroup;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "stickerContainer"

    const-string v12, "getStickerContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "favoriteButton"

    const-string v13, "getFavoriteButton()Lone/me/stickerspreview/IconButtonWithLabel;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "stickerSetSheetContainer"

    const-string v14, "getStickerSetSheetContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "stickerSetSheetRouter"

    const-string v15, "getStickerSetSheetRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "sendButton"

    move-object/from16 v16, v0

    const-string v0, "getSendButton()Lone/me/stickerspreview/IconButtonWithLabel;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    new-array v0, v0, [Ljqa;

    aput-object v16, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    sput-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLru/ok/tamtam/chats/ChatRef;JLone/me/sdk/arch/store/ScopeId;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;JLw3b;)V
    .locals 2

    .line 327
    iget p10, p10, Lw3b;->a:I

    .line 328
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p10

    move-wide v0, p1

    .line 329
    new-instance p1, Llye;

    const-string p2, "arg_account_id_override"

    invoke-direct {p1, p2, p10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object p10, p2

    .line 331
    new-instance p2, Llye;

    const-string v0, "arg_key_sticker_id"

    invoke-direct {p2, v0, p10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p10, p3

    .line 332
    new-instance p3, Llye;

    const-string v0, "arg_key_chat_ref"

    invoke-direct {p3, v0, p10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object p5, p4

    .line 334
    new-instance p4, Llye;

    const-string p10, "arg_key_forward_id"

    invoke-direct {p4, p10, p5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    new-instance p5, Llye;

    const-string p10, "arg_key_chat_scope_id"

    invoke-direct {p5, p10, p6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    new-instance p6, Llye;

    const-string p10, "arg_key_entry_point"

    invoke-direct {p6, p10, p7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    move-object p8, p7

    .line 338
    new-instance p7, Llye;

    const-string p9, "arg_key_nender"

    invoke-direct {p7, p9, p8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    filled-new-array/range {p1 .. p7}, [Llye;

    move-result-object p1

    .line 340
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 341
    invoke-direct {p0, p1}, Lone/me/stickerspreview/StickerPreviewScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v2, "arg_key_sticker_id"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ld40;

    const-class v3, Lru/ok/tamtam/chats/ChatRef;

    const/4 v4, 0x0

    const-string v5, "arg_key_chat_ref"

    invoke-direct {v2, v3, v4, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->a:Ld40;

    sget-object v2, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    new-instance v3, Ld40;

    const-class v5, Lone/me/sdk/arch/store/ScopeId;

    const-string v6, "arg_key_chat_scope_id"

    invoke-direct {v3, v5, v2, v6}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lone/me/stickerspreview/StickerPreviewScreen;->b:Ld40;

    new-instance v2, Ld40;

    const-string v3, "arg_key_forward_id"

    invoke-direct {v2, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->c:Ld40;

    new-instance v2, Ld40;

    const-string v3, "arg_key_nender"

    invoke-direct {v2, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->d:Ld40;

    new-instance p1, Ld40;

    const-class v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    const-string v2, "arg_key_entry_point"

    invoke-direct {p1, v1, v4, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stickerspreview/StickerPreviewScreen;->e:Ld40;

    new-instance v5, Lmba;

    new-instance v9, Lfe1;

    const/4 v7, 0x3

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-direct {v9, v7, p1, v1}, Lfe1;-><init>(IIZ)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lmba;-><init>(IIILfe1;I)V

    iput-object v5, p0, Lone/me/stickerspreview/StickerPreviewScreen;->f:Lmba;

    new-instance v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    const-string v5, "StickerPreviewScreen"

    invoke-direct {v2, v5, v3}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    new-instance v2, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v3

    const/16 v5, 0x1c

    invoke-direct {v2, v3, v5}, Lptb;-><init>(Lofi;B)V

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->h:Lptb;

    new-instance v3, Lq6k;

    invoke-direct {v3, p0, v1}, Lq6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    new-instance v5, Lwai;

    const/16 v6, 0x1a

    invoke-direct {v5, v3, v6}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v3, Lx6k;

    invoke-virtual {p0, v3, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/stickerspreview/StickerPreviewScreen;->i:Lvsa;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x16

    invoke-virtual {v3, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    iput-object v3, p0, Lone/me/stickerspreview/StickerPreviewScreen;->j:Lvsa;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2e1

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->k:Lvsa;

    new-instance v2, Lvdb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    const v2, 0x7f0907de

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->m:Lidh;

    const v2, 0x7f0907d6

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->n:Lidh;

    const v2, 0x7f0907d9

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->o:Lidh;

    const v2, 0x7f0907d2

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->p:Lidh;

    const v2, 0x7f0907da

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stickerspreview/StickerPreviewScreen;->q:Lidh;

    const/4 v3, 0x2

    invoke-static {p0, v2, v4, v3, v4}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->r:Lidh;

    const v2, 0x7f0907d5

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->s:Lidh;

    new-instance v2, Lq6k;

    invoke-direct {v2, p0, p1}, Lq6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {v2}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->t:Lmvh;

    new-instance v2, Lq6k;

    invoke-direct {v2, p0, v3}, Lq6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {v2}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->u:Lmvh;

    new-instance v2, Lq6k;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lq6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {v2}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v2

    iput-object v2, p0, Lone/me/stickerspreview/StickerPreviewScreen;->v:Lmvh;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v2

    sget-object v5, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    aget-object v1, v5, v1

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lx6k;->i1(J)V

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p0

    iget-object v0, p0, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx6k;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lhbg;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v4, v2}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lx6k;->E:Lcqh;

    sget-object v2, Lx6k;->J:[Ljqa;

    aget-object p1, v2, p1

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1()Lru/ok/tamtam/chats/ChatRef;
    .locals 2

    sget-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->a:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/chats/ChatRef;

    return-object p0
.end method

.method public final B1()Z
    .locals 4

    sget-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->c:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C1()Lwdb;
    .locals 0

    iget-object p0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdb;

    return-object p0
.end method

.method public final D1()Lx6k;
    .locals 0

    iget-object p0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6k;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 17

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v1

    iget-object v2, v1, Lx6k;->v:Lwt7;

    iget-object v3, v1, Lx6k;->C:Lpdh;

    const v4, 0x7f090a7b

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lx6k;->k1()V

    return-void

    :cond_0
    const v4, 0x7f090a7c

    const/4 v5, 0x0

    if-ne v0, v4, :cond_2

    iget-object v0, v1, Lx6k;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    iget-object v2, v1, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    instance-of v2, v2, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v2, :cond_1

    const/16 v2, 0xa

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v0, v2}, Lf8d;->L(I)Ld8d;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v5, v2}, Lx6k;->g1(Ld8d;Ljava/lang/Long;Z)V

    return-void

    :cond_2
    const v4, 0x7f0907d4

    if-ne v0, v4, :cond_4

    new-instance v6, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    const/16 v0, 0x8

    iput v0, v6, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iget-object v0, v3, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7k;

    if-eqz v0, :cond_3

    iget-object v5, v0, Ln7k;->j:Ljava/lang/String;

    :cond_3
    iput-object v5, v6, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    new-instance v0, Lpu8;

    invoke-direct {v0, v6}, Lpu8;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    const v4, 0x7f0907d0

    if-ne v0, v4, :cond_6

    iget-object v0, v3, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7k;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ln7k;->j:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v1, v1, Lx6k;->g:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-static {v1, v0, v5, v3}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lylj;

    const v1, 0x7f110bde

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f0805df

    invoke-direct {v0, v3, v1}, Lylj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    const v2, 0x7f0907d1

    if-ne v0, v2, :cond_8

    iget-object v0, v3, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7k;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Ln7k;->a:J

    iget-object v0, v1, Lx6k;->u:Lwt7;

    iget-object v1, v1, Lx6k;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->g()J

    move-result-wide v6

    const-string v1, ":webapp:root?bot_id="

    const-string v4, "&start_param="

    invoke-static {v6, v7, v1, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "&entry_point=url"

    invoke-static {v2, v3, v4, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_7
    const-class v0, Lx6k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stickerSet id is null, can\'t edit"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final a0(JJZ)V
    .locals 3

    iget-object v0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p0

    const-wide/16 v1, 0x64

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p5}, Lx6k;->g1(Ld8d;Ljava/lang/Long;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v0

    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v1, p0, Lone/me/stickerspreview/StickerPreviewScreen;->b:Ld40;

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    check-cast p1, Ljy5;

    invoke-virtual {v0, p0, p1}, Lx6k;->h1(Lone/me/sdk/arch/store/ScopeId;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->f:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p0

    const v0, 0x7f0907cf

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lx6k;->v:Lwt7;

    new-instance p1, Lsui;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "is_silent_send"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v0}, Lsui;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lwdb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p1

    iget-object p0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    invoke-virtual {p1, p0}, Lwdb;->a(Lvdb;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p1

    iget-object v0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p1, Lwdb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwdb;->b(Lvdb;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    sget p1, Lcra;->a:I

    sget p1, Lcra;->c:I

    invoke-static {p1}, Lcra;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lk4p;->h(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    sget-object p1, Laz5;->e:Laz5;

    const/4 v0, 0x0

    iget-object v1, p0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    if-eq p2, p1, :cond_1

    sget-object p1, Laz5;->c:Laz5;

    if-eq p2, p1, :cond_1

    sget-object p1, Laz5;->d:Laz5;

    if-eq p2, p1, :cond_0

    sget-object p1, Laz5;->f:Laz5;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p1

    iput-object v0, p1, Lwdb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p0

    invoke-virtual {p0, v1}, Lwdb;->a(Lvdb;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p1, Lwdb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p0

    invoke-virtual {p0, v1}, Lwdb;->b(Lvdb;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p2, -0x34000000    # -3.3554432E7f

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Lr6k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lr6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {p1, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p2, Lyg3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907da

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lume;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907de

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-virtual {p2, v3}, Lume;->w(Lmle;)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lkme;->b:Lkme;

    invoke-virtual {p2, v3}, Lume;->y(Lkme;)V

    new-instance v3, Lbme;

    new-instance v4, Ld7j;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4}, Lbme;-><init>(Lg09;)V

    invoke-virtual {p2, v3}, Lume;->z(Lfme;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v3, p2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p2

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907d6

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0907d9

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v2

    invoke-virtual {v2}, Lx6k;->d1()Z

    move-result v2

    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x1

    const/high16 v8, 0x42f00000    # 120.0f

    const/4 v9, 0x2

    if-eqz v2, :cond_1

    new-instance v2, Lit9;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Lit9;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0907d5

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v10, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v12, p2}, Lip5;->c(FFI)I

    move-result v12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->B1()Z

    move-result v12

    if-nez v12, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v4

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    :cond_0
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f080680

    iget-object v11, v2, Lit9;->b:Ld8e;

    invoke-virtual {v11, v10}, Ld8e;->o(I)V

    const v10, 0x7f110937

    iget-object v12, v2, Lit9;->c:Landroid/widget/TextView;

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(I)V

    sget-object v10, La8e;->n:La8e;

    invoke-virtual {v11, v10}, Ld8e;->i(La8e;)V

    new-instance v10, Lg81;

    const/16 v11, 0xd

    invoke-direct {v10, p0, v11}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v10, Lr6k;

    invoke-direct {v10, p0, v9}, Lr6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {v2, v10}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v2, Lit9;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Lit9;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0907d2

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v8

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-direct {v11, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v12, p2}, Lip5;->c(FFI)I

    move-result v12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->B1()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v12

    invoke-virtual {v12}, Lx6k;->d1()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v12

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v4

    invoke-virtual {v4}, Lx6k;->d1()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->B1()Z

    move-result v4

    if-eqz v4, :cond_3

    div-int/lit8 v0, v10, 0x2

    :cond_3
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080690

    iget-object v4, v2, Lit9;->b:Ld8e;

    invoke-virtual {v4, v0}, Ld8e;->o(I)V

    const v0, 0x7f110934

    iget-object v9, v2, Lit9;->c:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {v4, v0}, Ld8e;->l(Lmle;)V

    new-instance v0, Lr6k;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Lr6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {v2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->B1()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lit9;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lit9;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0907d3

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v5, p2}, Lip5;->c(FFI)I

    move-result p2

    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p2

    invoke-virtual {p2}, Lx6k;->d1()Z

    move-result p2

    if-nez p2, :cond_4

    div-int/lit8 v2, v2, 0x2

    :cond_4
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080734

    iget-object v2, v0, Lit9;->b:Ld8e;

    invoke-virtual {v2, p2}, Ld8e;->o(I)V

    const p2, 0x7f110935

    iget-object v4, v0, Lit9;->c:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p2

    iget-object p2, p2, Lple;->b:Lmle;

    invoke-virtual {v2, p2}, Ld8e;->l(Lmle;)V

    new-instance p2, Lr6k;

    invoke-direct {p2, p0, v7}, Lr6k;-><init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V

    invoke-static {v0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->C1()Lwdb;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lwdb;->b:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    invoke-virtual {p1}, Lvdb;->b()V

    sget-object p1, Lfk6;->h:Lfk6;

    iget-object v0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->t:Lmvh;

    iput-object p1, v0, Lmvh;->b:Ljava/lang/Object;

    iget-object v0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->u:Lmvh;

    iput-object p1, v0, Lmvh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lone/me/stickerspreview/StickerPreviewScreen;->v:Lmvh;

    iput-object p1, p0, Lmvh;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p1

    iget-object p1, p1, Lx6k;->C:Lpdh;

    new-instance v0, Lmkh;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmkh;-><init>(Lpdh;B)V

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ls6k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, p0, v3}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p1

    iget-object p1, p1, Lx6k;->y:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ls6k;

    const/4 v3, 0x1

    invoke-direct {v0, v4, p0, v3}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p1

    iget-object p1, p1, Lx6k;->A:Lpdh;

    sget-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    const/4 v3, 0x6

    aget-object v0, v0, v3

    iget-object v3, p0, Lone/me/stickerspreview/StickerPreviewScreen;->m:Lidh;

    invoke-interface {v3, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v3, Lf7j;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v0, v5}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v3, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p1

    iget-object p1, p1, Lx6k;->u:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ls6k;

    const/4 v3, 0x2

    invoke-direct {v0, v4, p0, v3}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p1

    iget-object p1, p1, Lx6k;->v:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ls6k;

    const/4 v2, 0x3

    invoke-direct {v0, v4, p0, v2}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
