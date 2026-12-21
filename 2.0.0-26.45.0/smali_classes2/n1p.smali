.class public final Ln1p;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# instance fields
.field public final A:Lkpj;

.field public final B:Lkpj;

.field public final z:Lkpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lb10;Lpso;Lpso;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILb10;Lhb9;Lib9;)V

    new-instance p0, Lkpj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkpj;-><init>(I)V

    iput-object p0, v0, Ln1p;->z:Lkpj;

    new-instance p0, Lkpj;

    invoke-direct {p0, p1}, Lkpj;-><init>(I)V

    iput-object p0, v0, Ln1p;->A:Lkpj;

    new-instance p0, Lkpj;

    invoke-direct {p0, p1}, Lkpj;-><init>(I)V

    iput-object p0, v0, Ln1p;->B:Lkpj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lerp;

    if-eqz v0, :cond_1

    check-cast p0, Lerp;

    return-object p0

    :cond_1
    new-instance p0, Lerp;

    invoke-direct {p0, p1}, Lerp;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final d()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Lnwo;->e:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const p0, 0xb2c988

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object p0
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Ln1p;->z:Lkpj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln1p;->z:Lkpj;

    invoke-virtual {v1}, Lkpj;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Ln1p;->A:Lkpj;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Ln1p;->A:Lkpj;

    invoke-virtual {v0}, Lkpj;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Ln1p;->B:Lkpj;

    monitor-enter v0

    :try_start_2
    iget-object p0, p0, Ln1p;->B:Lkpj;

    invoke-virtual {p0}, Lkpj;->clear()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Lcom/google/android/gms/common/Feature;)Z
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->v:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzj;->b:[Lcom/google/android/gms/common/Feature;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    move v2, v1

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    iget-object v4, p1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method
