.class public final Lbpf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/PhotoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/mediaeditor/PhotoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lbpf;->e:B

    iput-object p2, p0, Lbpf;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbpf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbpf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbpf;

    invoke-virtual {p0, v1}, Lbpf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbpf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbpf;

    invoke-virtual {p0, v1}, Lbpf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lbpf;->e:B

    iget-object p0, p0, Lbpf;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbpf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lbpf;-><init>(Lw16;Lone/me/mediaeditor/PhotoViewerWidget;B)V

    iput-object p2, v0, Lbpf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbpf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbpf;-><init>(Lw16;Lone/me/mediaeditor/PhotoViewerWidget;B)V

    iput-object p2, v0, Lbpf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbpf;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbpf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ley7;

    iget-object p0, p0, Lbpf;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/PhotoViewerWidget;->f:[Lpwa;

    if-eqz v0, :cond_5

    instance-of p1, v0, Lqx7;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    check-cast v0, Lqx7;

    iget-object p1, v0, Lqx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    iget-object p1, v0, Lqx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {p1}, Lt2;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lone/me/mediaeditor/PhotoViewerWidget;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lqx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v3, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget v0, v0, Lt2;->a:I

    const-string v5, "pageAppear: not photo id: "

    const-string v6, ", type: "

    invoke-static {v0, v3, v4, v5, v6}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p1

    iget-boolean p1, p1, Lapf;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lxzb;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lxzb;->u1(J)V

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lxzb;

    move-result-object p1

    iget-object v2, v0, Lqx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, v2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p1, v2, v3}, Lxzb;->h1(J)Lc2a;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lqx7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {p1, v1}, Lb5p;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lc2a;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    iget-boolean p0, p0, Lapf;->u:Z

    invoke-virtual {v0, p1, p0}, Lapf;->q(Lc2a;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lxzb;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxzb;->v1(J)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lux7;

    if-eqz p1, :cond_5

    check-cast v0, Lux7;

    iget-object p1, v0, Lux7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lxzb;

    move-result-object p1

    iget-object v2, v0, Lux7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, v2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p1, v2, v3}, Lxzb;->h1(J)Lc2a;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lux7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {p1, v1}, Lb5p;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lc2a;

    move-result-object p1

    :cond_4
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lapf;->q(Lc2a;Z)V

    :cond_5
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbpf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lc2a;

    iget-object p0, p0, Lbpf;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/PhotoViewerWidget;->f:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    sget-object p1, Lapf;->x:[Lpwa;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lapf;->q(Lc2a;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
