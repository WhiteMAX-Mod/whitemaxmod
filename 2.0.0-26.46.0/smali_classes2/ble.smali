.class public final Lble;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lzgh;

.field public final b:B

.field public c:Letl;

.field public d:Letl;

.field public e:Loj9;

.field public f:Letl;

.field public g:Lfh9;

.field public h:Ljava/lang/String;

.field public i:Lone/me/location/map/pick/PickLocationScreen;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lzgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lomd;

    invoke-direct {v1, v0}, Lomd;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lzgh;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lzgh;->h:Ljava/lang/Object;

    iput-object p0, v0, Lzgh;->e:Ljava/lang/Object;

    iput-object p1, v0, Lzgh;->f:Ljava/lang/Object;

    iput-object v0, p0, Lble;->a:Lzgh;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lmy6;->b:Lxad;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxad;->g(Landroid/content/res/Resources;)Lmy6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    move p1, v1

    :cond_1
    iput-byte p1, p0, Lble;->b:B

    return-void
.end method


# virtual methods
.method public final a(Lv59;Lone/me/location/map/pick/PickLocationScreen;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lble;->h:Ljava/lang/String;

    new-instance v0, Lale;

    invoke-direct {v0, p0, p3, p1, p2}, Lale;-><init>(Lble;Ljava/lang/String;Lv59;Lone/me/location/map/pick/PickLocationScreen;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lble;->a:Lzgh;

    iget-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast p1, Ll7o;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ll7o;->K(Lx9e;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzgh;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "getMapAsync() must be called on the main thread"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    iget-object v1, p0, Lble;->a:Lzgh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg2p;

    invoke-direct {v2, v1, p1}, Lg2p;-><init>(Lzgh;Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v2}, Lzgh;->r(Landroid/os/Bundle;Lw2p;)V

    iget-object p1, v1, Lzgh;->a:Ljava/lang/Object;

    check-cast p1, Ll7o;

    if-nez p1, :cond_0

    invoke-static {p0}, Lzgh;->q(Lble;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lble;->c:Letl;

    iput-object v0, p0, Lble;->d:Letl;

    iput-object v0, p0, Lble;->f:Letl;

    iput-object v0, p0, Lble;->g:Lfh9;

    iput-object v0, p0, Lble;->i:Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lble;->a:Lzgh;

    iget-object v0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lepp;

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2p;

    invoke-interface {v0}, Lw2p;->a()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lble;->a:Lzgh;

    iget-object v0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, p0}, Lz7p;->d(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lepp;

    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lj7p;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0, p1}, Lz7p;->d(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, p0, Lzgh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    const-wide/16 v2, 0xc8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, p0, Lble;->i:Lone/me/location/map/pick/PickLocationScreen;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lone/me/location/map/pick/PickLocationScreen;->j:Lpkh;

    sget-object v5, Lone/me/location/map/pick/PickLocationScreen;->q:[Lpwa;

    aget-object v1, v5, v1

    invoke-interface {v4, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v0, Lone/me/location/map/pick/PickLocationScreen;->p:Lz88;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lble;->i:Lone/me/location/map/pick/PickLocationScreen;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lone/me/location/map/pick/PickLocationScreen;->j:Lpkh;

    sget-object v5, Lone/me/location/map/pick/PickLocationScreen;->q:[Lpwa;

    aget-object v1, v5, v1

    invoke-interface {v4, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v0, Lone/me/location/map/pick/PickLocationScreen;->p:Lz88;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lble;->a:Lzgh;

    iget-object v0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lepp;

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2p;

    invoke-interface {v0}, Lw2p;->a()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lcse;)V
    .locals 8

    iget-object v0, p0, Lble;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lble;->c:Letl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Letl;->a()V

    :cond_1
    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lj88;->a:Lj88;

    goto :goto_0

    :cond_2
    sget-object v1, Lk88;->a:Lk88;

    :goto_0
    iget-object v2, p0, Lble;->g:Lfh9;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    new-instance v6, Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-direct {v6}, Lcom/google/android/gms/maps/model/TileOverlayOptions;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v6, Lcom/google/android/gms/maps/model/TileOverlayOptions;->c:F

    new-instance v7, Lm4p;

    invoke-direct {v7, v1}, Lm4p;-><init>(Lftl;)V

    iput-object v7, v6, Lcom/google/android/gms/maps/model/TileOverlayOptions;->a:Ls5p;

    iput-boolean v3, v6, Lcom/google/android/gms/maps/model/TileOverlayOptions;->d:Z

    iput-boolean v5, v6, Lcom/google/android/gms/maps/model/TileOverlayOptions;->b:Z

    invoke-virtual {v2, v6}, Lfh9;->a(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Letl;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    iput-object v1, p0, Lble;->c:Letl;

    invoke-interface {p1}, Lcse;->y()Ld75;

    move-result-object p1

    sget-object v1, Ld75;->b:Ld75;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iget-byte v6, p0, Lble;->b:B

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lble;->d:Letl;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Letl;->a()V

    :cond_4
    iput-object v4, p0, Lble;->d:Letl;

    iget-object p1, p0, Lble;->g:Lfh9;

    if-eqz p1, :cond_5

    new-instance v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;-><init>()V

    iput-boolean v5, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->b:Z

    new-instance v4, Lnk9;

    invoke-direct {v4, v0, v6, v3}, Lnk9;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lm4p;

    invoke-direct {v0, v4}, Lm4p;-><init>(Lftl;)V

    iput-object v0, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->a:Ls5p;

    iput-boolean v5, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->d:Z

    iput v2, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->c:F

    invoke-virtual {p1, v1}, Lfh9;->a(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Letl;

    move-result-object v4

    :cond_5
    iput-object v4, p0, Lble;->f:Letl;

    return-void

    :cond_6
    iget-object p1, p0, Lble;->f:Letl;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Letl;->a()V

    :cond_7
    iput-object v4, p0, Lble;->f:Letl;

    iget-object p1, p0, Lble;->g:Lfh9;

    if-eqz p1, :cond_8

    new-instance v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;-><init>()V

    iput-boolean v5, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->b:Z

    new-instance v3, Lnk9;

    invoke-direct {v3, v0, v6, v5}, Lnk9;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lm4p;

    invoke-direct {v0, v3}, Lm4p;-><init>(Lftl;)V

    iput-object v0, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->a:Ls5p;

    iput-boolean v5, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->d:Z

    iput v2, v1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->c:F

    invoke-virtual {p1, v1}, Lfh9;->a(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Letl;

    move-result-object v4

    :cond_8
    iput-object v4, p0, Lble;->d:Letl;

    return-void
.end method
