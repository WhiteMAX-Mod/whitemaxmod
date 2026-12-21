.class public final synthetic Llxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lmxj;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lmxj;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxj;->a:Landroid/widget/TextView;

    iput-object p2, p0, Llxj;->b:Lmxj;

    iput p3, p0, Llxj;->c:F

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lmg9;->b:Lmg9;

    iget-object v0, p0, Llxj;->a:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p1, p0, Llxj;->b:Lmxj;

    iget-object p1, p1, Lmxj;->p:Lttf;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lttf;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    sget-object v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lypi;

    iget-object v0, p1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxj;

    const/4 v1, 0x1

    iget p0, p0, Llxj;->c:F

    invoke-virtual {v0, v1, p0}, Ljxj;->a(IF)V

    invoke-virtual {p1}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->S1()Ly34;

    move-result-object v0

    iget-object v2, v0, Ly34;->z1:Lu3k;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ly34;->Y:Lwt7;

    new-instance v2, Lit7;

    invoke-direct {v2, p0}, Lit7;-><init>(F)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_0
    return-void
.end method
