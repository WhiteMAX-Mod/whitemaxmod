.class public final Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lhpd;
.implements Lwgi;
.implements Legi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB5\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0008\u0010\u0013B7\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lhpd;",
        "Lwgi;",
        "Legi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "link",
        "",
        "videoCall",
        "Lhm2;",
        "callSessionId",
        "isFromSystemCall",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLw3b;Lwl6;)V",
        "Lgf2;",
        "target",
        "Lyo2;",
        "startSource",
        "(Lgf2;Lyo2;Lw3b;Ljava/lang/String;ZLwl6;)V",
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
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final a:Lqz2;

.field public final b:Lvh2;

.field public final c:Lv53;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lgf2;

.field public final i:Lvsa;

.field public final j:Lidh;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Lidh;

.field public final q:Lidh;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lmba;

.field public final w:Lcm4;

.field public x:Ly72;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lowg;

    const-class v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const-string v2, "previewView"

    const-string v3, "getPreviewView()Lone/me/calls/ui/view/CallUserView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "previewViewContainer"

    const-string v5, "getPreviewViewContainer()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "titleView"

    const-string v6, "getTitleView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "actionButton"

    const-string v7, "getActionButton()Landroid/view/View;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "microphoneSwitch"

    const-string v8, "getMicrophoneSwitch()Lone/me/calls/ui/view/RoundButtonView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "videoSwitch"

    const-string v9, "getVideoSwitch()Lone/me/calls/ui/view/RoundButtonView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "closeView"

    const-string v10, "getCloseView()Lone/me/calls/ui/view/RoundButtonView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "oneMeStackAvatarView"

    const-string v11, "getOneMeStackAvatarView()Lone/me/sdk/uikit/common/avatar/OneMeStackAvatarView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->a:Lqz2;

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->b:Lvh2;

    new-instance v1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv53;

    iput-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lv53;

    invoke-virtual {v0}, Lvh2;->h()Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->d:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x3ab

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->e:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xdf

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->f:Lvsa;

    new-instance v0, Lt72;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->g:Lvsa;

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

    new-instance v4, Lff2;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v0}, Lff2;-><init>(JZ)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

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

    new-instance v4, Ldf2;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v0}, Ldf2;-><init>(JZ)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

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

    new-instance v5, Lef2;

    invoke-direct {v5, v4, v0}, Lef2;-><init>(Ljava/lang/String;Z)V

    move-object v4, v5

    :goto_1
    iput-object v4, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->h:Lgf2;

    new-instance v0, Ly2;

    const/16 v4, 0x13

    invoke-direct {v0, p0, p1, v4}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lx;

    const/16 v4, 0x1a

    invoke-direct {p1, v0, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lr72;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->i:Lvsa;

    const p1, 0x7f090145

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->j:Lidh;

    const p1, 0x7f090146

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->k:Lidh;

    const p1, 0x7f090142

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->l:Lidh;

    const p1, 0x7f090143

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->m:Lidh;

    const p1, 0x7f090144

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->n:Lidh;

    const p1, 0x7f090147

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->o:Lidh;

    const p1, 0x7f090140

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->p:Lidh;

    const p1, 0x7f090141

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->q:Lidh;

    new-instance p1, Lt72;

    invoke-direct {p1, p0, v2}, Lt72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->r:Lvsa;

    new-instance p1, Lt72;

    invoke-direct {p1, p0, v1}, Lt72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->s:Lvsa;

    new-instance p1, Lt72;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lt72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->t:Lvsa;

    new-instance p1, Lt72;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lt72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->u:Lvsa;

    new-instance p1, Lfe1;

    invoke-direct {p1, v1, v1, v3}, Lfe1;-><init>(IIZ)V

    new-instance v0, Lmba;

    invoke-direct {v0, v1, v1, v1, p1}, Lmba;-><init>(IIILfe1;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->v:Lmba;

    new-instance p1, Lyd1;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lyd1;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->w:Lcm4;

    return-void

    :cond_6
    const-string p0, "call_join_link is required for link preview"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public synthetic constructor <init>(Lgf2;Lyo2;Lw3b;Ljava/lang/String;ZILwl6;)V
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
    invoke-direct/range {v0 .. v6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Lgf2;Lyo2;Lw3b;Ljava/lang/String;ZLwl6;)V

    return-void
.end method

.method public constructor <init>(Lgf2;Lyo2;Lw3b;Ljava/lang/String;ZLwl6;)V
    .locals 6

    .line 398
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 399
    const-string v0, "is_video_call"

    invoke-virtual {p1}, Lgf2;->a()Z

    move-result v1

    invoke-virtual {p6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 400
    instance-of v0, p1, Lef2;

    const/4 v1, 0x0

    const-string v2, "call_preview_target"

    if-eqz v0, :cond_0

    .line 401
    const-string v0, "link"

    invoke-virtual {p6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    check-cast p1, Lef2;

    .line 403
    iget-object p1, p1, Lef2;->a:Ljava/lang/String;

    .line 404
    const-string v0, "call_join_link"

    invoke-virtual {p6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 405
    :cond_0
    instance-of v0, p1, Lff2;

    const-string v3, "call_preview_id"

    if-eqz v0, :cond_1

    .line 406
    const-string v0, "user"

    invoke-virtual {p6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    check-cast p1, Lff2;

    .line 408
    iget-wide v4, p1, Lff2;->a:J

    .line 409
    invoke-virtual {p6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 410
    :cond_1
    instance-of v0, p1, Ldf2;

    if-eqz v0, :cond_3

    .line 411
    const-string v0, "chat"

    invoke-virtual {p6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    check-cast p1, Ldf2;

    .line 413
    iget-wide v4, p1, Ldf2;->a:J

    .line 414
    invoke-virtual {p6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 415
    :goto_0
    const-string p1, "call_preview_start_source"

    .line 416
    iget-object p2, p2, Lyo2;->a:Ljava/lang/String;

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
    iget p2, p3, Lw3b;->a:I

    .line 422
    invoke-virtual {p6, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 423
    invoke-direct {p0, p6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Landroid/os/Bundle;)V

    return-void

    .line 424
    :cond_3
    invoke-static {}, Llwh;->n()V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLw3b;Lwl6;)V
    .locals 1

    move-object p6, p1

    .line 425
    new-instance p1, Lef2;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p6, p2}, Lef2;-><init>(Ljava/lang/String;Z)V

    .line 426
    sget-object p2, Lyo2;->c:Lyo2;

    const/4 p6, 0x0

    move v0, p4

    move-object p4, p3

    move-object p3, p5

    move p5, v0

    .line 427
    invoke-direct/range {p0 .. p6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Lgf2;Lyo2;Lw3b;Ljava/lang/String;ZLwl6;)V

    return-void
.end method

.method public static F1(Lbn5;Landroid/view/View;Landroid/view/View;Llt2;Landroid/widget/TextView;Lz6i;Lpje;Lz6i;Lz6i;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v1, v2, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    const/16 v5, 0xc

    invoke-static {v5, v3}, Lckh;->i(ILwm5;)V

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3, v6, v3}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    const/16 v8, 0x10

    invoke-static {v8}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v7, v9}, Lwm5;->b(I)V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v9, 0x7

    invoke-virtual {v1, v2, v9, v7, v4}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v9, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v7, v10}, Lwm5;->b(I)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v7

    iget-object v7, v7, Len5;->d:Lfn5;

    const/4 v10, 0x0

    iput v10, v7, Lfn5;->w:F

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    const/4 v7, 0x1

    iput-boolean v7, v2, Lfn5;->l0:Z

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v2, v3, v11, v3}, Ljn5;->d(IIII)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x4

    invoke-virtual {v1, v2, v12, v11, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v9, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v11, v2}, Lwm5;->b(I)V

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v2, v3, v11, v12}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    const/16 v13, 0x18

    invoke-static {v13, v11}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v9, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v14

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v11, v14}, Lwm5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v2, v4, v11, v4}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v11, v5}, Lwm5;->b(I)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v5

    iget-object v5, v5, Len5;->d:Lfn5;

    iput-boolean v7, v5, Lfn5;->l0:Z

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput v10, v2, Lfn5;->w:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, v1, Ljn5;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v6, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v4, v6, v4}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, v7}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v12, v6, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v9, v7, v4}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v9, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v7, v2}, Lwm5;->b(I)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v12, v7, v12}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v12, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v13}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v7, v10}, Lwm5;->b(I)V

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v9, v7, v4}, Ljn5;->d(IIII)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v4, v7, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    const/4 v7, 0x2

    iput v7, v2, Lfn5;->V:I

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v12, v7, v12}, Ljn5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v2, v3, v7, v3}, Ljn5;->d(IIII)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v9, v3, v9}, Ljn5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v4, v3, v9}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v9, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, v3}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v12, v6, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v1, p0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0xfc

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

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

    sget-object p0, Lit2;->e:Lit2;

    move-object/from16 v0, p3

    invoke-virtual {v0, p0}, Llt2;->L(Lit2;)V

    return-void

    :cond_0
    invoke-static {}, Lwg6;->f()V

    return-void

    :cond_1
    invoke-static {}, Lwg6;->f()V

    return-void
