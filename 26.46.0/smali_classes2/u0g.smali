.class public final Lu0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmpe;


# instance fields
.field public final synthetic a:Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

.field public final synthetic b:Lohe;


# direct methods
.method public constructor <init>(Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;Lohe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0g;->a:Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    iput-object p2, p0, Lu0g;->b:Lohe;

    return-void
.end method


# virtual methods
.method public final a(Lope;FZ)V
    .locals 4

    iget-object v0, p0, Lu0g;->a:Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    iget-object p0, p0, Lu0g;->b:Lohe;

    invoke-static {p0, v1, v2, v3}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    if-eqz p3, :cond_0

    iget-boolean p0, p1, Lope;->k:Z

    if-nez p0, :cond_0

    sget-object p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lfhb;

    iget-object p0, v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5k;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ld5k;->a(IF)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->S1()Ll74;

    move-result-object p0

    iget-object p1, p0, Ll74;->y1:Llbk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ll74;->Y:Lly7;

    new-instance p1, Lxx7;

    invoke-direct {p1, p2}, Lxx7;-><init>(F)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->S1()Ll74;

    move-result-object p0

    iget-object p1, v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->s:Lpkh;

    sget-object p2, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->v:[Lpwa;

    const/4 p3, 0x2

    aget-object p2, p2, p3

    invoke-interface {p1, v0, p2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqe;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll74;->A1(Z)V

    :cond_0
    return-void
.end method
