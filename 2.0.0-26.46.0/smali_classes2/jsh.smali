.class public final Ljsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz69;
.implements Lpeo;
.implements Ltlm;
.implements Lqwh;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljsh;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljsh;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljsh;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x11

    iput-byte v0, p0, Ljsh;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljsh;->c:Ljava/lang/Object;

    .line 53
    new-instance v0, Lpnl;

    const-string v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lpnl;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance v1, Li3p;

    .line 55
    sget-object v2, Li3p;->l:Lr5c;

    sget-object v3, Lwg9;->c:Lwg9;

    invoke-direct {v1, p1, v2, v0, v3}, Lxg9;-><init>(Landroid/content/Context;Lr5c;Llt;Lwg9;)V

    .line 56
    iput-object v1, p0, Ljsh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lef9;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Ljsh;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p2, p0, Ljsh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 60
    iput-byte p3, p0, Ljsh;->a:B

    iput-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljsh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 48
    iput-byte p4, p0, Ljsh;->a:B

    iput-object p1, p0, Ljsh;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljsh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Ljsh;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Ljsh;->b:Ljava/lang/Object;

    .line 59
    new-instance p1, Lnbn;

    invoke-direct {p1, p2}, Lnbn;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmsh;Ljfb;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ljsh;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsh;->b:Ljava/lang/Object;

    new-instance p1, Lg41;

    const/16 v0, 0xa

    invoke-direct {p1, p2, p0, v0}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 51
    iput-object p2, p0, Ljsh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lomd;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ljsh;->a:B

    .line 63
    sget-object v0, Lsr3;->f:Lsr3;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    .line 66
    iput-object v0, p0, Ljsh;->b:Ljava/lang/Object;

    return-void
.end method