.end method

.method public static G1(Lbn5;Landroid/view/View;Landroid/view/View;Llt2;Landroid/widget/TextView;Lz6i;Lpje;Lz6i;Lz6i;)V
    .locals 12

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v2, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    const/16 v5, 0x3c

    invoke-static {v5, v4}, Lckh;->i(ILwm5;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v4, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    const/16 v7, 0x10

    invoke-static {v7, v6}, Lckh;->i(ILwm5;)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v6, v3, v6}, Ljn5;->d(IIII)V

    new-instance v8, Lwm5;

    invoke-direct {v8, v6, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v8, v5}, Lwm5;->b(I)V

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v5

    iget-object v5, v5, Len5;->d:Lfn5;

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v5, Lfn5;->w:F

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lfn5;->l0:Z

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v4}, Ljn5;->d(IIII)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v9, 0x4

    invoke-virtual {v0, v1, v9, v5, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1, v6, v3, v6}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v6, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v5, v1}, Lwm5;->b(I)V

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v9}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v4, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    const/16 v10, 0x18

    invoke-static {v10, v5}, Lckh;->i(ILwm5;)V

    invoke-virtual {v0, v1, v6, v3, v6}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v6, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7, v5}, Lckh;->i(ILwm5;)V

    invoke-virtual {v0, v1, v2, v3, v2}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v2, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v5, v11}, Lwm5;->b(I)V

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    iput v8, v1, Lfn5;->w:F

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v9}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v4, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v10, v5}, Lckh;->i(ILwm5;)V

    invoke-virtual {v0, v1, v6, v3, v6}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v6, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7, v5}, Lckh;->i(ILwm5;)V

    invoke-virtual {v0, v1, v2, v3, v2}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v2, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lwm5;->b(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v9, v5, v4}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v9, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v5, v1}, Lwm5;->b(I)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v9, v5, v9}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v9, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v10}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lwm5;->b(I)V

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v6, v5, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1, v2, v3, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    const/4 v5, 0x2

    iput v5, v1, Lfn5;->V:I

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v9, v5, v9}, Ljn5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1, v6, v3, v6}, Ljn5;->d(IIII)V

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4, v6}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v2, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v4, v1}, Lwm5;->b(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v4, v0, Ljn5;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v6, v4, v6}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v6, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v4, v5}, Lwm5;->b(I)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4, v2}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v2, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7, v4}, Lckh;->i(ILwm5;)V

    invoke-virtual {v0, v1, v9, v3, v9}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v9, v0, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lwm5;->b(I)V

    invoke-virtual {v0, p0}, Ljn5;->a(Lbn5;)V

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

    sget-object p0, Lit2;->f:Lit2;

    invoke-virtual {p3, p0}, Llt2;->L(Lit2;)V

    return-void

    :cond_0
    invoke-static {}, Lwg6;->f()V

    return-void

    :cond_1
    invoke-static {}, Lwg6;->f()V

    return-void
