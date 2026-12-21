.class public final Lone/me/chatmedia/viewer/video/VideoViewerWidget;
.super Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B!\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/chatmedia/viewer/video/VideoViewerWidget;",
        "Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "messageId",
        "",
        "attachId",
        "Lw3b;",
        "localAccountId",
        "(JLjava/lang/String;Lw3b;)V",
        "chat-media-viewer"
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
.field public static final synthetic q:[Ljqa;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lm;

.field public final m:Lvsa;

.field public final n:Ld40;

.field public final o:Ld40;

.field public final p:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    const-string v2, "msgId"

    const-string v3, "getMsgId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "localAttachId"

    const-string v5, "getLocalAttachId()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lw3b;)V
    .locals 1

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 75
    new-instance p2, Llye;

    const-string v0, "chat.media.viewer.message_id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    new-instance p1, Llye;

    const-string v0, "chat.media.viewer.attach_id"

    invoke-direct {p1, v0, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    iget p3, p4, Lw3b;->a:I

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 79
    new-instance p4, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p4, v0, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array {p2, p1, p4}, [Llye;

    move-result-object p1

    .line 81
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->k:Ljava/lang/String;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->l:Lm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->m:Lvsa;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v2, "chat.media.viewer.message_id"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->n:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/String;

    const-string v1, ""

    const-string v2, "chat.media.viewer.attach_id"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->o:Ld40;

    const/4 p1, 0x0

    const-class v0, Ly34;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->p:Lvsa;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 10

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->c:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhof;

    new-instance v4, Lgdb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    aget-object v0, v0, v1

    invoke-interface {v3, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhof;

    new-instance v7, Lw3n;

    invoke-direct {v7, p0, v1}, Lw3n;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lyul;

    const/16 v0, 0x9

    invoke-direct {v8, p0, v0}, Lyul;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->l:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x414

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lgdb;-><init>(Landroid/content/Context;Lhof;Lw3n;Lyul;Lvsa;)V

    iput-object v4, v2, Lhof;->u:Lgdb;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v0

    iget-object v0, v0, Ly34;->p1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {v0, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ld5n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, p0, v4}, Ld5n;-><init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    new-instance v4, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v0

    iget-object v0, v0, Ly34;->Y:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ld5n;

    const/4 v4, 0x1

    invoke-direct {v2, v5, p0, v4}, Ld5n;-><init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v0

    iget-object v0, v0, Ly34;->y1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ld5n;

    invoke-direct {v2, v5, p0, v1}, Ld5n;-><init>(Lhy5;Lone/me/chatmedia/viewer/video/VideoViewerWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final B1()Lvsm;
    .locals 7

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ly34;->i1(JLjava/lang/String;)Lpub;

    move-result-object v0

    instance-of v1, v0, Loub;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Loub;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Loub;->d:Llrm;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object p0

    iget-object p0, p0, Ly34;->r1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzte;

    iget v4, p0, Lzte;->b:F

    new-instance v1, Lvsm;

    iget-object v2, v0, Llrm;->b:Landroid/net/Uri;

    iget-object v3, v0, Llrm;->i:Landroid/net/Uri;

    iget v5, v0, Llrm;->c:I

    iget v6, v0, Llrm;->d:I

    invoke-direct/range {v1 .. v6}, Lvsm;-><init>(Landroid/net/Uri;Landroid/net/Uri;FII)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final F1()Lpdh;
    .locals 0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->J1()Ly34;

    move-result-object p0

    iget-object p0, p0, Ly34;->r1:Lpdh;

    return-object p0
.end method

.method public final G1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->o:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final H1()J
    .locals 2

    sget-object v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->n:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final I1()La5n;
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, La5n;

    if-eqz v0, :cond_0

    check-cast p0, La5n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J1()Ly34;
    .locals 0

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly34;

    return-object p0
.end method

.method public final K1(Lz24;)V
    .locals 14

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p1, Lz24;->b:Lxsm;

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v7, p1, Lz24;->a:Lpub;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v8

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Media viewer. Video page state changed, \n                        |hasContent:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", \n                        |item:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", curMsgId:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", \n                        |curAttachId:"

    invoke-static {v12, v8, v9, v6, v10}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "\n                        |class:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\n                        |"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p1, Lz24;->a:Lpub;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lpub;->l()J

    move-result-wide v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->H1()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-nez v1, :cond_8

    iget-object v1, p1, Lz24;->a:Lpub;

    invoke-interface {v1}, Lpub;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p1, Lz24;->b:Lxsm;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    invoke-interface {v1}, Lxsm;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()La5n;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, La5n;->k()La2n;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, La2n;->e(F)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()La5n;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, La5n;->k()La2n;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->a0()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->a0()F

    move-result v1

    goto :goto_1

    :goto_2
    iget-object v7, p1, Lz24;->b:Lxsm;

    sget-object v9, Lz1n;->b:Lz1n;

    const/16 v11, 0x8

    const/4 v8, 0x1

    invoke-static/range {v6 .. v11}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    invoke-interface {v6, v5}, La2n;->Y(Z)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()La5n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, La2n;->S()F

    move-result v1

    invoke-interface {p1, v1}, La5n;->J0(F)V

    :cond_4
    iget-object p1, p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    iget-object v6, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Ls28;

    if-eqz v6, :cond_5

    move v4, v5

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media viewer. Start fade animation, viewView.alpha="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fadeAnimator exist="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Ls28;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ls28;->a()V

    :cond_7
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->i:Li51;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    :cond_8
    return-void
.end method
