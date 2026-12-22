.class public final synthetic Lsyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltyi;


# direct methods
.method public synthetic constructor <init>(Ltyi;B)V
    .locals 0

    iput-byte p2, p0, Lsyi;->a:B

    iput-object p1, p0, Lsyi;->b:Ltyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lsyi;->a:B

    iget-object p0, p0, Lsyi;->b:Ltyi;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ltyi;->y:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltyi;->u:Lmhf;

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {p1}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v0

    iget-object v1, p0, Ltzi;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    invoke-virtual {v1}, Lg4g;->e()I

    move-result v1

    iget-object v2, p0, Ltzi;->e:Ln89;

    iget-object v2, v2, Ln89;->c:Lt59;

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    invoke-virtual {v0}, Lqyi;->c()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-object p1, p0, Ltzi;->z:Lly7;

    new-instance v0, Lzyi;

    invoke-direct {v0, v1}, Lzyi;-><init>(I)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqyi;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    invoke-virtual {p0}, Ltzi;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lhzi;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lhzi;-><init>(Ltzi;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    :goto_0
    invoke-virtual {p0}, Ltzi;->g1()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Ltyi;->y:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ltyi;->u:Lmhf;

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object p0

    iget-object p0, p0, Ltzi;->z:Lly7;

    new-instance v0, Lxyi;

    invoke-direct {v0, p1}, Lxyi;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
