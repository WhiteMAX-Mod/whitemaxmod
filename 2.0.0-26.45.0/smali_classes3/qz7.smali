.class public final Lqz7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbed;


# direct methods
.method public constructor <init>(Lbed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz7;->a:Lbed;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->k:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->e0:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0x37

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->m0:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0x3f

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->l0:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0x3e

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    :goto_0
    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->p:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1770

    const v1, 0x7c830

    invoke-static {p1, v0, v1}, Lcja;->t(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->r0:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0x44

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->o0:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0x41

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lmd2;)V
    .locals 2

    iget-object p0, p0, Lqz7;->a:Lbed;

    iget-object p0, p0, Lbed;->d:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method
