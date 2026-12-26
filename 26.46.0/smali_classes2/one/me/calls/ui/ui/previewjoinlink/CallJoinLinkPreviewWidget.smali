.class public final Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lrvd;
.implements Lkoi;
.implements Ltni;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB5\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0008\u0010\u0013B7\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Lrvd;",
        "Lkoi;",
        "Ltni;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "link",
        "",
        "videoCall",
        "Lko2;",
        "callSessionId",
        "isFromSystemCall",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLaab;Lvp6;)V",
        "Lih2;",
        "target",
        "Lyr2;",
        "startSource",
        "(Lih2;Lyr2;Laab;Ljava/lang/String;ZLvp6;)V",
        "calls-ui"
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
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final a:Lz23;

.field public final b:Lyj2;

.field public final c:Lf93;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lih2;

.field public final i:Lbza;

.field public final j:Lpkh;

.field public final k:Lpkh;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Ljha;

.field public final w:Lnke;

.field public x:Lca2;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const-string v2, "previewView"

    const-string v3, "getPreviewView()Lone/me/calls/ui/view/CallUserView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "previewViewContainer"

    const-string v5, "getPreviewViewContainer()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "titleView"

    const-string v6, "getTitleView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "actionButton"

    const-string v7, "getActionButton()Landroid/view/View;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "microphoneSwitch"

    const-string v8, "getMicrophoneSwitch()Lone/me/calls/ui/view/RoundButtonView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "videoSwitch"

    const-string v9, "getVideoSwitch()Lone/me/calls/ui/view/RoundButtonView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "closeView"

    const-string v10, "getCloseView()Lone/me/calls/ui/view/RoundButtonView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "oneMeStackAvatarView"

    const-string v11, "getOneMeStackAvatarView()Lone/me/sdk/uikit/common/avatar/OneMeStackAvatarView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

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

    sput-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->a:Lz23;

    new-instance v0, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->b:Lyj2;

    new-instance v1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf93;

    iput-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lf93;

    invoke-virtual {v0}, Lyj2;->h()Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->d:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x3b0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->e:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xd8

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->f:Lbza;

    new-instance v0, Lx92;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->g:Lbza;

    const-string v0, "is_video_call"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "call_preview_target"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x2e9358

    const-string v8, "call_preview_id is required for user and chat preview"

    const-string v9, "call_preview_id"

    if-eq v6, v7, :cond_2

    const v7, 0x32affa

    if-eq v6, v7, :cond_1

    const v7, 0x36ebcb

    if-ne v6, v7, :cond_4

    const-string v6, "user"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v4, Lhh2;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v0}, Lhh2;-><init>(JZ)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    throw v5

    :cond_1
    const-string v6, "link"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_2
    const-string v6, "chat"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v4, Lfh2;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v0}, Lfh2;-><init>(JZ)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    throw v5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown call preview target="

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    const-string v4, "call_join_link"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v5, Lgh2;

    invoke-direct {v5, v4, v0}, Lgh2;-><init>(Ljava/lang/String;Z)V

    move-object v4, v5

    :goto_1
    iput-object v4, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->h:Lih2;

    new-instance v0, Ly2;

    const/16 v4, 0x14

    invoke-direct {v0, p0, p1, v4}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lx;

    const/16 v4, 0x1b

    invoke-direct {p1, v0, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lv92;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->i:Lbza;

    const p1, 0x7f090147

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->j:Lpkh;

    const p1, 0x7f090148

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->k:Lpkh;

    const p1, 0x7f090144

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->l:Lpkh;

    const p1, 0x7f090145

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->m:Lpkh;

    const p1, 0x7f090146

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->n:Lpkh;

    const p1, 0x7f090149

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->o:Lpkh;

    const p1, 0x7f090142

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->p:Lpkh;

    const p1, 0x7f090143

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->q:Lpkh;

    new-instance p1, Lx92;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->r:Lbza;

    new-instance p1, Lx92;

    invoke-direct {p1, p0, v1}, Lx92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->s:Lbza;

    new-instance p1, Lx92;

    invoke-direct {p1, p0, v2}, Lx92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->t:Lbza;

    new-instance p1, Lx92;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lx92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->u:Lbza;

    new-instance p1, Lxe1;

    invoke-direct {p1, v1, v1, v3}, Lxe1;-><init>(IIZ)V

    new-instance v0, Ljha;

    invoke-direct {v0, v1, v1, v1, p1}, Ljha;-><init>(IIILxe1;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->v:Ljha;

    new-instance p1, Ll71;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Ll71;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->w:Lnke;

    return-void

    :cond_6
    const-string p0, "call_join_link is required for link preview"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public synthetic constructor <init>(Lih2;Lyr2;Laab;Ljava/lang/String;ZILvp6;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 428
    invoke-direct/range {v0 .. v6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Lih2;Lyr2;Laab;Ljava/lang/String;ZLvp6;)V

    return-void
.end method

.method public constructor <init>(Lih2;Lyr2;Laab;Ljava/lang/String;ZLvp6;)V
    .locals 6

    .line 398
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 399
    const-string v0, "is_video_call"

    invoke-virtual {p1}, Lih2;->a()Z

    move-result v1

    invoke-virtual {p6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 400
    instance-of v0, p1, Lgh2;

    const/4 v1, 0x0

    const-string v2, "call_preview_target"

    if-eqz v0, :cond_0

    .line 401
    const-string v0, "link"

    invoke-virtual {p6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    check-cast p1, Lgh2;

    .line 403
    iget-object p1, p1, Lgh2;->a:Ljava/lang/String;

    .line 404
    const-string v0, "call_join_link"

    invoke-virtual {p6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 405
    :cond_0
    instance-of v0, p1, Lhh2;

    const-string v3, "call_preview_id"

    if-eqz v0, :cond_1

    .line 406
    const-string v0, "user"

    invoke-virtual {p6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    check-cast p1, Lhh2;

    .line 408
    iget-wide v4, p1, Lhh2;->a:J

    .line 409
    invoke-virtual {p6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 410
    :cond_1
    instance-of v0, p1, Lfh2;

    if-eqz v0, :cond_3

    .line 411
    const-string v0, "chat"

    invoke-virtual {p6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    check-cast p1, Lfh2;

    .line 413
    iget-wide v4, p1, Lfh2;->a:J

    .line 414
    invoke-virtual {p6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 415
    :goto_0
    const-string p1, "call_preview_start_source"

    .line 416
    iget-object p2, p2, Lyr2;->a:Ljava/lang/String;

    .line 417
    invoke-virtual {p6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    move-object p4, v1

    .line 418
    :cond_2
    const-string p1, "call_session_id"

    invoke-virtual {p6, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    const-string p1, "is_from_system_call"

    invoke-virtual {p6, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 420
    const-string p1, "arg_account_id_override"

    .line 421
    iget p2, p3, Laab;->a:I

    .line 422
    invoke-virtual {p6, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 423
    invoke-direct {p0, p6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Landroid/os/Bundle;)V

    return-void

    .line 424
    :cond_3
    invoke-static {}, Lu3i;->n()V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLaab;Lvp6;)V
    .locals 1

    move-object p6, p1

    .line 425
    new-instance p1, Lgh2;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p6, p2}, Lgh2;-><init>(Ljava/lang/String;Z)V

    .line 426
    sget-object p2, Lyr2;->c:Lyr2;

    const/4 p6, 0x0

    move v0, p4

    move-object p4, p3

    move-object p3, p5

    move p5, v0

    .line 427
    invoke-direct/range {p0 .. p6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Lih2;Lyr2;Laab;Ljava/lang/String;ZLvp6;)V

    return-void
.end method

.method public static F1(Lpq5;Landroid/view/View;Landroid/view/View;Lkw2;Landroid/widget/TextView;Ltei;Lbqe;Ltei;Ltei;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v1, v2, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    const/16 v5, 0xc

    invoke-static {v5, v3}, Ltah;->j(ILkq5;)V

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3, v6, v3}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    const/16 v8, 0x10

    invoke-static {v8}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v7, v9}, Lkq5;->b(I)V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v9, 0x7

    invoke-virtual {v1, v2, v9, v7, v4}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v7, v10}, Lkq5;->b(I)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v7

    iget-object v7, v7, Lsq5;->d:Ltq5;

    const/4 v10, 0x0

    iput v10, v7, Ltq5;->w:F

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    const/4 v7, 0x1

    iput-boolean v7, v2, Ltq5;->l0:Z

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v2, v3, v11, v3}, Lxq5;->d(IIII)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x4

    invoke-virtual {v1, v2, v12, v11, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v11, v2}, Lkq5;->b(I)V

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v2, v3, v11, v12}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    const/16 v13, 0x18

    invoke-static {v13, v11}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v14

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-virtual {v11, v14}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v2, v4, v11, v4}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v11, v5}, Lkq5;->b(I)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v5

    iget-object v5, v5, Lsq5;->d:Ltq5;

    iput-boolean v7, v5, Ltq5;->l0:Z

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput v10, v2, Ltq5;->w:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, v1, Lxq5;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v6, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v6, v4}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, v7}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v12, v6, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v9, v7, v4}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v7, v2}, Lkq5;->b(I)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v12, v7, v12}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v12, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v13}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v7, v10}, Lkq5;->b(I)V

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v9, v7, v4}, Lxq5;->d(IIII)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v4, v7, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    const/4 v7, 0x2

    iput v7, v2, Ltq5;->V:I

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v12, v7, v12}, Lxq5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v3, v7, v3}, Lxq5;->d(IIII)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v9, v3, v9}, Lxq5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v4, v3, v9}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, v3}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v12, v6, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0xfc

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iput v6, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v0, p2

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lhw2;->e:Lhw2;

    move-object/from16 v0, p3

    invoke-virtual {v0, p0}, Lkw2;->L(Lhw2;)V

    return-void

    :cond_0
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_1
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public static G1(Lpq5;Landroid/view/View;Landroid/view/View;Lkw2;Landroid/widget/TextView;Ltei;Lbqe;Ltei;Ltei;)V
    .locals 12

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v5, 0x3c

    invoke-static {v5, v4}, Ltah;->j(ILkq5;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v7, 0x10

    invoke-static {v7, v6}, Ltah;->j(ILkq5;)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v6, v3, v6}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v6, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v8, v5}, Lkq5;->b(I)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v5

    iget-object v5, v5, Lsq5;->d:Ltq5;

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v5, Ltq5;->w:F

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    const/4 v5, 0x1

    iput-boolean v5, v1, Ltq5;->l0:Z

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v4}, Lxq5;->d(IIII)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v9, 0x4

    invoke-virtual {v0, v1, v9, v5, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1, v6, v3, v6}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v6, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v5, v1}, Lkq5;->b(I)V

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v9}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v10, 0x18

    invoke-static {v10, v5}, Ltah;->j(ILkq5;)V

    invoke-virtual {v0, v1, v6, v3, v6}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v6, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7, v5}, Ltah;->j(ILkq5;)V

    invoke-virtual {v0, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v5, v11}, Lkq5;->b(I)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    iput v8, v1, Ltq5;->w:F

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v9}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v10, v5}, Ltah;->j(ILkq5;)V

    invoke-virtual {v0, v1, v6, v3, v6}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v6, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7, v5}, Ltah;->j(ILkq5;)V

    invoke-virtual {v0, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lkq5;->b(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v9, v5, v4}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v9, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v5, v1}, Lkq5;->b(I)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v9, v5, v9}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v9, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v10}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lkq5;->b(I)V

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v6, v5, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    const/4 v5, 0x2

    iput v5, v1, Ltq5;->V:I

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v9, v5, v9}, Lxq5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1, v6, v3, v6}, Lxq5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4, v6}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v4, v1}, Lkq5;->b(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v4, v0, Lxq5;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v6, v4, v6}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v6, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v4, v5}, Lkq5;->b(I)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4, v2}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7, v4}, Ltah;->j(ILkq5;)V

    invoke-virtual {v0, v1, v9, v3, v9}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v9, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lkq5;->b(I)V

    invoke-virtual {v0, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lhw2;->f:Lhw2;

    invoke-virtual {p3, p0}, Lkw2;->L(Lhw2;)V

    return-void

    :cond_0
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_1
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public static K1(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 3

    sget-object v0, Lirb;->d:Lirb;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ltei;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v0, Lpei;->e:Lpei;

    sget-object v1, Lmz4;->j:Lbo6;

    if-eqz p3, :cond_4

    const/4 v2, 0x1

    if-eq p3, v2, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_2

    invoke-static {}, Lu3i;->n()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->j:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p5}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_3
    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lpei;->a:Lpei;

    invoke-virtual {p0, p1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p4}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_4
    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->e:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p5}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->p()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhgd;->r0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f11013b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final B1()Log2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    return-object p0
