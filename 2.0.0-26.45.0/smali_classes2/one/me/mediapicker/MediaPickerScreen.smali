.class public final Lone/me/mediapicker/MediaPickerScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Le76;
.implements Le43;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B#\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/mediapicker/MediaPickerScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Le76;",
        "Le43;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/gallery/GalleryMode;",
        "galleryMode",
        "",
        "sourceId",
        "Lw3b;",
        "localAccountId",
        "(Lone/me/sdk/gallery/GalleryMode;Ljava/lang/Long;Lw3b;)V",
        "media-picker"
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
.field public static final synthetic I:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lq10;

.field public final C:Lidh;

.field public D:F

.field public E:I

.field public F:I

.field public G:Lfje;

.field public H:Z

.field public final a:Ljava/lang/String;

.field public final b:Lmba;

.field public final c:Lidh;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Ld40;

.field public final f:Ld40;

.field public final g:Lr7l;

.field public final h:Lcm4;

.field public final i:Lptb;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lidh;

.field public final q:Lt81;

.field public final r:Ld40;

.field public final s:Lt81;

.field public final t:Lt81;

.field public final u:Lt81;

.field public final v:Lidh;

.field public final w:Lt81;

.field public final x:Lidh;

.field public final y:Lidh;

.field public final z:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lowg;

    const-class v1, Lone/me/mediapicker/MediaPickerScreen;

    const-string v2, "primaryRouter"

    const-string v3, "getPrimaryRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "galleryMode"

    const-string v5, "getGalleryMode()Lone/me/sdk/gallery/GalleryMode;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "sourceId"

    const-string v6, "getSourceId()Ljava/lang/Long;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "selectedAlbumRouter"

    const-string v7, "getSelectedAlbumRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "selectedAlbumContainer"

    const-string v8, "getSelectedAlbumContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lffd;

    const-string v8, "maxHeightAlbumsContent"

    const-string v9, "getMaxHeightAlbumsContent()I"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lowg;

    const-string v9, "mediaPickerContainer"

    const-string v10, "getMediaPickerContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "toolbar"

    const-string v11, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "divider"

    const-string v12, "getDivider()Landroid/view/View;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "contentContainer"

    const-string v13, "getContentContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "textStoryView"

    const-string v14, "getTextStoryView()Lone/me/sdk/gallery/view/TextStoryView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "partialMediaAccessRouter"

    const-string v15, "getPartialMediaAccessRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "partialMediaAccessContainer"

    move-object/from16 v16, v0

    const-string v0, "getPartialMediaAccessContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "cameraContainerView"

    move-object/from16 v17, v2

    const-string v2, "getCameraContainerView()Lone/me/sdk/gallery/view/CameraContainerView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xe

    new-array v1, v1, [Ljqa;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v17, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sput-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/mediapicker/MediaPickerScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->a:Ljava/lang/String;

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->b:Lmba;

    const p1, 0x7f0903a3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->c:Lidh;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    const-string v1, "MediaPickerScreenScopeId"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Ld40;

    const-class v0, Lone/me/sdk/gallery/GalleryMode;

    const-string v1, "gallery_mode_args"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->e:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "source_id_args"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->f:Ld40;

    new-instance p1, Lrxb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, p1}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/mediapicker/MediaPickerScreen;->g:Lr7l;

    new-instance p1, Lrxb;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v2, Lrxb;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-static {p0, p1, v2}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->h:Lcm4;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {p1, v2, v3}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->i:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->j:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x342

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->k:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x20

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->l:Lvsa;

    new-instance p1, Lrxb;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v2}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v2, Llnb;

    invoke-direct {v2, p1, v0}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ly29;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->m:Lvsa;

    new-instance p1, Lrxb;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v2, Llnb;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lwpi;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->n:Lvsa;

    new-instance p1, Lrxb;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v2}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v2, Llnb;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v4}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Layb;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->o:Lvsa;

    const p1, 0x7f0903a1

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->p:Lidh;

    new-instance p1, Lrxb;

    const/16 v2, 0xc

    invoke-direct {p1, p0, v2}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->q:Lt81;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ld40;

    const-class v6, Ljava/lang/Integer;

    const-string v7, "max_height_albums_content"

    invoke-direct {v5, v6, v2, v7}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lone/me/mediapicker/MediaPickerScreen;->r:Ld40;

    new-instance v2, Lrxb;

    invoke-direct {v2, p0, p1}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->s:Lt81;

    new-instance p1, Lrxb;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->t:Lt81;

    new-instance p1, Lrxb;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->u:Lt81;

    const p1, 0x7f0903a4

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->v:Lidh;

    new-instance p1, Lrxb;

    invoke-direct {p1, p0, v3}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->w:Lt81;

    const p1, 0x7f0903a7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->x:Lidh;

    const p1, 0x7f0903a6

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->y:Lidh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->z:Lidh;

    new-instance p1, Lrxb;

    invoke-direct {p1, p0, v4}, Lrxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v2, Llnb;

    invoke-direct {v2, p1, v1}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lg7h;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->A:Lvsa;

    new-instance p1, Lq10;

    invoke-direct {p1, p0, v0}, Lq10;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->B:Lq10;

    const p1, 0x7f0903a2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->C:Lidh;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/gallery/GalleryMode;Ljava/lang/Long;Lw3b;)V
    .locals 2

    .line 357
    new-instance v0, Llye;

    const-string v1, "gallery_mode_args"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    new-instance p1, Llye;

    const-string v1, "source_id_args"

    invoke-direct {p1, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    iget p2, p3, Lw3b;->a:I

    .line 360
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 361
    new-instance p3, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p3, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    filled-new-array {v0, p1, p3}, [Llye;

    move-result-object p1

    .line 363
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 364
    invoke-direct {p0, p1}, Lone/me/mediapicker/MediaPickerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->w:Lt81;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lt81;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->E1()Lyg3;

    move-result-object p0

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final B1()Lf43;
    .locals 2

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapicker/MediaPickerScreen;->C:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf43;

    return-object p0
.end method

.method public final C1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "gallery_mode_args"

    const-class v1, Lone/me/sdk/gallery/GalleryMode;

    invoke-static {p0, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lone/me/sdk/gallery/GalleryMode;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lone/me/sdk/gallery/GalleryMode;->a:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final D1()Lone/me/sdk/gallery/GalleryMode;
    .locals 2

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/mediapicker/MediaPickerScreen;->e:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/gallery/GalleryMode;

    return-object p0
.end method

.method public final E1()Lyg3;
    .locals 2

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->s:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final F1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapicker/MediaPickerScreen;->y:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final G1()Lzgl;
    .locals 2

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapicker/MediaPickerScreen;->x:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzgl;

    return-object p0
.end method

.method public final H0()V
    .locals 1

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6e;

    iget-object p0, p0, Lz6e;->a:Le42;

    const/4 v0, 0x0

    check-cast p0, Lx42;

    invoke-virtual {p0, v0}, Lx42;->l0(Z)V

    return-void
.end method

.method public final H1()Lume;
    .locals 2

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->t:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final I1()Layb;
    .locals 0

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layb;

    return-object p0
.end method

.method public final J1()Z
    .locals 1

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/sdk/gallery/GalleryMode;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object p0

    iget-boolean p0, p0, Lone/me/sdk/gallery/GalleryMode;->j:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K0(Lygf;Liz;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object p0

    iget-object v0, p1, Lygf;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Lygf;->a:Landroid/graphics/RectF;

    iget-object p1, p1, Lygf;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Layb;->u:Lahj;

    new-instance v2, Lfxb;

    invoke-direct {v2, v1, v0, p1}, Lfxb;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Liz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final K1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget v1, p0, Lone/me/mediapicker/MediaPickerScreen;->D:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lume;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->z:Lidh;

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lq8n;->a:Landroid/graphics/Rect;

    invoke-static {v3, v1}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    float-to-int v3, v0

    iget v4, p0, Lone/me/mediapicker/MediaPickerScreen;->E:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v1

    if-ltz v3, :cond_1

    move v2, v3

    :cond_1
    iget v1, p0, Lone/me/mediapicker/MediaPickerScreen;->D:F

    float-to-int v1, v1

    neg-int v1, v1

    iget v3, p0, Lone/me/mediapicker/MediaPickerScreen;->F:I

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object v3

    iput v1, v3, Lf43;->h:I

    iput v2, v3, Lf43;->i:I

    iget-boolean v4, v3, Lf43;->n:Z

    if-nez v4, :cond_2

    iget-object v4, v3, Lf43;->j:Lm25;

    iput v1, v4, Lm25;->b:I

    iput v2, v4, Lm25;->c:I

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    :cond_2
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object p0

    iput v0, p0, Lf43;->g:F

    iget-boolean v1, p0, Lf43;->n:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public final L1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lone/me/mediapicker/MediaPickerScreen;->D:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lume;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->z:Lidh;

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lq8n;->a:Landroid/graphics/Rect;

    invoke-static {v3, v1}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    float-to-int v3, v0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lzgl;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v1

    if-ltz v4, :cond_2

    move v2, v4

    :cond_2
    iget v1, p0, Lone/me/mediapicker/MediaPickerScreen;->D:F

    float-to-int v1, v1

    neg-int v1, v1

    iget v3, p0, Lone/me/mediapicker/MediaPickerScreen;->F:I

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lzgl;

    move-result-object v3

    iget-object v4, v3, Lzgl;->e:Lm25;

    iput v1, v4, Lm25;->b:I

    iput v2, v4, Lm25;->c:I

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lzgl;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final Q()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->K1()V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->h:Lcm4;

    return-object p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object v0

    invoke-virtual {v0}, Lf43;->b()V

    :cond_0
    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapicker/MediaPickerScreen;->p:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv4;

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()La6g;

    move-result-object v0

    invoke-virtual {v0, v1}, La6g;->g(Z)V

    :cond_2
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lume;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lume;->x(F)V

    :cond_3
    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object v0

    iget-object v0, v0, Lf43;->a:Lb7h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb7h;->f:Lha3;

    invoke-virtual {v0}, Lha3;->c()V

    :cond_0
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v1, v0, Layb;->q:Lkef;

    invoke-virtual {v1}, Lkef;->e()V

    iget-object v0, v0, Layb;->r:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    iget-object v0, p0, Lone/me/mediapicker/MediaPickerScreen;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7h;

    iget-object v1, v0, Lg7h;->r:Lkef;

    invoke-virtual {v1}, Lkef;->e()V

    iget-object v0, v0, Lg7h;->s:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    :cond_1
    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v1

    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, Lt;

    const/4 v3, 0x3

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4}, Lt;-><init>(ILhy5;B)V

    invoke-static {v1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lume;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lyg3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0903a6

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0903a4

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->E1()Lyg3;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x4

    sget-object v3, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    aget-object v2, v3, v2

    iget-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->q:Lt81;

    invoke-virtual {v2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg3;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v2, 0x8

    aget-object v2, v3, v2

    iget-object v2, p0, Lone/me/mediapicker/MediaPickerScreen;->u:Lt81;

    invoke-virtual {v2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lzgl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lzgl;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0903a7

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lbo5;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lf43;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lf43;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0903a2

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    iput-object p0, p2, Lf43;->m:Le43;

    iget-object v1, p0, Lone/me/mediapicker/MediaPickerScreen;->A:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7h;

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->i:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x5b

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    invoke-virtual {p0}, Lice;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-virtual {p2, v1, p0, v0}, Lf43;->a(Lg7h;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object p0

    iget-object p1, p0, Lf43;->a:Lb7h;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lb7h;->f:Lha3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lha3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroyCamera"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lha3;->j:Z

    iput-boolean v0, p1, Lha3;->h:Z

    iget-object v0, p1, Lha3;->b:Lycg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lycg;->e(Lfva;)V

    iget-object p1, p1, Lha3;->d:La73;

    invoke-virtual {p1}, La73;->b()V

    :cond_0
    iget-boolean p1, p0, Lf43;->n:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lf43;->c()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 17

    move/from16 v0, p1

    const/16 v1, 0x9f

    move-object/from16 v2, p0

    iget-object v3, v2, Lone/me/mediapicker/MediaPickerScreen;->j:Lvsa;

    if-eq v0, v1, :cond_1

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const v7, 0x7f1109d9

    const/16 v8, 0xc0

    const v6, 0x7f1109db

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v8}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void

    :cond_1
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v10

    sget-object v13, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const v15, 0x7f1109ea

    const/16 v16, 0xc0

    const v14, 0x7f1109e9

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v9 .. v16}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v0, "gallery_mode_args"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lone/me/mediapicker/MediaPickerScreen;->a:Ljava/lang/String;

    const-string v1, "onUpdateArgs: new args doesn\'t contain gallery mode, but old had"

    invoke-static {p2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-class p2, Lone/me/sdk/gallery/GalleryMode;

    invoke-static {p1, v0, p2}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    check-cast p1, Lone/me/sdk/gallery/GalleryMode;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->v:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, p0, Lone/me/mediapicker/MediaPickerScreen;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly29;

    iget-object v0, v0, Ly29;->d:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    const/4 v3, 0x2

    invoke-direct {v1, v4, p0, v3}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->t:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    const/4 v3, 0x3

    invoke-direct {v1, v4, p0, v3}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->u:Lahj;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    invoke-direct {v1, v4, p0, v5}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->n:Lpdh;

    new-instance v1, Lm71;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    const/4 v6, 0x5

    invoke-direct {v1, v4, p0, v6}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->p:Lpdh;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v3}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    invoke-direct {v1, v4, p0, v3}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, p0, Lone/me/mediapicker/MediaPickerScreen;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpi;

    iget-object v0, v0, Lwpi;->e:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    const/4 v3, 0x7

    invoke-direct {v1, v4, p0, v3}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->w:Lby2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luxb;

    const/16 v3, 0x8

    invoke-direct {v1, v4, p0, v3}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object v0

    iget-object v0, v0, Layb;->x:Lql8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lqn8;

    const/16 v3, 0xc

    invoke-direct {v1, v4, p0, p1, v3}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lone/me/mediapicker/MediaPickerScreen;->A:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg7h;

    iget-object p1, p1, Lg7h;->q:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Luxb;

    const/16 v1, 0x9

    invoke-direct {v0, v4, p0, v1}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_1
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->I1()Layb;

    move-result-object p1

    iget-object p1, p1, Layb;->x:Lql8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Luxb;

    invoke-direct {v1, v4, p0, v0}, Luxb;-><init>(Lhy5;Lone/me/mediapicker/MediaPickerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_2
    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lone/me/mediapicker/MediaPickerScreen;->H:Z

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lone/me/mediapicker/MediaPickerScreen;->H:Z

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object p1

    new-instance v0, Ll3b;

    invoke-direct {v0, p1, p0, v5}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->B:Lq10;

    invoke-virtual {p1, v0, p0}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_4
    return-void
.end method

.method public final v0()V
    .locals 1

    iget-object p0, p0, Lone/me/mediapicker/MediaPickerScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6e;

    iget-object p0, p0, Lz6e;->a:Le42;

    const/4 v0, 0x0

    check-cast p0, Lx42;

    invoke-virtual {p0, v0}, Lx42;->c1(Z)V

    return-void
.end method
