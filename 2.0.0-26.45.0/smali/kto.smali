.class public final Lkto;
.super Luso;
.source "SourceFile"


# instance fields
.field public final b:Lybl;

.field public final c:Lbcl;

.field public final d:Lb5p;


# direct methods
.method public constructor <init>(ILybl;Lbcl;Lb5p;)V
    .locals 0

    invoke-direct {p0, p1}, Lnto;-><init>(I)V

    iput-object p3, p0, Lkto;->c:Lbcl;

    iput-object p2, p0, Lkto;->b:Lybl;

    iput-object p4, p0, Lkto;->d:Lb5p;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-boolean p0, p2, Lybl;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lkto;->d:Lb5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljwo;->j(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    iget-object p0, p0, Lkto;->c:Lbcl;

    invoke-virtual {p0, p1}, Lbcl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lkto;->c:Lbcl;

    invoke-virtual {p0, p1}, Lbcl;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lcw9;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lkto;->c:Lbcl;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lbcl;->a:Lgtp;

    new-instance v0, Lf8i;

    invoke-direct {v0, p1, p0}, Lf8i;-><init>(Lcw9;Lbcl;)V

    invoke-virtual {p2, v0}, Lgtp;->i(Lg3e;)Lgtp;

    return-void
.end method

.method public final d(Lpso;)V
    .locals 2

    iget-object v0, p0, Lkto;->c:Lbcl;

    :try_start_0
    iget-object v1, p0, Lkto;->b:Lybl;

    iget-object p1, p1, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v1, p1, v0}, Lybl;->b(Lcom/google/android/gms/common/internal/a;Lbcl;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lbcl;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lnto;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkto;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(Lpso;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lkto;->b:Lybl;

    iget-object p0, p0, Lybl;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final g(Lpso;)Z
    .locals 0

    iget-object p0, p0, Lkto;->b:Lybl;

    iget-boolean p0, p0, Lybl;->b:Z

    return p0
.end method

.method public final h(Lpso;)I
    .locals 0

    iget-object p0, p0, Lkto;->b:Lybl;

    iget-char p0, p0, Lybl;->c:C

    return p0
.end method