.end method

.method public final C1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v0

    invoke-virtual {v0}, Lv92;->d1()Lr92;

    move-result-object v0

    iget-object v0, v0, Lr92;->c:Lirb;

    sget-object v1, Lirb;->b:Lirb;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkf;

    invoke-virtual {p0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D1()Lkw2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->j:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw2;

    return-object p0
.end method

.method public final E1()Lv92;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv92;

    return-object p0
.end method

.method public final H1(Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->x7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1b4

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object p2

    iget-object v0, p2, Lkw2;->H:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object p2, p2, Lkw2;->E:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lov1;

    iget-object v0, p2, Lov1;->a:Lakg;

    iget-boolean v2, p2, Lov1;->b:Z

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, v0, Lakg;->f:Lvkd;

    invoke-virtual {p2}, Lo8b;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lzjg;->b:Lzjg;

    if-ne p2, v2, :cond_8

    :try_start_0
    invoke-virtual {v0}, Lakg;->b()Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p2, :cond_0

    move-object p2, v1

    move-object v2, p2

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x43700000    # 240.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    const/4 v3, 0x1

    invoke-static {p2, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p2

    goto :goto_2

    :cond_2
    move-object v2, p2

    :goto_0
    if-eq v2, p2, :cond_3

    :try_start_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr p2, v0

    new-array v3, p2, [I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_5

    aget v4, v3, v0

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_4

    move-object p2, v2

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object p2, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p2, v1

    :goto_3
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    :goto_4
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v3, Lov1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cannot capture CameraX preview"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p2, Lu5i;

    if-nez v0, :cond_7

    move-object v1, p2

    :cond_7
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    if-eqz v1, :cond_9

    new-instance p2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p0

    invoke-direct {p2, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p2}, Lm;->f()Lc8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lz7f;

    invoke-direct {p2, p1}, Lz7f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-virtual {p0, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final I1(Lyr2;ZI)V
    .locals 7

    sget-object v0, Lyr2;->d:Lyr2;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljrj;

    if-eqz p2, :cond_1

    const/4 p0, 0x3

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xc

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    move v5, p3

    invoke-static/range {v0 .. v6}, Ljrj;->b(Ljrj;IIFIII)V

    return-void
.end method

.method public final J1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v0

    invoke-virtual {v0}, Lv92;->d1()Lr92;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->C1()Z

    move-result v1

    const-string v2, "call_join_link_preview"

    iget-object v3, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lf93;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v4

    invoke-virtual {v4}, Lv92;->d1()Lr92;

    move-result-object v4

    iget-boolean v4, v4, Lr92;->d:Z

    invoke-virtual {v0, v1, v4}, Lkw2;->K(ZZ)V

    :cond_0
    iget-boolean v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    invoke-virtual {v3, v2}, Lf93;->f(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    invoke-virtual {v3, v2}, Lf93;->e(Ljava/lang/String;)V

    :cond_3
    new-instance v1, La93;

    invoke-direct {v1, v2}, La93;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lf93;->c(Lc93;)Z

    move-result v1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object p0

    iget-boolean v0, v0, Lr92;->d:Z

    invoke-virtual {p0, v1, v0}, Lkw2;->K(ZZ)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Log2;

    move-result-object p0

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->v:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->w:Lnke;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v0

    iget-object v1, v0, Lv92;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lv92;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {v0, v1}, Lw33;->x(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Log2;

    move-result-object p0

    invoke-virtual {p0, p1}, Log2;->k(I)Z

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lpq5;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lnq5;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lnq5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->a:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lkw2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v5

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkw2;-><init>(Landroid/content/Context;Laab;)V

    const v4, 0x7f090147

    invoke-virtual {v3, v4}, Lpq5;->setId(I)V

    sget-object v4, Lhw2;->f:Lhw2;

    invoke-virtual {v3, v4}, Lkw2;->L(Lhw2;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110153

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lkw2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    new-instance v4, Laa2;

    invoke-direct {v4, v0}, Laa2;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;)V

    sget-object v5, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v5, v3, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v4, v3, Lkw2;->j1:Lgw2;

    invoke-virtual {v2, v3}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    sget-object v5, Lkw2;->B1:[Lpwa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    iget-object v7, v3, Lkw2;->w1:Ljw2;

    invoke-virtual {v7, v3, v5, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090148

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v4

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090144

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v7, v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->h:Lih2;

    instance-of v7, v7, Lgh2;

    if-eqz v7, :cond_0

    const v8, 0x7f110139

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    sget-object v8, Lmcm;->a:Ltpl;

    sget-object v8, Lmcm;->f:Ltpl;

    invoke-static {v8, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, -0x2

    invoke-virtual {v1, v4, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    move-object v9, v5

    new-instance v5, Ltei;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Ltei;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090142

    invoke-virtual {v5, v10}, Lpq5;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f1100c0

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v10

    iget-object v10, v10, Lfse;->b:Lcse;

    invoke-interface {v10}, Lcse;->getIcon()Lwre;

    move-result-object v10

    iget v10, v10, Lwre;->a:I

    const v11, 0x7f080702

    invoke-virtual {v5, v11, v10}, Ltei;->E(II)V

    new-instance v10, Lw92;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lw92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v5, v10}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v10, Lqei;

    const/16 v12, 0x28

    invoke-static {v12}, Ln37;->b(I)F

    move-result v13

    invoke-static {v12}, Ln37;->b(I)F

    move-result v12

    invoke-direct {v10, v13, v12}, Lqei;-><init>(FF)V

    invoke-virtual {v5, v10}, Ltei;->H(Lqei;)V

    const/4 v10, 0x3

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v10}, Ln37;->d(I)F

    move-result v10

    invoke-virtual {v5, v10}, Ltei;->C(F)V

    sget-object v10, Lpei;->a:Lpei;

    invoke-virtual {v5, v10}, Ltei;->I(Lpei;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lbqe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lbqe;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090143

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v13, v7

    new-instance v7, Ltei;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v7, v14}, Ltei;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090146

    invoke-virtual {v7, v14}, Lpq5;->setId(I)V

    const v14, 0x7f110137

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ltei;->A(Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v14

    iget-object v14, v14, Lfse;->b:Lcse;

    invoke-interface {v14}, Lcse;->getText()Lbse;

    move-result-object v14

    iget v14, v14, Lbse;->a:I

    iget-object v15, v7, Ltei;->s:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lohe;

    invoke-virtual {v15, v14}, Lohe;->p(I)V

    new-instance v14, Lz92;

    invoke-direct {v14, v0, v11}, Lz92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object v14, v7, Ltei;->u:Lrei;

    invoke-virtual {v7, v10}, Ltei;->I(Lpei;)V

    invoke-virtual {v2, v7}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v11

    iget-object v11, v11, Lfse;->b:Lcse;

    invoke-interface {v11}, Lcse;->getIcon()Lwre;

    move-result-object v11

    iget v11, v11, Lwre;->a:I

    const v14, 0x7f0807b3

    invoke-virtual {v7, v14, v11}, Ltei;->E(II)V

    new-instance v11, Lqei;

    const/16 v14, 0x48

    invoke-static {v14}, Ln37;->b(I)F

    move-result v15

    move/from16 p1, v14

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v14

    invoke-direct {v11, v15, v14}, Lqei;-><init>(FF)V

    invoke-virtual {v7, v11}, Ltei;->H(Lqei;)V

    const/4 v11, 0x5

    invoke-static {v11}, Ln37;->b(I)F

    move-result v14

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {v14}, Ln37;->d(I)F

    move-result v14

    invoke-virtual {v7, v14}, Ltei;->C(F)V

    invoke-virtual {v1, v7, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v14, Ltei;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Ltei;-><init>(Landroid/content/Context;)V

    const v15, 0x7f090149

    invoke-virtual {v14, v15}, Lpq5;->setId(I)V

    invoke-virtual {v2, v14}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v15

    iget-object v15, v15, Lfse;->b:Lcse;

    invoke-interface {v15}, Lcse;->getIcon()Lwre;

    move-result-object v15

    iget v15, v15, Lwre;->a:I

    move/from16 p2, v11

    const v11, 0x7f0808a0

    invoke-virtual {v14, v11, v15}, Ltei;->E(II)V

    const v11, 0x7f11013a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Ltei;->A(Ljava/lang/Integer;)V

    invoke-virtual {v2, v14}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v11

    iget-object v11, v11, Lfse;->b:Lcse;

    invoke-interface {v11}, Lcse;->getText()Lbse;

    move-result-object v11

    iget v11, v11, Lbse;->a:I

    iget-object v15, v14, Ltei;->s:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lohe;

    invoke-virtual {v15, v11}, Lohe;->p(I)V

    invoke-virtual {v14, v10}, Ltei;->I(Lpei;)V

    new-instance v10, Lz92;

    invoke-direct {v10, v0, v6}, Lz92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object v10, v14, Ltei;->u:Lrei;

    new-instance v10, Lqei;

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v11

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v15

    invoke-direct {v10, v11, v15}, Lqei;-><init>(FF)V

    invoke-virtual {v14, v10}, Ltei;->H(Lqei;)V

    invoke-static/range {p2 .. p2}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v10}, Ln37;->d(I)F

    move-result v10

    invoke-virtual {v14, v10}, Ltei;->C(F)V

    invoke-virtual {v1, v14, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Lpee;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Lpee;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090145

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    if-eqz v13, :cond_1

    const v10, 0x7f110138

    goto :goto_0

    :cond_1
    const v10, 0x7f110179

    :goto_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-virtual {v8, v2}, Lpee;->l(Lcse;)V

    sget-object v2, Lnee;->g:Lnee;

    invoke-virtual {v8, v2}, Lpee;->q(Lnee;)V

    sget-object v2, Lmee;->l:Lmee;

    invoke-virtual {v8, v2}, Lpee;->i(Lmee;)V

    new-instance v2, Lw92;

    invoke-direct {v2, v0, v6}, Lw92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v8, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v6, :cond_2

    move-object v0, v1

    move-object v1, v8

    move-object v2, v9

    move-object v6, v12

    move-object v8, v14

    invoke-static/range {v0 .. v8}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->G1(Lpq5;Landroid/view/View;Landroid/view/View;Lkw2;Landroid/widget/TextView;Ltei;Lbqe;Ltei;Ltei;)V

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v1, v8

    move-object v2, v9

    move-object v6, v12

    move-object v8, v14

    invoke-static/range {v0 .. v8}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->F1(Lpq5;Landroid/view/View;Landroid/view/View;Lkw2;Landroid/widget/TextView;Ltei;Lbqe;Ltei;Ltei;)V

    return-object v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v2

    invoke-virtual {v2}, Lv92;->d1()Lr92;

    move-result-object v2

    iget-boolean v2, v2, Lr92;->d:Z

    invoke-virtual {v0, v1, v2}, Lkw2;->K(ZZ)V

    :cond_0
    iget-boolean v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lf93;

    const-string v1, "call_join_link_preview"

    invoke-virtual {v0, v1}, Lf93;->f(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->x:Lca2;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->x:Lca2;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v2

    invoke-virtual {v2}, Lv92;->d1()Lr92;

    move-result-object v2

    iget-boolean v2, v2, Lr92;->d:Z

    invoke-virtual {v0, v1, v2}, Lkw2;->K(ZZ)V

    :cond_0
    iget-boolean v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lf93;

    const-string v1, "call_join_link_preview"

    invoke-virtual {v0, v1}, Lf93;->f(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x9f

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->e:Lbza;

    const/4 v1, 0x1

    if-ne p1, p2, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvkf;

    invoke-virtual {p2}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object p2

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p2, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object p1

    invoke-virtual {p1, v1}, Lv92;->f1(Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    :cond_0
    return-void

    :cond_1
    const/16 p2, 0xa0

    if-ne p1, p2, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvkf;

    invoke-virtual {p2}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object p2

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object p0

    invoke-virtual {p0, v1}, Lv92;->e1(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Log2;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Log2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Lnh5;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x4

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v0

    iget-object v0, v0, Lv92;->y:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lba2;

    const/4 v6, 0x0

    invoke-direct {v1, v3, p0, v6}, Lba2;-><init>(Lw16;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v0

    iget-object v0, v0, Lv92;->v:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lba2;

    invoke-direct {v1, v3, p0, v4}, Lba2;-><init>(Lw16;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-object v0, p1

    check-cast v0, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lwth;->a:I

    new-instance v2, Lca2;

    invoke-direct {v2, v1, p0, v0, v0}, Lca2;-><init>(Lwth;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lpq5;Lpq5;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->x:Lca2;

    return-void
.end method
