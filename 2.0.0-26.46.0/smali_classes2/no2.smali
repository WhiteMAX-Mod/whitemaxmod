.class public final Lno2;
.super Landroid/telecom/Connection;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/os/ParcelUuid;

.field public final b:Landroid/content/Context;

.field public final c:Lys1;

.field public final d:Lg6j;

.field public final e:Ln76;

.field public final f:Lyye;

.field public final g:Lqoa;

.field public final h:Lwoa;

.field public final i:Lwoa;

.field public final j:Lc23;

.field public final k:Lsoj;

.field public final l:Lzy1;

.field public final m:Lqh5;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Lzy1;

.field public s:Lzy1;

.field public t:Ljava/util/ArrayList;

.field public u:Lzy1;

.field public v:Ljava/lang/Boolean;

.field public final w:I

.field public final x:Landroidx/core/telecom/internal/MuteStateReceiver;

.field public final y:Lqh5;

.field public final z:Lkwl;


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;Landroid/content/Context;Lys1;Lg6j;Ln76;Lyye;Lqoa;Lwoa;Lwoa;Lc23;Lsoj;Lzy1;Lqh5;)V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, Lno2;->a:Landroid/os/ParcelUuid;

    iput-object p2, p0, Lno2;->b:Landroid/content/Context;

    iput-object p3, p0, Lno2;->c:Lys1;

    iput-object p4, p0, Lno2;->d:Lg6j;

    iput-object p5, p0, Lno2;->e:Ln76;

    iput-object p6, p0, Lno2;->f:Lyye;

    iput-object p7, p0, Lno2;->g:Lqoa;

    iput-object p8, p0, Lno2;->h:Lwoa;

    iput-object p9, p0, Lno2;->i:Lwoa;

    iput-object p10, p0, Lno2;->j:Lc23;

    iput-object p11, p0, Lno2;->k:Lsoj;

    iput-object p12, p0, Lno2;->l:Lzy1;

    iput-object p13, p0, Lno2;->m:Lqh5;

    const-class p9, Lno2;

    invoke-virtual {p9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno2;->n:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno2;->o:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno2;->t:Ljava/util/ArrayList;

    sget-object p1, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Laz1;->c()I

    move-result p1

    iput p1, p0, Lno2;->w:I

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iput-object p1, p0, Lno2;->y:Lqh5;

    new-instance p1, Lnzf;

    invoke-direct {p1, p2}, Lnzf;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lkwl;

    invoke-direct {p3, p1}, Lkwl;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lno2;->z:Lkwl;

    sget-object p1, Ljxm;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-lt p1, p3, :cond_0

    new-instance p1, Landroidx/core/telecom/internal/MuteStateReceiver;

    new-instance p6, Lcf;

    const/4 p12, 0x0

    const/16 p13, 0x8

    const/4 p7, 0x1

    const-string p10, "onGlobalMuteStateChanged"

    const-string p11, "onGlobalMuteStateChanged(Z)V"

    move-object p8, p0

    invoke-direct/range {p6 .. p13}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, p6}, Landroidx/core/telecom/internal/MuteStateReceiver;-><init>(Lv59;)V

    iput-object p1, p8, Lno2;->x:Landroidx/core/telecom/internal/MuteStateReceiver;

    new-instance p0, Landroid/content/IntentFilter;

    const-string p3, "android.media.action.MICROPHONE_MUTE_CHANGED"

    invoke-direct {p0, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object p8, p0

    :goto_0
    invoke-static {p5}, Lhco;->a(Ln76;)Lr16;

    move-result-object p0

    new-instance p1, Llo2;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p8, p2, p3}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p4, 0x3

    invoke-static {p0, p2, p3, p1, p4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final D(Lpt2;)V
    .locals 4

    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lc22;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final F(Z)V
    .locals 4

    iget-object v0, p0, Lno2;->v:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lno2;->v:Ljava/lang/Boolean;

    iget-object v0, p0, Lno2;->d:Lg6j;

    iget-object v0, v0, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Lwl3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lrq3;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lwn2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lwn2;-><init>(ZLjava/lang/AutoCloseable;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final H(Lzy1;)Lzw1;
    .locals 12

    iget v0, p1, Lzy1;->b:I

    iget-object v1, p1, Lzy1;->a:Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestEndpointChange: endpoint=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lno2;->n:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lno2;->u:Lzy1;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lno2;->p:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/16 v5, 0x10

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x2

    if-lt v3, v4, :cond_9

    const-string v3, "Bluetooth Device"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    if-ne v0, v10, :cond_4

    iget-object v0, p0, Lno2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    :try_start_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lbv7;->a:Ljava/lang/String;

    invoke-static {v4}, Ll0q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lzy1;->d:Ljava/lang/String;

    invoke-static {v6}, Ll0q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "], btAddress="

    const-string v10, "},{eName=["

    const-string v11, "{btName=["

    invoke-static {v11, v3, v8, v5, v10}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "], eAddress="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "}"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "bDME"

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "-1"

    invoke-static {v6, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {p0, v2}, Lo4;->q(Lno2;Landroid/bluetooth/BluetoothDevice;)V

    new-instance p0, Lyw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    new-instance p0, Lxw1;

    invoke-direct {p0, v9}, Lxw1;-><init>(I)V

    :goto_3
    return-object p0

    :cond_4
    sget-object p1, Lbv7;->a:Ljava/lang/String;

    if-eq v0, v2, :cond_8

    if-eq v0, v10, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_5

    if-ne v0, v6, :cond_8

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v9

    goto :goto_4

    :cond_6
    move v2, v8

    goto :goto_4

    :cond_7
    move v2, v10

    :cond_8
    :goto_4
    invoke-virtual {p0, v2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    new-instance p0, Lyw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_9
    sget-object p1, Lbv7;->a:Ljava/lang/String;

    if-eq v0, v2, :cond_d

    if-eq v0, v10, :cond_c

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_a

    if-ne v0, v6, :cond_d

    move v2, v5

    goto :goto_5

    :cond_a
    move v2, v9

    goto :goto_5

    :cond_b
    move v2, v8

    goto :goto_5

    :cond_c
    move v2, v10

    :cond_d
    :goto_5
    invoke-virtual {p0, v2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    new-instance p0, Lyw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final K(Landroid/telecom/CallAudioState;)V
    .locals 8

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    const-string v3, ""

    iget v4, p0, Lno2;->w:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    new-instance v2, Lzy1;

    sget-object v6, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4, v3, v5}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v6

    const-string v7, "EARPIECE"

    invoke-direct {v2, v7, v5, v6}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    and-int/lit8 v2, v1, 0x2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v2, v6, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lo4;->l(Landroid/telecom/CallAudioState;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v5, v4}, Lk0q;->a(Landroid/bluetooth/BluetoothDevice;I)Lzy1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lzy1;

    sget-object v2, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "Bluetooth Device"

    invoke-static {v4, v2, v5}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-direct {p1, v2, v5, v6}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    and-int/lit8 p1, v1, 0x4

    const/4 v2, 0x4

    if-ne p1, v2, :cond_4

    new-instance p1, Lzy1;

    sget-object v5, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x3

    invoke-static {v4, v3, v5}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v6

    const-string v7, "WIRED_HEADSET"

    invoke-direct {p1, v7, v5, v6}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    and-int/lit8 p1, v1, 0x8

    const/16 v5, 0x8

    if-ne p1, v5, :cond_5

    new-instance p1, Lzy1;

    invoke-static {v2}, Ll0q;->a(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4, v3, v2}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-direct {p1, v5, v2, v6}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 p1, 0x10

    and-int/2addr v1, p1

    if-ne v1, p1, :cond_6

    new-instance p1, Lzy1;

    const/4 v1, 0x5

    invoke-static {v1}, Ll0q;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4, v3, v1}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-direct {p1, v2, v1, v3}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy1;

    invoke-virtual {p0, v1}, Lno2;->V(Lzy1;)Lzy1;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lbv7;->a:Ljava/lang/String;

    invoke-static {v0}, Ll0q;->i(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lno2;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    :cond_8
    iput-object v0, p0, Lno2;->t:Ljava/util/ArrayList;

    iget-object p0, p0, Lno2;->d:Lg6j;

    iget-object p0, p0, Lg6j;->c:Ljava/lang/Object;

    check-cast p0, Lwl3;

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lrq3;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final M()Lzw1;
    .locals 5

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    new-instance v0, Luth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lno2;->e:Ln76;

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    new-instance v2, Lc22;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-boolean p0, v0, Luth;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lxw1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxw1;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lyw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final P(Landroid/telecom/DisconnectCause;)Lyw1;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    sget-object p1, Lpt2;->e:Lpt2;

    invoke-virtual {p0, p1}, Lno2;->D(Lpt2;)V

    new-instance p0, Lyw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final S(Landroid/telecom/CallAudioState;)V
    .locals 4

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_3

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    iget v0, p0, Lno2;->w:I

    if-ne v2, v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_4

    invoke-static {p1}, Lo4;->d(Landroid/telecom/CallAudioState;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lo4;->d(Landroid/telecom/CallAudioState;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {p1, v0}, Lk0q;->a(Landroid/bluetooth/BluetoothDevice;I)Lzy1;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Lzy1;

    invoke-static {v2}, Ll0q;->a(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, ""

    invoke-static {v0, v3, v2}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    :goto_1
    invoke-virtual {p0, p1}, Lno2;->V(Lzy1;)Lzy1;

    move-result-object p1

    iget-object v0, p0, Lno2;->s:Lzy1;

    invoke-virtual {p1, v0}, Lzy1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lno2;->s:Lzy1;

    iput-object v0, p0, Lno2;->r:Lzy1;

    iput-object p1, p0, Lno2;->s:Lzy1;

    iget-object p0, p0, Lno2;->d:Lg6j;

    iget-object p0, p0, Lg6j;->b:Ljava/lang/Object;

    check-cast p0, Lwl3;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lrq3;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, Lno2;->l:Lzy1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lno2;->e:Ln76;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lno2;->p:Z

    if-nez v0, :cond_2

    invoke-static {v5}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v5, Lc22;

    const/16 v6, 0x10

    invoke-direct {v5, p1, p0, v4, v6}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v4, v2, v5, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lno2;->s:Lzy1;

    iget-object v6, p0, Lno2;->n:Ljava/lang/String;

    iget-boolean v7, p0, Lno2;->q:Z

    if-nez v7, :cond_2

    iput-boolean v3, p0, Lno2;->q:Z

    :try_start_0
    iget-object v7, p0, Lno2;->z:Lkwl;

    iget v8, p0, Lno2;->A:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    invoke-virtual {v7, v8, v0, p1}, Lkwl;->e(ZLzy1;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    invoke-static {p1}, Ll0q;->c(Ljava/util/ArrayList;)Lzy1;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "maybeSwitchToSpeakerOnCallStart: Requesting switch to speaker."

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v5, Ljr1;

    const/16 v7, 0xd

    invoke-direct {v5, p0, p1, v4, v7}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v4, v2, v5, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maybeSwitchToSpeakerOnCallStart: hit exception=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lno2;->p:Z

    return-void
.end method

.method public final V(Lzy1;)Lzy1;
    .locals 4

    sget-object v0, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p1, Lzy1;->b:I

    iget-object v1, p1, Lzy1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lno2;->w:I

    invoke-static {v3, v2, v0}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v2

    new-instance v3, Lzy1;

    invoke-direct {v3, v1, v0, v2}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " n=["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]  plat=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] --> jet=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lno2;->n:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public final a(Lzy1;Lzy1;)V
    .locals 5

    iget-boolean v0, p0, Lno2;->B:Z

    iget-object v1, p0, Lno2;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, "avoidSpeakerOverrideOnCallStart: Already checked. Skipping."

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lno2;->u:Lzy1;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Lbv7;->a:Ljava/lang/String;

    invoke-static {v0}, Ll0q;->h(Lzy1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ll0q;->h(Lzy1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lno2;->u:Lzy1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "avoidSpeakerOverrideOnCallStart: User explicitly requested SPEAKER ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). Current endpoint is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Assuming intentional. No override."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lno2;->B:Z

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "avoidSpeakerOverrideOnCallStart: prevEndpoint is null, waiting for more context before checking."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput-boolean v2, p0, Lno2;->B:Z

    iget-object v0, p0, Lno2;->u:Lzy1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "avoidSpeakerOverrideOnCallStart: Evaluating. mPreferredStartingCallEndpoint=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lno2;->l:Lzy1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], mLastClientRequestedEndpoint=["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], prevEndpoint=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], currentEndpoint=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lzy1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3, p2}, Lzy1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lbv7;->a:Ljava/lang/String;

    invoke-static {p2}, Ll0q;->h(Lzy1;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lno2;->e:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance p2, Lmo2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lmo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v1, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_3
    const-string p0, "avoidSpeakerOverrideOnCallStart: Conditions for override not met."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final close()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "close: CallSessionLegacyId=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lno2;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lno2;->n:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Laz1;->a(I)V

    sget-object v0, Ljxm;->a:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lno2;->x:Landroidx/core/telecom/internal/MuteStateReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lno2;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final g(Lzy1;)V
    .locals 4

    iget v0, p0, Lno2;->A:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    iget-object v0, p0, Lno2;->u:Lzy1;

    invoke-static {v0}, Ll0q;->f(Lzy1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lno2;->u:Lzy1;

    invoke-static {v0}, Ll0q;->h(Lzy1;)Z

    move-result v0

    iget-object v1, p0, Lno2;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, "enforceVideoCallSpeakerFallback: Switch to SPEAKER already in flight. Skipping."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lno2;->z:Lkwl;

    iget-object v2, p0, Lno2;->t:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, p1, v2}, Lkwl;->e(ZLzy1;Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "enforceVideoCallSpeakerFallback: Video call landed on EARPIECE with no BT headset available. Forcing back to SPEAKER."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lno2;->e:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance v0, Lmo2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v3}, Lmo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final onAnswer(I)V
    .locals 3

    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lyn2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lyn2;-><init>(ILno2;Lw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lno2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lo4;->l(Landroid/telecom/CallAudioState;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lno2;->S(Landroid/telecom/CallAudioState;)V

    invoke-virtual {p0, p1}, Lno2;->K(Landroid/telecom/CallAudioState;)V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    move-result p1

    invoke-virtual {p0, p1}, Lno2;->F(Z)V

    iget-object p1, p0, Lno2;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lno2;->T(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lno2;->r:Lzy1;

    iget-object v0, p0, Lno2;->s:Lzy1;

    invoke-virtual {p0, p1, v0}, Lno2;->a(Lzy1;Lzy1;)V

    iget-object p1, p0, Lno2;->s:Lzy1;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lno2;->g(Lzy1;)V

    :cond_1
    iget-object p1, p0, Lno2;->s:Lzy1;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lno2;->r:Lzy1;

    iget-object v1, p0, Lno2;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0, v1}, Lno2;->w(Lzy1;Lzy1;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCallAudioStateChanged: caught=["

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lno2;->n:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    iget-object p1, p0, Lno2;->u:Lzy1;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget p1, p1, Lzy1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lno2;->s:Lzy1;

    if-eqz v1, :cond_4

    iget v1, v1, Lzy1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lno2;->u:Lzy1;

    :cond_5
    return-void
.end method

.method public final onCallEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/telecom/Connection;->onCallEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lycn;

    const/16 v2, 0x11

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onDisconnect()V
    .locals 4

    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Llo2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onHold()V
    .locals 4

    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Llo2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onReject()V
    .locals 4

    .line 21
    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Llo2;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onReject(I)V
    .locals 3

    .line 19
    iget-object p1, p0, Lno2;->e:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance v0, Llo2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x0

    .line 20
    invoke-static {p1, v1, p0, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lno2;->e:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance v0, Llo2;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_0
    const-string v0, "DISCONNECTED"

    goto :goto_0

    :pswitch_1
    const-string v0, "HOLDING"

    goto :goto_0

    :pswitch_2
    const-string v0, "ACTIVE"

    goto :goto_0

    :pswitch_3
    const-string v0, "DIALING"

    goto :goto_0

    :pswitch_4
    const-string v0, "RINGING"

    goto :goto_0

    :pswitch_5
    const-string v0, "NEW"

    goto :goto_0

    :pswitch_6
    const-string v0, "INITIALIZING"

    :goto_0
    const-string v1, "onStateChanged: state="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lno2;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lno2;->y:Lqh5;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUnhold()V
    .locals 4

    iget-object v0, p0, Lno2;->e:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Llo2;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Llo2;-><init>(Lno2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final q(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Lpt2;->e:Lpt2;

    invoke-virtual {p0, v0}, Lno2;->D(Lpt2;)V

    new-instance v0, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Lno2;->P(Landroid/telecom/DisconnectCause;)Lyw1;

    iget-object p0, p0, Lno2;->m:Lqh5;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    throw p1
.end method

.method public final w(Lzy1;Lzy1;Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lno2;->n:Ljava/lang/String;

    :try_start_0
    iget v1, p0, Lno2;->A:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    sget-object v1, Lbv7;->a:Ljava/lang/String;

    invoke-static {p1}, Ll0q;->f(Lzy1;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    iget p1, p2, Lzy1;->b:I

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lno2;->u:Lzy1;

    invoke-static {p1}, Ll0q;->f(Lzy1;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p3}, Ll0q;->c(Ljava/util/ArrayList;)Lzy1;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "maybeSwitchToSpeakerOnHeadsetDisconnect: headset disconnected while in a video call. requesting switch to speaker."

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lno2;->H(Lzy1;)Lzw1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "maybeSwitchToSpeakerOnHeadsetDisconnect: exception=["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
