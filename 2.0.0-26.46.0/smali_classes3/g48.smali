.class public final Lg48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmkd;


# direct methods
.method public constructor <init>(Lmkd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg48;->a:Lmkd;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->k:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->s0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x45

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->d0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x36

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->l0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x3e

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->k0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x3d

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->m0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x3f

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    :goto_0
    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->p:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1770

    const v1, 0x7c830

    invoke-static {p1, v0, v1}, Lpbe;->q(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->r0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x44

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->n0:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x40

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lqf2;)V
    .locals 2

    iget-object p0, p0, Lg48;->a:Lmkd;

    iget-object p0, p0, Lmkd;->d:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method
