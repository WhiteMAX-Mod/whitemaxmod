.class public final Lc64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lc64;->a:B

    iput-object p1, p0, Lc64;->b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lc64;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Lc64;->b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    sget-object p1, Ll74;->I1:[Lpwa;

    const p1, 0x7f0904c3

    invoke-virtual {p0, p1, v2}, Ll74;->x1(ILandroid/os/Bundle;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    sget-object p1, Ll74;->I1:[Lpwa;

    const p1, 0x7f0904c6

    invoke-virtual {p0, p1, v2}, Ll74;->x1(ILandroid/os/Bundle;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
