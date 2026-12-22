.class public final synthetic Lf5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lg5k;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lg5k;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5k;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lf5k;->b:Lg5k;

    iput p3, p0, Lf5k;->c:F

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lem9;->b:Lem9;

    iget-object v0, p0, Lf5k;->a:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p1, p0, Lf5k;->b:Lg5k;

    iget-object p1, p1, Lg5k;->p:Ls0g;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls0g;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    sget-object v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lfhb;

    iget-object v0, p1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5k;

    const/4 v1, 0x1

    iget p0, p0, Lf5k;->c:F

    invoke-virtual {v0, v1, p0}, Ld5k;->a(IF)V

    invoke-virtual {p1}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->S1()Ll74;

    move-result-object v0

    iget-object v2, v0, Ll74;->y1:Llbk;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ll74;->Y:Lly7;

    new-instance v2, Lxx7;

    invoke-direct {v2, p0}, Lxx7;-><init>(F)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_0
    return-void
.end method
