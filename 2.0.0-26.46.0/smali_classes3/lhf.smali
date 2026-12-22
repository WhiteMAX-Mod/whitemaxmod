.class public final Llhf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lq7l;

.field public B:Lg3q;

.field public C:Ljava/lang/Integer;

.field public D:I

.field public a:Lcpj;

.field public b:Lvoj;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Lrf2;

.field public e:Landroid/content/Context;

.field public f:Lxz4;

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

.field public r:Lh7n;

.field public s:Lhs;

.field public t:Llr;

.field public u:Lloi;

.field public v:Lf8e;

.field public w:Lo12;

.field public x:Lorg/webrtc/PeerConnection$IceTransportsType;

.field public y:Lorg/webrtc/PeerConnection$VpnPreference;

.field public z:Lvo1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llhf;->g:Z

    iput-boolean v0, p0, Llhf;->h:Z

    iput-boolean v0, p0, Llhf;->i:Z

    iput-boolean v0, p0, Llhf;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Llhf;->k:Ljava/lang/Integer;

    iput-object v1, p0, Llhf;->l:[Ljava/lang/String;

    iput-boolean v0, p0, Llhf;->m:Z

    iput-boolean v0, p0, Llhf;->n:Z

    iput-boolean v0, p0, Llhf;->o:Z

    iput-boolean v0, p0, Llhf;->p:Z

    iput-boolean v0, p0, Llhf;->q:Z

    const/4 v0, 0x4

    iput v0, p0, Llhf;->D:I

    return-void
.end method


# virtual methods
.method public final a()Lohf;
    .locals 4

    iget-object v0, p0, Llhf;->a:Lcpj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->b:Lvoj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->d:Lrf2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->f:Lxz4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->r:Lh7n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->v:Lf8e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhf;->A:Lq7l;

    if-eqz v0, :cond_0

    new-instance v0, Lohf;

    invoke-direct {v0, p0}, Lohf;-><init>(Llhf;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to build peerConnectionClient"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Llhf;->a:Lcpj;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->b:Lvoj;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->d:Lrf2;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->e:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->f:Lxz4;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->r:Lh7n;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llhf;->v:Lf8e;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llhf;->A:Lq7l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
