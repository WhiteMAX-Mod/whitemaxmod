.class public final Lb1c;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lps9;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Li1a;

.field public final g:Ljava/util/Set;

.field public h:Lkoh;

.field public i:I

.field public j:La1c;


# direct methods
.method public constructor <init>(Lrzb;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Li1a;

    invoke-direct {v0, p1}, Li1a;-><init>(Lrzb;)V

    iput-object v0, p0, Lb1c;->f:Li1a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lb1c;->g:Ljava/util/Set;

    sget-object p1, Lkoh;->i:Lkoh;

    iput-object p1, p0, Lb1c;->h:Lkoh;

    return-void
.end method

.method public static M0(Lrzb;Lwyb;ILz0c;Ltn5;)Ll1b;
    .locals 6

    invoke-virtual {p0}, Lrzb;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfz9;->b:Lfz9;

    return-object p0

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lz0c;->p(Lrzb;Lwyb;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ll1b;

    invoke-static {}, Lu5j;->q()Lu5j;

    move-result-object v2

    new-instance v0, Liw2;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ltz6;->a:Ltz6;

    invoke-interface {v4, v0, p0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static R0(Lrzb;Lwyb;ILw3j;)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Lwyb;->d:Lvyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p3}, Lvyb;->h(ILw3j;)V

    iget-object p0, p0, Lrzb;->c:Lozb;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p2}, Lozb;->a(ZZ)V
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

    invoke-static {p2, p1, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static S0(Ltn5;)Lnu9;
    .locals 2

    new-instance v0, Lnu9;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lnu9;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lnu9;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lnu9;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method


# virtual methods
.method public final A(Ljs9;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    new-instance v0, Ltx7;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Ltx7;-><init>(FB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x18

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final A0(Ljs9;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lbwb;->b(Landroid/os/Bundle;)Lbwb;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lnx7;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lnx7;-><init>(Lbwb;B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x13

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final B(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final B0(Ljs9;ILandroid/view/Surface;II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Leqb;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Leqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p0

    const/16 p3, 0x1b

    invoke-virtual {v1, p1, p2, p3, p0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final C0(Ljs9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loqb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final D(Ljs9;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lirl;->b(Landroid/os/Bundle;)Lirl;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Luf7;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p3, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x1d

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final D0(Ljs9;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvx7;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Lvx7;-><init>(BZ)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x1a

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final E(Ljs9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loqb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final E0(Ljs9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loqb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final F0(Ljs9;II)V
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
    new-instance v0, Lux7;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Lux7;-><init>(BI)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0xf

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final G0(Ljs9;IIII)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    if-ltz p5, :cond_0

    new-instance v0, Ln0c;

    invoke-direct {v0, p3, p4, p5}, Ln0c;-><init>(III)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final H(Ljs9;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    :try_start_0
    invoke-static {p4}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lm0c;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lm0c;-><init>(Lqub;B)V

    new-instance p4, Ll0c;

    const/4 v1, 0x1

    invoke-direct {p4, p0, p3, v1}, Ll0c;-><init>(Lb1c;IB)V

    new-instance p3, Luf7;

    const/16 v2, 0x13

    invoke-direct {p3, v0, p4, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Ls0c;

    invoke-direct {p4, p3, v1}, Ls0c;-><init>(Lz0c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final H0(Ljs9;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    new-instance v0, Lpqb;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Lpqb;-><init>(IIB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final I0(Ljs9;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    :try_start_0
    invoke-static {p4}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lm0c;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lm0c;-><init>(Lqub;B)V

    new-instance p4, Ll0c;

    const/4 v2, 0x2

    invoke-direct {p4, p0, p3, v2}, Ll0c;-><init>(Lb1c;IB)V

    new-instance p3, Luf7;

    const/16 v2, 0x13

    invoke-direct {p3, v0, p4, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Ls0c;

    invoke-direct {p4, p3, v1}, Ls0c;-><init>(Lz0c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final J(Ljs9;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lux7;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Lux7;-><init>(BI)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final J0(Ljs9;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvx7;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Lvx7;-><init>(BZ)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0xe

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final K(Ljs9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loqb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final M(Ljs9;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lux7;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lux7;-><init>(BI)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final N(Ljs9;ILandroid/os/IBinder;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    new-instance v0, Lui1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    invoke-static {p3}, Lpi1;->a(Landroid/os/IBinder;)Lb0a;

    move-result-object p3

    invoke-static {v0, p3}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Llt3;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Llt3;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Lo0c;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lo0c;-><init>(B)V

    new-instance p4, Luf7;

    const/16 v1, 0x12

    invoke-direct {p4, v0, p3, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Ls0c;

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Ls0c;-><init>(Lz0c;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final N0(Lwyb;Ljvf;I)I
    .locals 2

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Ljvf;->Q0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lb1c;->f:Li1a;

    invoke-virtual {p0, p1, v0}, Li1a;->T(Lwyb;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Li1a;->T(Lwyb;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljvf;->k0()I

    move-result p0

    add-int/2addr p0, p3

    return p0

    :cond_0
    return p3
.end method

.method public final O(Ljs9;III)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    new-instance v0, Lk0c;

    invoke-direct {v0, p0, p3, p4}, Lk0c;-><init>(Lb1c;II)V

    new-instance p3, Lnu9;

    const/16 p4, 0xd

    invoke-direct {p3, v0, p4}, Lnu9;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final O0(Lwyb;I)V
    .locals 2

    new-instance v0, Luf7;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void
.end method

.method public final P(Ljs9;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Ll0c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Ll0c;-><init>(Lb1c;IB)V

    new-instance p3, Lnu9;

    const/16 v1, 0xd

    invoke-direct {p3, v0, v1}, Lnu9;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final P0(Ljs9;IILz0c;)V
    .locals 1

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final Q0(Lwyb;IILz0c;)V
    .locals 10

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrzb;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lrzb;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lrzb;->l:Landroid/os/Handler;

    new-instance v3, Lr0c;

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move v6, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lr0c;-><init>(Lb1c;Lwyb;ILrzb;ILz0c;)V

    invoke-static {v0, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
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

.method public final S(Ljs9;IIILandroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    :try_start_0
    new-instance v0, Lui1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    invoke-static {p5}, Lpi1;->a(Landroid/os/IBinder;)Lb0a;

    move-result-object p5

    invoke-static {v0, p5}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lay7;

    const/4 v1, 0x1

    invoke-direct {v0, p5, v1}, Lay7;-><init>(Lloh;B)V

    new-instance p5, Lk0c;

    invoke-direct {p5, p0, p3, p4}, Lk0c;-><init>(Lb1c;II)V

    new-instance p3, Luf7;

    const/16 p4, 0x13

    invoke-direct {p3, v0, p5, p4}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Ls0c;

    invoke-direct {p4, p3, v1}, Ls0c;-><init>(Lz0c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final T(Ljs9;III)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk0c;

    invoke-direct {v0, p0, p3, p4}, Lk0c;-><init>(Lb1c;II)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 p4, 0x1b

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final U(Ljs9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loqb;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final V(Ljs9;IIJ)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lnqb;

    invoke-direct {v0, p3, p4, p5, p0}, Lnqb;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Lnu9;

    const/16 p4, 0xd

    invoke-direct {p3, v0, p4}, Lnu9;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0xa

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final W(Ljs9;ILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    new-instance v0, Lui1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    invoke-static {p3}, Lpi1;->a(Landroid/os/IBinder;)Lb0a;

    move-result-object p3

    invoke-static {v0, p3}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lay7;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lay7;-><init>(Lloh;B)V

    new-instance p3, Loqb;

    const/16 v1, 0x18

    invoke-direct {p3, v1}, Loqb;-><init>(B)V

    new-instance v1, Luf7;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p3, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Ls0c;

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0}, Ls0c;-><init>(Lz0c;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final X(Ljs9;ILe3j;ILz0c;)V
    .locals 11

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrzb;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lrzb;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object p1, v7, Lrzb;->l:Landroid/os/Handler;

    new-instance v3, Lq0c;

    move-object v4, p0

    move v8, p2

    move-object v6, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lq0c;-><init>(Lb1c;Lwyb;Le3j;Lrzb;IILz0c;)V

    invoke-static {p1, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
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

.method public final Z(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final c0(Ljs9;IILandroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    :try_start_0
    new-instance v0, Lui1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    invoke-static {p4}, Lpi1;->a(Landroid/os/IBinder;)Lb0a;

    move-result-object p4

    invoke-static {v0, p4}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lay7;

    const/4 v1, 0x2

    invoke-direct {v0, p4, v1}, Lay7;-><init>(Lloh;B)V

    new-instance p4, Ll0c;

    const/4 v1, 0x3

    invoke-direct {p4, p0, p3, v1}, Ll0c;-><init>(Lb1c;IB)V

    new-instance p3, Luf7;

    const/16 v1, 0x13

    invoke-direct {p3, v0, p4, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Ls0c;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, Ls0c;-><init>(Lz0c;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljs9;Lwyb;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrzb;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lrzb;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb1c;->g:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lrzb;->l:Landroid/os/Handler;

    new-instance v1, Lxs8;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lxs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p1

    invoke-static {v5}, Lrjj;->n(Ljs9;)V

    return-void

    :cond_1
    move-object v5, p1

    invoke-static {v5}, Lrjj;->n(Ljs9;)V

    return-void
.end method

.method public final d0(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final f(Ljs9;ILandroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    :try_start_0
    invoke-static {p3}, Lw3j;->a(Landroid/os/Bundle;)Lw3j;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    iget-object p0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v2, p0, Li1a;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Li1a;->c:Ljava/lang/Object;

    check-cast p0, Lu40;

    invoke-virtual {p0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk5;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    :try_start_3
    iget-object v3, p0, Lrk5;->b:Lfxi;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p2, p3}, Lfxi;->d(ILjava/lang/Object;)V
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

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final g(Ljs9;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lqh0;->a(Landroid/os/Bundle;)Lqh0;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Llt3;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Llt3;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 p4, 0x23

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g0(Ljs9;IJ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lxf0;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p4, v1}, Lxf0;-><init>(JB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/4 p4, 0x5

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final h(Ljs9;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Loqb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final h0(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lo0c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo0c;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final i0(Ljs9;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Ll0c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Ll0c;-><init>(Lb1c;IB)V

    new-instance p3, Lnu9;

    const/16 v1, 0xd

    invoke-direct {p3, v0, v1}, Lnu9;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final j(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final k0(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final l0(Ljs9;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvx7;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lvx7;-><init>(BZ)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final m(Ljs9;ILandroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Llj6;

    invoke-direct {v0, p4, p5, p3}, Llj6;-><init>(JLjava/lang/Object;)V

    new-instance p3, Lo0c;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lo0c;-><init>(B)V

    new-instance p4, Luf7;

    const/16 p5, 0x12

    invoke-direct {p4, v0, p3, p5}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Ls0c;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Ls0c;-><init>(Lz0c;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final m0(Ljs9;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lb1c;->s0(Ljs9;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public final n0(Ljs9;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p2, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrzb;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lrzb;->i()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p2, p2, Lrzb;->l:Landroid/os/Handler;

    new-instance v2, Llzb;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v3}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v2}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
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
    .locals 17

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

    const/16 v2, 0x13

    const/4 v4, 0x2

    const-string v5, "Ignoring malformed Bundle for Rating"

    const/4 v6, 0x0

    const-string v8, "MediaSessionStub"

    packed-switch v0, :pswitch_data_0

    const-string v5, "Ignoring malformed Bundle for LibraryParams"

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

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

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    new-instance v3, Loqb;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Loqb;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v3, v6}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    return v7

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, Lsvb;->a(Landroid/os/Bundle;)Lsvb;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    new-instance v1, Lo0c;

    invoke-direct {v1, v3, v9, v4}, Lo0c;-><init>(Ljava/lang/String;Lsvb;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v1, v6}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    if-gez v12, :cond_6

    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    if-ge v13, v7, :cond_7

    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    if-eqz v1, :cond_8

    :try_start_1
    invoke-static {v1}, Lsvb;->a(Landroid/os/Bundle;)Lsvb;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    move-object v14, v9

    new-instance v10, Loqb;

    const/16 v15, 0x1a

    invoke-direct/range {v10 .. v15}, Loqb;-><init>(Ljava/lang/String;IILsvb;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v10, v6}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v0, "search(): Ignoring empty query"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_a

    :try_start_2
    invoke-static {v1}, Lsvb;->a(Landroid/os/Bundle;)Lsvb;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_a
    new-instance v1, Lo0c;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v9, v4}, Lo0c;-><init>(Ljava/lang/String;Lsvb;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v1, v6}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_2
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    if-gez v12, :cond_c

    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    if-ge v13, v7, :cond_d

    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    if-eqz v1, :cond_e

    :try_start_3
    invoke-static {v1}, Lsvb;->a(Landroid/os/Bundle;)Lsvb;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_e
    move-object v14, v9

    new-instance v10, Loqb;

    const/16 v15, 0xa

    invoke-direct/range {v10 .. v15}, Loqb;-><init>(Ljava/lang/String;IILsvb;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v10, v6}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_3
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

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

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_f
    new-instance v4, Loqb;

    invoke-direct {v4, v1, v2}, Loqb;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v4, v6}, Ls0c;-><init>(Lz0c;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    return v7

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_10

    :try_start_4
    invoke-static {v1}, Lsvb;->a(Landroid/os/Bundle;)Lsvb;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_10
    new-instance v1, Lo0c;

    invoke-direct {v1, v9, v6}, Lo0c;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v1, v6}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0xc350

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_4
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v0, p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lb1c;->T(Ljs9;III)V

    return v7

    :pswitch_8
    move-object/from16 v0, p0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    move-object v9, v1

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lb1c;->B0(Ljs9;ILandroid/view/Surface;II)V

    return v7

    :pswitch_9
    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v0}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v9, v0}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    move v5, v7

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_11
    move v5, v6

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lb1c;->t(Ljs9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_a
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->p(Ljs9;I)V

    return v7

    :pswitch_b
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->j(Ljs9;I)V

    return v7

    :pswitch_c
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_12

    move v6, v7

    :cond_12
    invoke-virtual {v0, v1, v2, v3, v6}, Lb1c;->g(Ljs9;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_d
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lb1c;->S(Ljs9;IIILandroid/os/IBinder;)V

    return v7

    :pswitch_e
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v4}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->I0(Ljs9;IILandroid/os/Bundle;)V

    return v7

    :pswitch_f
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_13

    move v6, v7

    :cond_13
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v6, v3}, Lb1c;->z0(Ljs9;IZI)V

    return v7

    :pswitch_10
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->M(Ljs9;II)V

    return v7

    :pswitch_11
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->J(Ljs9;II)V

    return v7

    :pswitch_12
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->w(Ljs9;III)V

    return v7

    :pswitch_13
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    :try_start_5
    invoke-static {v3}, Lv9h;->a(Landroid/os/Bundle;)Lv9h;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v4, Loqb;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Loqb;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v4, v7}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_5
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_14
    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    :try_start_6
    invoke-static {v3}, Lv9h;->a(Landroid/os/Bundle;)Lv9h;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    new-instance v4, Loqb;

    invoke-direct {v4, v0, v3}, Loqb;-><init>(Ljava/lang/String;Lv9h;)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v4, v7}, Ls0c;-><init>(Lz0c;B)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto/16 :goto_2

    :catch_6
    move-exception v0

    invoke-static {v8, v5, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_15
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->D(Ljs9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_16
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->U(Ljs9;I)V

    return v7

    :pswitch_17
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->C0(Ljs9;I)V

    return v7

    :pswitch_18
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb1c;->u0(Ljs9;)V

    return v7

    :pswitch_19
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->q0(Ljs9;ILandroid/view/Surface;)V

    return v7

    :pswitch_1a
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->y(Ljs9;I)V

    return v7

    :pswitch_1b
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->d0(Ljs9;I)V

    return v7

    :pswitch_1c
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->E(Ljs9;I)V

    return v7

    :pswitch_1d
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->K(Ljs9;I)V

    return v7

    :pswitch_1e
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lb1c;->V(Ljs9;IIJ)V

    return v7

    :pswitch_1f
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->g0(Ljs9;IJ)V

    return v7

    :pswitch_20
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->i0(Ljs9;II)V

    return v7

    :pswitch_21
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->Z(Ljs9;I)V

    return v7

    :pswitch_22
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->n0(Ljs9;I)V

    return v7

    :pswitch_23
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->E0(Ljs9;I)V

    return v7

    :pswitch_24
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->A0(Ljs9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_25
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->c0(Ljs9;IILandroid/os/IBinder;)V

    return v7

    :pswitch_26
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->W(Ljs9;ILandroid/os/IBinder;)V

    return v7

    :pswitch_27
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v4}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->H(Ljs9;IILandroid/os/Bundle;)V

    return v7

    :pswitch_28
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v5}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v5, :cond_15

    :try_start_7
    invoke-static {v5}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    new-instance v6, Lm0c;

    invoke-direct {v6, v5, v4}, Lm0c;-><init>(Lqub;B)V

    new-instance v4, Loqb;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Loqb;-><init>(B)V

    new-instance v5, Luf7;

    invoke-direct {v5, v6, v4, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ls0c;

    invoke-direct {v2, v5, v7}, Ls0c;-><init>(Lz0c;B)V

    const/16 v4, 0x14

    invoke-virtual {v0, v1, v3, v4, v2}, Lb1c;->P0(Ljs9;IILz0c;)V

    goto :goto_2

    :catch_7
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v8, v1, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_2
    return v7

    :pswitch_29
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->z(Ljs9;IF)V

    return v7

    :pswitch_2a
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->x0(Ljs9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_2b
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->h0(Ljs9;I)V

    return v7

    :pswitch_2c
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->h(Ljs9;I)V

    return v7

    :pswitch_2d
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->q(Ljs9;I)V

    return v7

    :pswitch_2e
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lb1c;->G0(Ljs9;IIII)V

    return v7

    :pswitch_2f
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->H0(Ljs9;III)V

    return v7

    :pswitch_30
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->y0(Ljs9;I)V

    return v7

    :pswitch_31
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1c;->O(Ljs9;III)V

    return v7

    :pswitch_32
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->P(Ljs9;II)V

    return v7

    :pswitch_33
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_16

    move v6, v7

    :cond_16
    invoke-virtual {v0, v1, v2, v6}, Lb1c;->J0(Ljs9;IZ)V

    return v7

    :pswitch_34
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->F0(Ljs9;II)V

    return v7

    :pswitch_35
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lb1c;->t(Ljs9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_36
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->r0(Ljs9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_37
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->f(Ljs9;ILandroid/os/Bundle;)V

    return v7

    :pswitch_38
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_17

    move v6, v7

    :cond_17
    invoke-virtual {v0, v1, v2, v6}, Lb1c;->l0(Ljs9;IZ)V

    return v7

    :pswitch_39
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lb1c;->x(Ljs9;ILandroid/os/IBinder;IJ)V

    return v7

    :pswitch_3a
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_18

    move v6, v7

    :cond_18
    invoke-virtual {v0, v1, v2, v3, v6}, Lb1c;->N(Ljs9;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3b
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, v7}, Lb1c;->N(Ljs9;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3c
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_19

    move v6, v7

    :cond_19
    invoke-virtual {v0, v1, v2, v3, v6}, Lb1c;->s0(Ljs9;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3d
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lb1c;->m(Ljs9;ILandroid/os/Bundle;J)V

    return v7

    :pswitch_3e
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v3}, Lmkl;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v7}, Lb1c;->s0(Ljs9;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3f
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1a

    move v6, v7

    :cond_1a
    invoke-virtual {v0, v1, v2, v6}, Lb1c;->D0(Ljs9;IZ)V

    return v7

    :pswitch_40
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->k0(Ljs9;I)V

    return v7

    :pswitch_41
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb1c;->B(Ljs9;I)V

    return v7

    :pswitch_42
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->w0(Ljs9;II)V

    return v7

    :pswitch_43
    move-object/from16 v0, p0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lirb;->d(Landroid/os/IBinder;)Ljs9;

    move-result-object v1

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lb1c;->A(Ljs9;IF)V

    return v7

    nop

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

.method public final p(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final q(Ljs9;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lb1c;->O0(Lwyb;I)V

    :cond_0
    return-void
.end method

.method public final q0(Ljs9;ILandroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Luf7;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p3, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x1b

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final r0(Ljs9;ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "MediaSessionStub"

    iget-object v3, v0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrzb;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v3, v3, Lrzb;->f:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-static/range {p3 .. p3}, Lwl5;->a(Landroid/os/Bundle;)Lwl5;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v6

    iget-object v7, v4, Lwl5;->c:Ljava/lang/String;

    invoke-static {v3, v7, v5}, Lrjj;->f(Landroidx/media3/session/MediaSessionService;Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    const-string v0, " (uid="

    const-string v3, ")"

    const-string v4, "Ignoring connection from invalid package name "

    invoke-static {v4, v5, v7, v0, v3}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrjj;->n(Ljs9;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    if-nez v6, :cond_1

    iget v6, v4, Lwl5;->d:I

    :cond_1
    :try_start_1
    new-instance v11, Le0c;

    invoke-direct {v11, v7, v6, v5}, Le0c;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Lcqh;->l(Landroid/content/Context;)Lcqh;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcqh;->m(Le0c;)Z

    move-result v14

    new-instance v10, Lwyb;

    iget v12, v4, Lwl5;->a:I

    iget v13, v4, Lwl5;->b:I

    new-instance v15, Lw0c;

    invoke-direct {v15, v1, v13}, Lw0c;-><init>(Ljs9;I)V

    iget-object v2, v4, Lwl5;->e:Landroid/os/Bundle;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lwyb;-><init>(Le0c;IIZLvyb;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v10}, Lb1c;->d(Ljs9;Lwyb;)V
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

    invoke-static {v2, v1, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v1}, Lrjj;->n(Ljs9;)V

    return-void
.end method

.method public final s0(Ljs9;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Llt3;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Llt3;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Lo0c;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lo0c;-><init>(B)V

    new-instance p4, Luf7;

    const/16 v1, 0x12

    invoke-direct {p4, v0, p3, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Ls0c;

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Ls0c;-><init>(Lz0c;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final t(Ljs9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    invoke-static {p4}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {p3}, Le3j;->a(Landroid/os/Bundle;)Le3j;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p3, v3, Le3j;->b:Ljava/lang/String;

    invoke-static {p3}, Ln45;->m(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_1
    iget-object p5, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lrzb;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lrzb;->i()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p5, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p5, v0}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p5, v4, Lrzb;->l:Landroid/os/Handler;

    new-instance v0, Lce1;

    move-object v1, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lce1;-><init>(Lb1c;Lwyb;Le3j;Lrzb;ILjs9;)V

    invoke-static {p5, v0}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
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

    new-instance p0, Loqb;

    invoke-direct {p0, p5, v3, p4}, Loqb;-><init>(ZLe3j;Landroid/os/Bundle;)V

    new-instance v5, Ls0c;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Ls0c;-><init>(Lz0c;B)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final t0(Lcvf;)Lcvf;
    .locals 9

    iget-object v0, p1, Lcvf;->F:Lyrl;

    iget-object v0, v0, Lyrl;->a:Lb0a;

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v1

    new-instance v2, Ljz9;

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lo46;-><init>(BI)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxrl;

    invoke-virtual {v4}, Lxrl;->b()Lyql;

    move-result-object v5

    iget-object v6, p0, Lb1c;->h:Lkoh;

    invoke-virtual {v6, v5}, Lkoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lb1c;->i:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lb1c;->i:I

    sget-object v8, Leom;->a:Ljava/lang/String;

    const/16 v8, 0x24

    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lyql;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v5, v6}, Ljz9;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lxrl;->a(Ljava/lang/String;)Lxrl;

    move-result-object v4

    invoke-virtual {v1, v4}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljz9;->n()Lkoh;

    move-result-object v0

    iput-object v0, p0, Lb1c;->h:Lkoh;

    new-instance v0, Lyrl;

    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object v1

    invoke-direct {v0, v1}, Lyrl;-><init>(Lloh;)V

    invoke-virtual {p1, v0}, Lcvf;->b(Lyrl;)Lcvf;

    move-result-object p1

    iget-object v0, p1, Lcvf;->G:Lirl;

    iget-object v1, v0, Lirl;->H:Lf0a;

    invoke-virtual {v1}, Lf0a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lirl;->a()Lhrl;

    move-result-object v1

    invoke-virtual {v1}, Lhrl;->c()Lhrl;

    move-result-object v1

    iget-object v0, v0, Lirl;->H:Lf0a;

    invoke-virtual {v0}, Lf0a;->h()Lqz9;

    move-result-object v0

    invoke-virtual {v0}, Lqz9;->h()Lq6m;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerl;

    iget-object v3, v2, Lerl;->a:Lyql;

    iget-object v4, p0, Lb1c;->h:Lkoh;

    invoke-virtual {v4, v3}, Lkoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v5, Lerl;

    new-instance v6, Lyql;

    iget-object v3, v3, Lyql;->d:[Landroidx/media3/common/a;

    invoke-direct {v6, v4, v3}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    iget-object v2, v2, Lerl;->b:Lb0a;

    invoke-direct {v5, v6, v2}, Lerl;-><init>(Lyql;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Lhrl;->a(Lerl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lhrl;->a(Lerl;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lhrl;->b()Lirl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcvf;->o(Lirl;)Lcvf;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Ljs9;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrzb;->i()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lb1c;->f:Li1a;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v3, p1}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, v2, Lrzb;->l:Landroid/os/Handler;

    new-instance v3, Llzb;

    const/4 v4, 0x7

    invoke-direct {v3, p0, p1, v4}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V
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

.method public final v0(Ljs9;ILandroid/os/Bundle;)V
    .locals 6

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lb1c;->t(Ljs9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final w(Ljs9;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lpqb;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Lpqb;-><init>(IIB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final w0(Ljs9;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lux7;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3}, Lux7;-><init>(BI)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0x19

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final x(Ljs9;ILandroid/os/IBinder;IJ)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    if-ltz p4, :cond_1

    :cond_0
    :try_start_0
    new-instance v0, Lui1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    invoke-static {p3}, Lpi1;->a(Landroid/os/IBinder;)Lb0a;

    move-result-object p3

    invoke-static {v0, p3}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lnqb;

    invoke-direct {v0, p4, p5, p6, p3}, Lnqb;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Lo0c;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lo0c;-><init>(B)V

    new-instance p4, Luf7;

    const/16 p5, 0x12

    invoke-direct {p4, v0, p3, p5}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Ls0c;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Ls0c;-><init>(Lz0c;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final x0(Ljs9;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, Lstf;->e:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sget-object v2, Lstf;->f:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p3

    new-instance v1, Lstf;

    invoke-direct {v1, v0, p3}, Lstf;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Ljqb;

    const/4 v0, 0x2

    invoke-direct {p3, v1, v0}, Ljqb;-><init>(Lstf;B)V

    invoke-static {p3}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final y(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loqb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final y0(Ljs9;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lo0c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo0c;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, p1, p2, v1, v0}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method

.method public final z(Ljs9;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    new-instance v0, Ltx7;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Ltx7;-><init>(FB)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    :cond_0
    return-void
.end method

.method public final z0(Ljs9;IZI)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lp0c;

    invoke-direct {v0, p3, p4}, Lp0c;-><init>(ZI)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object p3

    const/16 p4, 0x22

    invoke-virtual {p0, p1, p2, p4, p3}, Lb1c;->P0(Ljs9;IILz0c;)V

    return-void
.end method
