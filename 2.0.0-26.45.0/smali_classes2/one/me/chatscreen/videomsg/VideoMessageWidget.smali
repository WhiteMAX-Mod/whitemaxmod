.class public final Lone/me/chatscreen/videomsg/VideoMessageWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/chatscreen/videomsg/VideoMessageWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "chat-screen"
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
.field public static final synthetic C:[Ljqa;


# instance fields
.field public A:Lhzj;

.field public final B:Lpug;

.field public final a:Lmba;

.field public final b:Lm;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lk1n;

.field public final h:Ljava/lang/String;

.field public final i:Lvsa;

.field public final j:Lidh;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lcqh;

.field public final p:Lidh;

.field public final q:Lmvh;

.field public r:Lxsm;

.field public final s:Lywh;

.field public final t:Lidh;

.field public final u:Lmvh;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public y:Landroid/animation/AnimatorSet;

.field public z:Landroid/view/ScaleGestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lowg;

    const-class v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const-string v2, "torchButton"

    const-string v3, "getTorchButton()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "timerView"

    const-string v5, "getTimerView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "cameraPreviewView"

    const-string v6, "getCameraPreviewView()Lone/me/chatscreen/videomsg/VideoMessageCameraView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "cameraSwitchButton"

    const-string v7, "getCameraSwitchButton()Landroid/widget/ImageView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "container"

    const-string v8, "getContainer()Landroid/view/ViewGroup;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lffd;

    const-string v8, "blinkingDotJob"

    const-string v9, "getBlinkingDotJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lowg;

    const-string v9, "playbackViewStub"

    const-string v10, "getPlaybackViewStub()Landroid/view/View;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "trimSliderRouter"

    const-string v11, "getTrimSliderRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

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

    sput-object v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lmba;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    iput-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->a:Lmba;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->b:Lm;

    new-instance v0, Lh1n;

    invoke-direct {v0, p0, v1}, Lh1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v1, Lv9k;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lv9k;-><init>(Le09;B)V

    const-class v0, Le1n;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->c:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->d:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->e:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x2bc

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->f:Lvsa;

    new-instance p1, Lk1n;

    invoke-direct {p1, p0}, Lk1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;)V

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->g:Lk1n;

    const-class p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    new-instance p1, Lh1n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lh1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    const p1, 0x7f090245

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->j:Lidh;

    const p1, 0x7f090244

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->k:Lidh;

    const p1, 0x7f090240

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->l:Lidh;

    const p1, 0x7f090243

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->m:Lidh;

    const p1, 0x7f090242

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->n:Lidh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->o:Lcqh;

    const p1, 0x7f09023f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->p:Lidh;

    new-instance p1, Lh1n;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lh1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    invoke-static {p1}, Lu2o;->F(Le09;)Lmvh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    new-instance p1, Lywh;

    invoke-direct {p1, p0}, Lywh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->s:Lywh;

    const p1, 0x7f090246

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->t:Lidh;

    new-instance p1, Lh1n;

    invoke-direct {p1, p0, v0}, Lh1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    invoke-static {p1}, Lu2o;->F(Le09;)Lmvh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->u:Lmvh;

    new-instance p1, Lnom;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Lnom;-><init>(B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->v:Lvsa;

    new-instance p1, Lh1n;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lh1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->w:Lvsa;

    new-instance p1, Lh1n;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lh1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->x:Lvsa;

    new-instance p1, Lpug;

    invoke-direct {p1, p0}, Lpug;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B:Lpug;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 254
    iget p1, p1, Lw3b;->a:I

    .line 255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 256
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/View;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj1n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj1n;

    iget v1, v0, Lj1n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1n;

    invoke-direct {v0, p0, p2}, Lj1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lj1n;->d:Ljava/lang/Object;

    iget p2, v0, Lj1n;->f:I

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lj1n;->f:I

    new-instance p0, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    invoke-direct {p0, v2, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p0}, Lib3;->w()V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p0, v1}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0, v1}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance p2, Log;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    invoke-virtual {p0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final B1(Landroid/widget/FrameLayout;ILg09;)V
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x53

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, p2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p2

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Ld1l;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, v2, v1, p0}, Ld1l;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    invoke-static {p2, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-interface {p3, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final C1(Landroid/view/View;)I
    .locals 4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lsg6;->C(Landroid/content/Context;)I

    move-result p0

    shl-int/lit8 v0, v0, 0x1

    sub-int/2addr p0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v3, v2}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr v2, p1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x43b00000    # 352.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    :cond_0
    return p0
.end method

.method public final D1()Lqwm;
    .locals 2

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwm;

    return-object p0
.end method

.method public final E1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final F1()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->k:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final G1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->j:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final H1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->t:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final I1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Ljv4;

    move-result-object p0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J1()La2n;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2n;

    return-object p0
.end method

.method public final K1()Le1n;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1n;

    return-object p0
.end method

.method public final L1()V
    .locals 2

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->c()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->j:Lwt7;

    sget-object v1, Lzwm;->a:Lzwm;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->b()V

    :cond_1
    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v0}, Lmvh;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsym;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Ljv4;

    move-result-object p0

    invoke-virtual {p0}, Ljv4;->c()V

    return-void
