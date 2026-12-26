.class public final Lk7c;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lky9;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Ld7a;

.field public final g:Ljava/util/Set;

.field public h:Lmvh;

.field public i:I

.field public j:Lj7c;


# direct methods
.method public constructor <init>(La6c;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ld7a;

    invoke-direct {v0, p1}, Ld7a;-><init>(La6c;)V

    iput-object v0, p0, Lk7c;->f:Ld7a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lk7c;->g:Ljava/util/Set;

    sget-object p1, Lmvh;->i:Lmvh;

    iput-object p1, p0, Lk7c;->h:Lmvh;

    return-void
.end method

.method public static M0(La6c;Lg5c;ILi7c;Lhr5;)Lq7b;
    .locals 6

    invoke-virtual {p0}, La6c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La5a;->b:La5a;

    return-object p0

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Li7c;->q(La6c;Lg5c;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lq7b;

    invoke-static {}, Lkdj;->q()Lkdj;

    move-result-object v2

    new-instance v0, Lrz2;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly37;->a:Ly37;

    invoke-interface {v4, v0, p0}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static R0(La6c;Lg5c;ILmbj;)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Lg5c;->d:Lf5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p3}, Lf5c;->h(ILmbj;)V

    iget-object p0, p0, La6c;->c:Lx5c;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p2}, Lx5c;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to send result to controller "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaSessionStub"

    invoke-static {p2, p1, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static S0(Lhr5;)Li0a;
    .locals 2

    new-instance v0, Li0a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Li0a;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method


# virtual methods
.method public final A(Ley9;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    new-instance v0, Lj28;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lj28;-><init>(FB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x18

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final A0(Ley9;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lm2c;->b(Landroid/os/Bundle;)Lm2c;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ld28;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Ld28;-><init>(Lm2c;B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x13

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final B(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpwb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final B0(Ley9;ILandroid/view/Surface;II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqwb;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lqwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p0

    const/16 p3, 0x1b

    invoke-virtual {v1, p1, p2, p3, p0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final C0(Ley9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lpwb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final D(Ley9;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lzzl;->b(Landroid/os/Bundle;)Lzzl;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lek7;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p3, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x1d

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final D0(Ley9;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll28;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Ll28;-><init>(BZ)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x1a

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final E(Ley9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lpwb;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final E0(Ley9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lpwb;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final F0(Ley9;II)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lk28;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Lk28;-><init>(BI)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0xf

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final G0(Ley9;IIII)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    if-ltz p5, :cond_0

    new-instance v0, Lw6c;

    invoke-direct {v0, p3, p4, p5}, Lw6c;-><init>(III)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final H(Ley9;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    :try_start_0
    invoke-static {p4}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lv6c;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lv6c;-><init>(Lb1c;B)V

    new-instance p4, Lu6c;

    const/4 v1, 0x1

    invoke-direct {p4, p0, p3, v1}, Lu6c;-><init>(Lk7c;IB)V

    new-instance p3, Lek7;

    const/16 v2, 0x13

    invoke-direct {p3, v0, p4, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lb7c;

    invoke-direct {p4, p3, v1}, Lb7c;-><init>(Li7c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final H0(Ley9;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    new-instance v0, Laxb;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Laxb;-><init>(IIB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final I0(Ley9;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    :try_start_0
    invoke-static {p4}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lv6c;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lv6c;-><init>(Lb1c;B)V

    new-instance p4, Lu6c;

    const/4 v2, 0x2

    invoke-direct {p4, p0, p3, v2}, Lu6c;-><init>(Lk7c;IB)V

    new-instance p3, Lek7;

    const/16 v2, 0x13

    invoke-direct {p3, v0, p4, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lb7c;

    invoke-direct {p4, p3, v1}, Lb7c;-><init>(Li7c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final J(Ley9;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk28;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Lk28;-><init>(BI)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final J0(Ley9;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll28;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Ll28;-><init>(BZ)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0xe

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final K(Ley9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lpwb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final M(Ley9;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk28;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lk28;-><init>(BI)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final N(Ley9;ILandroid/os/IBinder;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    new-instance v0, Lpj1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpj1;-><init>(B)V

    invoke-static {p3}, Lkj1;->a(Landroid/os/IBinder;)Lw5a;

    move-result-object p3

    invoke-static {v0, p3}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Luw3;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Luw3;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Lx6c;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lx6c;-><init>(B)V

    new-instance p4, Lek7;

    const/16 v1, 0x12

    invoke-direct {p4, v0, p3, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lb7c;

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Lb7c;-><init>(Li7c;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final N0(Lg5c;Li2g;I)I
    .locals 2

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Li2g;->R0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lk7c;->f:Ld7a;

    invoke-virtual {p0, p1, v0}, Ld7a;->T(Lg5c;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Ld7a;->T(Lg5c;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Li2g;->k0()I

    move-result p0

    add-int/2addr p0, p3

    return p0

    :cond_0
    return p3
.end method

.method public final O(Ley9;III)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    new-instance v0, Lt6c;

    invoke-direct {v0, p0, p3, p4}, Lt6c;-><init>(Lk7c;II)V

    new-instance p3, Li0a;

    const/16 p4, 0xd

    invoke-direct {p3, v0, p4}, Li0a;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final O0(Lg5c;I)V
    .locals 2

    new-instance v0, Lek7;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void
.end method

.method public final P(Ley9;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lu6c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lu6c;-><init>(Lk7c;IB)V

    new-instance p3, Li0a;

    const/16 v1, 0xd

    invoke-direct {p3, v0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final P0(Ley9;IILi7c;)V
    .locals 1

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final Q0(Lg5c;IILi7c;)V
    .locals 10

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La6c;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, La6c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, La6c;->l:Landroid/os/Handler;

    new-instance v3, La7c;

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move v6, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, La7c;-><init>(Lk7c;Lg5c;ILa6c;ILi7c;)V

    invoke-static {v0, v3}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final S(Ley9;IIILandroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    :try_start_0
    new-instance v0, Lpj1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpj1;-><init>(B)V

    invoke-static {p5}, Lkj1;->a(Landroid/os/IBinder;)Lw5a;

    move-result-object p5

    invoke-static {v0, p5}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lq28;

    const/4 v1, 0x1

    invoke-direct {v0, p5, v1}, Lq28;-><init>(Lnvh;B)V

    new-instance p5, Lt6c;

    invoke-direct {p5, p0, p3, p4}, Lt6c;-><init>(Lk7c;II)V

    new-instance p3, Lek7;

    const/16 p4, 0x13

    invoke-direct {p3, v0, p5, p4}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lb7c;

    invoke-direct {p4, p3, v1}, Lb7c;-><init>(Li7c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final T(Ley9;III)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lt6c;

    invoke-direct {v0, p0, p3, p4}, Lt6c;-><init>(Lk7c;II)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 p4, 0x1b

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final U(Ley9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lpwb;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final V(Ley9;IIJ)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lzwb;

    invoke-direct {v0, p3, p4, p5, p0}, Lzwb;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Li0a;

    const/16 p4, 0xd

    invoke-direct {p3, v0, p4}, Li0a;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0xa

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final W(Ley9;ILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    new-instance v0, Lpj1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpj1;-><init>(B)V

    invoke-static {p3}, Lkj1;->a(Landroid/os/IBinder;)Lw5a;

    move-result-object p3

    invoke-static {v0, p3}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lq28;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lq28;-><init>(Lnvh;B)V

    new-instance p3, Lpwb;

    const/16 v1, 0x19

    invoke-direct {p3, v1}, Lpwb;-><init>(B)V

    new-instance v1, Lek7;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p3, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lb7c;

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0}, Lb7c;-><init>(Li7c;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final X(Ley9;ILtaj;ILi7c;)V
    .locals 11

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La6c;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, La6c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object p1, v7, La6c;->l:Landroid/os/Handler;

    new-instance v3, Lz6c;

    move-object v4, p0

    move v8, p2

    move-object v6, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lz6c;-><init>(Lk7c;Lg5c;Ltaj;La6c;IILi7c;)V

    invoke-static {p1, v3}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final Z(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx6c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx6c;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final c0(Ley9;IILandroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    :try_start_0
    new-instance v0, Lpj1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpj1;-><init>(B)V

    invoke-static {p4}, Lkj1;->a(Landroid/os/IBinder;)Lw5a;

    move-result-object p4

    invoke-static {v0, p4}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lq28;

    const/4 v1, 0x2

    invoke-direct {v0, p4, v1}, Lq28;-><init>(Lnvh;B)V

    new-instance p4, Lu6c;

    const/4 v1, 0x3

    invoke-direct {p4, p0, p3, v1}, Lu6c;-><init>(Lk7c;IB)V

    new-instance p3, Lek7;

    const/16 v1, 0x13

    invoke-direct {p3, v0, p4, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lb7c;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, Lb7c;-><init>(Li7c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ley9;Lg5c;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La6c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La6c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk7c;->g:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, La6c;->l:Landroid/os/Handler;

    new-instance v1, Ljy8;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ljy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p1

    invoke-static {v5}, Lkk0;->j(Ley9;)V

    return-void

    :cond_1
    move-object v5, p1

    invoke-static {v5}, Lkk0;->j(Ley9;)V

    return-void
.end method

.method public final d0(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpwb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final f(Ley9;ILandroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    :try_start_0
    invoke-static {p3}, Lmbj;->a(Landroid/os/Bundle;)Lmbj;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    iget-object p0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v2, p0, Ld7a;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo5;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    :try_start_3
    iget-object v3, p0, Lgo5;->b:Ls4j;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p2, p3}, Ls4j;->d(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionResult"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final g(Ley9;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lji0;->a(Landroid/os/Bundle;)Lji0;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Luw3;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Luw3;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 p4, 0x23

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g0(Ley9;IJ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqg0;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p4, v1}, Lqg0;-><init>(JB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/4 p4, 0x5

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final h(Ley9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lpwb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final h0(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx6c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx6c;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final i0(Ley9;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lu6c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lu6c;-><init>(Lk7c;IB)V

    new-instance p3, Li0a;

    const/16 v1, 0xd

    invoke-direct {p3, v0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final j(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpwb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final k0(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpwb;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final l0(Ley9;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll28;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Ll28;-><init>(BZ)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final m(Ley9;ILandroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lhn6;

    invoke-direct {v0, p4, p5, p3}, Lhn6;-><init>(JLjava/lang/Object;)V

    new-instance p3, Lx6c;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lx6c;-><init>(B)V

    new-instance p4, Lek7;

    const/16 p5, 0x12

    invoke-direct {p4, v0, p3, p5}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lb7c;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Lb7c;-><init>(Li7c;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final m0(Ley9;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lk7c;->s0(Ley9;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public final n0(Ley9;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p2, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La6c;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, La6c;->i()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p2, p2, La6c;->l:Landroid/os/Handler;

    new-instance v2, Lkxb;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v2}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v7, 0x1

    if-lt v0, v7, :cond_0

    const v3, 0xffffff

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne v0, v3, :cond_1

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v7

    :cond_1
    move-object/from16 v3, p3

    const/16 v2, 0x14

    const-string v4, "Ignoring malformed Bundle for Rating"

    const/4 v5, 0x0

    const-string v6, "MediaSessionStub"

    packed-switch v0, :pswitch_data_0

    const-string v4, "Ignoring malformed Bundle for LibraryParams"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    new-instance v3, Lpwb;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lpwb;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lb7c;

    invoke-direct {v1, v3, v5}, Lb7c;-><init>(Li7c;B)V

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    return v7

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, Ld2c;->a(Landroid/os/Bundle;)Ld2c;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    new-instance v1, Lx6c;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v8, v4}, Lx6c;-><init>(Ljava/lang/String;Ld2c;B)V

    new-instance v3, Lb7c;

    invoke-direct {v3, v1, v5}, Lb7c;-><init>(Li7c;B)V

    move-object v5, v3

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-gez v11, :cond_6

    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-ge v12, v7, :cond_7

    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v1, :cond_8

    :try_start_1
    invoke-static {v1}, Ld2c;->a(Landroid/os/Bundle;)Ld2c;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    move-object v13, v8

    new-instance v9, Lpwb;

    const/16 v14, 0x1b

    invoke-direct/range {v9 .. v14}, Lpwb;-><init>(Ljava/lang/String;IILd2c;B)V

    new-instance v1, Lb7c;

    invoke-direct {v1, v9, v5}, Lb7c;-><init>(Li7c;B)V

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v0, "search(): Ignoring empty query"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_a

    :try_start_2
    invoke-static {v1}, Ld2c;->a(Landroid/os/Bundle;)Ld2c;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_a
    new-instance v1, Lx6c;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v8, v4}, Lx6c;-><init>(Ljava/lang/String;Ld2c;B)V

    new-instance v3, Lb7c;

    invoke-direct {v3, v1, v5}, Lb7c;-><init>(Li7c;B)V

    move-object v5, v3

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-gez v11, :cond_c

    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-ge v12, v7, :cond_d

    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v1, :cond_e

    :try_start_3
    invoke-static {v1}, Ld2c;->a(Landroid/os/Bundle;)Ld2c;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_e
    move-object v13, v8

    new-instance v9, Lpwb;

    const/16 v14, 0xb

    invoke-direct/range {v9 .. v14}, Lpwb;-><init>(Ljava/lang/String;IILd2c;B)V

    new-instance v1, Lb7c;

    invoke-direct {v1, v9, v5}, Lb7c;-><init>(Li7c;B)V

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_3
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v0, "getItem(): Ignoring empty mediaId"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_f
    new-instance v4, Lpwb;

    invoke-direct {v4, v1, v2}, Lpwb;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lb7c;

    invoke-direct {v1, v4, v5}, Lb7c;-><init>(Li7c;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    return v7

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_10

    :try_start_4
    invoke-static {v1}, Ld2c;->a(Landroid/os/Bundle;)Ld2c;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_10
    new-instance v1, Lx6c;

    invoke-direct {v1, v8, v7}, Lx6c;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lb7c;

    invoke-direct {v3, v1, v5}, Lb7c;-><init>(Li7c;B)V

    move-object v5, v3

    const/4 v3, 0x0

    const v4, 0xc350

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_4
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v0, p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lk7c;->T(Ley9;III)V

    return v7

    :pswitch_8
    move-object/from16 v0, p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    move-object v8, v1

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lk7c;->B0(Ley9;ILandroid/view/Surface;II)V

    return v7

    :pswitch_9
    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v0}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v8, v0}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    move v5, v7

    :cond_11
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->t(Ley9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_a
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->p(Ley9;I)V

    return v7

    :pswitch_b
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->j(Ley9;I)V

    return v7

    :pswitch_c
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_12

    move v5, v7

    :cond_12
    invoke-virtual {v0, v1, v2, v3, v5}, Lk7c;->g(Ley9;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_d
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lk7c;->S(Ley9;IIILandroid/os/IBinder;)V

    return v7

    :pswitch_e
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v4}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->I0(Ley9;IILandroid/os/Bundle;)V

    return v7

    :pswitch_f
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_13

    move v5, v7

    :cond_13
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v5, v3}, Lk7c;->z0(Ley9;IZI)V

    return v7

    :pswitch_10
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->M(Ley9;II)V

    return v7

    :pswitch_11
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->J(Ley9;II)V

    return v7

    :pswitch_12
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->w(Ley9;III)V

    return v7

    :pswitch_13
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    :try_start_5
    invoke-static {v3}, Lahh;->a(Landroid/os/Bundle;)Lahh;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v4, Lpwb;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lpwb;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lb7c;

    invoke-direct {v5, v4, v7}, Lb7c;-><init>(Li7c;B)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_5
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_14
    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    :try_start_6
    invoke-static {v3}, Lahh;->a(Landroid/os/Bundle;)Lahh;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    new-instance v4, Lpwb;

    invoke-direct {v4, v0, v3}, Lpwb;-><init>(Ljava/lang/String;Lahh;)V

    new-instance v5, Lb7c;

    invoke-direct {v5, v4, v7}, Lb7c;-><init>(Li7c;B)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    goto/16 :goto_0

    :catch_6
    move-exception v0

    invoke-static {v6, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_15
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->D(Ley9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_16
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->U(Ley9;I)V

    return v7

    :pswitch_17
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->C0(Ley9;I)V

    return v7

    :pswitch_18
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7c;->u0(Ley9;)V

    return v7

    :pswitch_19
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->q0(Ley9;ILandroid/view/Surface;)V

    return v7

    :pswitch_1a
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->y(Ley9;I)V

    return v7

    :pswitch_1b
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->d0(Ley9;I)V

    return v7

    :pswitch_1c
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->E(Ley9;I)V

    return v7

    :pswitch_1d
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->K(Ley9;I)V

    return v7

    :pswitch_1e
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lk7c;->V(Ley9;IIJ)V

    return v7

    :pswitch_1f
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->g0(Ley9;IJ)V

    return v7

    :pswitch_20
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->i0(Ley9;II)V

    return v7

    :pswitch_21
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->Z(Ley9;I)V

    return v7

    :pswitch_22
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->n0(Ley9;I)V

    return v7

    :pswitch_23
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->E0(Ley9;I)V

    return v7

    :pswitch_24
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->A0(Ley9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_25
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->c0(Ley9;IILandroid/os/IBinder;)V

    return v7

    :pswitch_26
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->W(Ley9;ILandroid/os/IBinder;)V

    return v7

    :pswitch_27
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v4}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->H(Ley9;IILandroid/os/Bundle;)V

    return v7

    :pswitch_28
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v4}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    :try_start_7
    invoke-static {v4}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    new-instance v5, Lv6c;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lv6c;-><init>(Lb1c;B)V

    new-instance v4, Lpwb;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lpwb;-><init>(B)V

    new-instance v6, Lek7;

    const/16 v8, 0x13

    invoke-direct {v6, v5, v4, v8}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lb7c;

    invoke-direct {v4, v6, v7}, Lb7c;-><init>(Li7c;B)V

    invoke-virtual {v0, v1, v3, v2, v4}, Lk7c;->P0(Ley9;IILi7c;)V

    goto :goto_0

    :catch_7
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v6, v1, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_0
    return v7

    :pswitch_29
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->z(Ley9;IF)V

    return v7

    :pswitch_2a
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->x0(Ley9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_2b
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->h0(Ley9;I)V

    return v7

    :pswitch_2c
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->h(Ley9;I)V

    return v7

    :pswitch_2d
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->q(Ley9;I)V

    return v7

    :pswitch_2e
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lk7c;->G0(Ley9;IIII)V

    return v7

    :pswitch_2f
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->H0(Ley9;III)V

    return v7

    :pswitch_30
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->y0(Ley9;I)V

    return v7

    :pswitch_31
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lk7c;->O(Ley9;III)V

    return v7

    :pswitch_32
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->P(Ley9;II)V

    return v7

    :pswitch_33
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_16

    move v5, v7

    :cond_16
    invoke-virtual {v0, v1, v2, v5}, Lk7c;->J0(Ley9;IZ)V

    return v7

    :pswitch_34
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->F0(Ley9;II)V

    return v7

    :pswitch_35
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    invoke-virtual/range {v0 .. v5}, Lk7c;->t(Ley9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_36
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->r0(Ley9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_37
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->f(Ley9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_38
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_17

    move v5, v7

    :cond_17
    invoke-virtual {v0, v1, v2, v5}, Lk7c;->l0(Ley9;IZ)V

    return v7

    :pswitch_39
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lk7c;->x(Ley9;ILandroid/os/IBinder;IJ)V

    return v7

    :pswitch_3a
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_18

    move v5, v7

    :cond_18
    invoke-virtual {v0, v1, v2, v3, v5}, Lk7c;->N(Ley9;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3b
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, v7}, Lk7c;->N(Ley9;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3c
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_19

    move v5, v7

    :cond_19
    invoke-virtual {v0, v1, v2, v3, v5}, Lk7c;->s0(Ley9;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3d
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lk7c;->m(Ley9;ILandroid/os/Bundle;J)V

    return v7

    :pswitch_3e
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v3}, Ll9o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v7}, Lk7c;->s0(Ley9;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3f
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1a

    move v5, v7

    :cond_1a
    invoke-virtual {v0, v1, v2, v5}, Lk7c;->D0(Ley9;IZ)V

    return v7

    :pswitch_40
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->k0(Ley9;I)V

    return v7

    :pswitch_41
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk7c;->B(Ley9;I)V

    return v7

    :pswitch_42
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->w0(Ley9;II)V

    return v7

    :pswitch_43
    move-object/from16 v0, p0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Luxb;->d(Landroid/os/IBinder;)Ley9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk7c;->A(Ley9;IF)V

    return v7

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpwb;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final q(Ley9;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lk7c;->O0(Lg5c;I)V

    :cond_0
    return-void
.end method

.method public final q0(Ley9;ILandroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lek7;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p3, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x1b

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final r0(Ley9;ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "MediaSessionStub"

    iget-object v3, v0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6c;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v3, v3, La6c;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-static/range {p3 .. p3}, Llp5;->a(Landroid/os/Bundle;)Llp5;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v6

    iget-object v7, v4, Llp5;->c:Ljava/lang/String;

    invoke-static {v3, v7, v5}, Lkk0;->f(Landroidx/media3/session/MediaSessionService;Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    const-string v0, " (uid="

    const-string v3, ")"

    const-string v4, "Ignoring connection from invalid package name "

    invoke-static {v4, v5, v7, v0, v3}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkk0;->j(Ley9;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    if-nez v6, :cond_1

    iget v6, v4, Llp5;->d:I

    :cond_1
    :try_start_1
    new-instance v11, Ln6c;

    invoke-direct {v11, v7, v6, v5}, Ln6c;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Lz6k;->m(Landroid/content/Context;)Lz6k;

    move-result-object v2

    invoke-virtual {v2, v11}, Lz6k;->o(Ln6c;)Z

    move-result v14

    new-instance v10, Lg5c;

    iget v12, v4, Llp5;->a:I

    iget v13, v4, Llp5;->b:I

    new-instance v15, Lf7c;

    invoke-direct {v15, v1, v13}, Lf7c;-><init>(Ley9;I)V

    iget-object v2, v4, Llp5;->e:Landroid/os/Bundle;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v10}, Lk7c;->d(Ley9;Lg5c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {v2, v1, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkk0;->j(Ley9;)V

    return-void
.end method

.method public final s0(Ley9;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Luw3;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Luw3;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Lx6c;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lx6c;-><init>(B)V

    new-instance p4, Lek7;

    const/16 v1, 0x12

    invoke-direct {p4, v0, p3, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lb7c;

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Lb7c;-><init>(Li7c;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final t(Ley9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    invoke-static {p4}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {p3}, Ltaj;->a(Landroid/os/Bundle;)Ltaj;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p3, v3, Ltaj;->b:Ljava/lang/String;

    invoke-static {p3}, Ld85;->m(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_1
    iget-object p5, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, La6c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La6c;->i()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p5, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p5, v0}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p5, v4, La6c;->l:Landroid/os/Handler;

    new-instance v0, Lue1;

    move-object v1, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lue1;-><init>(Lk7c;Lg5c;Ltaj;La6c;ILey9;)V

    invoke-static {p5, v0}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    new-instance p0, Lpwb;

    invoke-direct {p0, p5, v3, p4}, Lpwb;-><init>(ZLtaj;Landroid/os/Bundle;)V

    new-instance v5, Lb7c;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lb7c;-><init>(Li7c;B)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lk7c;->X(Ley9;ILtaj;ILi7c;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final t0(Lb2g;)Lb2g;
    .locals 9

    iget-object v0, p1, Lb2g;->F:Lp0m;

    iget-object v0, v0, Lp0m;->a:Lw5a;

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v1

    new-instance v2, Le5a;

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lj86;-><init>(BI)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0m;

    invoke-virtual {v4}, Lo0m;->b()Lpzl;

    move-result-object v5

    iget-object v6, p0, Lk7c;->h:Lmvh;

    invoke-virtual {v6, v5}, Lmvh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lk7c;->i:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lk7c;->i:I

    sget-object v8, Lexm;->a:Ljava/lang/String;

    const/16 v8, 0x24

    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lpzl;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v5, v6}, Le5a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lo0m;->a(Ljava/lang/String;)Lo0m;

    move-result-object v4

    invoke-virtual {v1, v4}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Le5a;->n()Lmvh;

    move-result-object v0

    iput-object v0, p0, Lk7c;->h:Lmvh;

    new-instance v0, Lp0m;

    invoke-virtual {v1}, Lt5a;->h()Lnvh;

    move-result-object v1

    invoke-direct {v0, v1}, Lp0m;-><init>(Lnvh;)V

    invoke-virtual {p1, v0}, Lb2g;->b(Lp0m;)Lb2g;

    move-result-object p1

    iget-object v0, p1, Lb2g;->G:Lzzl;

    iget-object v1, v0, Lzzl;->H:La6a;

    invoke-virtual {v1}, La6a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lzzl;->a()Lyzl;

    move-result-object v1

    invoke-virtual {v1}, Lyzl;->c()Lyzl;

    move-result-object v1

    iget-object v0, v0, Lzzl;->H:La6a;

    invoke-virtual {v0}, La6a;->h()Ll5a;

    move-result-object v0

    invoke-virtual {v0}, Ll5a;->h()Ljfm;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzl;

    iget-object v3, v2, Lvzl;->a:Lpzl;

    iget-object v4, p0, Lk7c;->h:Lmvh;

    invoke-virtual {v4, v3}, Lmvh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v5, Lvzl;

    new-instance v6, Lpzl;

    iget-object v3, v3, Lpzl;->d:[Landroidx/media3/common/a;

    invoke-direct {v6, v4, v3}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    iget-object v2, v2, Lvzl;->b:Lw5a;

    invoke-direct {v5, v6, v2}, Lvzl;-><init>(Lpzl;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Lyzl;->a(Lvzl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lyzl;->a(Lvzl;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lyzl;->b()Lzzl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb2g;->o(Lzzl;)Lb2g;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Ley9;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La6c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La6c;->i()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lk7c;->f:Ld7a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v3, p1}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, v2, La6c;->l:Landroid/os/Handler;

    new-instance v3, Lkxb;

    const/16 v4, 0x8

    invoke-direct {v3, p0, p1, v4}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final v0(Ley9;ILandroid/os/Bundle;)V
    .locals 6

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lk7c;->t(Ley9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final w(Ley9;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Laxb;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Laxb;-><init>(IIB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final w0(Ley9;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lk28;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3}, Lk28;-><init>(BI)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0x19

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final x(Ley9;ILandroid/os/IBinder;IJ)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    if-ltz p4, :cond_1

    :cond_0
    :try_start_0
    new-instance v0, Lpj1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpj1;-><init>(B)V

    invoke-static {p3}, Lkj1;->a(Landroid/os/IBinder;)Lw5a;

    move-result-object p3

    invoke-static {v0, p3}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lzwb;

    invoke-direct {v0, p4, p5, p6, p3}, Lzwb;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Lx6c;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lx6c;-><init>(B)V

    new-instance p4, Lek7;

    const/16 p5, 0x12

    invoke-direct {p4, v0, p3, p5}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lb7c;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Lb7c;-><init>(Li7c;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final x0(Ley9;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, Lr0g;->e:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sget-object v2, Lr0g;->f:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p3

    new-instance v1, Lr0g;

    invoke-direct {v1, v0, p3}, Lr0g;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lvwb;

    const/4 v0, 0x2

    invoke-direct {p3, v1, v0}, Lvwb;-><init>(Lr0g;B)V

    invoke-static {p3}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final y(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpwb;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final y0(Ley9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx6c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx6c;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, p1, p2, v1, v0}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method

.method public final z(Ley9;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    new-instance v0, Lj28;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lj28;-><init>(FB)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    :cond_0
    return-void
.end method

.method public final z0(Ley9;IZI)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ly6c;

    invoke-direct {v0, p3, p4}, Ly6c;-><init>(ZI)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object p3

    const/16 p4, 0x22

    invoke-virtual {p0, p1, p2, p4, p3}, Lk7c;->P0(Ley9;IILi7c;)V

    return-void
.end method
