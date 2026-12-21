.class public final synthetic Lcri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldri;


# direct methods
.method public synthetic constructor <init>(Ldri;B)V
    .locals 0

    iput-byte p2, p0, Lcri;->a:B

    iput-object p1, p0, Lcri;->b:Ldri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lcri;->a:B

    iget-object p0, p0, Lcri;->b:Ldri;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldri;->y:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldri;->u:Lsaf;

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {p1}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v0

    invoke-virtual {v0, p1}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v0

    iget-object v1, p0, Ldsi;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    check-cast v1, Lhxf;

    invoke-virtual {v1}, Lhxf;->e()I

    move-result v1

    iget-object v2, p0, Ldsi;->e:Ly29;

    iget-object v2, v2, Ly29;->c:Le09;

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v0

    invoke-virtual {v0}, Lari;->c()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-object p1, p0, Ldsi;->z:Lwt7;

    new-instance v0, Ljri;

    invoke-direct {v0, v1}, Ljri;-><init>(I)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v0

    invoke-virtual {v0, p1}, Lari;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    invoke-virtual {p0}, Ldsi;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lrri;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lrri;-><init>(Ldsi;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v0

    invoke-virtual {v0, p1}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    :goto_0
    invoke-virtual {p0}, Ldsi;->g1()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Ldri;->y:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldri;->u:Lsaf;

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object p0

    iget-object p0, p0, Ldsi;->z:Lwt7;

    new-instance v0, Lhri;

    invoke-direct {v0, p1}, Lhri;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
