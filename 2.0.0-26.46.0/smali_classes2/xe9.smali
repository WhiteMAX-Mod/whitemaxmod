.class public final Lxe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcbn;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lebn;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lebn;B)V
    .locals 0

    iput-byte p3, p0, Lxe9;->a:B

    iput-object p1, p0, Lxe9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxe9;->b:Lebn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 3

    iget-byte v0, p0, Lxe9;->a:B

    iget-object v1, p0, Lxe9;->b:Lebn;

    iget-object v2, p0, Lxe9;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    iget-object v0, v2, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Lj78;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj78;->a()V

    :cond_0
    invoke-interface {v1, p0}, Lebn;->D(Lcbn;)V

    return-void

    :pswitch_0
    check-cast v2, Lone/me/mediaeditor/VideoViewerWidget;

    sget-object v0, Lone/me/mediaeditor/VideoViewerWidget;->o:[Lpwa;

    iget-object v0, v2, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->d:Lj78;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj78;->a()V

    :cond_1
    invoke-interface {v1, p0}, Lebn;->D(Lcbn;)V

    return-void

    :pswitch_1
    check-cast v2, Lden;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lden;->h(Z)V

    invoke-interface {v1, p0}, Lebn;->D(Lcbn;)V

    return-void

    :pswitch_2
    check-cast v2, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object v0, v2, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->j:Lj78;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj78;->a()V

    :cond_2
    invoke-interface {v1, p0}, Lebn;->D(Lcbn;)V

    return-void

    :pswitch_3
    check-cast v2, Lone/me/mediaeditor/GifViewerWidget;

    iget-object v0, v2, Lone/me/mediaeditor/GifViewerWidget;->i:Lj78;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj78;->a()V

    :cond_3
    invoke-interface {v1, p0}, Lebn;->D(Lcbn;)V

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
