.class public final Lraf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lezk;

.field public B:Lutp;

.field public C:Ljava/lang/Integer;

.field public D:I

.field public a:Lkhj;

.field public b:Ldhj;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Lnd2;

.field public e:Landroid/content/Context;

.field public f:Lkw4;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public l:[Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcym;

.field public s:Lsr;

.field public t:Lwq;

.field public u:Lxgi;

.field public v:Lu1e;

.field public w:Laio;

.field public x:Lorg/webrtc/PeerConnection$IceTransportsType;

.field public y:Lorg/webrtc/PeerConnection$VpnPreference;

.field public z:Ltn1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lraf;->g:Z

    iput-boolean v0, p0, Lraf;->h:Z

    iput-boolean v0, p0, Lraf;->i:Z

    iput-boolean v0, p0, Lraf;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lraf;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lraf;->l:[Ljava/lang/String;

    iput-boolean v0, p0, Lraf;->m:Z

    iput-boolean v0, p0, Lraf;->n:Z

    iput-boolean v0, p0, Lraf;->o:Z

    iput-boolean v0, p0, Lraf;->p:Z

    iput-boolean v0, p0, Lraf;->q:Z

    const/4 v0, 0x4

    iput v0, p0, Lraf;->D:I

    return-void
.end method


# virtual methods
.method public final a()Luaf;
    .locals 4

    iget-object v0, p0, Lraf;->a:Lkhj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->b:Ldhj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->d:Lnd2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->f:Lkw4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->r:Lcym;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->v:Lu1e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraf;->A:Lezk;

    if-eqz v0, :cond_0

    new-instance v0, Luaf;

    invoke-direct {v0, p0}, Luaf;-><init>(Lraf;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to build peerConnectionClient"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lraf;->a:Lkhj;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->b:Ldhj;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->d:Lnd2;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->e:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->f:Lkw4;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->r:Lcym;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lraf;->v:Lu1e;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lraf;->A:Lezk;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
