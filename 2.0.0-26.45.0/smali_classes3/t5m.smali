.class public final Lt5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn1;
.implements Ltaf;


# static fields
.field public static final x:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lnd2;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lkw4;

.field public final f:Laoj;

.field public final g:Lv45;

.field public final h:Lkhj;

.field public final i:Ljava/util/HashSet;

.field public final j:Ldyi;

.field public k:Ldbf;

.field public final l:Z

.field public final m:Layi;

.field public final n:Z

.field public final o:Lraf;

.field public p:Lorg/webrtc/SessionDescription;

.field public q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public s:Lted;

.field public final t:Z

.field public final u:Ldad;

.field public v:Z

.field public volatile w:Luaf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "a=ssrc:(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt5m;->x:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcyi;Ldyi;Layi;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lt5m;->i:Ljava/util/HashSet;

    iget-object v0, p1, Lcyi;->n:Lnd2;

    iput-object v0, p0, Lt5m;->a:Lnd2;

    iget-object v1, p1, Lcyi;->k:Ljava/util/ArrayList;

    iput-object v1, p0, Lt5m;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lcyi;->l:Ljava/util/ArrayList;

    iput-object v1, p0, Lt5m;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lcyi;->m:Ljava/util/ArrayList;

    iput-object v1, p0, Lt5m;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lt5m;->j:Ldyi;

    iget-object p2, p1, Lcyi;->p:Lkw4;

    iput-object p2, p0, Lt5m;->e:Lkw4;

    iget-object v1, p1, Lcyi;->i:Laoj;

    iput-object v1, p0, Lt5m;->f:Laoj;

    iget-object v1, p1, Lcyi;->j:Lv45;

    iput-object v1, p0, Lt5m;->g:Lv45;

    iget-object v1, p1, Lcyi;->a:Lkhj;

    iput-object v1, p0, Lt5m;->h:Lkhj;

    iget-boolean v2, p1, Lcyi;->D:Z

    iput-boolean v2, p0, Lt5m;->l:Z

    iput-object p3, p0, Lt5m;->m:Layi;

    iget-boolean p3, p1, Lcyi;->t:Z

    iput-boolean p3, p0, Lt5m;->n:Z

    new-instance p3, Lraf;

    invoke-direct {p3}, Lraf;-><init>()V

    iput-object v1, p3, Lraf;->a:Lkhj;

    iget-object v1, p1, Lcyi;->b:Ldhj;

    iput-object v1, p3, Lraf;->b:Ldhj;

    iget-object v1, p1, Lcyi;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p3, Lraf;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p1, Lcyi;->e:Landroid/content/Context;

    iput-object v1, p3, Lraf;->e:Landroid/content/Context;

    iput-object p2, p3, Lraf;->f:Lkw4;

    const/4 p2, 0x1

    iput-boolean p2, p3, Lraf;->g:Z

    iput-boolean p2, p3, Lraf;->h:Z

    iput-object v0, p3, Lraf;->d:Lnd2;

    iget-boolean v1, v0, Lnd2;->f:Z

    iput-boolean v1, p3, Lraf;->i:Z

    iget-boolean v1, v0, Lnd2;->g:Z

    iput-boolean v1, p3, Lraf;->j:Z

    iget-byte v1, v0, Lnd2;->h:B

    if-lez v1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p3, Lraf;->n:Z

    iget-object v1, p1, Lcyi;->u:Lcym;

    iput-object v1, p3, Lraf;->r:Lcym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcyi;->n:Lnd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcyi;->n:Lnd2;

    iget-object v1, v1, Lnd2;->j:[Ljava/lang/String;

    iput-object v1, p3, Lraf;->l:[Ljava/lang/String;

    iget-object v1, p1, Lcyi;->v:Lbq;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lsr;

    iget-object v4, v1, Lbq;->e:Lu9h;

    invoke-direct {v3, v1, v4, v2}, Lsr;-><init>(Lbq;Lu9h;Ljava/lang/Integer;)V

    iput-object v3, p3, Lraf;->s:Lsr;

    iget-object v1, p1, Lcyi;->v:Lbq;

    new-instance v2, Lwq;

    iget-object v3, v1, Lbq;->e:Lu9h;

    invoke-direct {v2, v1, v3}, Lwq;-><init>(Lbq;Lu9h;)V

    iput-object v2, p3, Lraf;->t:Lwq;

    iput p2, p3, Lraf;->D:I

    iput-boolean p2, p3, Lraf;->p:Z

    iget-object v1, p1, Lcyi;->n:Lnd2;

    iget-object v2, v1, Lnd2;->l:Ltz9;

    iget-boolean v2, v2, Ltz9;->w:Z

    iput-boolean v2, p3, Lraf;->o:Z

    iget-object v2, p1, Lcyi;->y:Lxgi;

    iput-object v2, p3, Lraf;->u:Lxgi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcyi;->z:Lu1e;

    iput-object v1, p3, Lraf;->v:Lu1e;

    iget-object v0, v0, Lnd2;->l:Ltz9;

    invoke-virtual {v0}, Ltz9;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, Lraf;->C:Ljava/lang/Integer;

    iget-object v0, p1, Lcyi;->A:Laio;

    iput-object v0, p3, Lraf;->w:Laio;

    iget-object v0, p1, Lcyi;->E:Lezk;

    iput-object v0, p3, Lraf;->A:Lezk;

    iput-object p0, p3, Lraf;->z:Ltn1;

    iput-boolean p2, p3, Lraf;->q:Z

    iget-object p2, p1, Lcyi;->G:Lutp;

    iput-object p2, p3, Lraf;->B:Lutp;

    iput-object p3, p0, Lt5m;->o:Lraf;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lt5m;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean p2, p1, Lcyi;->D:Z

    iput-boolean p2, p0, Lt5m;->t:Z

    new-instance p2, Ldad;

    invoke-direct {p2}, Ldad;-><init>()V

    iget-object p1, p1, Lcyi;->C:Lb26;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Ldad;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0}, Lt5m;->n()Luaf;

    move-result-object p1

    iput-object p1, p0, Lt5m;->w:Luaf;

    iget-object p1, p0, Lt5m;->w:Luaf;

    iget-object p0, p0, Lt5m;->k:Ldbf;

    invoke-virtual {p1, p0}, Luaf;->M(Ldbf;)V

    return-void
.end method


# virtual methods
.method public final C(Ldt9;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->C(Ldt9;)V

    return-void
.end method

.method public final D(Lxcm;)V
    .locals 4

    iget-object v0, p1, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lvid;

    sget-object v1, Lvid;->b:Lvid;

    if-eq v0, v1, :cond_0

    sget-object v1, Lvid;->a:Lvid;

    if-eq v0, v1, :cond_0

    const-string v0, "server.topology.set.sdp.failed"

    goto :goto_0

    :cond_0
    const-string v0, "server.topology.create.sdp.failed"

    :goto_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "UnifiedPeerConnection"

    iget-object v3, p0, Lt5m;->e:Lkw4;

    invoke-virtual {v3, v2, v0, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->D(Lxcm;)V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object p0, p0, Lt5m;->j:Ldyi;

    iget-object p0, p0, Lwr2;->f:Ljg8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljg8;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljg8;->b()V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0}, Ldad;->H()V

    return-void
.end method

.method public final a(Luaf;Lorg/webrtc/SessionDescription;)V
    .locals 5

    iget-object v0, p0, Lt5m;->w:Luaf;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lt5m;->e:Lkw4;

    new-instance p1, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;

    const-string p2, "Remote description provider doesn\'t match actual producer"

    invoke-direct {p1, p2}, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;-><init>(Ljava/lang/String;)V

    const-string p2, "UnifiedPeerConnection"

    invoke-virtual {p0, p2, p1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void

    :cond_0
    iget-object p1, p0, Lt5m;->w:Luaf;

    iget-boolean p1, p1, Luaf;->r1:Z

    if-nez p1, :cond_6

    iget-object p1, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lt5m;->w:Luaf;

    invoke-virtual {p1}, Luaf;->y()V

    iget-object p0, p0, Lt5m;->j:Ldyi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Ldyi;->J:Ljava/util/regex/Pattern;

    iget-object v3, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget v2, p0, Ldyi;->A:I

    if-eq v2, p1, :cond_5

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string v2, "ta-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    iget-object p2, p0, Lwr2;->e:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transparent audio slots: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ldyi;->A:I

    const-string v3, " -> "

    const-string v4, ", ta- mentioned in sdp: "

    invoke-static {v2, p1, v3, v4, v1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServerCallTopology"

    invoke-virtual {p2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput p1, p0, Ldyi;->A:I

    iget-object p0, p0, Lwr2;->n:Lun1;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lun1;->o:Lzi;

    new-instance p2, Lkn1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lkn1;-><init>(Lun1;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final b(Luaf;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionRenegotiationNeeded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lt5m;->e:Lkw4;

    const-string v0, "UnifiedPeerConnection"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lct9;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->c(Lct9;)V

    return-void
.end method

.method public final d(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->d(Lorg/webrtc/SessionDescription$Type;)V

    return-void
.end method

.method public final e(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->e(Lorg/webrtc/PeerConnection$SignalingState;)V

    return-void
.end method

.method public final f(Luaf;)V
    .locals 9

    iget-object v0, p0, Lt5m;->w:Luaf;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt5m;->e:Lkw4;

    new-instance p1, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;

    const-string v0, "Created pc doesn\'t match current producer reference"

    invoke-direct {p1, v0}, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;-><init>(Ljava/lang/String;)V

    const-string v0, "UnifiedPeerConnection"

    invoke-virtual {p0, v0, p1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void

    :cond_0
    iget-object v0, p0, Lt5m;->w:Luaf;

    invoke-virtual {v0}, Luaf;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt5m;->j:Ldyi;

    iget-object v1, p0, Lt5m;->w:Luaf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resendDisplayLayouts, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v2, v0, Ldyi;->G:Lsy6;

    iget-object v2, v2, Lsy6;->c:Ljava/util/List;

    iget-object v3, v0, Ldyi;->F:Lyyj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyyj;->b(Ljava/util/List;)Lpug;

    move-result-object v2

    iget-object v3, v0, Ldyi;->E:Lt5m;

    invoke-virtual {v3, v2}, Lt5m;->t(Lpug;)V

    iget-object v2, v0, Ldyi;->G:Lsy6;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lsy6;->e:Z

    iget-object v3, v2, Lsy6;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Lsy6;->a(Ljava/util/List;)V

    iget-object v2, v0, Lwr2;->n:Lun1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lun1;->H(Lwr2;)V

    :cond_1
    iget-object v2, v0, Ldyi;->B:Lsgo;

    invoke-virtual {v2}, Lsgo;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Ldyi;->B:Lsgo;

    iget-object v2, v2, Lsgo;->a:Lun1;

    iget-object v2, v2, Lun1;->L1:Lby6;

    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lby6;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod2;

    iget-object v4, v0, Ldyi;->B:Lsgo;

    invoke-virtual {v4, v3}, Lsgo;->a(Lod2;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpt2;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lod2;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "video-"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Luaf;->u1:Lqyb;

    invoke-virtual {v8, v7, v6, v5}, Lqyb;->p(Ljava/lang/String;Lpt2;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lt5m;->w:Luaf;

    iget-boolean v1, v1, Luaf;->r1:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lt5m;->t:Z

    const-string v2, " to just created "

    const-string v3, "apply postponed remote sdp="

    if-nez v1, :cond_6

    iget-object v1, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt5m;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lt5m;->w:Luaf;

    invoke-virtual {p1, v0}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lt5m;->w:Luaf;

    iget-object v4, v1, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v4, :cond_7

    iget-object v4, v1, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v4}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v4

    sget-object v5, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne v4, v5, :cond_7

    iget-object v1, v1, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->i()Lorg/webrtc/SessionDescription;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt5m;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lt5m;->w:Luaf;

    invoke-virtual {p1, v0}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lt5m;->w:Luaf;

    iget-object p0, p0, Lt5m;->s:Lted;

    invoke-virtual {p1, p0}, Luaf;->u(Lted;)V

    return-void
.end method

.method public final g(Lorg/webrtc/PeerConnection$PeerConnectionState;Lwr2;)V
    .locals 1

    iget-object p2, p0, Lt5m;->j:Ldyi;

    iget-object v0, p2, Lwr2;->n:Lun1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lun1;->J(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    :cond_0
    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1, p2}, Ldad;->g(Lorg/webrtc/PeerConnection$PeerConnectionState;Lwr2;)V

    return-void
.end method

.method public final h(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->h(Lorg/webrtc/SessionDescription$Type;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, "audio-mix enabled"

    invoke-virtual {p0, v0}, Lt5m;->p(Ljava/lang/String;)V

    iget-object p0, p0, Lt5m;->j:Ldyi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v1, "audio-mix"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwr2;->n:Lun1;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lwr2;->M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Luaf;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lt5m;->j:Ldyi;

    iget-object v0, p0, Ldyi;->B:Lsgo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPeerConnectionRemoteVideoTrackAdded, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", client="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", track="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-static {p2}, Lrsp;->C(Ljava/lang/String;)Lod2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, v1, Ltd2;->a:Lod2;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lsgo;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lsgo;->a(Lod2;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt2;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v3, p1, Luaf;->u1:Lqyb;

    invoke-virtual {v3, p2, v1, v2}, Lqyb;->p(Ljava/lang/String;Lpt2;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cant find participant  for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " video track, "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwr2;->e:Lkw4;

    const-string p2, "ServerCallTopology"

    invoke-virtual {p0, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lt5m;->j:Ldyi;

    invoke-virtual {p0}, Lwr2;->f0()V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Luaf;[Lorg/webrtc/IceCandidate;)V
    .locals 0

    return-void
.end method

.method public final n()Luaf;
    .locals 9

    iget-object v0, p0, Lt5m;->o:Lraf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lraf;->a()Luaf;

    move-result-object v0

    iput-object p0, v0, Luaf;->J:Ltaf;

    iget-object v1, p0, Lt5m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const-string v6, "Illegal \'listener\' value: null"

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lt7i;

    invoke-virtual {v0}, Luaf;->C()Ls7i;

    move-result-object v8

    iget-object v8, v8, Ls7i;->n:Ly2c;

    if-eqz v7, :cond_0

    iget-object v5, v8, Ly2c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lt5m;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ly7i;

    iget-object v8, v0, Luaf;->C:Lb3c;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_2

    iget-object v8, v8, Lb3c;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string p0, "Notifications receiver is not enabled"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object p0, p0, Lt5m;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lcn1;

    goto :goto_2

    :cond_5
    iput-object v5, v0, Luaf;->H:Lorg/webrtc/PeerConnection;

    iput-boolean v3, v0, Luaf;->I:Z

    iput-object v5, v0, Luaf;->L:Lorg/webrtc/RtpSender;

    iput-object v5, v0, Luaf;->X:Lorg/webrtc/RtpSender;

    iput-object v5, v0, Luaf;->Y:Lorg/webrtc/RtpSender;

    iput-object v5, v0, Luaf;->i1:Lorg/webrtc/RtpSender;

    new-instance p0, Lhaf;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {v0, p0}, Luaf;->j(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lt5m;->w:Luaf;

    const/4 v1, 0x0

    iput-object v1, v0, Luaf;->J:Ltaf;

    iget-object v1, p0, Lt5m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Illegal \'listener\' value: null"

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lt7i;

    invoke-virtual {v0}, Luaf;->C()Ls7i;

    move-result-object v7

    iget-object v7, v7, Ls7i;->n:Ly2c;

    if-eqz v6, :cond_0

    iget-object v5, v7, Ly2c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lt5m;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ly7i;

    iget-object v7, v0, Luaf;->C:Lb3c;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    iget-object v7, v7, Lb3c;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Notifications receiver is not enabled"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lt5m;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lcn1;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Luaf;->r(Z)V

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lt5m;->e:Lkw4;

    const-string v0, "UnifiedPeerConnection"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(I)V
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lt5m;->v:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lt5m;->n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lt5m;->l:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lt5m;->f:Laoj;

    const-string v0, "request-realloc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v0

    invoke-virtual {p1, v0}, Laoj;->q(Ljnj;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lt5m;->v:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lt5m;->v:Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sendRequestAllocConsumer,"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sdp=null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lt5m;->e:Lkw4;

    const-string v1, "UnifiedPeerConnection"

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lt5m;->f:Laoj;

    iget-object v0, p0, Lt5m;->m:Layi;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lrsp;->b(Layi;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "capabilities"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "allocate-consumer"

    invoke-static {v0, v1}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v0

    invoke-virtual {p1, v0}, Laoj;->q(Ljnj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lt5m;->e:Lkw4;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "server.topology.send.alloc.consumer"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, "PeerConnectionWrapperBase"

    invoke-virtual {p1, v3, v1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lt5m;->w:Luaf;

    iget-boolean v0, p1, Luaf;->o1:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Luaf;->n1:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-nez p1, :cond_4

    iget-object p1, p0, Lt5m;->h:Lkhj;

    iget-object p1, p1, Lkhj;->h:Lv0e;

    iput-boolean v2, p1, Lv0e;->h:Z

    iget-object p1, p0, Lt5m;->w:Luaf;

    invoke-virtual {p1}, Luaf;->G()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lt5m;->a:Lnd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luaf;->A(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0

    iget-object p0, p0, Lt5m;->u:Ldad;

    invoke-virtual {p0, p1}, Ldad;->s(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    return-void
.end method

.method public final t(Lpug;)V
    .locals 3

    iget-object p0, p0, Lt5m;->w:Luaf;

    iget-object p0, p0, Luaf;->d:Lzgi;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lzgi;->f:Z

    if-nez v0, :cond_2

    iget-object p1, p1, Lpug;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lzgi;->h:Ljava/util/Set;

    iget-object p1, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lzgi;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loco;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loco;->a()V

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final u(Luaf;Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 5

    iget-object v0, p0, Lt5m;->w:Luaf;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lt5m;->e:Lkw4;

    new-instance p1, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;

    const-string p2, "Signaling state change provider doesn\'t match actual producer"

    invoke-direct {p1, p2}, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;-><init>(Ljava/lang/String;)V

    const-string p2, "UnifiedPeerConnection"

    invoke-virtual {p0, p2, p1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void

    :cond_0
    iget-object v0, p0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    if-eqz v0, :cond_2

    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lt5m;->w:Luaf;

    invoke-virtual {p2}, Luaf;->G()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lt5m;->t:Z

    const-string v2, " to "

    const-string v3, "apply postponed remote sdp="

    if-nez p2, :cond_1

    iget-object p2, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {p2}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt5m;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lt5m;->w:Luaf;

    invoke-virtual {p1, v0}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    return-void

    :cond_1
    iget-object p2, p0, Lt5m;->w:Luaf;

    iget-object v4, p2, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v4, :cond_2

    iget-object v4, p2, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v4}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v4

    if-ne v4, v1, :cond_2

    iget-object p2, p2, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {p2}, Lorg/webrtc/PeerConnection;->i()Lorg/webrtc/SessionDescription;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {p2}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt5m;->p(Ljava/lang/String;)V

    iget-object p0, p0, Lt5m;->w:Luaf;

    invoke-virtual {p0, v0}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    :cond_2
    return-void
.end method

.method public final w(Luaf;Lorg/webrtc/IceCandidate;)V
    .locals 0

    return-void
.end method

.method public final x(Luaf;Lorg/webrtc/SessionDescription;)V
    .locals 6

    iget-object p1, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    const-string v1, "UnifiedPeerConnection"

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lt5m;->q:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendRequestAcceptProducer,"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sdp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v2}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lt5m;->e:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt5m;->a:Lnd2;

    iget-object v0, v0, Lnd2;->l:Ltz9;

    iget-boolean v0, v0, Ltz9;->l0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ll45;

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lt5m;->i:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, p2, p1, v2}, Ll45;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lt5m;->g:Lv45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_0
    new-instance p2, Lh59;

    new-instance v2, Lorg/json/JSONObject;

    sget-object v3, Lboj;->a:Ldoa;

    sget-object v4, Ll45;->Companion:Lk45;

    invoke-virtual {v4}, Lk45;->serializer()Lkqa;

    move-result-object v4

    check-cast v4, Lkqa;

    invoke-virtual {v3, v4, v0}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v2, p1}, Lh59;-><init>(Lorg/json/JSONObject;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v2, Lkyh;

    invoke-direct {v2, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_0
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lv45;->b:Lkw4;

    iget-object v0, v0, Ll45;->d:Ljava/lang/String;

    const-string v4, "serialize \'"

    const-string v5, "\' failed"

    invoke-static {v4, v0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CommandSender"

    invoke-virtual {v3, v4, v0, v2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p2, Lkyh;

    if-eqz v0, :cond_1

    move-object p2, p1

    :cond_1
    check-cast p2, Ljnj;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lv45;->a:Ldn1;

    iget-object p0, p0, Ldn1;->b:Lun1;

    iget-object v0, p0, Lun1;->n:Laoj;

    if-nez v0, :cond_2

    iget-object p0, p0, Lun1;->j1:Lkw4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "drop protocol command \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\': signaling is not available"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OKRTCCall"

    invoke-virtual {p0, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p2, v1, p1, p1}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v0, p0, Lt5m;->f:Laoj;

    iget-object v2, p0, Lt5m;->i:Ljava/util/HashSet;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    const-string v4, "description"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "ssrcs"

    invoke-virtual {v3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-nez v4, :cond_5

    const-string p2, "sessionId"

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_6
    :goto_2
    const-string p1, "accept-producer"

    invoke-static {p1, v3}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object p1

    invoke-virtual {v0, p1}, Laoj;->q(Ljnj;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lt5m;->e:Lkw4;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "server.topology.send.accept.producer"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "PeerConnectionWrapperBase"

    invoke-virtual {p0, v0, p2, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object p0, p0, Lt5m;->e:Lkw4;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "answer.expected"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "server.topology.producer.create.local.sdp"

    invoke-virtual {p0, v1, p2, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionIceConnectionChange, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " state="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lt5m;->e:Lkw4;

    const-string v1, "UnifiedPeerConnection"

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt5m;->j:Ldyi;

    invoke-virtual {p1}, Lwr2;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lt5m;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lt5m;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lt5m;->l:Z

    if-nez v0, :cond_0

    const-string v0, "request-realloc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v0

    iget-object p0, p0, Lt5m;->f:Laoj;

    invoke-virtual {p0, v0}, Laoj;->q(Ljnj;)V

    :cond_0
    iget-object p0, p1, Lwr2;->n:Lun1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lun1;->I(Lwr2;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_1
    return-void
.end method
