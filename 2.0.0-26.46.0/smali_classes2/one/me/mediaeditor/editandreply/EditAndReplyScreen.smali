.class public final Lone/me/mediaeditor/editandreply/EditAndReplyScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Luvi;
.implements Lkoi;
.implements Lya6;
.implements Lynf;
.implements Lj16;
.implements Lomi;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0019\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/mediaeditor/editandreply/EditAndReplyScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Luvi;",
        "Lkoi;",
        "Lya6;",
        "Lynf;",
        "Lj16;",
        "Lomi;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lth7;",
        "editAndReplyArgs",
        "Laab;",
        "localAccountId",
        "(Lth7;Laab;)V",
        "media-editor"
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
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lone/me/sdk/arch/store/ScopeId;

.field public final f:La0c;

.field public final g:Lbza;

.field public h:Landroid/net/Uri;

.field public i:Z

.field public final j:Lbza;

.field public final k:Lnke;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public r:Landroid/animation/ValueAnimator;

.field public final s:Lpkh;

.field public final t:Lpkh;

.field public u:Lu1c;

.field public final v:Lbza;

.field public w:Lqpe;

.field public final x:Lyh7;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lp3h;

    const-class v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    const-string v2, "replyChatId"

    const-string v3, "getReplyChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "replyMessageLocalId"

    const-string v5, "getReplyMessageLocalId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "sourceUri"

    const-string v6, "getSourceUri()Landroid/net/Uri;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "startInPreview"

    const-string v7, "getStartInPreview()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "photoView"

    const-string v8, "getPhotoView()Lone/me/sdk/photoview/PhotoView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "loadingView"

    const-string v9, "getLoadingView()Landroid/widget/ImageView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "toolbar"

    const-string v10, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "messageInput"

    const-string v11, "getMessageInput()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "bottomContainer"

    const-string v12, "getBottomContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "editActionsRow"

    const-string v13, "getEditActionsRow()Landroid/widget/LinearLayout;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "mediaKeyboardContainer"

    const-string v14, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "mediaKeyboardRouter"

    const-string v15, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    const/16 v0, 0xb

    aput-object v13, v1, v0

    sput-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "reply_chat_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->a:Lw40;

    new-instance p1, Lw40;

    const-string v1, "reply_message_local_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->b:Lw40;

    new-instance p1, Lw40;

    const-class v0, Landroid/net/Uri;

    const-string v1, "source_uri"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->c:Lw40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "start_in_preview"

    invoke-direct {v0, v1, p1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->d:Lw40;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "EditAndReplyScreen"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->f:La0c;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->g:Lbza;

    new-instance p1, Luh7;

    invoke-direct {p1, p0, v1}, Luh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v0, Lgg4;

    const/16 v2, 0x1b

    invoke-direct {v0, p1, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lbj7;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->j:Lbza;

    sget-object p1, Ljni;->t2:Ljni;

    invoke-static {p0, p1}, Lvyo;->b(Lone/me/sdk/arch/Widget;Ljni;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->k:Lnke;

    const p1, 0x7f0902c1

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->l:Lpkh;

    const p1, 0x7f0902be

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->m:Lpkh;

    const p1, 0x7f0902c2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->n:Lpkh;

    const p1, 0x7f0902c0

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->o:Lpkh;

    const p1, 0x7f0902bb

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->p:Lpkh;

    const p1, 0x7f0902ba

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->q:Lpkh;

    const p1, 0x7f0902bf

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->s:Lpkh;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v0}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->t:Lpkh;

    new-instance p1, Luh7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Luh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v0, Lgg4;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ln1c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->v:Lbza;

    new-instance p1, Lyh7;

    invoke-direct {p1, p0, v1}, Lyh7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->x:Lyh7;

    return-void
.end method

.method public constructor <init>(Lth7;Laab;)V
    .locals 5

    .line 216
    iget-wide v0, p1, Lth7;->a:J

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 218
    new-instance v1, Lb5f;

    const-string v2, "reply_chat_id"

    invoke-direct {v1, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    iget-wide v2, p1, Lth7;->b:J

    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 221
    new-instance v2, Lb5f;

    const-string v3, "reply_message_local_id"

    invoke-direct {v2, v3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    iget-object v0, p1, Lth7;->c:Landroid/net/Uri;

    .line 223
    new-instance v3, Lb5f;

    const-string v4, "source_uri"

    invoke-direct {v3, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    iget-boolean p1, p1, Lth7;->d:Z

    .line 225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 226
    new-instance v0, Lb5f;

    const-string v4, "start_in_preview"

    invoke-direct {v0, v4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    iget p1, p2, Laab;->a:I

    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 229
    new-instance p2, Lb5f;

    const-string v4, "arg_account_id_override"

    invoke-direct {p2, v4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    filled-new-array {v1, v2, v3, v0, p2}, [Lb5f;

    move-result-object p1

    .line 231
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object p0

    invoke-virtual {p0}, Lpkf;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v4, v2, p0, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public final B1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->p:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final C1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final D1()Lxkc;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkc;

    return-object p0
.end method

.method public final E1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->c()Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final F1()Lbj7;
    .locals 0

    iget-object p0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj7;

    return-object p0
.end method

.method public final G1()V
    .locals 3

    iget-object v0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->w:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v1, 0x7f110371

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808be

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->w:Lqpe;

    return-void
.end method

.method public final K0(Ltnf;Lwz;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object v0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, p1, Ltnf;->c:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_0
    if-eqz v3, :cond_e

    instance-of v4, v3, Ljava/util/Collection;

    const-string v5, "**]"

    const-string v6, "[**"

    const-string v7, "[]"

    if-eqz v4, :cond_1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    invoke-static {v3, v6, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_1
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "{}"

    goto/16 :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "{**"

    const-string v5, "**}"

    invoke-static {v3, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_3
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_4

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_4
    instance-of v4, v3, [I

    if-eqz v4, :cond_5

    check-cast v3, [I

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_5
    instance-of v4, v3, [F

    if-eqz v4, :cond_6

    check-cast v3, [F

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_6
    instance-of v4, v3, [J

    if-eqz v4, :cond_7

    check-cast v3, [J

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_7
    instance-of v4, v3, [D

    if-eqz v4, :cond_8

    check-cast v3, [D

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_8
    instance-of v4, v3, [S

    if-eqz v4, :cond_9

    check-cast v3, [S

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_9
    instance-of v4, v3, [B

    if-eqz v4, :cond_a

    check-cast v3, [B

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_a
    instance-of v4, v3, [C

    if-eqz v4, :cond_b

    check-cast v3, [C

    array-length v4, v3

    if-eqz v4, :cond_c

    array-length v3, v3

    goto :goto_0

    :cond_b
    instance-of v4, v3, [Z

    if-eqz v4, :cond_e

    check-cast v3, [Z

    array-length v4, v3

    if-nez v4, :cond_d

    :cond_c
    move-object v3, v7

    goto :goto_1

    :cond_d
    array-length v3, v3

    goto/16 :goto_0

    :cond_e
    const-string v3, "***"

    :goto_1
    const-string v4, "onCropResult: "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, p0, Lbj7;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi7;

    if-eqz v0, :cond_12

    instance-of v1, v0, Lni7;

    if-nez v1, :cond_11

    instance-of v1, v0, Lmi7;

    if-nez v1, :cond_10

    instance-of v1, v0, Loi7;

    if-eqz v1, :cond_12

    check-cast v0, Loi7;

    iget-boolean v0, v0, Loi7;->b:Z

    if-nez v0, :cond_11

    :cond_10
    iget-object p1, p1, Ltnf;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lbj7;->c1(Landroid/net/Uri;)V

    :cond_11
    invoke-virtual {p2}, Lwz;->d()Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final L()V
    .locals 5

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object v0, p0, Lbj7;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi7;

    if-eqz v1, :cond_2

    instance-of v2, v1, Lmi7;

    if-eqz v2, :cond_0

    new-instance v2, Ljo6;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4, v3}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x3

    invoke-static {p0, v4, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    check-cast v1, Lmi7;

    iget-object p0, v1, Lmi7;->a:Landroid/net/Uri;

    new-instance v1, Lmi7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmi7;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p0, v1, Lni7;

    if-nez p0, :cond_1

    instance-of p0, v1, Loi7;

    if-eqz p0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final Q0(Lhb6;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbj7;->o1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 3

    const p2, 0x7f090a87

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    sget-object p1, Lreb;->d:Lreb;

    iget-object p2, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onSendScheduledClicked"

    invoke-virtual {v0, p1, p2, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lbj7;->u:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Loi7;

    if-eqz v0, :cond_1

    check-cast p2, Loi7;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_2

    iget-object p0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onSendScheduledClicked: called with no State.ResultPreview"

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean p2, p2, Loi7;->b:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onSendScheduledClicked: is already sending"

    invoke-virtual {p2, p1, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance p1, Lzi7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, p2}, Lzi7;-><init>(Lbj7;Lw16;B)V

    invoke-static {p0, v1, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lbj7;->r:Leoo;

    sget-object v0, Lbj7;->A:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_4
    const p2, 0x7f090a88

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object p0

    invoke-virtual {p0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lbj7;->k1(Lbj7;Ljava/lang/CharSequence;I)V

    :cond_5
    return-void
.end method

.method public final a0(JJZ)V
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object p0

    invoke-virtual {p0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2, p5}, Lbj7;->j1(Ljava/lang/CharSequence;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final a1(Lnof;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbj7;->o1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbj7;->o1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object p2, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_f

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lv5p;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/Collection;

    const-string v3, "**]"

    const-string v4, "[**"

    const-string v5, "[]"

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const-string v3, "{**"

    const-string v4, "**}"

    invoke-static {v2, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    instance-of v2, p1, [Ljava/lang/Object;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, [Ljava/lang/Object;

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    instance-of v2, p1, [I

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, [I

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    instance-of v2, p1, [F

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, [F

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    instance-of v2, p1, [J

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, [J

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    instance-of v2, p1, [D

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, [D

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_8
    instance-of v2, p1, [S

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, [S

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_9
    instance-of v2, p1, [B

    if-eqz v2, :cond_a

    move-object v2, p1

    check-cast v2, [B

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_a
    instance-of v2, p1, [C

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, [C

    array-length v6, v2

    if-eqz v6, :cond_c

    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_b
    instance-of v2, p1, [Z

    if-eqz v2, :cond_e

    move-object v2, p1

    check-cast v2, [Z

    array-length v6, v2

    if-nez v6, :cond_d

    :cond_c
    move-object v2, v5

    goto :goto_0

    :cond_d
    array-length v2, v2

    invoke-static {v2, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_e
    const-string v2, "***"

    :goto_0
    const-string v3, "onPhotoEditResult: "

    invoke-static {v3, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p2, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p2, p0, Lbj7;->u:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpi7;

    if-eqz p2, :cond_12

    instance-of v0, p2, Lni7;

    if-nez v0, :cond_11

    instance-of v0, p2, Lmi7;

    if-nez v0, :cond_10

    instance-of v0, p2, Loi7;

    if-eqz v0, :cond_12

    check-cast p2, Loi7;

    iget-boolean p2, p2, Loi7;->b:Z

    if-nez p2, :cond_11

    :cond_10
    invoke-virtual {p0, p1}, Lbj7;->c1(Landroid/net/Uri;)V

    :cond_11
    return-void

    :cond_12
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object p0

    invoke-virtual {p0}, Lpkf;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljha;->f:Ljha;

    const/4 v0, 0x7

    invoke-static {p0, v0}, Ljha;->a(Ljha;I)Ljha;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->k:Lnke;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    invoke-virtual {p0}, Lbj7;->h1()V

    const/4 p0, 0x1

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 3

    const p2, 0x7f09038a

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object p1, p0, Lbj7;->d:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCloseConfirmationClick"

    invoke-virtual {p2, v1, p1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lbj7;->u:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Loi7;

    if-eqz p2, :cond_1

    check-cast p1, Loi7;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Loi7;->a:Landroid/net/Uri;

    if-eqz p1, :cond_2

    new-instance p2, Ltm7;

    const/16 v1, 0x14

    invoke-direct {p2, p0, p1, v0, v1}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    invoke-static {p0, v0, p2, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_2
    iget-object p0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onCloseConfirmationClick: called with no State.ResultPreview"

    invoke-virtual {p1, p2, p0, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lapf;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lapf;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0902c1

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lkfo;->n(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0902be

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42200000    # 40.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    const/16 v8, 0x11

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmaa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lmaa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lkte;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0902c2

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Late;->b:Late;

    invoke-virtual {v2, v5}, Lkte;->y(Late;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v5

    invoke-virtual {v2, v5}, Lkte;->w(Lcse;)V

    new-instance v5, Lqse;

    new-instance v7, Lvh7;

    invoke-direct {v7, v0, v4}, Lvh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    const/4 v9, 0x0

    invoke-direct {v5, v9, v7}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v5}, Lkte;->z(Lvse;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y0()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0902bb

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x50

    invoke-direct {v5, v3, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0902ba

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v11

    invoke-interface {v11}, Lcse;->b()Lhre;

    move-result-object v11

    iget v11, v11, Lhre;->c:I

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0902bc

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42400000    # 48.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v14

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-direct {v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v15, v13

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41200000    # 10.0f

    mul-float/2addr v13, v15

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v11, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v12

    invoke-interface {v12}, Lcse;->q()Lase;

    move-result-object v12

    iget-object v12, v12, Lase;->d:Ljava/lang/Object;

    check-cast v12, Lhv4;

    iget-object v12, v12, Lhv4;->j:Ljava/lang/Object;

    check-cast v12, Lb51;

    iget v12, v12, Lb51;->b:I

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    move/from16 p1, v14

    new-instance v14, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v14}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v13, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v12, v9, v13}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v12, 0x7f080701

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v12, Lwh7;

    invoke-direct {v12, v11, v0, v10}, Lwh7;-><init>(Landroid/widget/ImageView;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-static {v11, v12}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0902bd

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, p1, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, p1

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v8

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v11, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->q()Lase;

    move-result-object v8

    iget-object v8, v8, Lase;->d:Ljava/lang/Object;

    check-cast v8, Lhv4;

    iget-object v8, v8, Lhv4;->j:Ljava/lang/Object;

    check-cast v8, Lb51;

    iget v8, v8, Lb51;->b:I

    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v13}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v12, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8, v9, v12}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0807cd

    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Lwh7;

    invoke-direct {v8, v11, v0, v4}, Lwh7;-><init>(Landroid/widget/ImageView;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-static {v11, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lxkc;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lxkc;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0902c0

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v8

    invoke-virtual {v5, v8}, Lxkc;->h(Lcse;)V

    const v8, 0x7f080695

    iput v8, v5, Lxkc;->c:I

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->b()Lhre;

    move-result-object v8

    iget v8, v8, Lhre;->c:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v8, Lokc;->a:Lokc;

    invoke-virtual {v5, v8}, Lxkc;->n(Lskc;)V

    const v8, 0x7f11052f

    iget-object v9, v5, Lxkc;->h:Ltkc;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v5}, Lxkc;->x()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Le54;

    const/16 v11, 0x12

    invoke-direct {v9, v5, v0, v11}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Luh7;

    invoke-direct {v11, v0, v4}, Luh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v12, Lhb9;

    invoke-direct {v12, v9, v11, v10}, Lhb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v8, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v8, Lfb9;

    invoke-direct {v8, v9, v10}, Lfb9;-><init>(Landroid/view/GestureDetector;B)V

    invoke-virtual {v5, v8}, Lxkc;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v8, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    invoke-virtual {v8}, Le4g;->S()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Luh7;

    const/4 v11, 0x2

    invoke-direct {v9, v0, v11}, Luh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-static {v8, v9}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v8

    invoke-virtual {v5, v8}, Lxkc;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lxkc;->k()V

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0902bf

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v5

    invoke-virtual {v5}, Lpkf;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v11, Ljha;

    new-instance v15, Lxe1;

    const/4 v5, 0x5

    invoke-direct {v15, v5, v4, v4}, Lxe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Ljha;-><init>(IIILxe1;I)V

    new-instance v4, Lvh7;

    invoke-direct {v4, v0, v10}, Lvh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-static {v2, v11, v4}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->c:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v2}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->r:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->r:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lu1c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu1c;->c()V

    :cond_1
    iput-object p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lu1c;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "photo_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->h:Landroid/net/Uri;

    const-string v0, "is_initial_editing"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->i:Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v0

    iget-object v0, v0, Lbj7;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi7;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lni7;

    if-eqz v1, :cond_0

    check-cast v0, Lni7;

    iget-object v0, v0, Lni7;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmi7;

    if-eqz v1, :cond_1

    check-cast v0, Lmi7;

    iget-object v0, v0, Lmi7;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Loi7;

    if-eqz v1, :cond_3

    check-cast v0, Loi7;

    iget-object v0, v0, Loi7;->a:Landroid/net/Uri;

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "photo_uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object p0, p0, Lbj7;->u:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lmi7;

    const-string v0, "is_initial_editing"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    iget-object v1, v1, Lbj7;->v:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-static {v1, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lxh7;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0, v4}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v4, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    iget-object v1, v1, Lbj7;->x:Lsoj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lxh7;

    invoke-direct {v2, v5, v0, v6}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    iget-object v1, v1, Lbj7;->z:Le7l;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lxh7;

    const/4 v4, 0x5

    invoke-direct {v2, v5, v0, v4}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v8, Lu1c;

    const/16 v1, 0xb

    sget-object v2, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    aget-object v1, v2, v1

    iget-object v7, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->t:Lpkh;

    invoke-interface {v7, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/bluelinelabs/conductor/j;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    iget-object v2, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->s:Lpkh;

    invoke-interface {v2, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljk3;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v11

    new-instance v12, Luh7;

    invoke-direct {v12, v0, v6}, Luh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v1

    invoke-virtual {v1}, Lpkf;->a()Z

    move-result v13

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v14

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    iget-object v1, v1, Lbj7;->t:Lrq7;

    iget-object v1, v1, Lrq7;->b:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqoc;->a:Lpoc;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    sget-object v2, Lpoc;->b:Lpoc;

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-ne v1, v2, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    iget-object v2, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ln1c;

    new-instance v5, Lwe4;

    invoke-direct {v5, v6, v15}, Lwe4;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Luh7;

    invoke-direct {v6, v0, v4}, Luh7;-><init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    const/16 v19, 0x700

    const/16 v17, 0x0

    move/from16 v16, v15

    move v15, v1

    move/from16 v1, v16

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v19}, Lu1c;-><init>(Lcom/bluelinelabs/conductor/j;Ljk3;Landroid/view/ViewGroup;Lt59;ZLp1b;ZLjava/util/function/IntConsumer;Lueh;Lt59;I)V

    iput-object v8, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lu1c;

    new-instance v4, Lm1c;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1c;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lm1c;-><init>(Ln1c;Lxkc;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm1c;->a(Lp1b;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v4

    iget-object v4, v4, Lbj7;->t:Lrq7;

    iget-object v4, v4, Lrq7;->b:Lwkh;

    new-instance v5, Lg81;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v5, v4, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v5, Lxh7;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0, v7}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v5, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v6, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1c;

    iget-object v2, v2, Ln1c;->h:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Lxh7;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v0, v1}, Lxh7;-><init>(Lw16;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V

    new-instance v1, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v1, v2, v3, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->E1()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