.end method

.method public static K1(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 3

    sget-object v0, Lzkb;->d:Lzkb;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lz6i;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v0, Lv6i;->e:Lv6i;

    sget-object v1, Lyv4;->j:Lhd7;

    if-eqz p3, :cond_4

    const/4 v2, 0x1

    if-eq p3, v2, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_2

    invoke-static {}, Llwh;->n()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p5}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_3
    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lv6i;->a:Lv6i;

    invoke-virtual {p0, p1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p4}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_4
    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->e:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p5}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->p()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj6b;->S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f110134

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final B1()Lme2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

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

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v0

    invoke-virtual {v0}, Lr72;->d1()Ln72;

    move-result-object v0

    iget-object v0, v0, Ln72;->c:Lzkb;

    sget-object v1, Lzkb;->b:Lzkb;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbef;

    invoke-virtual {p0}, Lbef;->c()Lone/me/sdk/permissions/a;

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

.method public final D1()Llt2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->j:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt2;

    return-object p0
.end method

.method public final E1()Lr72;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr72;

    return-object p0
.end method

.method public final H1(Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->o7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1ac

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object p2

    iget-object v0, p2, Llt2;->H:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object p2, p2, Llt2;->E:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llt1;

    iget-object v0, p2, Llt1;->a:Lycg;

    iget-boolean v2, p2, Llt1;->b:Z

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, v0, Lycg;->f:Lked;

    invoke-virtual {p2}, Lj2b;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lxcg;->b:Lxcg;

    if-ne p2, v2, :cond_8

    :try_start_0
    invoke-virtual {v0}, Lycg;->b()Landroid/graphics/Bitmap;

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
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    :goto_4
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v3, Llt1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cannot capture CameraX preview"

    invoke-static {v3, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p2, Lkyh;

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

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object p0

    invoke-direct {p2, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p2}, Lm;->f()Ll1f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Li1f;

    invoke-direct {p2, p1}, Li1f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Ll1f;->e:Lk1f;

    invoke-virtual {p0, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final I1(Lyo2;ZI)V
    .locals 7

    sget-object v0, Lyo2;->d:Lyo2;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lsjj;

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

    invoke-static/range {v0 .. v6}, Lsjj;->b(Lsjj;IIFIII)V

    return-void
.end method

.method public final J1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v0

    invoke-virtual {v0}, Lr72;->d1()Ln72;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->C1()Z

    move-result v1

    const-string v2, "call_join_link_preview"

    iget-object v3, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lv53;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v4

    invoke-virtual {v4}, Lr72;->d1()Ln72;

    move-result-object v4

    iget-boolean v4, v4, Ln72;->d:Z

    invoke-virtual {v0, v1, v4}, Llt2;->K(ZZ)V

    :cond_0
    iget-boolean v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    invoke-virtual {v3, v2}, Lv53;->f(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    invoke-virtual {v3, v2}, Lv53;->e(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lq53;

    invoke-direct {v1, v2}, Lq53;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lv53;->c(Ls53;)Z

    move-result v1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object p0

    iget-boolean v0, v0, Ln72;->d:Z

    invoke-virtual {p0, v1, v0}, Llt2;->K(ZZ)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Lme2;

    move-result-object p0

    invoke-virtual {p0}, Lme2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->v:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->w:Lcm4;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v0

    iget-object v1, v0, Lr72;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lr72;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {v0, v1}, Ln03;->x(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Lme2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme2;->k(I)Z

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

    new-instance v1, Lbn5;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lzm5;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->a:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Llt2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v5

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Llt2;-><init>(Landroid/content/Context;Lw3b;)V

    const v4, 0x7f090145

    invoke-virtual {v3, v4}, Lbn5;->setId(I)V

    sget-object v4, Lit2;->f:Lit2;

    invoke-virtual {v3, v4}, Llt2;->L(Lit2;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f11014c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Llt2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    new-instance v4, Lw72;

    invoke-direct {v4, v0}, Lw72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;)V

    sget-object v5, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v5, v3, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v4, v3, Llt2;->k1:Lht2;

    invoke-virtual {v2, v3}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    sget-object v5, Llt2;->z1:[Ljqa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    iget-object v7, v3, Llt2;->x1:Lkt2;

    invoke-virtual {v7, v3, v5, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090146

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v4

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090142

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v7, v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->h:Lgf2;

    instance-of v7, v7, Lef2;

    if-eqz v7, :cond_0

    const v8, 0x7f110132

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    sget-object v8, Ls3m;->a:Ldhl;

    sget-object v8, Ls3m;->f:Ldhl;

    invoke-static {v8, v4}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v8

    iget-object v8, v8, Lple;->b:Lmle;

    invoke-interface {v8}, Lmle;->getText()Lgle;

    move-result-object v8

    iget v8, v8, Lgle;->a:I

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, -0x2

    invoke-virtual {v1, v4, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    move-object v9, v5

    new-instance v5, Lz6i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Lz6i;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090140

    invoke-virtual {v5, v10}, Lbn5;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f1100b9

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v10

    iget-object v10, v10, Lple;->b:Lmle;

    invoke-interface {v10}, Lmle;->getIcon()Lgle;

    move-result-object v10

    iget v10, v10, Lgle;->a:I

    const v11, 0x7f0806ec

    invoke-virtual {v5, v11, v10}, Lz6i;->E(II)V

    new-instance v10, Ls72;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Ls72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v5, v10}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v10, Lw6i;

    const/16 v12, 0x28

    invoke-static {v12}, Liz6;->b(I)F

    move-result v13

    invoke-static {v12}, Liz6;->b(I)F

    move-result v12

    invoke-direct {v10, v13, v12}, Lw6i;-><init>(FF)V

    invoke-virtual {v5, v10}, Lz6i;->H(Lw6i;)V

    const/4 v10, 0x3

    invoke-static {v10}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {v10}, Liz6;->d(I)F

    move-result v10

    invoke-virtual {v5, v10}, Lz6i;->C(F)V

    sget-object v10, Lv6i;->a:Lv6i;

    invoke-virtual {v5, v10}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lpje;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lpje;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090141

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v13, v7

    new-instance v7, Lz6i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v7, v14}, Lz6i;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090144

    invoke-virtual {v7, v14}, Lbn5;->setId(I)V

    const v14, 0x7f110130

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Lz6i;->A(Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v14

    iget-object v14, v14, Lple;->b:Lmle;

    invoke-interface {v14}, Lmle;->getText()Lgle;

    move-result-object v14

    iget v14, v14, Lgle;->a:I

    iget-object v15, v7, Lz6i;->s:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcbe;

    invoke-virtual {v15, v14}, Lcbe;->p(I)V

    new-instance v14, Lv72;

    invoke-direct {v14, v0, v11}, Lv72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object v14, v7, Lz6i;->u:Lx6i;

    invoke-virtual {v7, v10}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v2, v7}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v11

    iget-object v11, v11, Lple;->b:Lmle;

    invoke-interface {v11}, Lmle;->getIcon()Lgle;

    move-result-object v11

    iget v11, v11, Lgle;->a:I

    const v14, 0x7f08079d

    invoke-virtual {v7, v14, v11}, Lz6i;->E(II)V

    new-instance v11, Lw6i;

    const/16 v14, 0x48

    invoke-static {v14}, Liz6;->b(I)F

    move-result v15

    move/from16 p1, v14

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v14

    invoke-direct {v11, v15, v14}, Lw6i;-><init>(FF)V

    invoke-virtual {v7, v11}, Lz6i;->H(Lw6i;)V

    const/4 v11, 0x5

    invoke-static {v11}, Liz6;->b(I)F

    move-result v14

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {v14}, Liz6;->d(I)F

    move-result v14

    invoke-virtual {v7, v14}, Lz6i;->C(F)V

    invoke-virtual {v1, v7, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v14, Lz6i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lz6i;-><init>(Landroid/content/Context;)V

    const v15, 0x7f090147

    invoke-virtual {v14, v15}, Lbn5;->setId(I)V

    invoke-virtual {v2, v14}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v15

    iget-object v15, v15, Lple;->b:Lmle;

    invoke-interface {v15}, Lmle;->getIcon()Lgle;

    move-result-object v15

    iget v15, v15, Lgle;->a:I

    move/from16 p2, v11

    const v11, 0x7f08088a

    invoke-virtual {v14, v11, v15}, Lz6i;->E(II)V

    const v11, 0x7f110133

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Lz6i;->A(Ljava/lang/Integer;)V

    invoke-virtual {v2, v14}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v11

    iget-object v11, v11, Lple;->b:Lmle;

    invoke-interface {v11}, Lmle;->getText()Lgle;

    move-result-object v11

    iget v11, v11, Lgle;->a:I

    iget-object v15, v14, Lz6i;->s:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcbe;

    invoke-virtual {v15, v11}, Lcbe;->p(I)V

    invoke-virtual {v14, v10}, Lz6i;->I(Lv6i;)V

    new-instance v10, Lv72;

    invoke-direct {v10, v0, v6}, Lv72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object v10, v14, Lz6i;->u:Lx6i;

    new-instance v10, Lw6i;

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v11

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v15

    invoke-direct {v10, v11, v15}, Lw6i;-><init>(FF)V

    invoke-virtual {v14, v10}, Lz6i;->H(Lw6i;)V

    invoke-static/range {p2 .. p2}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {v10}, Liz6;->d(I)F

    move-result v10

    invoke-virtual {v14, v10}, Lz6i;->C(F)V

    invoke-virtual {v1, v14, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Ld8e;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090143

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    if-eqz v13, :cond_1

    const v10, 0x7f110131

    goto :goto_0

    :cond_1
    const v10, 0x7f110172

    :goto_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-virtual {v8, v2}, Ld8e;->l(Lmle;)V

    sget-object v2, Lb8e;->g:Lb8e;

    invoke-virtual {v8, v2}, Ld8e;->q(Lb8e;)V

    sget-object v2, La8e;->l:La8e;

    invoke-virtual {v8, v2}, Ld8e;->i(La8e;)V

    new-instance v2, Ls72;

    invoke-direct {v2, v0, v6}, Ls72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    invoke-static {v8, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    invoke-static/range {v0 .. v8}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->G1(Lbn5;Landroid/view/View;Landroid/view/View;Llt2;Landroid/widget/TextView;Lz6i;Lpje;Lz6i;Lz6i;)V

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v1, v8

    move-object v2, v9

    move-object v6, v12

    move-object v8, v14

    invoke-static/range {v0 .. v8}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->F1(Lbn5;Landroid/view/View;Landroid/view/View;Llt2;Landroid/widget/TextView;Lz6i;Lpje;Lz6i;Lz6i;)V

    return-object v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v2

    invoke-virtual {v2}, Lr72;->d1()Ln72;

    move-result-object v2

    iget-boolean v2, v2, Ln72;->d:Z

    invoke-virtual {v0, v1, v2}, Llt2;->K(ZZ)V

    :cond_0
    iget-boolean v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lv53;

    const-string v1, "call_join_link_preview"

    invoke-virtual {v0, v1}, Lv53;->f(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->x:Ly72;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->x:Ly72;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v2

    invoke-virtual {v2}, Lr72;->d1()Ln72;

    move-result-object v2

    iget-boolean v2, v2, Ln72;->d:Z

    invoke-virtual {v0, v1, v2}, Llt2;->K(ZZ)V

    :cond_0
    iget-boolean v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lv53;

    const-string v1, "call_join_link_preview"

    invoke-virtual {v0, v1}, Lv53;->f(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x9f

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->e:Lvsa;

    const/4 v1, 0x1

    if-ne p1, p2, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbef;

    invoke-virtual {p2}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object p2

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p2, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object p1

    invoke-virtual {p1, v1}, Lr72;->f1(Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    :cond_0
    return-void

    :cond_1
    const/16 p2, 0xa0

    if-ne p1, p2, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbef;

    invoke-virtual {p2}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object p2

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object p0

    invoke-virtual {p0, v1}, Lr72;->e1(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Lme2;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Lme2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lxd5;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x4

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v0

    iget-object v0, v0, Lr72;->x:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lx72;

    const/4 v6, 0x0

    invoke-direct {v1, v3, p0, v6}, Lx72;-><init>(Lhy5;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v0

    iget-object v0, v0, Lr72;->u:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lx72;

    invoke-direct {v1, v3, p0, v4}, Lx72;-><init>(Lhy5;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-object v0, p1

    check-cast v0, Lbn5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lumh;->a:I

    new-instance v2, Ly72;

    invoke-direct {v2, v1, p0, v0, v0}, Ly72;-><init>(Lumh;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lbn5;Lbn5;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->x:Ly72;

    return-void
.end method