.end method

.method public final M1(ZZ)V
    .locals 13

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->G1()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0xc8

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v11}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->E1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0xc8

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v12}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v3

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->F1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0xc8

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v12}, Li4p;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v2, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_5
    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    new-instance v2, Lr1n;

    invoke-direct {v2, p0, p1, p2}, Lr1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;ZZ)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->v:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Ldqk;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, p2, v3, v2}, Ldqk;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    invoke-static {p1, v3, v1, v0, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object p2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 v0, 0x5

    aget-object p2, p2, v0

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->o:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final N1(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f1102b0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1102af

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f1102b2

    invoke-static {p0, v0, p1}, Lrk4;->v(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O1()V
    .locals 2

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->A:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->A:Lhzj;

    return-void
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {v0}, Lmvh;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v1

    invoke-interface {v1}, La2n;->c()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsym;

    if-eqz v1, :cond_2

    const v1, 0x7f1103cf

    :goto_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const v1, 0x7f1103af

    goto :goto_1

    :goto_2
    const-string v2, " "

    invoke-static {v1, v2}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f1102b3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->a:Lmba;

    return-object p0
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStarted(Landroid/app/Activity;)V

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:Lxsm;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->H0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmvh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsym;

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->s:Lywh;

    iget-object p1, p1, Lsym;->a:Lx4n;

    invoke-virtual {p1, v0}, Lx4n;->a(Lq4n;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object p0

    invoke-interface {p0}, La2n;->h()V

    :cond_2
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->c:Lb0n;

    iget-object v0, v0, Lb0n;->H:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStopped(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:Lxsm;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->b()V

    invoke-interface {p1, v2}, La2n;->h0(Landroid/view/Surface;)V

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {p0}, Lmvh;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsym;

    iget-object p0, p0, Lsym;->a:Lx4n;

    invoke-virtual {p0}, Lx4n;->b()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090242

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    sget-object p1, Ll1n;->a:Ll1n;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lqwm;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lqwm;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090240

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Lg1n;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lg1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v2, Lug2;

    const/16 v3, 0x8

    invoke-direct {v2, p2, v3}, Lug2;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p1, Lqwm;->e:Lycg;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lmmm;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4, v0}, Lmmm;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    new-instance p2, Lo1n;

    invoke-direct {p2, p0, v2}, Lo1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    invoke-virtual {p0, v1, p1, p2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B1(Landroid/widget/FrameLayout;ILg09;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42900000    # 72.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    new-instance p2, Lo1n;

    invoke-direct {p2, p0, v0}, Lo1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    invoke-virtual {p0, v1, p1, p2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->B1(Landroid/widget/FrameLayout;ILg09;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090244

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->i:Ldhl;

    invoke-static {v0, p1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v5, v6

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {p1, v5, v6, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmmm;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v4, v3}, Lmmm;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f09023f

    invoke-static {p1, v0}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v1}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->u:Lmvh;

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v1}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->b()V

    invoke-interface {v0, v1}, La2n;->h0(Landroid/view/Surface;)V

    iget-object v2, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->g:Lk1n;

    invoke-interface {v0, v2}, La2n;->D(Ly1n;)V

    invoke-interface {v0}, La2n;->stop()V

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirj;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lirj;->a(La2n;)V

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirj;

    iget-object v0, v0, Lirj;->l:Llvh;

    invoke-virtual {v0}, Llvh;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2n;

    invoke-interface {v2}, La2n;->release()V

    invoke-virtual {v0}, Llvh;->b()V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object p0

    iget-object p0, p0, Le1n;->c:Lb0n;

    iget-object v0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "VideoMessage Recording. Release all"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lb0n;->z:Lu3k;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lb0n;->j:Llvh;

    invoke-virtual {v0}, Llvh;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb0n;->w()Lqym;

    move-result-object v0

    invoke-virtual {v0}, Lqym;->g()V

    :cond_2
    iget-object v0, p0, Lb0n;->L:La73;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La73;->b()V

    :cond_3
    iput-object v1, p0, Lb0n;->L:La73;

    iget-object v0, p0, Lb0n;->H:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, p0, Lb0n;->p:Lnlh;

    iget-object v0, p0, Lb0n;->f:Lceg;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lceg;->a:La3h;

    invoke-virtual {v0}, La3h;->A()V

    :cond_4
    iput-object v1, p0, Lb0n;->f:Lceg;

    iput-object v1, p0, Lb0n;->r:Leva;

    iput-object v1, p0, Lb0n;->q:Lism;

    iput-object v1, p0, Lb0n;->n:Lzbg;

    iget-object v0, p0, Lb0n;->o:Llwm;

    if-eqz v0, :cond_5

    iget-object v0, v0, Llwm;->b:Lozm;

    invoke-virtual {v0}, Lozm;->release()V

    :cond_5
    iput-object v1, p0, Lb0n;->o:Llwm;

    iget-object v0, p0, Lb0n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, Lb0n;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lb0n;->u:J

    iget-object v0, p0, Lb0n;->v:Lu3k;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lb0n;->w:Lu3k;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object p1

    iget-object p1, p1, Lqwm;->e:Lycg;

    iget-object v0, p1, Lycg;->f:Lked;

    invoke-virtual {v0}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxcg;->b:Lxcg;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lycg;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->c:Lb0n;

    iget-object v1, v0, Lb0n;->i:Lcy5;

    invoke-virtual {v0}, Lb0n;->u()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, Lyym;

    const/4 v5, 0x2

    invoke-direct {v4, v0, p1, v2, v5}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v3, v5, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v1, v0, Lb0n;->N:Lcqh;

    sget-object v3, Lb0n;->Q:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v1, v0, v3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->r:Lxsm;

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->J1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->b()V

    invoke-interface {p1, v2}, La2n;->h0(Landroid/view/Surface;)V

    iget-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->g:Lk1n;

    invoke-interface {p1, v0}, La2n;->D(Ly1n;)V

    :cond_2
    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->q:Lmvh;

    invoke-virtual {p1}, Lmvh;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsym;

    iget-object v0, v0, Lsym;->a:Lx4n;

    invoke-virtual {v0}, Lx4n;->b()V

    :cond_3
    sget-object v0, Lfk6;->h:Lfk6;

    iput-object v0, p1, Lmvh;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->H1()Ljv4;

    move-result-object p1

    invoke-virtual {p1}, Ljv4;->c()V

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->u:Lmvh;

    iput-object v0, p1, Lmvh;->b:Ljava/lang/Object;

    iget-object p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->y:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    iput-object v2, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->z:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10
    move-object/from16 v9, p1


    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lyym;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lev2;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lev2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v5}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->z:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v0

    iget-object v0, v0, Lqwm;->e:Lycg;

    iget-object v0, v0, Lycg;->f:Lked;

    invoke-static {v0}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lp1n;

    invoke-direct {v1, v2, p0, v4}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v7, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lqwm;

    move-result-object v0

    new-instance v1, Lg1n;

    invoke-direct {v1, p0, v4}, Lg1n;-><init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    iget-object v0, v0, Lqwm;->e:Lycg;

    new-instance v4, Lug2;

    const/16 v7, 0x8

    invoke-direct {v4, v1, v7}, Lug2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->p:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lp1n;

    const/4 v4, 0x1

    invoke-direct {v1, v2, p0, v4}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v0, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->h:Lhi8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lp1n;

    invoke-direct {v1, v2, p0, v6}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->f:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lp1n;

    invoke-direct {v1, v2, p0, v3}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lcra;->f:Lu3k;

    invoke-static {v0, v4}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lp1n;

    invoke-direct {v1, v2, p0, v8}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v0, v0, Le1n;->i:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsbi;

    const/16 v3, 0x14

    invoke-direct {v1, v2, p0, p1, v3}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v0, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object p1

    iget-object p1, p1, Le1n;->j:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lp1n;

    const/4 v1, 0x5

    invoke-direct {v0, v2, p0, v1}, Lp1n;-><init>(Lhy5;Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static/range {v9 .. v9}, Lone/me/mods/Mods;->attachVideoCircleRecordMenuBar(Landroid/view/View;)V
    return-void
.end method
