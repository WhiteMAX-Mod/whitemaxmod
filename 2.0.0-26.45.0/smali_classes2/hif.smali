.class public final Lhif;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediaeditor/PhotoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/mediaeditor/PhotoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Lhif;->e:B

    iput-object p2, p0, Lhif;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhif;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhif;

    invoke-virtual {p0, v1}, Lhif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhif;

    invoke-virtual {p0, v1}, Lhif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lhif;->e:B

    iget-object p0, p0, Lhif;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhif;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lhif;-><init>(Lhy5;Lone/me/mediaeditor/PhotoViewerWidget;B)V

    iput-object p2, v0, Lhif;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhif;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lhif;-><init>(Lhy5;Lone/me/mediaeditor/PhotoViewerWidget;B)V

    iput-object p2, v0, Lhif;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhif;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpt7;

    iget-object p0, p0, Lhif;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/PhotoViewerWidget;->f:[Ljqa;

    if-eqz v0, :cond_5

    instance-of p1, v0, Lbt7;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    check-cast v0, Lbt7;

    iget-object p1, v0, Lbt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    iget-object p1, v0, Lbt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {p1}, Lt2;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lone/me/mediaeditor/PhotoViewerWidget;->c:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lbt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v3, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget v0, v0, Lt2;->a:I

    const-string v5, "pageAppear: not photo id: "

    const-string v6, ", type: "

    invoke-static {v0, v3, v4, v5, v6}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p1

    iget-boolean p1, p1, Lgif;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lmtb;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lmtb;->u1(J)V

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lmtb;

    move-result-object p1

    iget-object v2, v0, Lbt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, v2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p1, v2, v3}, Lmtb;->h1(J)Lhw9;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lbt7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {p1, v1}, Lyzn;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lhw9;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-boolean p0, p0, Lgif;->u:Z

    invoke-virtual {v0, p1, p0}, Lgif;->q(Lhw9;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lmtb;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmtb;->v1(J)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lft7;

    if-eqz p1, :cond_5

    check-cast v0, Lft7;

    iget-object p1, v0, Lft7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->G1()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoViewerWidget;->H1()Lmtb;

    move-result-object p1

    iget-object v2, v0, Lft7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, v2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {p1, v2, v3}, Lmtb;->h1(J)Lhw9;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lft7;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {p1, v1}, Lyzn;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lhw9;

    move-result-object p1

    :cond_4
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgif;->q(Lhw9;Z)V

    :cond_5
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lhw9;

    iget-object p0, p0, Lhif;->g:Lone/me/mediaeditor/PhotoViewerWidget;

    sget-object p1, Lone/me/mediaeditor/PhotoViewerWidget;->f:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    sget-object p1, Lgif;->x:[Ljqa;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lgif;->q(Lhw9;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
