.class public final Lone/me/qrscanner/QrScannerWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwgi;
.implements Lmxb;
.implements Lvx5;
.implements Lhk5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/qrscanner/QrScannerWidget$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0013B\u0011\u0008\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB+\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/me/qrscanner/QrScannerWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lwgi;",
        "Lmxb;",
        "Lvx5;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "canSelectFile",
        "",
        "sourceId",
        "Lone/me/qrscanner/deeplink/QrScannerMode;",
        "mode",
        "Lw3b;",
        "localAccountId",
        "(ZLjava/lang/Long;Lone/me/qrscanner/deeplink/QrScannerMode;Lw3b;)V",
        "a",
        "qr-scanner"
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
.field public static final synthetic w:[Ljqa;

.field public static final x:I

.field public static final y:Landroid/util/Size;


# instance fields
.field public final a:Ld40;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lptb;

.field public final e:Lcm4;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Landroid/graphics/RectF;

.field public q:Lfva;

.field public r:Z

.field public s:Landroid/view/ViewPropertyAnimator;

.field public t:Landroid/view/ViewPropertyAnimator;

.field public u:Z

.field public final v:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lowg;

    const-class v1, Lone/me/qrscanner/QrScannerWidget;

    const-string v2, "isPickFromGalleryEnabled"

    const-string v3, "isPickFromGalleryEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "sourceId"

    const-string v5, "getSourceId()Ljava/lang/Long;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "mode"

    const-string v6, "getMode()Lone/me/qrscanner/deeplink/QrScannerMode;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "cameraPreview"

    const-string v7, "getCameraPreview()Landroidx/camera/view/PreviewView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "overlayView"

    const-string v8, "getOverlayView()Lone/me/qrscanner/QrScanOverlayView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "torchButton"

    const-string v9, "getTorchButton()Lone/me/sdk/uikit/common/overlaybutton/OneMeOverlayButton;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "hintText"

    const-string v10, "getHintText()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "blackoutView"

    const-string v11, "getBlackoutView()Landroid/widget/FrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const/high16 v0, -0x1000000

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v0, v1}, Lzra;->s0(IF)I

    move-result v0

    sput v0, Lone/me/qrscanner/QrScannerWidget;->x:I

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lone/me/qrscanner/QrScannerWidget;->y:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "can_select_file"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->a:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "source_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->b:Ld40;

    new-instance p1, Ld40;

    const-class v0, Lone/me/qrscanner/deeplink/QrScannerMode;

    const-string v1, "mode"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->c:Ld40;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->d:Lptb;

    new-instance p1, Lh5h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v0, Lh5h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-static {p0, p1, v0}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->e:Lcm4;

    new-instance p1, Lh5h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v0, Lkyf;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lg5h;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->f:Lvsa;

    new-instance p1, Lh5h;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->g:Lvsa;

    new-instance p1, Lh5h;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->h:Lvsa;

    new-instance p1, Lh5h;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->i:Lvsa;

    new-instance p1, Lh5h;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lh5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->j:Lvsa;

    const p1, 0x7f090a35

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->k:Lidh;

    const p1, 0x7f090a39

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->l:Lidh;

    const p1, 0x7f090a3b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->m:Lidh;

    const p1, 0x7f090a37

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->n:Lidh;

    const p1, 0x7f090a34

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->o:Lidh;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->p:Landroid/graphics/RectF;

    new-instance p1, Lgig;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lgig;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->v:Lr7l;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Lone/me/qrscanner/deeplink/QrScannerMode;Lw3b;)V
    .locals 2

    .line 203
    iget p4, p4, Lw3b;->a:I

    .line 204
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 205
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 207
    new-instance p4, Llye;

    const-string v1, "can_select_file"

    invoke-direct {p4, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    new-instance p1, Llye;

    const-string v1, "source_id"

    invoke-direct {p1, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    new-instance p2, Llye;

    const-string v1, "mode"

    invoke-direct {p2, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    filled-new-array {v0, p4, p1, p2}, [Llye;

    move-result-object p1

    .line 211
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lone/me/qrscanner/QrScannerWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    iget-boolean v0, p0, Lone/me/qrscanner/QrScannerWidget;->r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    iget-object v0, v0, Lg5h;->l:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->g:Lou9;

    invoke-static {}, Lwvo;->a()V

    iget-object v2, v0, Lfva;->h:Lou9;

    if-ne v2, p0, :cond_0

    iget-object v3, v0, Lfva;->g:Ljava/util/concurrent/ExecutorService;

    if-eq v3, v1, :cond_1

    :cond_0
    iput-object v1, v0, Lfva;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v0, Lfva;->h:Lou9;

    iget-object v3, v0, Lfva;->i:Ltu9;

    invoke-virtual {v3, v1, p0}, Ltu9;->O(Ljava/util/concurrent/ExecutorService;Lou9;)V

    invoke-virtual {v0, v2, p0}, Lfva;->n(Lou9;Lou9;)V

    :cond_1
    return-void
.end method

.method public final B1()V
    .locals 5

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz p0, :cond_2

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lfva;->h:Lou9;

    const/4 v1, 0x0

    iput-object v1, p0, Lfva;->g:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lfva;->h:Lou9;

    iget-object v2, p0, Lfva;->i:Ltu9;

    iget-object v3, v2, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Ltu9;->v:Lvu9;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1, v1}, Lvu9;->h(Ljava/util/concurrent/ExecutorService;Lou9;)V

    :cond_0
    iget-object v4, v2, Ltu9;->x:Lou9;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Luhm;->s()V

    :cond_1
    iput-object v1, v2, Ltu9;->w:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, Ltu9;->x:Lou9;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, v1}, Lfva;->n(Lou9;Lou9;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C1()Lone/me/qrscanner/deeplink/QrScannerMode;
    .locals 2

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->c:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/qrscanner/deeplink/QrScannerMode;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final D1()Lw4h;
    .locals 2

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4h;

    return-object p0
.end method

.method public final E1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final F1()Lg5h;
    .locals 0

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5h;

    return-object p0
.end method

.method public final G1(Landroid/net/Uri;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object v0, p0, Lg5h;->k:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lg5h;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lssf;

    const/16 v3, 0x10

    invoke-direct {v1, p0, p1, v2, v3}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    new-instance v0, Lqse;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lrja;->z0(Lg09;)Lf27;

    iget-object v0, p0, Lg5h;->j:Lcqh;

    sget-object v1, Lg5h;->r:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final H1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lone/me/qrscanner/QrScannerWidget;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lng9;->f:Lng9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/qrscanner/QrScannerWidget;->r:Z

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    new-instance v0, Lzdi;

    invoke-direct {v0, p1, p2}, Lzdi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lg5h;->c1(Lbei;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/qrscanner/QrScannerWidget;->G1(Landroid/net/Uri;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 2

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.PICK"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0xe4

    invoke-virtual {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p1

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    aget-object p2, v0, p2

    iget-object p2, p0, Lone/me/qrscanner/QrScannerWidget;->b:Ld40;

    invoke-virtual {p2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    iget-object p1, p1, Lg5h;->i:Lwt7;

    new-instance p2, Lfi6;

    invoke-direct {p2}, Lfi6;-><init>()V

    const-string v0, ":media-picker/select/photo"

    iput-object v0, p2, Lfi6;->a:Ljava/lang/String;

    const-string v0, "from_qr_scanner"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    const-string v0, "source_id"

    invoke-virtual {p2, v0, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lfi6;->b()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "dialog_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    sget-object p1, Lwdi;->a:Lwdi;

    invoke-virtual {p0, p1}, Lg5h;->c1(Lbei;)V

    :cond_0
    return-void
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->e:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p2, :cond_4

    const-string v0, "dialog_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const v0, 0x7f090a33

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->E1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p2

    sget-object v0, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lone/me/sdk/permissions/a;->v(Lcef;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->E1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    return-void

    :cond_0
    sget-object p1, Lyca;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyca;->g(Landroid/content/Context;)V

    return-void

    :cond_1
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->E1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p2

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lone/me/sdk/permissions/a;->v(Lcef;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->E1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    const/16 p2, 0x9e

    invoke-virtual {p1, p0, v0, p2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object p1, Lyca;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyca;->g(Landroid/content/Context;)V

    return-void

    :cond_3
    const p2, 0x7f090a38

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    sget-object p1, Lwdi;->a:Lwdi;

    invoke-virtual {p0, p1}, Lg5h;->c1(Lbei;)V

    :cond_4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0xe4

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lone/me/qrscanner/QrScannerWidget;->G1(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->E1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-static {}, Lwvo;->a()V

    iput-object v0, p1, Lfva;->K:Lxva;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfva;->t(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->A1()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, Lone/me/qrscanner/QrScannerWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to bind camera on attach"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->e:Lv53;

    const-string p1, "qr_scanner"

    invoke-virtual {p0, p1}, Lv53;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, Lbn5;

    invoke-direct {v4, v1}, Lbn5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lz25;->e(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    invoke-interface {v5}, Lmle;->b()Lvke;

    move-result-object v5

    iget v5, v5, Lvke;->b:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Lycg;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lycg;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090a35

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzm5;

    invoke-direct {v6, v3, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lw4h;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lw4h;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090a39

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lzm5;

    invoke-direct {v7, v3, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090a34

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lzm5;

    invoke-direct {v9, v3, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, -0x1000000

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lume;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lume;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090a3a

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lzm5;

    const/4 v11, -0x2

    invoke-direct {v10, v3, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f110809

    invoke-virtual {v9, v10}, Lume;->F(I)V

    new-instance v10, Lbme;

    new-instance v12, Le5g;

    const/16 v13, 0x11

    invoke-direct {v12, v0, v13}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v10, v12}, Lbme;-><init>(Lg09;)V

    invoke-virtual {v9, v10}, Lume;->z(Lfme;)V

    sget-object v10, Lkme;->b:Lkme;

    invoke-virtual {v9, v10}, Lume;->y(Lkme;)V

    invoke-virtual {v2, v9}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v10

    iget-object v10, v10, Lple;->b:Lmle;

    invoke-virtual {v9, v10}, Lume;->w(Lmle;)V

    invoke-static {v9}, Lz25;->g(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090a37

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lzm5;

    invoke-direct {v12, v3, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v11, Ls3m;->a:Ldhl;

    sget-object v11, Ls3m;->p:Ldhl;

    invoke-static {v11, v10}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v11, Lpeb;

    const/16 v12, 0xb

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-direct {v11, v14, v15, v12}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v11, v10}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->C1()Lone/me/qrscanner/deeplink/QrScannerMode;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    sget-object v12, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    move-object/from16 p1, v15

    iget-object v15, v0, Lone/me/qrscanner/QrScannerWidget;->a:Ld40;

    const/4 v14, 0x1

    if-eqz v11, :cond_1

    if-ne v11, v14, :cond_0

    const v11, 0x7f110805

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v11}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object p1

    :cond_1
    aget-object v11, v12, v1

    invoke-virtual {v15, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    const v11, 0x7f110806

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v11}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    const v11, 0x7f110807

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v11}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x4

    invoke-virtual {v10, v11}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v14

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, v17

    sget v11, Lone/me/qrscanner/QrScannerWidget;->x:I

    invoke-virtual {v10, v13, v7, v14, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aget-object v7, v12, v1

    invoke-virtual {v15, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v11, 0x42500000    # 52.0f

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->C1()Lone/me/qrscanner/deeplink/QrScannerMode;

    move-result-object v7

    sget-object v13, Lone/me/qrscanner/deeplink/QrScannerMode;->c:Lone/me/qrscanner/deeplink/QrScannerMode;

    if-eq v7, v13, :cond_5

    new-instance v7, Lege;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v7, v13}, Lege;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090a36

    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v11

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    move/from16 v18, v11

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, v18

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-direct {v13, v14, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lege;->c()V

    aget-object v11, v12, v1

    invoke-virtual {v15, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v1

    goto :goto_1

    :cond_3
    const/16 v11, 0x8

    :goto_1
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v11, 0x7f080786

    invoke-static {v2, v11}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, Lrk4;->J(Landroid/graphics/drawable/Drawable;I)V

    const-string v3, "M6.922 6.664L6.358 6.711l0.123-0.378 0.021-0.061C6.747 5.538 6.963 4.889 7.226 4.37c0.292-0.576 0.668-1.052 1.257-1.409 0.594-0.361 1.201-0.47 1.855-0.46 0.594 0.009 1.29 0.12 2.083 0.246l0.063 0.01c1.02 0.162 2.131 0.366 3.132 0.611 1 0.244 2.08 0.575 3.061 0.901l0.06 0.02c0.762 0.253 1.431 0.476 1.962 0.741 0.585 0.293 1.073 0.67 1.435 1.264 0.358 0.588 0.472 1.184 0.466 1.829-0.006 0.582-0.113 1.258-0.234 2.023l-0.01 0.063c-0.09 0.567-0.198 1.144-0.327 1.673-0.129 0.528-0.299 1.09-0.481 1.635l-0.02 0.061c-0.245 0.734-0.462 1.384-0.725 1.903-0.205 0.404-0.452 0.76-0.785 1.06 0.048-0.587 0.082-1.204 0.082-1.791 0-0.599-0.036-1.229-0.085-1.826l-0.01-0.118c-0.06-0.723-0.124-1.507-0.282-2.184-0.194-0.829-0.556-1.656-1.287-2.387-0.744-0.742-1.588-1.098-2.42-1.288-0.687-0.157-1.488-0.222-2.239-0.283l-0.118-0.01C12.609 6.569 11.436 6.5 10.35 6.5c-1.087 0-2.26 0.069-3.31 0.154l-0.118 0.01zM10.35 21.5c-1.03 0-2.158-0.065-3.187-0.149l-0.064-0.006c-0.8-0.065-1.503-0.122-2.082-0.254-0.638-0.146-1.201-0.396-1.693-0.887-0.487-0.487-0.74-1.039-0.886-1.667-0.133-0.567-0.189-1.249-0.253-2.02L2.18 16.452C2.132 15.88 2.1 15.294 2.1 14.75s0.032-1.13 0.08-1.703l0.005-0.064c0.064-0.771 0.12-1.453 0.253-2.02 0.146-0.628 0.399-1.18 0.886-1.667 0.492-0.491 1.055-0.741 1.693-0.887 0.579-0.132 1.282-0.189 2.082-0.254l0.064-0.006C8.192 8.065 9.32 8 10.35 8c1.03 0 2.158 0.065 3.187 0.149l0.064 0.006c0.8 0.065 1.503 0.122 2.082 0.254 0.638 0.146 1.201 0.396 1.693 0.887 0.488 0.487 0.74 1.039 0.887 1.667 0.132 0.567 0.188 1.249 0.252 2.02l0.006 0.064c0.047 0.573 0.079 1.159 0.079 1.703s-0.032 1.13-0.079 1.702l-0.006 0.065c-0.064 0.771-0.12 1.453-0.252 2.02-0.147 0.628-0.399 1.18-0.887 1.667-0.492 0.491-1.055 0.741-1.693 0.887-0.579 0.132-1.282 0.189-2.082 0.254l-0.064 0.006C12.508 21.435 11.38 21.5 10.35 21.5zM7.85 13c0 0.69-0.56 1.25-1.25 1.25S5.35 13.69 5.35 13s0.56-1.25 1.25-1.25S7.85 12.31 7.85 13zm-0.524 6.357c1.001 0.082 2.07 0.143 3.024 0.143 0.954 0 2.023-0.061 3.024-0.143 0.883-0.072 1.441-0.12 1.864-0.216 0.38-0.087 0.568-0.196 0.725-0.352 0.161-0.162 0.268-0.347 0.352-0.707 0.095-0.406 0.141-0.94 0.212-1.795l0.019-0.234c-0.827-0.714-1.709-1.391-2.687-1.977-0.559-0.335-1.257-0.328-1.805 0.025-2.041 1.31-4.193 3.377-5.87 5.153 0.31 0.035 0.682 0.066 1.142 0.103z"

    invoke-virtual {v7, v2, v3}, Lege;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    new-instance v2, Li5h;

    invoke-direct {v2, v0, v1}, Li5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v15, v7

    goto :goto_2

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object p1

    :cond_5
    move/from16 v18, v11

    move-object/from16 v15, p1

    :goto_2
    new-instance v2, Lege;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lege;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090a3b

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v18, v7

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, v18

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-direct {v3, v7, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lege;->c()V

    new-instance v3, Li5h;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, Li5h;-><init>(Lone/me/qrscanner/QrScannerWidget;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v7, 0x3

    invoke-virtual {v0, v3, v7, v1, v7}, Ljn5;->d(IIII)V

    const/4 v9, 0x6

    invoke-virtual {v0, v3, v9, v1, v9}, Ljn5;->d(IIII)V

    const/4 v11, 0x7

    invoke-virtual {v0, v3, v11, v1, v11}, Ljn5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v9, v1, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v7, v1, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v11, v1, v11}, Ljn5;->d(IIII)V

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v5, v1, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v9, v1, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v11, v1, v11}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v7, v1, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v5, v1, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v9, v1, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v7, v1, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v11, v1, v11}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v5, v1, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v9, v1, v9}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v9, v0, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7, v6, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v3, v11, v1, v11}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v11, v0, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v6, v5}, Lo36;->v(FFLwm5;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v5, v1, v5}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v5, v0, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v5, v3, v6}, Lo36;->v(FFLwm5;)V

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v5, 0x42d80000    # 108.0f

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v6, v9, v1, v9}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v9, v0, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v8, v7}, Lo36;->v(FFLwm5;)V

    const/4 v7, 0x4

    invoke-virtual {v0, v6, v7, v1, v7}, Ljn5;->d(IIII)V

    new-instance v8, Lwm5;

    invoke-direct {v8, v7, v0, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, v6, v8}, Lo36;->v(FFLwm5;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v2, v9, v6, v11}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v9, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8, v7, v6}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v2, v11, v1, v11}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v11, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v6}, Lo36;->v(FFLwm5;)V

    :goto_3
    const/4 v5, 0x4

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2, v9, v1, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v2, v11, v1, v11}, Ljn5;->d(IIII)V

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v2, v5, v1, v5}, Ljn5;->d(IIII)V

    new-instance v1, Lwm5;

    invoke-direct {v1, v5, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lwm5;->b(I)V

    invoke-virtual {v0, v4}, Ljn5;->a(Lbn5;)V

    return-object v4
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->s:Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->s:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->t:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->t:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->k:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycg;

    invoke-virtual {v0, p1}, Lycg;->e(Lfva;)V

    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz v0, :cond_2

    invoke-static {}, Lwvo;->a()V

    iput-object p1, v0, Lfva;->K:Lxva;

    iput-object p1, v0, Lfva;->q:Leva;

    iget-object v0, v0, Lfva;->r:Ldeg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldeg;->a:Lceg;

    iget-object v0, v0, Lceg;->a:La3h;

    invoke-virtual {v0}, La3h;->A()V

    :cond_2
    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p1

    iget-object p1, p1, Lg5h;->e:Lv53;

    const-string v0, "qr_scanner"

    invoke-virtual {p1, v0}, Lv53;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->p:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz p0, :cond_0

    invoke-static {}, Lwvo;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lfva;->K:Lxva;

    iput-object p1, p0, Lfva;->q:Leva;

    iget-object p0, p0, Lfva;->r:Ldeg;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldeg;->a:Lceg;

    iget-object p0, p0, Lceg;->a:La3h;

    invoke-virtual {p0}, La3h;->A()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/16 p2, 0x9e

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget v0, p3, p2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->e:Lv53;

    const-string p1, "qr_scanner"

    invoke-virtual {p0, p1}, Lv53;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    sget-object p1, Lwdi;->a:Lwdi;

    invoke-virtual {p0, p1}, Lg5h;->c1(Lbei;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.camera"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    sget-object v1, Lydi;->a:Lydi;

    invoke-virtual {v0, v1}, Lg5h;->c1(Lbei;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    new-instance v2, Lq10;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    iget-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->d:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    iget-object v1, v1, Ltf9;->e:Ltf9;

    new-instance v2, Lwla;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v2, p0, Lone/me/qrscanner/QrScannerWidget;->k:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycg;

    iget-object v0, v0, Lycg;->f:Lked;

    invoke-static {v0}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v0, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ll5h;

    const/4 v6, 0x0

    invoke-direct {v2, v4, p0, v6}, Ll5h;-><init>(Lhy5;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    iget-object v0, v0, Lg5h;->i:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ll5h;

    const/4 v6, 0x1

    invoke-direct {v2, v4, p0, v6}, Ll5h;-><init>(Lhy5;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    iget-object v0, v0, Lg5h;->q:Lpdh;

    new-instance v2, Lby2;

    const/16 v6, 0x1d

    invoke-direct {v2, v0, v6}, Lby2;-><init>(Lpdh;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ll5h;

    const/4 v6, 0x2

    invoke-direct {v2, v4, p0, v6}, Ll5h;-><init>(Lhy5;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    iget-object v0, v0, Lg5h;->o:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ll5h;

    invoke-direct {v2, v4, p0, v1}, Ll5h;-><init>(Lhy5;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    iget-object v0, v0, Lg5h;->l:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ll5h;

    invoke-direct {v2, v4, p0, v3}, Ll5h;-><init>(Lhy5;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    iget-object v0, v0, Lg5h;->f:Lpdh;

    new-instance v2, Lkog;

    const/4 v6, 0x5

    invoke-direct {v2, v0, p0, v6}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lay1;

    invoke-direct {v0, v1, v4}, Lay1;-><init>(ILhy5;)V

    new-instance v1, Lza4;

    const/16 v6, 0x1b

    invoke-direct {v1, v2, v0, v4, v6}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v1}, Lnai;-><init>(Lu09;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lqn8;

    const/16 v2, 0x1c

    invoke-direct {v1, v4, p1, p0, v2}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->E1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->e:Lv53;

    const-string p1, "qr_scanner"

    invoke-virtual {p0, p1}, Lv53;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->p:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
