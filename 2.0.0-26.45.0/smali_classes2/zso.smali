.class public final Lzso;
.super Lmso;
.source "SourceFile"

# interfaces
.implements Lhb9;
.implements Lib9;


# static fields
.field public static final m:Lkso;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lsto;

.field public final h:Lkso;

.field public final i:Ljava/util/Set;

.field public final j:Lb10;

.field public k:Lzmj;

.field public l:Lby6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcto;->a:Lkso;

    sput-object v0, Lzso;->m:Lkso;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsto;Lb10;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lmso;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lzso;->f:Landroid/content/Context;

    iput-object p2, p0, Lzso;->g:Lsto;

    iput-object p3, p0, Lzso;->j:Lb10;

    iget-object p1, p3, Lb10;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lzso;->i:Ljava/util/Set;

    sget-object p1, Lzso;->m:Lkso;

    iput-object p1, p0, Lzso;->h:Lkso;

    return-void
.end method


# virtual methods
.method public final P0(Lby6;)V
    .locals 8

    iget-object v0, p0, Lzso;->k:Lzmj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lzso;->j:Lb10;

    iput-object v0, v4, Lb10;->e:Ljava/lang/Object;

    iget-object v0, p0, Lzso;->g:Lsto;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v5, Lanj;->a:Lanj;

    iget-object v1, p0, Lzso;->h:Lkso;

    iget-object v2, p0, Lzso;->f:Landroid/content/Context;

    move-object v7, p0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lkso;->e(Landroid/content/Context;Landroid/os/Looper;Lb10;Ljava/lang/Object;Lhb9;Lib9;)Lcom/google/android/gms/common/internal/a;

    move-result-object p0

    check-cast p0, Lzmj;

    iput-object p0, v6, Lzso;->k:Lzmj;

    iput-object p1, v6, Lzso;->l:Lby6;

    iget-object p0, v6, Lzso;->i:Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v6, Lzso;->k:Lzmj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lanp;

    invoke-direct {p1, p0}, Lanp;-><init>(Lcom/google/android/gms/common/internal/a;)V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->i:Le31;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->r(ILandroid/os/IInterface;)V

    return-void

    :cond_1
    new-instance p0, Lmoo;

    const/4 p1, 0x3

    invoke-direct {p0, v6, p1}, Lmoo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q0()V
    .locals 0

    iget-object p0, p0, Lzso;->k:Lzmj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->b()V

    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 2

    iget-object p0, p0, Lzso;->l:Lby6;

    iget-object v0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast v0, Ljb9;

    iget-object v0, v0, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lby6;->c:Ljava/lang/Object;

    check-cast p0, Llu;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpso;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lpso;->m:Z

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpso;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lpso;->X(I)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lzso;->k:Lzmj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lzmj;->A:Lb10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lnbk;->a(Landroid/content/Context;)Lnbk;

    move-result-object v1

    invoke-virtual {v1}, Lnbk;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    new-instance v6, Lcom/google/android/gms/common/internal/zaw;

    iget-object v7, v0, Lzmj;->C:Ljava/lang/Integer;

    invoke-static {v7}, Lzra;->t(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v2, v5, v7, v1}, Lcom/google/android/gms/common/internal/zaw;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lhto;

    new-instance v1, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v1, v3, v6}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zaw;)V

    invoke-virtual {v0}, Ljso;->d()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v1}, Lwso;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v5, v1}, Ljso;->X(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Remote service probably died when signIn is called"

    const-string v5, "SignInClientImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v1, v3, v6, v4}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zay;)V

    new-instance v3, Ly1o;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4, v2}, Ly1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lzso;->g:Lsto;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v5, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final t0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lzso;->l:Lby6;

    invoke-virtual {p0, p1}, Lby6;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
