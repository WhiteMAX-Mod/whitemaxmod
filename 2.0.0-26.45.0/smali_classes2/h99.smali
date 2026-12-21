.class public final Lh99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1n;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La2n;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La2n;B)V
    .locals 0

    iput-byte p3, p0, Lh99;->a:B

    iput-object p1, p0, Lh99;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh99;->b:La2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 3

    iget-byte v0, p0, Lh99;->a:B

    iget-object v1, p0, Lh99;->b:La2n;

    iget-object v2, p0, Lh99;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    iget-object v0, v2, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Ls28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls28;->a()V

    :cond_0
    invoke-interface {v1, p0}, La2n;->D(Ly1n;)V

    return-void

    :pswitch_0
    check-cast v2, Lone/me/mediaeditor/VideoViewerWidget;

    sget-object v0, Lone/me/mediaeditor/VideoViewerWidget;->o:[Ljqa;

    iget-object v0, v2, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Ls28;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls28;->a()V

    :cond_1
    invoke-interface {v1, p0}, La2n;->D(Ly1n;)V

    return-void

    :pswitch_1
    check-cast v2, Lz4n;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lz4n;->h(Z)V

    invoke-interface {v1, p0}, La2n;->D(Ly1n;)V

    return-void

    :pswitch_2
    check-cast v2, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object v0, v2, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->j:Ls28;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls28;->a()V

    :cond_2
    invoke-interface {v1, p0}, La2n;->D(Ly1n;)V

    return-void

    :pswitch_3
    check-cast v2, Lone/me/mediaeditor/GifViewerWidget;

    iget-object v0, v2, Lone/me/mediaeditor/GifViewerWidget;->i:Ls28;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls28;->a()V

    :cond_3
    invoke-interface {v1, p0}, La2n;->D(Ly1n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