.method public static g(Landroid/view/View;)Lj1q;
    .locals 1

    instance-of v0, p0, Landroid/widget/AdapterView;

    if-eqz v0, :cond_0

    new-instance p0, Lkpi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkpi;-><init>(B)V

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    new-instance p0, Lkpi;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkpi;-><init>(B)V

    return-object p0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v0, Llpi;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p0}, Llpi;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_3

    new-instance p0, Lkpi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkpi;-><init>(B)V

    return-object p0

    :cond_3
    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    new-instance p0, Lkpi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkpi;-><init>(B)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljsh;->g(Landroid/view/View;)Lj1q;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/view/View;)Landroid/view/View;
    .locals 1

    instance-of v0, p0, Landroid/widget/AdapterView;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    instance-of v0, p0, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljsh;->h(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(C)Ljsh;
    .locals 2

    new-instance v0, Lvr3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvr3;-><init>(CB)V

    new-instance p0, Ljsh;

    new-instance v1, Lomd;

    invoke-direct {v1, v0}, Lomd;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Ljsh;-><init>(Lomd;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqt7;

    iget-object v0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast v0, Lpsh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder can be released: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Recorder"

    invoke-static {v2, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lpsh;->b0:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpsh;->H:Lqt7;

    if-eqz v1, :cond_1

    if-ne v1, p1, :cond_1

    invoke-static {v1}, Lpsh;->v(Lqt7;)V

    :cond_1
    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Lq3n;

    iput-object p0, v0, Lpsh;->f0:Lq3n;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lpsh;->G(Landroid/view/Surface;)V

    invoke-virtual {v0}, Lpsh;->s()Z

    move-result p0

    invoke-virtual {v0, p0}, Lpsh;->z(Z)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast v0, Lf3p;

    check-cast p2, Lrkl;

    check-cast p1, Lo9p;

    new-instance v1, Lfap;

    invoke-direct {v1, v0, p2}, Lfap;-><init>(Lf3p;Lrkl;)V

    iget-object p2, v0, Lxg9;->a:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lmeo;->a(Landroid/content/Context;)Lseo;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v2, v2, Lseo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, v0

    :goto_0
    iget-object p0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    iput p2, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->f:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lfbp;

    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {p2, v2, v2, v0, v3}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    sget-object v2, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    iput-boolean v0, v2, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    iget-boolean p2, v2, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    new-instance v4, Lcom/google/android/gms/common/api/ApiMetadata;

    iget-object v2, v2, Lcom/google/android/gms/common/api/ApiMetadata;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    iput-boolean p2, v4, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v2, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lt7p;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p2, v0}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_1
    iget-object p1, p1, Lfbp;->e:Landroid/os/IBinder;

    invoke-interface {p1, v3, p2, p0, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final b(ZLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ljjo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljjo;

    iget v1, v0, Ljjo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljjo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljjo;

    invoke-direct {v0, p0, p2}, Ljjo;-><init>(Ljsh;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljjo;->f:Ljava/lang/Object;

    iget v1, v0, Ljjo;->h:I

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-boolean p1, v0, Ljjo;->e:Z

    iget-object p0, v0, Ljjo;->d:Ljsh;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lpio;

    iget-object p2, p2, Lpio;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p2, Lmsh;

    iput-object p0, v0, Ljjo;->d:Ljsh;

    iput-boolean p1, v0, Ljjo;->e:Z

    iput v5, v0, Ljjo;->h:I

    invoke-virtual {p2, v0}, Lmsh;->b(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfb;

    const-string v1, "Push token exists, need to remote delete token"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Lmsh;

    iput-object v7, v0, Ljjo;->d:Ljsh;

    iput v6, v0, Ljjo;->h:I

    invoke-virtual {p0, p2, v0}, Lmsh;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_2

    :cond_5
    iget-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfb;

    const-string p2, "Push token is null, no need to remote delete token"

    invoke-interface {p1, p2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Lmsh;

    iput-object v7, v0, Ljjo;->d:Ljsh;

    iput v4, v0, Ljjo;->h:I

    sget-object p1, Lxr6;->c:Lxr6;

    new-instance p2, Lclo;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v7, v1}, Lclo;-><init>(Lmsh;Lw16;B)V

    invoke-static {p1, p2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    move-object p0, v3

    :cond_6
    if-ne p0, v2, :cond_8

    :cond_7
    :goto_2
    return-object v2

    :cond_8
    return-object v3
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Lfnm;

    invoke-virtual {p0, p1, p2}, Lfnm;->c(J)V

    return-void
.end method

.method public final d(Liom;)V
    .locals 1

    iget-object v0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Lfnm;

    invoke-virtual {p0, p1}, Lfnm;->d(Liom;)V

    instance-of p0, p1, Lfom;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    instance-of p0, p1, Ldom;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Error in ReadyToReleaseFuture: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recorder"

    invoke-static {p1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb8l;
    .locals 14

    move-object/from16 v0, p3

    iget-object v1, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast v1, Lsti;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lb8l;

    const-string v5, ""

    const-string v6, ""

    const-string v4, ""

    move-wide v1, p1

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lb8l;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object/from16 v9, p5

    move v10, v3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v12, p4

    if-nez v3, :cond_1

    invoke-virtual {v1, v12, v9}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v5, v12

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lhgd;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1, v5, v9}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v13, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lhgd;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    :goto_1
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_7
    move-object v13, v5

    :goto_2
    invoke-static {v12}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, Lijc;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    sget-object v5, Lhjc;->a:Lhjc;

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v1 .. v8}, Lijc;-><init>(JLjava/lang/String;Lhjc;IILjava/util/Map;)V

    invoke-static {v12}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object p0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p0, Lole;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, v2}, Lole;->c(Ljava/lang/CharSequence;Lijc;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_9
    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_a
    const-string v0, ""

    goto :goto_4

    :goto_5
    new-instance v0, Lb8l;

    move-wide v1, p1

    move-object/from16 v7, p6

    move-object v8, v9

    move v3, v10

    move-object v4, v11

    move-object v5, v13

    invoke-direct/range {v0 .. v8}, Lb8l;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Ly16;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lysm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lysm;

    iget v1, v0, Lysm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lysm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lysm;

    invoke-direct {v0, p0, p1}, Lysm;-><init>(Ljsh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lysm;->d:Ljava/lang/Object;

    iget v1, v0, Lysm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v3

    iput v2, v0, Lysm;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->d:Lmr5;

    return-object p0
.end method

.method public final k(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast v0, Lomd;

    new-instance v1, Lt5k;

    invoke-direct {v1, v0, p0, p1}, Lt5k;-><init>(Lomd;Ljsh;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lt5k;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lt5k;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljsh;->l(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;Lmom;Ljava/lang/String;Lf0l;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast v3, Lwil;

    instance-of v4, v2, Lpzk;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lpzk;

    iget v5, v4, Lpzk;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpzk;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lpzk;

    invoke-direct {v4, v0, v2}, Lpzk;-><init>(Ljsh;Ly16;)V

    :goto_0
    iget-object v2, v4, Lpzk;->h:Ljava/lang/Object;

    iget v5, v4, Lpzk;->j:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v4, Lpzk;->g:Lf0l;

    iget-object v5, v4, Lpzk;->f:Ljava/lang/String;

    iget-object v6, v4, Lpzk;->e:Lmom;

    iget-object v10, v4, Lpzk;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v14, v6

    move-object v11, v10

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v5, Ly7g;

    const/16 v10, 0x1d

    invoke-direct {v5, v1, v8, v10}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v1, v4, Lpzk;->d:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v4, Lpzk;->e:Lmom;

    move-object/from16 v11, p3

    iput-object v11, v4, Lpzk;->f:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v4, Lpzk;->g:Lf0l;

    iput v6, v4, Lpzk;->j:I

    invoke-static {v2, v5, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_4

    move-object v14, v10

    move-object v15, v11

    move-object v11, v1

    move-object v1, v12

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Lqkm;

    invoke-direct/range {v10 .. v15}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    iget-object v0, v0, Ljsh;->b:Ljava/lang/Object;

    check-cast v0, Lpkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvd0;

    const/16 v5, 0x8

    move-object v6, v8

    move-object/from16 p3, v0

    move-object/from16 p0, v2

    move/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p2, v8

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p5}, Lvd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0}, Ls25;->j(Lj69;)Lem3;

    move-result-object v0

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v2

    invoke-static {v0, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance v2, Ln8k;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v8, v3}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iput-object v8, v4, Lpzk;->d:Ljava/lang/String;

    iput-object v8, v4, Lpzk;->e:Lmom;

    iput-object v8, v4, Lpzk;->f:Ljava/lang/String;

    iput-object v8, v4, Lpzk;->g:Lf0l;

    iput v7, v4, Lpzk;->j:I

    invoke-static {v1, v4}, Lybm;->F(Ldp8;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_2
    check-cast v2, Lujm;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lujm;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lujm;->h:Lknm;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lknm;->a:Ljava/lang/String;

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v8

    :cond_7
    new-instance v0, Lone/me/stories/core/domain/StorySegmentUploader$InvalidUploadResult;

    const-string v1, "Missing story upload token"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lone/me/stories/core/domain/StorySegmentUploader$InvalidUploadResult;

    const-string v1, "Story upload did not finish"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ljsh;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast p0, Ln1p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 5

    iget-object v0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast v0, Lxjm;

    iget-object v0, v0, Lxjm;->e:Lb61;

    iget-object p0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p0, Lbxj;

    iget-object v1, p0, Lbxj;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0}, Lbxj;->j()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p1, v0, Lb61;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1, p0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, p1, p0}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lqhl;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq v1, p0, :cond_4

    const/4 v2, 0x3

    const-string v4, "SSLEngine.wrap error. "

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-static {}, Lu3i;->n()V

    return v3

    :cond_2
    new-instance v1, Lone/video/upload/exceptions/TlsBufferUnderflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p0, v0}, Lone/video/upload/exceptions/TlsBufferUnderflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw v1

    :cond_3
    new-instance v1, Lone/video/upload/exceptions/TlsBufferOverflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p0, v0}, Lone/video/upload/exceptions/TlsBufferOverflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw v1

    :cond_4
    new-instance v1, Lone/video/upload/exceptions/TlsConnectionClosedException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SSLEngine.wrap error. Connection closed. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0, p0, v0}, Lone/video/upload/exceptions/TlsConnectionClosedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw v1

    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result p0

    return p0
.end method
