.class public final Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "ac",
        "media-gallery-widget"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ln91;

.field public final d:Lbza;

.field public final e:Ltie;

.field public final f:Ln91;

.field public final g:Ln91;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    const-string v2, "albumAdapter"

    const-string v3, "getAlbumAdapter()Lone/me/sdk/gallery/selectalbum/SelectedAlbumAdapter;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "containerBottomPadding"

    const-string v5, "getContainerBottomPadding()I"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v5, "contentContainer"

    const-string v6, "getContentContainer()Lone/me/sdk/gallery/selectalbum/SelectedAlbumRecyclerView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "popupLayout"

    const-string v7, "getPopupLayout()Lone/me/sdk/uikit/common/views/PopupLayout;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 89
    iget p1, p1, Laab;->a:I

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 91
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const-class v0, Llxi;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lbza;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->b:Lbza;

    new-instance p1, Lmxi;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmxi;-><init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->c:Ln91;

    new-instance p1, Lmxi;

    invoke-direct {p1, p0, v1}, Lmxi;-><init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->d:Lbza;

    new-instance p1, Ltie;

    invoke-direct {p1, p0}, Ltie;-><init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;)V

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->e:Ltie;

    new-instance p1, Lmxi;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lmxi;-><init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->f:Ln91;

    new-instance p1, Lmxi;

    invoke-direct {p1, p0, v0}, Lmxi;-><init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->g:Ln91;

    return-void
.end method


# virtual methods
.method public final A1()Ljyi;
    .locals 2

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->f:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljyi;

    return-object p0
.end method

.method public final B1()Lcdg;
    .locals 2

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->g:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdg;

    return-object p0
.end method

.method public final C1()V
    .locals 3

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->b:Lycg;

    sget-object v1, Lycg;->a:Lycg;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luxp;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object v0

    new-instance v1, Ltjd;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object p0

    invoke-virtual {p0}, Lcdg;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcdg;->g(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsni;

    iget p1, p1, Lsni;->f:I

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->e:Ltie;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llxi;

    iget-object p1, p1, Llxi;->f:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpzf;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
