.class public final Lx2p;
.super Lf2p;
.source "SourceFile"


# instance fields
.field public final b:Lrkl;


# direct methods
.method public constructor <init>(Lc8b;Lrkl;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ly2p;-><init>(I)V

    iput-object p2, p0, Lx2p;->b:Lrkl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lx2p;->b:Lrkl;

    invoke-virtual {p0, v0}, Lrkl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lx2p;->b:Lrkl;

    invoke-virtual {p0, p1}, Lrkl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(La2p;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lx2p;->i(La2p;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lx2p;->b:Lrkl;

    invoke-virtual {p0, p1}, Lrkl;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ly2p;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx2p;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Ly2p;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx2p;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final i(La2p;)V
    .locals 1

    iget-object p1, p1, La2p;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2p;

    iget-object p0, p0, Lx2p;->b:Lrkl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lrkl;->d(Ljava/lang/Object;)V

    return-void
.end method
