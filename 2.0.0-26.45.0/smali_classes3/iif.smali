.class public final Liif;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/edit/PhotoViewerWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/edit/PhotoViewerWidget;B)V
    .locals 0

    iput-byte p3, p0, Liif;->e:B

    iput-object p2, p0, Liif;->g:Lone/me/stories/edit/PhotoViewerWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liif;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Liif;

    invoke-virtual {p0, v1}, Liif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Liif;

    invoke-virtual {p0, v1}, Liif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Liif;->e:B

    iget-object p0, p0, Liif;->g:Lone/me/stories/edit/PhotoViewerWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liif;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Liif;-><init>(Lhy5;Lone/me/stories/edit/PhotoViewerWidget;B)V

    iput-object p2, v0, Liif;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liif;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Liif;-><init>(Lhy5;Lone/me/stories/edit/PhotoViewerWidget;B)V

    iput-object p2, v0, Liif;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Liif;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ldh7;

    sget p1, Lone/me/stories/edit/PhotoViewerWidget;->e:I

    iget-object p1, v0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v2, Le5b;->b:Le5b;

    if-ne p1, v2, :cond_3

    iget-object p0, p0, Liif;->g:Lone/me/stories/edit/PhotoViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p1

    iget-boolean p1, p1, Lgif;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lxi7;

    move-result-object p1

    invoke-virtual {p1}, Lxi7;->z1()V

    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lxi7;

    move-result-object p1

    invoke-virtual {p1}, Lxi7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lt2;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Lxi7;->n1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v2, p1}, Lyzn;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lhw9;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, v0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {p1}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    invoke-static {p1, v3}, Lyzn;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lhw9;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-boolean p0, p0, Lgif;->u:Z

    invoke-virtual {v0, p1, p0}, Lgif;->q(Lhw9;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lone/me/stories/edit/PhotoViewerWidget;->G1()Lxi7;

    move-result-object p0

    invoke-virtual {p0}, Lxi7;->A1()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-object p0, p0, Liif;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lah7;

    sget p0, Lone/me/stories/edit/PhotoViewerWidget;->e:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
