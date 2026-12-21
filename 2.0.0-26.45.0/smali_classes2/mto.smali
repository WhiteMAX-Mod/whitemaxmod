.class public final Lmto;
.super Luso;
.source "SourceFile"


# instance fields
.field public final b:Lbcl;


# direct methods
.method public constructor <init>(Lx1b;Lbcl;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lnto;-><init>(I)V

    iput-object p2, p0, Lmto;->b:Lbcl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lmto;->b:Lbcl;

    invoke-virtual {p0, v0}, Lbcl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lmto;->b:Lbcl;

    invoke-virtual {p0, p1}, Lbcl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Lpso;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lmto;->i(Lpso;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lmto;->b:Lbcl;

    invoke-virtual {p0, p1}, Lbcl;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lnto;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmto;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lnto;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmto;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final i(Lpso;)V
    .locals 1

    iget-object p1, p1, Lpso;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyso;

    iget-object p0, p0, Lmto;->b:Lbcl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lbcl;->d(Ljava/lang/Object;)V

    return-void
.end method
