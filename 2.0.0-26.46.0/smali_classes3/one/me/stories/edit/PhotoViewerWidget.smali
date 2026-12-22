.class public final Lone/me/stories/edit/PhotoViewerWidget;
.super Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/stories/edit/PhotoViewerWidget;",
        "Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "",
        "isZoomEnabled",
        "(Laab;Z)V",
        "stories"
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
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Laab;Z)V
    .locals 2

    iget p1, p1, Laab;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v1, "arg_key_zoom_enabled"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/stories/edit/PhotoViewerWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;-><init>(Landroid/os/Bundle;)V

    .line 37
    const-class p1, Lone/me/stories/edit/PhotoViewerWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 38
    iput-object p1, p0, Lone/me/stories/edit/PhotoViewerWidget;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 39
    const-class v0, Lhn7;

    .line 40
    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    .line 41
    iput-object p1, p0, Lone/me/stories/edit/PhotoViewerWidget;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 7

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object v0

    invoke-virtual {v0}, Lhn7;->z1()V

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->I1:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lcpf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, p0, v4}, Lcpf;-><init>(Lw16;Lone/me/stories/edit/PhotoViewerWidget;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->Y:Lwkh;

    new-instance v1, Lj13;

    const/16 v5, 0x18

    invoke-direct {v1, v0, v5}, Lj13;-><init>(Lwkh;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lcpf;

    const/4 v2, 0x1

    invoke-direct {v1, v3, p0, v2}, Lcpf;-><init>(Lw16;Lone/me/stories/edit/PhotoViewerWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->B1()Lc2a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v1

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v1

    sget-object v2, Lkli;->k:Lkli;

    invoke-virtual {v1, v2}, Lxa9;->h(Lkk0;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v1

    invoke-virtual {v1, v4}, Lkfo;->n(Z)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    invoke-virtual {p0, v0, v4}, Lapf;->q(Lc2a;Z)V

    return-void
.end method

.method public final B1()Lc2a;
    .locals 4

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object v0

    invoke-virtual {v0}, Lhn7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt2;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Lhn7;->n1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lb5p;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lc2a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lone/me/stories/edit/PhotoViewerWidget;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "getItem: image config is null"

    invoke-virtual {v0, v1, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public final D1()V
    .locals 7

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v3, p0, Lhn7;->c:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance v0, Lzk7;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzk7;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lhn7;->c:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onPhotoLoadFail: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", currentItemId: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final E1()V
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->A1()V

    return-void
.end method

.method public final F1()Lwkh;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lhn7;

    move-result-object p0

    iget-object p0, p0, Lhn7;->Q1:Lwkh;

    return-object p0
.end method

.method public final G1()Lhn7;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/PhotoViewerWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn7;

    return-object p0
.end method
