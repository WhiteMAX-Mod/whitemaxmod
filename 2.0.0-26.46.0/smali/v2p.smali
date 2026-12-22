.class public final Lv2p;
.super Lf2p;
.source "SourceFile"


# instance fields
.field public final b:Lokl;

.field public final c:Lrkl;

.field public final d:Ldwd;


# direct methods
.method public constructor <init>(ILokl;Lrkl;Ldwd;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2p;-><init>(I)V

    iput-object p3, p0, Lv2p;->c:Lrkl;

    iput-object p2, p0, Lv2p;->b:Lokl;

    iput-object p4, p0, Lv2p;->d:Ldwd;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-boolean p0, p2, Lokl;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lv2p;->d:Ldwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkk0;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    iget-object p0, p0, Lv2p;->c:Lrkl;

    invoke-virtual {p0, p1}, Lrkl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lv2p;->c:Lrkl;

    invoke-virtual {p0, p1}, Lrkl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ligl;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Ligl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lv2p;->c:Lrkl;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lrkl;->a:Ls2q;

    new-instance v0, Lufh;

    invoke-direct {v0, p1, p0}, Lufh;-><init>(Ligl;Lrkl;)V

    invoke-virtual {p2, v0}, Ls2q;->i(Lr9e;)Ls2q;

    return-void
.end method

.method public final d(La2p;)V
    .locals 2

    iget-object v0, p0, Lv2p;->c:Lrkl;

    :try_start_0
    iget-object v1, p0, Lv2p;->b:Lokl;

    iget-object p1, p1, La2p;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v1, p1, v0}, Lokl;->b(Lcom/google/android/gms/common/internal/a;Lrkl;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lrkl;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ly2p;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv2p;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(La2p;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lv2p;->b:Lokl;

    iget-object p0, p0, Lokl;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final g(La2p;)Z
    .locals 0

    iget-object p0, p0, Lv2p;->b:Lokl;

    iget-boolean p0, p0, Lokl;->b:Z

    return p0
.end method

.method public final h(La2p;)I
    .locals 0

    iget-object p0, p0, Lv2p;->b:Lokl;

    iget-char p0, p0, Lokl;->c:C

    return p0
.end method
