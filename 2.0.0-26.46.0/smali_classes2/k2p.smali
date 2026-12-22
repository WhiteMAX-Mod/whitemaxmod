.class public final Lk2p;
.super Lx1p;
.source "SourceFile"

# interfaces
.implements Lah9;
.implements Lbh9;


# static fields
.field public static final m:Lv1p;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Le3p;

.field public final h:Lv1p;

.field public final i:Ljava/util/Set;

.field public final j:Lv10;

.field public k:Lquj;

.field public l:Lq16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln2p;->a:Lv1p;

    sput-object v0, Lk2p;->m:Lv1p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le3p;Lv10;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lx1p;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lk2p;->f:Landroid/content/Context;

    iput-object p2, p0, Lk2p;->g:Le3p;

    iput-object p3, p0, Lk2p;->j:Lv10;

    iget-object p1, p3, Lv10;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lk2p;->i:Ljava/util/Set;

    sget-object p1, Lk2p;->m:Lv1p;

    iput-object p1, p0, Lk2p;->h:Lv1p;

    return-void
.end method


# virtual methods
.method public final P0(Lq16;)V
    .locals 8

    iget-object v0, p0, Lk2p;->k:Lquj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lk2p;->j:Lv10;

    iput-object v0, v4, Lv10;->e:Ljava/lang/Object;

    iget-object v0, p0, Lk2p;->g:Le3p;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v5, Lruj;->a:Lruj;

    iget-object v1, p0, Lk2p;->h:Lv1p;

    iget-object v2, p0, Lk2p;->f:Landroid/content/Context;

    move-object v7, p0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lv1p;->b(Landroid/content/Context;Landroid/os/Looper;Lv10;Ljava/lang/Object;Lah9;Lbh9;)Lcom/google/android/gms/common/internal/a;

    move-result-object p0

    check-cast p0, Lquj;

    iput-object p0, v6, Lk2p;->k:Lquj;

    iput-object p1, v6, Lk2p;->l:Lq16;

    iget-object p0, v6, Lk2p;->i:Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v6, Lk2p;->k:Lquj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmwp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, p1, Lmwp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->i:Ly31;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->r(ILandroid/os/IInterface;)V

    return-void

    :cond_1
    new-instance p0, Lsuo;

    const/4 p1, 0x4

    invoke-direct {p0, v6, p1}, Lsuo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q0()V
    .locals 0

    iget-object p0, p0, Lk2p;->k:Lquj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->b()V

    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 2

    iget-object p0, p0, Lk2p;->l:Lq16;

    iget-object v0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast v0, Lch9;

    iget-object v0, v0, Lch9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lq16;->c:Ljava/lang/Object;

    check-cast p0, Lzu;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2p;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, La2p;->m:Z

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La2p;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, La2p;->X(I)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lk2p;->k:Lquj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lquj;->A:Lv10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lejk;->a(Landroid/content/Context;)Lejk;

    move-result-object v1

    invoke-virtual {v1}, Lejk;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v5, Lcom/google/android/gms/common/internal/zaw;

    iget-object v6, v0, Lquj;->C:Ljava/lang/Integer;

    invoke-static {v6}, Lj9i;->o(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v1}, Lcom/google/android/gms/common/internal/zaw;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ls2p;

    new-instance v1, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zaw;)V

    invoke-virtual {v0}, Lu1p;->d()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v1}, Lh2p;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lu1p;->X(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Remote service probably died when signIn is called"

    const-string v4, "SignInClientImpl"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    new-instance v5, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5, v3}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zay;)V

    new-instance v2, Lfjn;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, p0, v1, v5, v3}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lk2p;->g:Le3p;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final t0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lk2p;->l:Lq16;

    invoke-virtual {p0, p1}, Lq16;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
